.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

.field public final synthetic f$1:F

.field public final synthetic f$2:Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;

.field public final synthetic f$3:J

.field public final synthetic f$4:F


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;FLapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;JF)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$$ExternalSyntheticLambda0;->f$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$$ExternalSyntheticLambda0;->f$1:F

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$$ExternalSyntheticLambda0;->f$2:Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;

    iput-wide p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$$ExternalSyntheticLambda0;->f$3:J

    iput p6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$$ExternalSyntheticLambda0;->f$4:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$$ExternalSyntheticLambda0;->f$0:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$$ExternalSyntheticLambda0;->f$1:F

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$$ExternalSyntheticLambda0;->f$2:Lapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;

    iget-wide v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$$ExternalSyntheticLambda0;->f$3:J

    iget v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView$$ExternalSyntheticLambda0;->f$4:F

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;->$r8$lambda$1WrT7u83BA9-17rMGXjPcB6nVRA(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLineView;FLapp/morphe/extension/music/patches/lyrics/ui/SpringEasing$LyricsSpring;JFLandroid/animation/ValueAnimator;)V

    return-void
.end method
