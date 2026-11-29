.class final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittingTextView;
.super Landroid/widget/TextView;
.source "LyricsFit.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FittingTextView"
.end annotation


# instance fields
.field private final fittedState:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittedState;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 224
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 221
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittedState;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittedState;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittingTextView;->fittedState:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittedState;

    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 3

    .line 239
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 240
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    if-gtz v0, :cond_0

    goto :goto_0

    .line 244
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 245
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 248
    :cond_1
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittingTextView;->fittedState:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittedState;

    invoke-static {p0, v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit;->applyOrphanFit(Landroid/widget/TextView;ILjava/lang/CharSequence;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittedState;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 249
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 230
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 231
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittingTextView;->fittedState:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittedState;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittedState;->text:Ljava/lang/CharSequence;

    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 232
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittingTextView;->fittedState:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittedState;

    const/4 p1, -0x1

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittedState;->width:I

    :cond_0
    return-void
.end method
