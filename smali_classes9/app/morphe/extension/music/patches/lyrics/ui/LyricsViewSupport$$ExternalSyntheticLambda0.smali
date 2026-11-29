.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/TextView;

.field public final synthetic f$1:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic f$2:[Landroid/graphics/drawable/Drawable;

.field public final synthetic f$3:I

.field public final synthetic f$4:I

.field public final synthetic f$5:I

.field public final synthetic f$6:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Landroid/graphics/drawable/GradientDrawable;[Landroid/graphics/drawable/Drawable;IIII)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$$ExternalSyntheticLambda0;->f$0:Landroid/widget/TextView;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/drawable/GradientDrawable;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$$ExternalSyntheticLambda0;->f$2:[Landroid/graphics/drawable/Drawable;

    iput p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$$ExternalSyntheticLambda0;->f$3:I

    iput p5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$$ExternalSyntheticLambda0;->f$4:I

    iput p6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$$ExternalSyntheticLambda0;->f$5:I

    iput p7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$$ExternalSyntheticLambda0;->f$6:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$$ExternalSyntheticLambda0;->f$0:Landroid/widget/TextView;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/drawable/GradientDrawable;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$$ExternalSyntheticLambda0;->f$2:[Landroid/graphics/drawable/Drawable;

    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$$ExternalSyntheticLambda0;->f$3:I

    iget v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$$ExternalSyntheticLambda0;->f$4:I

    iget v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$$ExternalSyntheticLambda0;->f$5:I

    iget v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$$ExternalSyntheticLambda0;->f$6:I

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->$r8$lambda$sTNba4xytqpXCMVHsAibQt3EG4o(Landroid/widget/TextView;Landroid/graphics/drawable/GradientDrawable;[Landroid/graphics/drawable/Drawable;IIIILandroid/animation/ValueAnimator;)V

    return-void
.end method
