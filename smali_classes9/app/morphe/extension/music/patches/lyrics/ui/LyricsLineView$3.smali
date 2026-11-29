.class Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "LyricsLineView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->updateLineLook(ZIJZZZ)V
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

    .line 630
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$3;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 633
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$3;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->-$$Nest$fgetlineLookAnimator(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-ne v0, p1, :cond_0

    .line 634
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$3;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->-$$Nest$fputlineLookAnimator(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;Landroid/animation/ValueAnimator;)V

    .line 635
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$3;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->-$$Nest$fgetlookToAlpha(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;)F

    move-result v0

    iput v0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurAlpha:F

    .line 636
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$3;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->-$$Nest$fgetlookToUnsungAlpha(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;)F

    move-result v0

    iput v0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurUnsungAlpha:F

    .line 637
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$3;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->-$$Nest$fgetlookToTransAlpha(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;)F

    move-result v0

    iput v0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurTransAlpha:F

    .line 638
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$3;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->-$$Nest$fgetlookToReadingAlpha(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;)F

    move-result v0

    iput v0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurReadingAlpha:F

    .line 639
    iget-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$3;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->-$$Nest$fgetlookToScale(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;)F

    move-result v0

    iput v0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurScale:F

    .line 640
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$3;->this$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    iget p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurAlpha:F

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineAlpha:F

    .line 641
    iget p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lookCurScale:F

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->lineScale:F

    .line 642
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->-$$Nest$mapplyCurrentLineLookToView(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;)V

    :cond_0
    return-void
.end method
