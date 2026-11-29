.class final Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;
.super Ljava/lang/Object;
.source "SpringEasing.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LyricsSpring"
.end annotation


# instance fields
.field private final peakMs:F

.field private final peakValue:F

.field private final tailMs:F

.field final totalMs:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    const v0, 0x3f47ae14    # 0.78f

    .line 77
    invoke-direct {p0, p1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 4

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 81
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;->peakMs:F

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v0, p1

    .line 82
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;->tailMs:F

    add-float/2addr p1, v0

    .line 83
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;->totalMs:F

    const p1, 0x3f7d70a4    # 0.99f

    .line 84
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const p2, 0x3c23d70a    # 0.01f

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-double p1, p1

    const-wide v0, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    mul-double/2addr v0, p1

    mul-double/2addr p1, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double p1, v2, p1

    .line 86
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    div-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p1

    add-double/2addr p1, v2

    double-to-float p1, p1

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;->peakValue:F

    return-void
.end method


# virtual methods
.method public value(F)F
    .locals 6

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_0

    return v0

    .line 93
    :cond_0
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;->totalMs:F

    cmpl-float v0, p1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-ltz v0, :cond_1

    return v1

    .line 96
    :cond_1
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;->peakMs:F

    cmpg-float v2, p1, v0

    if-gez v2, :cond_2

    .line 97
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;->peakValue:F

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing;->SPRING_SCROLL_EASING:Landroid/view/animation/Interpolator;

    div-float/2addr p1, v0

    invoke-interface {v1, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    mul-float/2addr p0, p1

    return p0

    :cond_2
    sub-float/2addr p1, v0

    .line 99
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;->tailMs:F

    div-float/2addr p1, v0

    .line 100
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;->peakValue:F

    sub-float/2addr p0, v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p0, v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    float-to-double v4, p1

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p1, v2

    add-float/2addr p1, v1

    mul-float/2addr p0, p1

    add-float/2addr p0, v1

    return p0
.end method
