.class Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "LyricsScrollEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->startScrollAnimator(IIIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private cancelled:Z

.field final synthetic this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

.field final synthetic val$resumePending:Z


# direct methods
.method public constructor <init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;Z)V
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

    .line 780
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$1;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    iput-boolean p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$1;->val$resumePending:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    .line 785
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$1;->cancelled:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 790
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$1;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->-$$Nest$fgetforcedScrollAnimator(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 793
    :cond_0
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$1;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->-$$Nest$fputforcedScrollAnimator(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;Landroid/animation/ValueAnimator;)V

    .line 794
    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$1;->val$resumePending:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$1;->cancelled:Z

    if-eqz p1, :cond_1

    goto :goto_0

    .line 797
    :cond_1
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$1;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->-$$Nest$mcollectValidRows(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->-$$Nest$msyncPlacedPositions(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;ZLjava/util/List;)V

    .line 798
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$1;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->-$$Nest$fgethasPendingUpdate(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 799
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$1;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    invoke-static {p1, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->-$$Nest$fputhasPendingUpdate(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;Z)V

    .line 800
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$1;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->-$$Nest$fgetpendingTargetIndex(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;)I

    move-result p1

    .line 801
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$1;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->-$$Nest$fputpendingTargetIndex(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;I)V

    .line 802
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$1;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->-$$Nest$fgetcallback(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$Callback;

    move-result-object v0

    invoke-interface {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$Callback;->isUserScrolling()Z

    move-result v0

    if-nez v0, :cond_2

    .line 803
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$1;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;->-$$Nest$fgetcallback(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine;)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$Callback;

    move-result-object p0

    invoke-interface {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsScrollEngine$Callback;->onRecomputeAndScroll(I)V

    :cond_2
    :goto_0
    return-void
.end method
