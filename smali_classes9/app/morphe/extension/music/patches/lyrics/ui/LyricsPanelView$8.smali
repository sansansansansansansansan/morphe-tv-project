.class Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$8;
.super Landroid/animation/AnimatorListenerAdapter;
.source "LyricsPanelView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->startRowHeightAnimation(Ljava/util/List;ZLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

.field final synthetic val$canceled:[Z

.field final synthetic val$onEnd:Ljava/lang/Runnable;

.field final synthetic val$releaseAtEnd:Z

.field final synthetic val$resizes:Ljava/util/List;


# direct methods
.method public constructor <init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;[ZZLjava/util/List;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 4005
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$8;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$8;->val$canceled:[Z

    iput-boolean p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$8;->val$releaseAtEnd:Z

    iput-object p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$8;->val$resizes:Ljava/util/List;

    iput-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$8;->val$onEnd:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 4008
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$8;->val$canceled:[Z

    const/4 p1, 0x0

    const/4 v0, 0x1

    aput-boolean v0, p0, p1

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 4013
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$8;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetscrollAnchorRowIndex(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)I

    move-result v0

    .line 4014
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$8;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetscrollAnchorScreenY(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)F

    move-result v1

    .line 4015
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$8;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    const/4 v3, -0x1

    invoke-static {v2, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fputscrollAnchorRowIndex(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;I)V

    .line 4016
    iget-boolean v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$8;->val$releaseAtEnd:Z

    if-eqz v2, :cond_0

    .line 4017
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$8;->val$resizes:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;

    .line 4018
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->-$$Nest$fgetrow(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v5, -0x2

    .line 4019
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 4020
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->-$$Nest$fgetrow(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4021
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->-$$Nest$fgetchild(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    .line 4024
    :cond_0
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$8;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetrowHeightAnimator(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-ne v2, p1, :cond_1

    .line 4025
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$8;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fputrowHeightAnimator(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/animation/ValueAnimator;)V

    .line 4027
    :cond_1
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$8;->val$canceled:[Z

    const/4 v2, 0x0

    aget-boolean p1, p1, v2

    if-nez p1, :cond_2

    if-ltz v0, :cond_2

    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$8;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlineRows(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_2

    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$8;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlineViews(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;

    move-result-object p1

    .line 4028
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_2

    .line 4029
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$8;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlinesContainer(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 4030
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$8;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetscrollView(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Landroid/widget/ScrollView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr p1, v3

    .line 4029
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 4031
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$8;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlineRows(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;

    move-result-object v3

    .line 4032
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$8;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlineViews(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;

    move-result-object v4

    .line 4033
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$8;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlineViews(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/List;

    move-result-object v5

    .line 4034
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v4, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$mmainLineOffset(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/widget/TextView;)I

    move-result v0

    add-int/2addr v3, v0

    .line 4035
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    sub-int/2addr v3, v0

    .line 4031
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 4036
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$8;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetscrollView(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eq p1, v0, :cond_2

    .line 4037
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$8;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetscrollEngine(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    move-result-object v0

    const-wide/16 v3, 0x190

    invoke-virtual {v0, v3, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->suppress(J)V

    .line 4038
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$8;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$mscrollWithoutBrowsing(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;I)V

    .line 4039
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$8;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fputlastScrollTarget(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;I)V

    .line 4042
    :cond_2
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$8;->val$canceled:[Z

    aget-boolean p1, p1, v2

    if-nez p1, :cond_3

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$8;->val$onEnd:Ljava/lang/Runnable;

    if-eqz p0, :cond_3

    .line 4043
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void
.end method
