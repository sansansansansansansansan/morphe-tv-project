.class final Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing;
.super Ljava/lang/Object;
.source "SpringEasing.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;,
        Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;
    }
.end annotation


# static fields
.field private static final DEFAULT_ZETA:F = 0.78f

.field private static final MAX_DYNAMIC_GAP_MS:F = 2500.0f

.field private static final SETTLE_RATIO:F = 1.5f

.field private static final SPRING_CACHE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;",
            ">;"
        }
    .end annotation
.end field

.field private static final SPRING_CACHE_SIZE:I = 0x80

.field static final SPRING_SCROLL_EASING:Landroid/view/animation/Interpolator;

.field private static final ZETA_TIGHT:F = 0.85f

.field private static final ZETA_WIDE:F = 0.73f


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 19
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3df5c28f    # 0.12f

    const v2, 0x3f7d70a4    # 0.99f

    const v3, 0x3ed1eb85    # 0.41f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing;->SPRING_SCROLL_EASING:Landroid/view/animation/Interpolator;

    .line 33
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing;->SPRING_CACHE:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static computeZeta(J)F
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    const p0, 0x3f47ae14    # 0.78f

    return p0

    :cond_0
    long-to-float p0, p0

    const p1, 0x451c4000    # 2500.0f

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    .line 46
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const p1, 0x3df5c290    # 0.120000005f

    mul-float/2addr p0, p1

    const p1, 0x3f59999a    # 0.85f

    sub-float/2addr p1, p0

    return p1
.end method

.method public static springFor(JJ)Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;
    .locals 4

    const-wide/16 v0, 0x1

    .line 52
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    const-wide/16 v0, 0x5

    add-long/2addr p0, v0

    const-wide/16 v0, 0xa

    div-long/2addr p0, v0

    mul-long/2addr p0, v0

    long-to-int p0, p0

    const/16 p1, 0xa

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 53
    invoke-static {p2, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing;->computeZeta(J)F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-long v0, p0

    const/16 p3, 0x10

    shl-long/2addr v0, p3

    int-to-long v2, p1

    or-long/2addr v0, v2

    .line 55
    sget-object p3, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing;->SPRING_CACHE:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;

    if-nez v2, :cond_1

    .line 57
    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v2

    const/16 v3, 0x80

    if-lt v2, v3, :cond_0

    .line 58
    invoke-interface {p3}, Ljava/util/Map;->clear()V

    .line 60
    :cond_0
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;

    int-to-float p0, p0

    int-to-float p1, p1

    div-float/2addr p1, p2

    invoke-direct {v2, p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;-><init>(FF)V

    .line 61
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p3, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2
.end method
