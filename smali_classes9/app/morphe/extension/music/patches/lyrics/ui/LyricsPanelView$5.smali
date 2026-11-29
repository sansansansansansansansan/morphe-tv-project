.class Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$5;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "LyricsPanelView.java"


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

    .line 660
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$5;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 667
    :cond_0
    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$5;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetisOffsetAdjusting(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 668
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$5;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetoffsetSwipeStartX(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)F

    move-result p2

    sub-float/2addr p1, p2

    neg-float p1, p1

    .line 669
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$5;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0xa

    .line 670
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$5;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetoffsetSwipeStartMs(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)I

    move-result p2

    add-int/2addr p2, p1

    const/16 p1, 0x7530

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 p2, -0x7530

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 671
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->setTemporaryOffsetMs(I)V

    .line 672
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$5;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetoffsetRulerView(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Lapp/morphe/extension/music/patches/lyrics/ui/OffsetRulerView;

    move-result-object p2

    invoke-virtual {p2, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/OffsetRulerView;->setOffsetMs(I)V

    .line 673
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$5;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$mscheduleHideOffsetRuler(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    return v2

    .line 676
    :cond_1
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$5;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 677
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 678
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$5;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetbuttonRow(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$5;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetbuttonRow(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 679
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    sget v4, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_2

    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$5;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetbuttonRow(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 680
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    add-int/2addr v3, v4

    int-to-float v3, v3

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_2

    .line 682
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v3, v1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    float-to-double v5, p4

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v5, v7

    cmpl-double p4, v3, v5

    if-lez p4, :cond_2

    .line 683
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const/high16 p4, 0x41700000    # 15.0f

    mul-float/2addr p2, p4

    cmpl-float p2, p3, p2

    if-lez p2, :cond_2

    .line 684
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$5;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {p2, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fputisOffsetAdjusting(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Z)V

    .line 685
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$5;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-static {p2, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fputoffsetSwipeStartX(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;F)V

    .line 686
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$5;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object p2

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getTemporaryOffsetMs()I

    move-result p2

    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fputoffsetSwipeStartMs(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;I)V

    .line 687
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$5;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$mshowOffsetRuler(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)V

    return v2

    :cond_2
    :goto_0
    return v0
.end method
