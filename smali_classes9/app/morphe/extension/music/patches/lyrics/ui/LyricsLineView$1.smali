.class Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$1;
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

    .line 434
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$1;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 437
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$1;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->-$$Nest$fgetsecondaryAnimator(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-ne v0, p1, :cond_0

    .line 438
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$1;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->-$$Nest$fputsecondaryAnimator(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;Landroid/animation/ValueAnimator;)V

    .line 439
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$1;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->-$$Nest$fputsecondaryFraction(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;F)V

    .line 440
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$1;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 441
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$1;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 442
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$1;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 443
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$1;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 444
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$1;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
