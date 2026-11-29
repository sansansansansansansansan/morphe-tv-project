.class Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "LyricsViewSupport.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->fadeTo(Landroid/widget/TextView;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$view:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;


# direct methods
.method public constructor <init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;)V
    .locals 0

    .line 241
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$1;->val$view:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 244
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$1;->val$view:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->fadeAnimator:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    .line 245
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->fadeAnimator:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method
