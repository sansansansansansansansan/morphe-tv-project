.class Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "LyricsLineView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->animateReveal(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

.field final synthetic val$kind:I


# direct methods
.method public constructor <init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 907
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$4;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$4;->val$kind:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 910
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$4;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$4;->val$kind:I

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->-$$Nest$mrevealAnimator(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;I)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-ne v0, p1, :cond_0

    .line 911
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$4;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$4;->val$kind:I

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->-$$Nest$msetRevealAnimator(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;ILandroid/animation/ValueAnimator;)V

    :cond_0
    return-void
.end method
