.class Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$6;
.super Ljava/lang/Object;
.source "LyricsPanelView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->restorePreservedScroll(IF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

.field final synthetic val$preserveGeneration:I

.field final synthetic val$preserveIndex:I

.field final synthetic val$preserveScreenY:F


# direct methods
.method public constructor <init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;IIF)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2398
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$6;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$6;->val$preserveGeneration:I

    iput p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$6;->val$preserveIndex:I

    iput p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$6;->val$preserveScreenY:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 9

    .line 2401
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$6;->val$preserveGeneration:I

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$6;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetbuildGeneration(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$6;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlyrics(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$6;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlyrics(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v0

    .line 2402
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$6;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlineViews(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;

    move-result-object v0

    .line 2403
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$6;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlineRows(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 2408
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$6;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetrowHeightAnimator(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    return v2

    .line 2411
    :cond_1
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$6;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlinesContainer(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 2412
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 2413
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$6;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$6;->val$preserveIndex:I

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$mrestoreAnchorIndex(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;I)I

    move-result v0

    .line 2414
    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$6;->val$preserveIndex:I

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v3

    .line 2415
    :goto_0
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$6;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlinesContainer(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Landroid/widget/LinearLayout;

    move-result-object v4

    .line 2416
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$6;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetscrollView(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Landroid/widget/ScrollView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v4, v5

    .line 2415
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 2417
    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$6;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlineViews(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 2418
    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$6;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v6, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$mmainLineOffset(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/widget/TextView;)I

    move-result v6

    .line 2419
    iget-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$6;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlineRows(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;

    move-result-object v7

    .line 2420
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v7

    .line 2421
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v8

    add-int/2addr v7, v8

    add-int/2addr v7, v6

    if-eqz v1, :cond_3

    .line 2424
    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$6;->val$preserveScreenY:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    goto :goto_1

    .line 2425
    :cond_3
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$6;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$mgetScrollAnchorPx(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)I

    move-result v1

    :goto_1
    sub-int/2addr v7, v1

    .line 2419
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 2426
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$6;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetscrollEngine(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    move-result-object v3

    const-wide/16 v7, 0x190

    invoke-virtual {v3, v7, v8}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->suppress(J)V

    .line 2427
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$6;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v3, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$mscrollWithoutBrowsing(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;I)V

    .line 2428
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$6;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v3, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fputlastScrollTarget(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;I)V

    .line 2429
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$6;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fputgrowthAnchorValid(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Z)V

    .line 2430
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$6;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fputgrowthAnchorIndex(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;I)V

    .line 2431
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$6;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlineRows(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    .line 2432
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v3

    add-int/2addr v0, v3

    int-to-float v0, v0

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v3

    add-float/2addr v0, v3

    int-to-float v3, v6

    add-float/2addr v0, v3

    invoke-static {v1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fputgrowthAnchorContainerY(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;F)V

    .line 2434
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$6;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v3, 0xfa

    add-long/2addr v0, v3

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fputuserScrollUntilUptimeMs(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;J)V

    return v2

    .line 2404
    :cond_4
    :goto_2
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$6;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlinesContainer(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 2405
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return v2
.end method
