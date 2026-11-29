.class final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;
.super Ljava/lang/Object;
.source "LyricsScrollEngine.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$Callback;,
        Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;,
        Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$FlipLayer;
    }
.end annotation


# static fields
.field private static final DEFAULT_FLIP_DURATION_MS:J = 0x190L

.field private static final FAR_JUMP_VIEWPORTS:F = 2.0f

.field private static final FORCED_SCROLL_MS:I = 0x1f4

.field private static final MIN_FLIP_DISTANCE_PX:F = 0.5f

.field private static final PLAIN_SCROLL_MAX_MS:I = 0x190

.field private static final PLAIN_SCROLL_MIN_MS:I = 0xfa

.field private static final SHIFT_RING:I = 0x20

.field private static final SUPPRESS_TAIL_MS:J = 0xfaL


# instance fields
.field private final callback:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$Callback;

.field private currentStagger:Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;

.field private final footerContainer:Landroid/view/View;

.field private forcedScrollAnimator:Landroid/animation/ValueAnimator;

.field private final frameCallback:Landroid/view/Choreographer$FrameCallback;

.field private frameCallbackScheduled:Z

.field private hasPendingUpdate:Z

.field private isPreDrawAttached:Z

.field private final itemFlips:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;",
            ">;"
        }
    .end annotation
.end field

.field private lastContainerHeight:I

.field private lastDurationMs:J

.field private lastReflowShiftSeq:J

.field private lastTargetRowIdx:I

.field private lastTargetRowRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private lastTimeGapMs:J

.field private lastTotalRowsHeight:I

.field private lastViewportHeight:I

.field private final linesContainer:Landroid/widget/LinearLayout;

.field private final originNano:J

.field private pendingGapCloseRowIdx:I

.field private pendingScrollSync:Z

.field private pendingTargetIndex:I

.field private final preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private final scrollView:Landroid/widget/ScrollView;

