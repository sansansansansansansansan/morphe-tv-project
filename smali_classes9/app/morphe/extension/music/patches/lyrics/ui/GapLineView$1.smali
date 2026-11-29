.class Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "GapLineView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->startExpandAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;


# direct methods
.method public constructor <init>(Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 194
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$1;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 197
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$1;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->-$$Nest$fputexpandAnimator(Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;Landroid/animation/ValueAnimator;)V

    .line 198
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$1;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->-$$Nest$fputgroupScale(Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;F)V

    .line 199
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$1;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;

    invoke-static {p1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->-$$Nest$fputgroupAlpha(Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;F)V

    .line 200
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$1;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
