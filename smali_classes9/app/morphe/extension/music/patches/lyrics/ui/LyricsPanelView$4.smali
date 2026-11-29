.class Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$4;
.super Ljava/lang/Object;
.source "LyricsPanelView.java"

# interfaces
.implements Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;


# direct methods
.method public constructor <init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 562
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$4;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public computeReflowScrollTarget(Landroid/view/View;)I
    .locals 2

    .line 581
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$4;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetscrollView(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, -0x1

    if-gtz v0, :cond_0

    return v1

    .line 582
    :cond_0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;

    if-eqz v0, :cond_2

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;

    .line 583
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->getInterval()Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;->beforeLineIndex()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 585
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->getPendingLayoutDelta()I

    move-result p1

    add-int/2addr v0, p1

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$4;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$mgetScrollAnchorPx(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    .line 587
    :cond_2
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$4;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetfooterContainer(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eq p1, v0, :cond_7

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$4;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetcreditLineActive(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    .line 590
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$4;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlineRows(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    :cond_4
    move p1, v1

    :goto_0
    if-gez p1, :cond_5

    .line 591
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$4;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetprimaryActiveIndex(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)I

    move-result p1

    :cond_5
    if-ltz p1, :cond_6

    .line 592
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$4;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$mcomputeBlockScrollTargetY(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;I)I

    move-result p0

    return p0

    :cond_6
    return v1

    .line 588
    :cond_7
    :goto_1
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$4;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlineRows(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$mcomputeBlockScrollTargetY(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;I)I

    move-result p0

    return p0
.end method

.method public isUserScrolling()Z
    .locals 4

    .line 565
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$4;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetisBrowsing(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$4;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetisDraggingScroll(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 566
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$4;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetuserScrollUntilUptimeMs(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public onRecomputeAndScroll(I)V
    .locals 0

    .line 576
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$4;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$mrecomputeAndScroll(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;I)V

    return-void
.end method

.method public setProgrammaticScrolling(Z)V
    .locals 0

    .line 571
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$4;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fputisProgrammaticScrolling(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Z)V

    return-void
.end method