.field private final shiftDelta:[F

.field private final shiftIndex:[I

.field private shiftSeq:J

.field private final shiftSeqs:[J

.field private springScrollEnabled:Z

.field private suppressedUntilMs:F

.field private txEndMs:F

.field private txStartMs:F


# direct methods
.method public static synthetic $r8$lambda$38HByxsiHo_-_Tps55kPGMdMbWE(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lambda$startScrollAnimator$2(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8oOnyJ_NtGk1bb3YRappNEkbN1Y(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;)Z
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lambda$new$1()Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$UtiqjKAvPXYVzWddSh2NiWdAcIs(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;J)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lambda$new$0(J)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetcallback(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$Callback;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->callback:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$Callback;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetforcedScrollAnimator(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->forcedScrollAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgethasPendingUpdate(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->hasPendingUpdate:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetpendingTargetIndex(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;)I
    .locals 0

    .line 0
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->pendingTargetIndex:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputforcedScrollAnimator(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->forcedScrollAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputhasPendingUpdate(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->hasPendingUpdate:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputpendingTargetIndex(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;I)V
    .locals 0

    .line 0
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->pendingTargetIndex:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcollectValidRows(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->collectValidRows()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$msyncPlacedPositions(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;ZLjava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->syncPlacedPositions(ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/ScrollView;Landroid/widget/LinearLayout;Landroid/view/View;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$Callback;)V
    .locals 5

    .line 200
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->itemFlips:Ljava/util/WeakHashMap;

    .line 156
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->originNano:J

    const/4 v0, 0x0

    .line 157
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->suppressedUntilMs:F

    const/4 v1, 0x0

    .line 158
    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->currentStagger:Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;

    .line 160
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->txStartMs:F

    .line 161
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->txEndMs:F

    const-wide/16 v2, 0x190

    .line 162
    iput-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastDurationMs:J

    const-wide/16 v2, 0x0

    .line 163
    iput-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastTimeGapMs:J

    const/16 v0, 0x20

    .line 165
    new-array v4, v0, [I

    iput-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->shiftIndex:[I

    .line 166
    new-array v4, v0, [F

    iput-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->shiftDelta:[F

    .line 167
    new-array v0, v0, [J

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->shiftSeqs:[J

    .line 168
    iput-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->shiftSeq:J

    const/4 v0, -0x1

    .line 169
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->pendingGapCloseRowIdx:I

    .line 171
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastTotalRowsHeight:I

    .line 172
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastContainerHeight:I

    .line 173
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastViewportHeight:I

    .line 174
    iput-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastReflowShiftSeq:J

    const/4 v2, 0x0

    .line 175
    iput-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->pendingScrollSync:Z

    const/4 v3, 0x1

    .line 177
    iput-boolean v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->springScrollEnabled:Z

    .line 178
    iput-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->hasPendingUpdate:Z

    .line 179
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->pendingTargetIndex:I

    .line 180
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastTargetRowIdx:I

    .line 181
    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastTargetRowRef:Ljava/lang/ref/WeakReference;

    .line 183
    iput-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->isPreDrawAttached:Z

    .line 184
    iput-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->frameCallbackScheduled:Z

    .line 186
    iput-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->forcedScrollAnimator:Landroid/animation/ValueAnimator;

    .line 189
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->frameCallback:Landroid/view/Choreographer$FrameCallback;

    .line 194
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 201
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->scrollView:Landroid/widget/ScrollView;

    .line 202
    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->linesContainer:Landroid/widget/LinearLayout;

    .line 203
    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->footerContainer:Landroid/view/View;

    .line 204
    iput-object p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->callback:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$Callback;

    .line 205
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->attach()V

    return-void
.end method

.method private arm(Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;)V
    .locals 3

    .line 341
    iget-wide v0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;->durationMs:J

    iput-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastDurationMs:J

    .line 342
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->nowMs()F

    move-result v0

    .line 343
    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->suppressedUntilMs:F

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    return-void

    .line 344
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->currentStagger:Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;

    .line 345
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->txStartMs:F

    const/high16 v1, 0x41400000    # 12.0f

    .line 346
    iget v2, p1, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;->delayIncrementMs:F

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    iget-wide v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;->durationMs:J

    .line 348
    invoke-direct {p0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->currentSpringFor(J)Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;

    move-result-object p1

    iget p1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;->totalMs:F

    add-float/2addr v0, p1

    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->txEndMs:F

    return-void
.end method

.method private armStagger(Ljava/util/List;ZIIJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;ZIIJ)V"
        }
    .end annotation

    .line 445
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;

    .line 446
    invoke-static {p5, p6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming;->calculateScrollDelayIncrement(J)F

    move-result v6

    .line 447
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->buildLinesBefore(Ljava/util/List;)[I

    move-result-object v7

    move v1, p2

    move v2, p3

    move v3, p4

    move-wide v4, p5

    invoke-direct/range {v0 .. v7}, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;-><init>(ZIIJF[I)V

    .line 445
    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->arm(Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;)V

    return-void
.end method

.method private static buildLinesBefore(Ljava/util/List;)[I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)[I"
        }
    .end annotation

    .line 435
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 436
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 437
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;

    xor-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v1, 0x1

    .line 438
    aget v1, v0, v1

    add-int/2addr v1, v2

    aput v1, v0, v3

    move v1, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private cancelForcedScroll()V
    .locals 1

    .line 237
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->forcedScrollAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 238
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    .line 239
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->forcedScrollAnimator:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method private collectValidRows()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 424
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->linesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 425
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 427
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->linesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 428
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_0

    goto :goto_1

    .line 429
    :cond_0
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private consumeLayoutShift(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;I)F
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x20

    if-ge v1, v2, :cond_1

    .line 306
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->shiftSeqs:[J

    aget-wide v3, v2, v1

    iget-wide v5, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->seenShiftSeq:J

    cmp-long v2, v3, v5

    if-lez v2, :cond_0

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->shiftIndex:[I

    aget v2, v2, v1

    if-ge v2, p2, :cond_0

    .line 307
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->shiftDelta:[F

    aget v2, v2, v1

    add-float/2addr v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 310
    :cond_1
    iget-wide v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->shiftSeq:J

    iput-wide v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->seenShiftSeq:J

    return v0
.end method

.method private currentSpringFor(J)Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;
    .locals 2

    .line 229
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastTimeGapMs:J

    invoke-static {p1, p2, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing;->springFor(JJ)Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;

    move-result-object p0

    return-object p0
.end method

.method private flipFor(Landroid/view/View;)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;
    .locals 1

    .line 415
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->itemFlips:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;

    if-nez v0, :cond_0

    .line 417
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;-><init>()V

    .line 418
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->itemFlips:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method private handlePreDrawReflowAndSync()V
    .locals 14

    .line 451
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->springScrollEnabled:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_12

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->linesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_a

    .line 454
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 455
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->linesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 456
    iget-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->shiftSeq:J

    iget-wide v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastReflowShiftSeq:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->pendingScrollSync:Z

    if-nez v2, :cond_1

    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->pendingGapCloseRowIdx:I

    if-gez v2, :cond_1

    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastContainerHeight:I

    if-ne v1, v2, :cond_1

    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastViewportHeight:I

    if-ne v0, v2, :cond_1

    goto/16 :goto_a

    .line 461
    :cond_1
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->collectValidRows()Ljava/util/List;

    move-result-object v4

    const/4 v2, 0x0

    move v3, v2

    move v5, v3

    .line 463
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_2

    .line 464
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 466
    :cond_2
    iget-wide v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->shiftSeq:J

    iget-wide v8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastReflowShiftSeq:J

    cmp-long v3, v6, v8

    const/4 v10, 0x1

    if-eqz v3, :cond_3

    move v11, v10

    goto :goto_1

    :cond_3
    move v11, v2

    :goto_1
    if-nez v11, :cond_6

    .line 467
    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastTotalRowsHeight:I

    if-ltz v3, :cond_4

    if-ne v5, v3, :cond_6

    :cond_4
    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastViewportHeight:I

    if-ltz v3, :cond_5

    if-eq v0, v3, :cond_5

    goto :goto_2

    :cond_5
    move v12, v2

    goto :goto_3

    :cond_6
    :goto_2
    move v12, v10

    .line 470
    :goto_3
    iget-boolean v13, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->pendingScrollSync:Z

    move-wide v7, v6

    .line 471
    iget v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->pendingGapCloseRowIdx:I

    .line 472
    iput v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastTotalRowsHeight:I

    .line 473
    iput v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastContainerHeight:I

    .line 474
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastViewportHeight:I

    .line 475
    iput-wide v7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastReflowShiftSeq:J

    .line 476
    iput-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->pendingScrollSync:Z

    const/4 v0, -0x1

    .line 477
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->pendingGapCloseRowIdx:I

    .line 479
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->callback:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$Callback;

    invoke-interface {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$Callback;->isUserScrolling()Z

    move-result v1

    if-nez v1, :cond_7

    if-ltz v6, :cond_7

    .line 480
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->currentStagger:Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;

    if-eqz v3, :cond_8

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->nowMs()F

    move-result v3

    iget v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->txEndMs:F

    cmpl-float v3, v3, v5

    if-ltz v3, :cond_7

    goto :goto_4

    :cond_7
    move-object v3, p0

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v5, 0x1

    .line 483
    iget-wide v8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastDurationMs:J

    move v7, v6

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->armStagger(Ljava/util/List;ZIIJ)V

    :goto_5
    if-nez v12, :cond_9

    if-eqz v13, :cond_11

    :cond_9
    if-nez v1, :cond_11

    .line 486
    invoke-direct {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->isForcedScrollRunning()Z

    move-result p0

    if-nez p0, :cond_11

    .line 487
    iget-object p0, v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastTargetRowRef:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_6

    :cond_a
    const/4 p0, 0x0

    :goto_6
    if-eqz p0, :cond_b

    .line 488
    invoke-static {v4, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->indexOfRow(Ljava/util/List;Landroid/view/View;)I

    move-result v0

    :cond_b
    if-gez v0, :cond_c

    .line 489
    iget p0, v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastTargetRowIdx:I

    if-ltz p0, :cond_c

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge p0, v5, :cond_c

    .line 490
    iget v0, v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastTargetRowIdx:I

    :cond_c
    move v6, v0

    if-ltz v6, :cond_11

    .line 493
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 494
    iput v6, v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastTargetRowIdx:I

    .line 495
    iget-object v0, v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->callback:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$Callback;

    invoke-interface {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$Callback;->computeReflowScrollTarget(Landroid/view/View;)I

    move-result p0

    if-ltz p0, :cond_11

    .line 497
    iget-object v0, v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int v0, p0, v0

    int-to-float v0, v0

    .line 498
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v7, 0x3f000000    # 0.5f

    cmpl-float v5, v5, v7

    if-lez v5, :cond_d

    move v12, v10

    goto :goto_7

    :cond_d
    move v12, v2

    :goto_7
    if-nez v11, :cond_10

    if-nez v13, :cond_10

    if-eqz v12, :cond_f

    const/4 v5, 0x0

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_e

    goto :goto_8

    :cond_e
    move v5, v2

    goto :goto_9

    :cond_f
    :goto_8
    move v5, v10

    .line 500
    :goto_9
    iget-wide v8, v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastDurationMs:J

    move v7, v6

    invoke-direct/range {v3 .. v9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->armStagger(Ljava/util/List;ZIIJ)V

    :cond_10
    if-eqz v12, :cond_11

    .line 504
    invoke-direct {v3, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->programmaticScrollTo(I)V

    :cond_11
    xor-int/lit8 p0, v1, 0x1

    .line 510
    invoke-direct {v3, p0, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->syncPlacedPositions(ZLjava/util/List;)V

    :cond_12
    :goto_a
    return-void
.end method

.method private static indexOfRow(Ljava/util/List;Landroid/view/View;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            ")I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 813
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 814
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eq v1, p1, :cond_1

    .line 815
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method private isForcedScrollRunning()Z
    .locals 0

    .line 233
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->forcedScrollAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$new$0(J)V
    .locals 0

    const/4 p1, 0x0

    .line 190
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->frameCallbackScheduled:Z

    .line 191
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->updateFlipTranslations()V

    return-void
.end method

.method private synthetic lambda$new$1()Z
    .locals 0

    .line 195
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->handlePreDrawReflowAndSync()V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$startScrollAnimator$2(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 779
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->programmaticScrollTo(I)V

    return-void
.end method

.method private nowMs()F
    .locals 4

    .line 221
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->originNano:J

    sub-long/2addr v0, v2

    long-to-float p0, v0

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr p0, v0

    return p0
.end method

.method private programmaticScrollTo(I)V
    .locals 2

    .line 244
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->callback:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$Callback;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$Callback;->setProgrammaticScrolling(Z)V

    .line 245
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->scrollView:Landroid/widget/ScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 246
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->callback:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$Callback;

    invoke-interface {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$Callback;->setProgrammaticScrolling(Z)V

    return-void
.end method

.method private remainingStaggerMs(IF)F
    .locals 3

    .line 315
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->currentStagger:Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 316
    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->txEndMs:F

    cmpl-float v2, p2, v2

    if-ltz v2, :cond_0

    goto :goto_0

    .line 317
    :cond_0
    invoke-virtual {v0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;->steps(I)I

    move-result p1

    int-to-float p1, p1

    iget v0, v0, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;->delayIncrementMs:F

    mul-float/2addr p1, v0

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->txStartMs:F

    sub-float/2addr p2, p0

    sub-float/2addr p1, p2

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method private rememberTarget(ILandroid/view/View;)V
    .locals 0

    if-ltz p1, :cond_1

    .line 251
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastTargetRowIdx:I

    if-eqz p2, :cond_0

    .line 252
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastTargetRowRef:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method private static resetInnerFlips(Landroid/view/View;)V
    .locals 3

    .line 402
    instance-of v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz v0, :cond_0

    check-cast p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    .line 403
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->resetInnerFlips()V

    return-void

    .line 404
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 405
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 406
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 407
    instance-of v2, v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz v2, :cond_1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    .line 408
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->resetInnerFlips()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static resolveRowIndex(Ljava/util/List;Landroid/view/View;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "I)I"
        }
    .end annotation

    .line 823
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_1

    .line 825
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->indexOfRow(Ljava/util/List;Landroid/view/View;)I

    move-result v1

    :cond_1
    if-ltz v1, :cond_2

    return v1

    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 826
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private startScrollAnimator(IIIZ)V
    .locals 0

    .line 773
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->cancelForcedScroll()V

    .line 774
    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 775
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->forcedScrollAnimator:Landroid/animation/ValueAnimator;

    int-to-long p2, p3

    .line 776
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 777
    sget-object p2, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing;->SPRING_SCROLL_EASING:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 778
    new-instance p2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 780
    new-instance p2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$1;

    invoke-direct {p2, p0, p4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$1;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;Z)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 808
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private syncInnerFlips(Landroid/view/View;IZF)Z
    .locals 5

    .line 571
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    .line 572
    invoke-virtual {p1, p0, p2, p3, p4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->syncInnerFlip(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;IZF)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    .line 575
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    move v0, v2

    .line 576
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 577
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 578
    instance-of v4, v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz v4, :cond_1

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    .line 579
    invoke-virtual {v3, p0, p2, p3, p4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->syncInnerFlip(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;IZF)Z

    move-result v3

    if-eqz v3, :cond_1

    move v0, v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    return v2
.end method

.method private syncPlacedPositions(ZLjava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 514
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_b

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 515
    :cond_0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->nowMs()F

    move-result v0

    .line 516
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    .line 519
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ge v2, v4, :cond_a

    .line 520
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 521
    invoke-direct {p0, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->flipFor(Landroid/view/View;)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;

    move-result-object v6

    .line 522
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v7

    sub-int/2addr v7, v1

    int-to-float v7, v7

    const/high16 v8, 0x3f000000    # 0.5f

    if-nez p1, :cond_2

    .line 525
    iget v9, v6, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->lastTop:F

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    .line 526
    iput v7, v6, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->lastTop:F

    if-eqz v9, :cond_1

    .line 528
    iget-wide v7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->shiftSeq:J

    iput-wide v7, v6, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->seenShiftSeq:J

    goto :goto_3

    .line 530
    :cond_1
    invoke-direct {p0, v6, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->consumeLayoutShift(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;I)F

    move-result v7

    .line 531
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpl-float v8, v9, v8

    if-ltz v8, :cond_7

    neg-float v7, v7

    .line 532
    iget-wide v8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastDurationMs:J

    invoke-direct {p0, v8, v9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->currentSpringFor(J)Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v6, v0, v7, v9, v8}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->replaceWithSingleSpring(FFFLapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;)V

    goto :goto_3

    .line 535
    :cond_2
    iget v9, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->suppressedUntilMs:F

    cmpg-float v9, v0, v9

    if-gez v9, :cond_3

    .line 536
    invoke-virtual {v6, v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->reset(F)V

    .line 537
    iget-wide v7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->shiftSeq:J

    iput-wide v7, v6, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->seenShiftSeq:J

    goto :goto_3

    .line 539
    :cond_3
    iget v9, v6, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->lastTop:F

    .line 540
    iput v7, v6, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->lastTop:F

    .line 541
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 542
    iget-wide v7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->shiftSeq:J

    iput-wide v7, v6, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->seenShiftSeq:J

    goto :goto_3

    :cond_4
    sub-float/2addr v9, v7

    .line 545
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v7, v8

    if-ltz v7, :cond_7

    .line 546
    iget-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->currentStagger:Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;

    if-eqz v7, :cond_5

    iget v8, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->txEndMs:F

    cmpg-float v8, v0, v8

    if-gez v8, :cond_5

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_6

    .line 547
    iget-wide v7, v7, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;->durationMs:J

    goto :goto_2

    :cond_6
    iget-wide v7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastDurationMs:J

    .line 548
    :goto_2
    invoke-direct {p0, v2, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->remainingStaggerMs(IF)F

    move-result v10

    invoke-direct {p0, v7, v8}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->currentSpringFor(J)Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;

    move-result-object v7

    invoke-virtual {v6, v0, v9, v10, v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->replaceWithSingleSpring(FFFLapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;)V

    .line 553
    :cond_7
    :goto_3
    invoke-virtual {v6, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->translation(F)F

    move-result v7

    .line 554
    invoke-virtual {v4, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 555
    invoke-virtual {v6, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->hasActiveLayers(F)Z

    move-result v6

    if-eqz v6, :cond_8

    move v3, v5

    .line 558
    :cond_8
    invoke-direct {p0, v4, v2, p1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->syncInnerFlips(Landroid/view/View;IZF)Z

    move-result v4

    if-eqz v4, :cond_9

    move v3, v5

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_a
    if-eqz v3, :cond_b

    .line 563
    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->frameCallbackScheduled:Z

    if-nez p1, :cond_b

    .line 564
    iput-boolean v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->frameCallbackScheduled:Z

    .line 565
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->frameCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_b
    :goto_4
    return-void
.end method

.method private updateFlipTranslations()V
    .locals 9

    .line 589
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->nowMs()F

    move-result v0

    .line 591
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->linesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v2, v1, :cond_4

    .line 594
    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->linesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 595
    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->itemFlips:Ljava/util/WeakHashMap;

    invoke-virtual {v6, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;

    .line 596
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_1

    if-eqz v6, :cond_0

    .line 597
    iget-object v4, v6, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->layers:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    :cond_0
    const/4 v4, 0x0

    .line 598
    invoke-virtual {v5, v4}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_1
    if-eqz v6, :cond_2

    .line 602
    invoke-virtual {v6, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->translation(F)F

    move-result v7

    .line 603
    invoke-virtual {v5, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 604
    invoke-virtual {v6, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->hasActiveLayers(F)Z

    move-result v6

    if-eqz v6, :cond_2

    move v3, v4

    .line 608
    :cond_2
    invoke-direct {p0, v5, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->updateInnerFlipTranslations(Landroid/view/View;F)Z

    move-result v5

    if-eqz v5, :cond_3

    move v3, v4

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    .line 613
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->frameCallbackScheduled:Z

    if-nez v0, :cond_5

    .line 614
    iput-boolean v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->frameCallbackScheduled:Z

    .line 615
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->frameCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_5
    return-void
.end method

.method private updateInnerFlipTranslations(Landroid/view/View;F)Z
    .locals 4

    .line 621
    instance-of p0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    .line 622
    invoke-virtual {p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->updateInnerFlipTranslation(F)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    .line 625
    :cond_0
    instance-of p0, p1, Landroid/view/ViewGroup;

    if-eqz p0, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    move p0, v1

    .line 626
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 627
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 628
    instance-of v3, v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    .line 629
    invoke-virtual {v3, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->updateInnerFlipTranslation(F)Z

    move-result v2

    if-eqz v2, :cond_1

    move p0, v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return p0

    :cond_3
    return v1
.end method


# virtual methods
.method public attach()V
    .locals 2

    .line 384
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->isPreDrawAttached:Z

    if-nez v0, :cond_0

    .line 385
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->linesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x1

    .line 386
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->isPreDrawAttached:Z

    :cond_0
    return-void
.end method

.method public cleanup()V
    .locals 2

    .line 391
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->reset()V

    .line 392
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->isPreDrawAttached:Z

    if-eqz v0, :cond_1

    .line 393
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->linesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 394
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 395
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    .line 397
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->isPreDrawAttached:Z

    :cond_1
    return-void
.end method

.method public computeStaggerLeadMs(JI)J
    .locals 7

    .line 261
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->linesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    .line 262
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    .line 263
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->collectValidRows()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    .line 265
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    .line 266
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 267
    instance-of v5, v4, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;

    if-nez v5, :cond_2

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->footerContainer:Landroid/view/View;

    if-ne v4, v5, :cond_1

    goto :goto_1

    .line 268
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v5

    .line 269
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int v6, v5, v4

    if-le v6, v0, :cond_2

    .line 270
    div-int/lit8 v4, v4, 0x2

    add-int/2addr v5, v4

    add-int v4, v0, p3

    if-ge v5, v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/16 p0, 0xc

    .line 274
    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 275
    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming;->calculateScrollDuration(J)J

    move-result-wide p1

    .line 276
    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming;->calculateScrollDelayIncrement(J)F

    move-result p1

    int-to-float p0, p0

    mul-float/2addr p0, p1

    float-to-long p0, p0

    return-wide p0

    :cond_4
    :goto_2
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getScrollDurationMs()J
    .locals 2

    .line 225
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastDurationMs:J

    return-wide v0
.end method

.method public onInnerPlaced(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;IFZ)V
    .locals 3

    .line 321
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->nowMs()F

    move-result v0

    if-eqz p4, :cond_5

    .line 322
    iget p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->suppressedUntilMs:F

    cmpg-float p4, v0, p4

    if-gez p4, :cond_0

    goto :goto_2

    .line 327
    :cond_0
    iget p4, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->lastTop:F

    .line 328
    iput p3, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->lastTop:F

    .line 329
    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 330
    iget-wide p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->shiftSeq:J

    iput-wide p2, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->seenShiftSeq:J

    return-void

    :cond_1
    sub-float/2addr p4, p3

    .line 334
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float p3, p3, v1

    if-gez p3, :cond_2

    return-void

    .line 335
    :cond_2
    iget-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->currentStagger:Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;

    if-eqz p3, :cond_3

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->txEndMs:F

    cmpg-float v1, v0, v1

    if-gez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_4

    .line 336
    iget-wide v1, p3, Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;->durationMs:J

    goto :goto_1

    :cond_4
    iget-wide v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastDurationMs:J

    .line 337
    :goto_1
    invoke-direct {p0, p2, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->remainingStaggerMs(IF)F

    move-result p2

    invoke-direct {p0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->currentSpringFor(J)Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;

    move-result-object p0

    invoke-virtual {p1, v0, p4, p2, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->replaceWithSingleSpring(FFFLapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;)V

    return-void

    .line 323
    :cond_5
    :goto_2
    invoke-virtual {p1, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->reset(F)V

    .line 324
    iget-wide p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->shiftSeq:J

    iput-wide p2, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->seenShiftSeq:J

    return-void
.end method

.method public recordLayoutShift(Landroid/view/View;F)V
    .locals 5

    .line 290
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    goto :goto_0

    .line 291
    :cond_0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->collectValidRows()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->indexOfRow(Ljava/util/List;Landroid/view/View;)I

    move-result v0

    if-gez v0, :cond_1

    :goto_0
    return-void

    .line 293
    :cond_1
    instance-of p1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    cmpg-float p1, p2, p1

    if-gez p1, :cond_2

    .line 294
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->pendingGapCloseRowIdx:I

    .line 296
    :cond_2
    iget-wide v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->shiftSeq:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->shiftSeq:J

    const-wide/16 v3, 0x20

    .line 297
    rem-long v3, v1, v3

    long-to-int p1, v3

    .line 298
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->shiftIndex:[I

    aput v0, v3, p1

    .line 299
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->shiftDelta:[F

    aput p2, v0, p1

    .line 300
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->shiftSeqs:[J

    aput-wide v1, p0, p1

    return-void
.end method

.method public reset()V
    .locals 7

    .line 353
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->cancelForcedScroll()V

    .line 354
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->frameCallbackScheduled:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 355
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->frameCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 356
    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->frameCallbackScheduled:Z

    .line 358
    :cond_0
    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->hasPendingUpdate:Z

    const/4 v0, -0x1

    .line 359
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->pendingTargetIndex:I

    .line 360
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastTargetRowIdx:I

    const/4 v2, 0x0

    .line 361
    iput-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastTargetRowRef:Ljava/lang/ref/WeakReference;

    .line 362
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastTotalRowsHeight:I

    .line 363
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastContainerHeight:I

    .line 364
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastViewportHeight:I

    .line 365
    iput-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->currentStagger:Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;

    .line 366
    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->pendingScrollSync:Z

    .line 367
    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->pendingGapCloseRowIdx:I

    .line 369
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    .line 370
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->linesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_2

    .line 372
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->linesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    .line 373
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 374
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->itemFlips:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;

    if-eqz v4, :cond_1

    .line 376
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int/2addr v5, v0

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->reset(F)V

    .line 377
    iget-wide v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->shiftSeq:J

    iput-wide v5, v4, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->seenShiftSeq:J

    .line 379
    :cond_1
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->resetInnerFlips(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public scrollTo(ILandroid/view/View;ILandroid/view/View;IJZ)V
    .locals 13

    const/4 v4, 0x0

    move/from16 v5, p3

    move-wide/from16 v10, p6

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move/from16 v3, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-wide/from16 v8, p6

    move/from16 v12, p8

    .line 645
    invoke-virtual/range {v0 .. v12}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->scrollTo(ILandroid/view/View;ILandroid/view/View;ILandroid/view/View;IJJZ)V

    return-void
.end method

.method public scrollTo(ILandroid/view/View;ILandroid/view/View;ILandroid/view/View;IJJZ)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    .line 665
    iget-object v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v4, :cond_13

    iget-object v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->linesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-gtz v4, :cond_0

    goto/16 :goto_7

    .line 668
    :cond_0
    iget-object v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->callback:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$Callback;

    invoke-interface {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$Callback;->isUserScrolling()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_7

    :cond_1
    const-wide/16 v4, 0x0

    move-wide/from16 v6, p10

    .line 672
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastTimeGapMs:J

    const/4 v6, 0x0

    move/from16 v7, p1

    .line 673
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 674
    iget-object v8, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v8}, Landroid/view/View;->getScrollY()I

    move-result v8

    sub-int v9, v7, v8

    int-to-float v9, v9

    .line 677
    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->collectValidRows()Ljava/util/List;

    move-result-object v10

    .line 678
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    move-object/from16 v12, p2

    .line 679
    invoke-static {v10, v12, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->resolveRowIndex(Ljava/util/List;Landroid/view/View;I)I

    move-result v13

    if-ltz v13, :cond_2

    .line 681
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    :cond_2
    if-nez v2, :cond_4

    if-eq v3, v1, :cond_3

    goto :goto_0

    :cond_3
    move v2, v13

    goto :goto_1

    .line 684
    :cond_4
    :goto_0
    invoke-static {v10, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->resolveRowIndex(Ljava/util/List;Landroid/view/View;I)I

    move-result v2

    :goto_1
    if-ge v2, v13, :cond_5

    move v2, v13

    :cond_5
    if-eqz p12, :cond_6

    .line 691
    invoke-virtual {v0, v4, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->suppress(J)V

    .line 692
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->reset()V

    .line 693
    invoke-direct {v0, v13, v12}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->rememberTarget(ILandroid/view/View;)V

    .line 694
    invoke-direct {v0, v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->programmaticScrollTo(I)V

    .line 695
    iget-boolean v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->springScrollEnabled:Z

    if-eqz v1, :cond_13

    .line 696
    invoke-direct {v0, v6, v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->syncPlacedPositions(ZLjava/util/List;)V

    return-void

    .line 701
    :cond_6
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_7

    .line 702
    invoke-direct {v0, v13, v12}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->rememberTarget(ILandroid/view/View;)V

    return-void

    .line 706
    :cond_7
    iget-boolean v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->springScrollEnabled:Z

    if-nez v3, :cond_8

    .line 707
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->reset()V

    .line 708
    invoke-direct {v0, v13, v12}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->rememberTarget(ILandroid/view/View;)V

    .line 710
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/16 v2, 0xfa

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v2, 0x190

    .line 709
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 711
    invoke-direct {v0, v8, v7, v1, v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->startScrollAnimator(IIIZ)V

    return-void

    .line 715
    :cond_8
    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->isForcedScrollRunning()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_9

    .line 716
    iput v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->pendingTargetIndex:I

    .line 717
    iput-boolean v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->hasPendingUpdate:Z

    return-void

    .line 721
    :cond_9
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v3, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v3, v5

    cmpl-float v1, v1, v3

    if-lez v1, :cond_a

    const-wide/16 v1, 0x1f4

    .line 722
    invoke-virtual {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->suppress(J)V

    .line 723
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->reset()V

    .line 724
    invoke-direct {v0, v13, v12}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->rememberTarget(ILandroid/view/View;)V

    const/16 v1, 0x1f4

    .line 725
    invoke-direct {v0, v8, v7, v1, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->startScrollAnimator(IIIZ)V

    return-void

    :cond_a
    if-nez v11, :cond_b

    goto/16 :goto_7

    :cond_b
    move v1, v6

    :goto_2
    if-ge v1, v11, :cond_d

    .line 734
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 735
    invoke-direct {v0, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->flipFor(Landroid/view/View;)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;

    move-result-object v5

    .line 736
    iget v14, v5, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->lastTop:F

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v14

    if-eqz v14, :cond_c

    .line 737
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int/2addr v3, v8

    int-to-float v3, v3

    iput v3, v5, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->lastTop:F

    .line 738
    iget-wide v14, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->shiftSeq:J

    iput-wide v14, v5, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$LyricsItemFlip;->seenShiftSeq:J

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 742
    :cond_d
    iget v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->lastTargetRowIdx:I

    if-ltz v1, :cond_e

    sub-int/2addr v11, v4

    .line 743
    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_3

    :cond_e
    move-object/from16 v1, p6

    move/from16 v3, p7

    .line 744
    invoke-static {v10, v1, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->resolveRowIndex(Ljava/util/List;Landroid/view/View;I)I

    move-result v1

    :goto_3
    if-gez v1, :cond_f

    move v1, v13

    :cond_f
    if-eq v13, v1, :cond_10

    if-le v13, v1, :cond_11

    :goto_4
    move v6, v4

    goto :goto_5

    :cond_10
    const/4 v3, 0x0

    cmpl-float v3, v9, v3

    if-ltz v3, :cond_11

    goto :goto_4

    :cond_11
    :goto_5
    if-eqz v6, :cond_12

    goto :goto_6

    :cond_12
    move v2, v1

    .line 757
    :goto_6
    invoke-static/range {p8 .. p9}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming;->calculateScrollDuration(J)J

    move-result-wide v8

    move-object/from16 p1, v0

    move/from16 p4, v1

    move/from16 p5, v2

    move/from16 p3, v6

    move-wide/from16 p6, v8

    move-object/from16 p2, v10

    .line 756
    invoke-direct/range {p1 .. p7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->armStagger(Ljava/util/List;ZIIJ)V

    .line 759
    invoke-direct {v0, v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->programmaticScrollTo(I)V

    .line 760
    invoke-direct {v0, v13, v12}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->rememberTarget(ILandroid/view/View;)V

    .line 762
    iput-boolean v4, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->pendingScrollSync:Z

    .line 763
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->linesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 764
    iget-object v0, v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_13
    :goto_7
    return-void
.end method

.method public setSpringScrollEnabled(Z)V
    .locals 1

    .line 209
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->springScrollEnabled:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 212
    :cond_0
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->springScrollEnabled:Z

    if-nez p1, :cond_1

    .line 214
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->reset()V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 216
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->collectValidRows()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->syncPlacedPositions(ZLjava/util/List;)V

    return-void
.end method

.method public suppress(J)V
    .locals 1

    .line 282
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->nowMs()F

    move-result v0

    long-to-float p1, p1

    add-float/2addr v0, p1

    const/high16 p1, 0x437a0000    # 250.0f

    add-float/2addr v0, p1

    iput v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->suppressedUntilMs:F

    const/4 p1, 0x0

    .line 283
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->currentStagger:Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsScrollStagger;

    const/4 p1, 0x0

    .line 284
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->pendingScrollSync:Z

    const/4 p1, -0x1

    .line 285
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->pendingGapCloseRowIdx:I

    return-void
.end method
