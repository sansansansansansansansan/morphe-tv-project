.class Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "LyricsLineView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->animateSecondaryExpansion(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;


# direct methods
.method public constructor <init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 480
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$2;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 483
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$2;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->-$$Nest$fgetsecondaryAnimator(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-ne v0, p1, :cond_0

    .line 484
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$2;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->-$$Nest$fputsecondaryAnimator(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;Landroid/animation/ValueAnimator;)V

    .line 485
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$2;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->-$$Nest$fputsecondaryAnimatingExit(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;Z)V

    .line 486
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$2;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->-$$Nest$fputsecondaryFraction(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;F)V

    .line 487
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$2;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->-$$Nest$mcomputeSecondarySlideMaxY(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;)F

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 488
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$2;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 489
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$2;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 490
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$2;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    invoke-static {p1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->-$$Nest$mupdateSecondaryLayoutMargins(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;I)V

    .line 491
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$2;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 492
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$2;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
