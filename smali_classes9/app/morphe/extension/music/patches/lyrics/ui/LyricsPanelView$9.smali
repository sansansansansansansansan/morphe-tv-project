.class Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$9;
.super Landroid/animation/AnimatorListenerAdapter;
.source "LyricsPanelView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->animateCreditBlockLook(ZIJZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

.field final synthetic val$targetAlpha:F

.field final synthetic val$targetScale:F


# direct methods
.method public constructor <init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 5103
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$9;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$9;->val$targetAlpha:F

    iput p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$9;->val$targetScale:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 5106
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$9;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fgetcreditLookAnimator(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-ne v0, p1, :cond_0

    .line 5107
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$9;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$fputcreditLookAnimator(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;Landroid/animation/ValueAnimator;)V

    .line 5108
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$9;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$9;->val$targetAlpha:F

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$9;->val$targetScale:F

    invoke-static {p1, v0, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;->-$$Nest$mapplyCreditLook(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;FF)V

    :cond_0
    return-void
.end method
