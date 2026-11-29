.class final Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;
.super Landroid/view/View;
.source "GapLineView.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;
    }
.end annotation


# static fields
.field private static final GAP_CLOSE_MS:J = 0x352L

.field private static final GAP_EASE:Landroid/animation/TimeInterpolator;

.field private static final GAP_ENDED_MS:I = 0x320

.field static final GAP_EXIT_DURATION_MS:J = 0x320L

.field private static final GAP_FADE_MS:I = 0xc8

.field private static final GAP_HIDE_FADE_DELAY_MS:J = 0x1f4L

.field private static final GAP_SHOW_DELAY_MS:J = 0x12cL

.field private static final INTERVAL_DOT_GAP_DP:F = 8.0f

.field private static final INTERVAL_DOT_RADIUS_DP:F = 5.0f

.field private static final INTERVAL_PRIMARY_ALPHA:I = 0xff

.field private static final INTERVAL_SECONDARY_ALPHA:I = 0x55

.field static final LYRICS_GAP_START_LAG_MS:J = 0x136L

.field static final TARGET_HEIGHT_DP:F = 38.0f


# instance fields
.field private committedLayoutH:I

.field private final dotPaint:Landroid/graphics/Paint;

.field private exitAnimator:Landroid/animation/ValueAnimator;

.field private expandAnimator:Landroid/animation/ValueAnimator;

.field private groupAlpha:F

.field private groupScale:F

.field private final interval:Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;

.field private isActive:Z

.field private isExiting:Z

.field private isOpen:Z

.field private lastReportedLayoutH:I

.field private scrollEngine:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;


