.class final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineMath;
.super Ljava/lang/Object;
.source "LyricsLineMath.java"


# static fields
.field private static final SECONDARY_CLOSED_SCALE:F = 0.85f


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static alpha255(F)I
    .locals 1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p0, v0

    .line 45
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/16 v0, 0xff

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static extendSung(FFZ)F
    .locals 1

    .line 50
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    if-eqz p2, :cond_1

    .line 53
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static findSyllableByX(F[F[F)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    .line 25
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 26
    aget v2, p1, v1

    cmpl-float v2, p0, v2

    if-ltz v2, :cond_0

    aget v2, p2, v1

    cmpg-float v2, p0, v2

    if-gtz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 33
    :goto_1
    array-length v3, p1

    if-ge v0, v3, :cond_3

    .line 34
    aget v3, p1, v0

    aget v4, p2, v0

    add-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sub-float v3, p0, v3

    .line 35
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v4, v3, v2

    if-gez v4, :cond_2

    move v1, v0

    move v2, v3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return v1
.end method

.method public static secondaryScale(F)F
    .locals 1

    .line 0
    const v0, 0x3e199998    # 0.14999998f

    mul-float/2addr p0, v0

    const v0, 0x3f59999a    # 0.85f

    add-float/2addr p0, v0

    return p0
.end method
