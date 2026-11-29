.class Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$10;
.super Ljava/lang/Object;
.source "LyricsPanelView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->deferScrollToPreDraw(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

.field final synthetic val$anchor:I

.field final synthetic val$generation:I

.field final synthetic val$lineChanged:Z


# direct methods
.method public constructor <init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;IIZ)V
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

    .line 5167
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$10;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$10;->val$generation:I

    iput p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$10;->val$anchor:I

    iput-boolean p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$10;->val$lineChanged:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    .line 5170
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$10;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetlinesContainer(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 5171
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$10;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetpendingAnchorScroll(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Landroid/view/ViewTreeObserver$OnPreDrawListener;

    move-result-object v0

    if-ne v0, p0, :cond_0

    .line 5172
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$10;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fputpendingAnchorScroll(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 5174
    :cond_0
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$10;->val$generation:I

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$10;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetbuildGeneration(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 5175
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$10;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$10;->val$anchor:I

    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$10;->val$lineChanged:Z

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$mscrollAnchorIntoView(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;IZ)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