# direct methods
.method public static synthetic $r8$lambda$5Oifh_dYT1j-O9w-InBCakmcVyo(Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;FLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->lambda$startExitAnimation$1(FLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$veWIolnkCO928BY398c6LOt0UkE(Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;FLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->lambda$startExpandAnimation$0(FLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputexitAnimator(Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->exitAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputexpandAnimator(Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->expandAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputgroupAlpha(Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;F)V
    .locals 0

    .line 0
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->groupAlpha:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputgroupScale(Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;F)V
    .locals 0

    .line 0
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->groupScale:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$mresetImmediate(Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->resetImmediate()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 62
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->EASE:Landroid/animation/TimeInterpolator;

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->GAP_EASE:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;)V
    .locals 1

    .line 86
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 72
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->lastReportedLayoutH:I

    .line 73
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->committedLayoutH:I

    .line 74
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->isActive:Z

    .line 75
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->isOpen:Z

    .line 76
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->isExiting:Z

    const/4 p1, 0x0

    .line 77
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->groupScale:F

    .line 78
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->groupAlpha:F

    .line 83
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->dotPaint:Landroid/graphics/Paint;

    .line 87
    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->interval:Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;

    return-void
.end method

.method private isOutsideBreak(J)Z
    .locals 2

    .line 157
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->interval:Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->startMs()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->interval:Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->nextStartMs()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$startExitAnimation$1(FLandroid/animation/ValueAnimator;)V
    .locals 3

    .line 231
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    mul-float/2addr p2, p1

    const/high16 p1, 0x438c0000    # 280.0f

    cmpg-float v0, p2, p1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-gtz v0, :cond_0

    div-float p1, p2, p1

    .line 236
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 237
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->GAP_EASE:Landroid/animation/TimeInterpolator;

    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr p1, v0

    add-float/2addr p1, v2

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->groupScale:F

    goto :goto_0

    :cond_0
    const/high16 v0, 0x44480000    # 800.0f

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_1

    sub-float p1, p2, p1

    const/high16 v0, 0x44020000    # 520.0f

    div-float/2addr p1, v0

    .line 239
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 240
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->GAP_EASE:Landroid/animation/TimeInterpolator;

    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    sub-float p1, v2, p1

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr p1, v0

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->groupScale:F

    goto :goto_0

    .line 242
    :cond_1
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->groupScale:F

    :goto_0
    const/high16 p1, 0x43fa0000    # 500.0f

    cmpg-float v0, p2, p1

    if-gez v0, :cond_2

    .line 246
    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->groupAlpha:F

    goto :goto_1

    :cond_2
    const/high16 v0, 0x442f0000    # 700.0f

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_3

    sub-float/2addr p2, p1

    const/high16 p1, 0x43480000    # 200.0f

    div-float/2addr p2, p1

    .line 248
    invoke-static {v2, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 249
    sget-object p2, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->GAP_EASE:Landroid/animation/TimeInterpolator;

    invoke-interface {p2, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    sub-float/2addr v2, p1

    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->groupAlpha:F

    goto :goto_1

    .line 251
    :cond_3
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->groupAlpha:F

    .line 254
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private synthetic lambda$startExpandAnimation$0(FLandroid/animation/ValueAnimator;)V
    .locals 3

    .line 182
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const/high16 v0, 0x43960000    # 300.0f

    cmpg-float v1, p2, v0

    const/high16 v2, 0x3f000000    # 0.5f

    if-gez v1, :cond_0

    .line 184
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->groupAlpha:F

    .line 185
    iput v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->groupScale:F

    goto :goto_0

    :cond_0
    sub-float/2addr p2, v0

    const/high16 v0, 0x43480000    # 200.0f

    div-float/2addr p2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 187
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/4 v1, 0x0

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 188
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->GAP_EASE:Landroid/animation/TimeInterpolator;

    invoke-interface {v1, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p2

    sub-float/2addr v0, p1

    mul-float/2addr v0, p2

    add-float/2addr p1, v0

    .line 189
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->groupAlpha:F

    mul-float/2addr p2, v2

    add-float/2addr p2, v2

    .line 190
    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->groupScale:F

    .line 192
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private resetImmediate()V
    .locals 2

    .line 267
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->expandAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 268
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 269
    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->expandAnimator:Landroid/animation/ValueAnimator;

    .line 271
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->exitAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    .line 272
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 273
    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->exitAnimator:Landroid/animation/ValueAnimator;

    :cond_1
    const/4 v0, 0x0

    .line 275
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->isActive:Z

    .line 276
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->isOpen:Z

    .line 277
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->isExiting:Z

    const/4 v0, 0x0

    .line 278
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->groupScale:F

    .line 279
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->groupAlpha:F

    .line 280
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->updateLayoutState()V

    .line 281
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private startExitAnimation()V
    .locals 8

    .line 213
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->expandAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 214
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->exitAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x1

    .line 216
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->isOpen:Z

    .line 217
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->isExiting:Z

    .line 218
    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->groupAlpha:F

    const v2, 0x3d4ccccd    # 0.05f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    .line 219
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->groupAlpha:F

    .line 221
    :cond_2
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->updateLayoutState()V

    .line 223
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->interval:Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->nextStartMs()J

    move-result-wide v1

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v3

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getPositionMs()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x96

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-wide/16 v3, 0x320

    .line 224
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-wide/16 v3, 0x352

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-float v3, v1

    const v4, 0x44548000    # 850.0f

    div-float/2addr v4, v3

    const/4 v5, 0x2

    .line 227
    new-array v5, v5, [F

    const/4 v6, 0x0

    const/4 v7, 0x0

    aput v6, v5, v7

    aput v3, v5, v0

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->exitAnimator:Landroid/animation/ValueAnimator;

    .line 228
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 229
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->exitAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 230
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->exitAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;F)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 256
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->exitAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$2;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$2;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 263
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->exitAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private startExpandAnimation()V
    .locals 4

    .line 167
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->expandAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 168
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->exitAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x1

    .line 170
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->isOpen:Z

    const/4 v0, 0x0

    .line 171
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->isExiting:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 172
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->groupScale:F

    .line 173
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->groupAlpha:F

    .line 174
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->updateLayoutState()V

    const/4 v1, 0x2

    .line 178
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->expandAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x1f4

    .line 179
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 180
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->expandAnimator:Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 181
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->expandAnimator:Landroid/animation/ValueAnimator;

    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;F)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 194
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->expandAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$1;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$1;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 203
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->expandAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x43fa0000    # 500.0f
    .end array-data
.end method

.method private updateLayoutState()V
    .locals 6

    const/high16 v0, 0x42180000    # 38.0f

    .line 285
    invoke-static {v0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v0

    .line 286
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SPRING_SCROLL:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 287
    iget-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->isOpen:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-boolean v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->isExiting:Z

    if-nez v4, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-nez v2, :cond_2

    .line 288
    iget-boolean v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->isExiting:Z

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move v5, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v5, v0

    :goto_2
    if-eqz v2, :cond_3

    .line 289
    iget-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->isExiting:Z

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    neg-int v0, v0

    goto :goto_3

    :cond_3
    move v0, v3

    .line 291
    :goto_3
    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->lastReportedLayoutH:I

    if-eq v1, v4, :cond_4

    sub-int v1, v4, v1

    .line 293
    iput v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->lastReportedLayoutH:I

    .line 294
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->scrollEngine:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    if-eqz v2, :cond_4

    int-to-float v1, v1

    .line 295
    invoke-virtual {v2, p0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->recordLayoutShift(Landroid/view/View;F)V

    .line 299
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    .line 302
    iget v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v4, v5, :cond_5

    .line 303
    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    move v4, v2

    goto :goto_4

    :cond_5
    move v4, v3

    .line 306
    :goto_4
    instance-of v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v5, v0, :cond_7

    .line 307
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    move v4, v2

    goto :goto_5

    :cond_6
    move v4, v3

    .line 311
    :cond_7
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_8

    .line 312
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_8
    move v2, v4

    :goto_6
    if-eqz v2, :cond_9

    .line 316
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_9
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 321
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->expandAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 322
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->exitAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    return-void
.end method

.method public getInterval()Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;
    .locals 0

    .line 101
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->interval:Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;

    return-object p0
.end method

.method public getPendingLayoutDelta()I
    .locals 1

    .line 110
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->lastReportedLayoutH:I

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->committedLayoutH:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public hide()V
    .locals 0

    .line 115
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->resetImmediate()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 96
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 97
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->destroy()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 343
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 344
    iget-boolean v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->isOpen:Z

    if-nez v2, :cond_0

    iget-boolean v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->isExiting:Z

    if-eqz v2, :cond_d

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_d

    iget v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->groupAlpha:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-lez v2, :cond_d

    iget v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->groupScale:F

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    goto/16 :goto_6

    .line 348
    :cond_1
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v2

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getPositionMs()J

    move-result-wide v4

    .line 349
    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->interval:Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->endMs()J

    move-result-wide v6

    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->interval:Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->startMs()J

    move-result-wide v8

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-gtz v2, :cond_2

    goto/16 :goto_6

    :cond_2
    long-to-float v2, v6

    const/high16 v6, 0x40400000    # 3.0f

    div-float/2addr v2, v6

    const v7, 0x3f333333    # 0.7f

    mul-float/2addr v7, v2

    const v10, 0x3e99999a    # 0.3f

    mul-float/2addr v10, v2

    .line 356
    iget v11, v0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->groupScale:F

    .line 357
    iget-boolean v12, v0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->isActive:Z

    if-eqz v12, :cond_4

    iget-boolean v12, v0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->isExiting:Z

    if-nez v12, :cond_4

    .line 359
    iget-object v11, v0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->interval:Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;

    invoke-virtual {v11}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->startMs()J

    move-result-wide v11

    sub-long v11, v4, v11

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    const-wide/16 v11, 0x1f40

    .line 360
    rem-long/2addr v8, v11

    const-wide/16 v11, 0xfa0

    cmp-long v13, v8, v11

    const/high16 v14, 0x457a0000    # 4000.0f

    const v15, 0x3e4ccccd    # 0.2f

    if-gez v13, :cond_3

    .line 363
    sget-object v11, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->GAP_EASE:Landroid/animation/TimeInterpolator;

    long-to-float v8, v8

    div-float/2addr v8, v14

    invoke-interface {v11, v8}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v8

    mul-float/2addr v8, v15

    const v9, 0x3f8ccccd    # 1.1f

    sub-float/2addr v9, v8

    goto :goto_0

    .line 365
    :cond_3
    sget-object v13, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->GAP_EASE:Landroid/animation/TimeInterpolator;

    sub-long/2addr v8, v11

    long-to-float v8, v8

    div-float/2addr v8, v14

    invoke-interface {v13, v8}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v8

    mul-float/2addr v8, v15

    const v9, 0x3f666666    # 0.9f

    add-float/2addr v9, v8

    .line 367
    :goto_0
    iget v8, v0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->groupScale:F

    mul-float v11, v8, v9

    :cond_4
    const/high16 v8, 0x40a00000    # 5.0f

    .line 370
    invoke-static {v8}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x41000000    # 8.0f

    .line 371
    invoke-static {v9}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v9

    int-to-float v9, v9

    const/high16 v12, 0x40000000    # 2.0f

    mul-float v13, v8, v12

    add-float/2addr v9, v13

    mul-float v14, v9, v12

    add-float/2addr v14, v13

    .line 375
    invoke-static {v6}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->sectionDotInset(Landroid/content/Context;)I

    move-result v13

    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-float v6, v6

    .line 377
    iget-object v13, v0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->interval:Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;

    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->isCentered()Z

    move-result v13

    if-eqz v13, :cond_5

    .line 378
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v14

    div-float/2addr v6, v12

    goto :goto_1

    .line 379
    :cond_5
    iget-object v13, v0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->interval:Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;

    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->isRightAligned()Z

    move-result v13

    if-eqz v13, :cond_6

    .line 380
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v13

    int-to-float v13, v13

    sub-float/2addr v13, v14

    sub-float v6, v13, v6

    :cond_6
    :goto_1
    div-float v12, v14, v12

    add-float/2addr v12, v6

    .line 385
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v13

    int-to-float v13, v13

    const v15, 0x3ec28f5c    # 0.38f

    mul-float/2addr v13, v15

    .line 387
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->lineTextColor()I

    move-result v15

    .line 388
    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    move-result v3

    move/from16 v17, v2

    .line 389
    invoke-static {v15}, Landroid/graphics/Color;->green(I)I

    move-result v2

    .line 390
    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    move-result v15

    .line 392
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 393
    invoke-virtual {v1, v11, v11, v12, v13}, Landroid/graphics/Canvas;->scale(FFFF)V

    const/4 v12, 0x0

    :goto_2
    const/4 v11, 0x3

    if-ge v12, v11, :cond_b

    .line 396
    iget-object v11, v0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->interval:Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;

    move/from16 v18, v8

    move/from16 v19, v9

    invoke-virtual {v11}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->startMs()J

    move-result-wide v8

    long-to-float v8, v8

    int-to-float v9, v12

    mul-float v11, v9, v17

    add-float/2addr v8, v11

    add-float/2addr v8, v10

    add-float v11, v8, v7

    move/from16 v20, v6

    .line 401
    iget-boolean v6, v0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->isExiting:Z

    move/from16 v21, v6

    if-nez v21, :cond_7

    long-to-float v6, v4

    cmpl-float v11, v6, v11

    if-ltz v11, :cond_8

    :cond_7
    move v11, v9

    const/high16 v21, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_8
    cmpg-float v11, v6, v8

    const/high16 v22, 0x42aa0000    # 85.0f

    if-gez v11, :cond_9

    move v11, v9

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_9
    sub-float/2addr v6, v8

    const/high16 v8, 0x3f800000    # 1.0f

    .line 406
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v11

    div-float/2addr v6, v11

    .line 407
    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const/4 v8, 0x0

    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 408
    sget-object v11, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->GAP_EASE:Landroid/animation/TimeInterpolator;

    invoke-interface {v11, v6}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v11

    const/high16 v16, 0x432a0000    # 170.0f

    mul-float v11, v11, v16

    add-float v22, v11, v22

    move v11, v9

    float-to-double v8, v6

    const-wide v23, 0x400921fb54442d18L    # Math.PI

    mul-double v8, v8, v23

    .line 410
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v6, v8

    const v8, 0x3e6147ae    # 0.22f

    mul-float/2addr v6, v8

    const/high16 v21, 0x3f800000    # 1.0f

    add-float v6, v6, v21

    goto :goto_4

    :goto_3
    const/high16 v22, 0x437f0000    # 255.0f

    move/from16 v6, v21

    .line 413
    :goto_4
    iget v8, v0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->groupAlpha:F

    mul-float v22, v22, v8

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    move-result v8

    const/16 v9, 0xff

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 414
    iget-object v9, v0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->dotPaint:Landroid/graphics/Paint;

    invoke-static {v8, v3, v2, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 416
    iget-object v8, v0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->interval:Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;

    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->isRtl()Z

    move-result v8

    if-eqz v8, :cond_a

    add-float v8, v20, v14

    sub-float v8, v8, v18

    mul-float v9, v11, v19

    sub-float/2addr v8, v9

    goto :goto_5

    :cond_a
    add-float v8, v20, v18

    mul-float v9, v11, v19

    add-float/2addr v8, v9

    :goto_5
    mul-float v6, v6, v18

    .line 419
    iget-object v9, v0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->dotPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v13, v6, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v18

    move/from16 v9, v19

    move/from16 v6, v20

    goto/16 :goto_2

    .line 422
    :cond_b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 424
    iget-boolean v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->isActive:Z

    if-nez v1, :cond_c

    iget-boolean v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->isExiting:Z

    if-nez v1, :cond_c

    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->exitAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 425
    :cond_c
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v1

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 426
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_d
    :goto_6
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 334
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    sub-int/2addr p5, p3

    .line 336
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 337
    instance-of p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    add-int/2addr p5, p1

    .line 338
    invoke-static {p3, p5}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->committedLayoutH:I

    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 327
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 328
    iget-boolean p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->isOpen:Z

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->isExiting:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/high16 p2, 0x42180000    # 38.0f

    invoke-static {p2}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result p2

    .line 329
    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setScrollEngine(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->scrollEngine:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    return-void
.end method

.method public updateState(JZ)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    .line 120
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->exitAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 121
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->exitAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 122
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->exitAnimator:Landroid/animation/ValueAnimator;

    .line 124
    :cond_0
    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->isActive:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 125
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->isActive:Z

    .line 126
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->startExpandAnimation()V

    .line 128
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 130
    :cond_2
    iget-boolean p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->isActive:Z

    if-eqz p3, :cond_5

    const/4 p3, 0x0

    .line 131
    iput-boolean p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->isActive:Z

    .line 132
    iget-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->expandAnimator:Landroid/animation/ValueAnimator;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 133
    iget-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->expandAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 134
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->expandAnimator:Landroid/animation/ValueAnimator;

    .line 136
    :cond_3
    iget-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->interval:Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;

    invoke-virtual {p3}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->endMs()J

    move-result-wide v0

    cmp-long p3, p1, v0

    if-ltz p3, :cond_4

    iget-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->interval:Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;

    invoke-virtual {p3}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->nextStartMs()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-gez p1, :cond_4

    .line 137
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->startExitAnimation()V

    return-void

    .line 139
    :cond_4
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->resetImmediate()V

    return-void

    .line 141
    :cond_5
    iget-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->exitAnimator:Landroid/animation/ValueAnimator;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p3

    if-eqz p3, :cond_6

    .line 142
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->isOutsideBreak(J)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 143
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->resetImmediate()V

    return-void

    .line 145
    :cond_6
    iget-boolean p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->isOpen:Z

    if-eqz p3, :cond_7

    iget-boolean p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->isExiting:Z

    if-nez p3, :cond_7

    iget-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->interval:Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;

    invoke-virtual {p3}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->endMs()J

    move-result-wide v0

    cmp-long p3, p1, v0

    if-ltz p3, :cond_7

    iget-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->interval:Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;

    invoke-virtual {p3}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->nextStartMs()J

    move-result-wide v0

    cmp-long p3, p1, v0

    if-gez p3, :cond_7

    .line 146
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->startExitAnimation()V

    return-void

    .line 147
    :cond_7
    iget-boolean p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->isOpen:Z

    if-eqz p3, :cond_8

    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->isOutsideBreak(J)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 148
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->resetImmediate()V

    :cond_8
    return-void
.end method
