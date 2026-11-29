.class Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "GapLineView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->startExitAnimation()V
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

    .line 256
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$2;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 259
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$2;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->-$$Nest$fputexitAnimator(Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;Landroid/animation/ValueAnimator;)V

    .line 260
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$2;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;->-$$Nest$mresetImmediate(Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView;)V

    return-void
.end method
