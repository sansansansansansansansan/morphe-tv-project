.class public final Lapp/morphe/extension/shared/ui/IconSpan;
.super Landroid/text/style/ReplacementSpan;
.source "IconSpan.java"


# instance fields
.field private final drawable:Landroid/graphics/drawable/Drawable;

.field private final opacity:F

.field private final sizeRelativeToText:F


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;FF)V
    .locals 1

    .line 38
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 41
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lapp/morphe/extension/shared/ui/IconSpan;->drawable:Landroid/graphics/drawable/Drawable;

    .line 43
    iput p2, p0, Lapp/morphe/extension/shared/ui/IconSpan;->sizeRelativeToText:F

    .line 44
    iput p3, p0, Lapp/morphe/extension/shared/ui/IconSpan;->opacity:F

    return-void
.end method

.method private static textColor(Ljava/lang/CharSequence;II)I
    .locals 2

    .line 78
    instance-of v0, p0, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/text/Spanned;

    add-int/lit8 v0, p1, 0x1

    .line 79
    const-class v1, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {p0, p1, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/text/style/ForegroundColorSpan;

    .line 80
    array-length p1, p0

    if-lez p1, :cond_0

    .line 81
    array-length p1, p0

    add-int/lit8 p1, p1, -0x1

    aget-object p0, p0, p1

    invoke-virtual {p0}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result p0

    return p0

    :cond_0
    return p2
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 60
    invoke-virtual {p9}, Landroid/graphics/Paint;->getTextSize()F

    move-result p4

    iget p6, p0, Lapp/morphe/extension/shared/ui/IconSpan;->sizeRelativeToText:F

    mul-float/2addr p4, p6

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    .line 61
    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p6

    .line 63
    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p5

    int-to-float p7, p7

    .line 64
    iget p8, p6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget p6, p6, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr p8, p6

    const/high16 p6, 0x40000000    # 2.0f

    div-float/2addr p8, p6

    add-float/2addr p7, p8

    int-to-float p8, p4

    div-float/2addr p8, p6

    sub-float/2addr p7, p8

    invoke-static {p7}, Ljava/lang/Math;->round(F)I

    move-result p6

    .line 66
    invoke-virtual {p9}, Landroid/graphics/Paint;->getColor()I

    move-result p7

    invoke-static {p2, p3, p7}, Lapp/morphe/extension/shared/ui/IconSpan;->textColor(Ljava/lang/CharSequence;II)I

    move-result p2

    .line 68
    iget-object p3, p0, Lapp/morphe/extension/shared/ui/IconSpan;->drawable:Landroid/graphics/drawable/Drawable;

    const/high16 p7, -0x1000000

    or-int/2addr p7, p2

    invoke-virtual {p3, p7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 69
    iget-object p3, p0, Lapp/morphe/extension/shared/ui/IconSpan;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result p2

    int-to-float p2, p2

    iget p7, p0, Lapp/morphe/extension/shared/ui/IconSpan;->opacity:F

    mul-float/2addr p2, p7

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 70
    iget-object p2, p0, Lapp/morphe/extension/shared/ui/IconSpan;->drawable:Landroid/graphics/drawable/Drawable;

    add-int p3, p5, p4

    add-int/2addr p4, p6

    invoke-virtual {p2, p5, p6, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 71
    iget-object p0, p0, Lapp/morphe/extension/shared/ui/IconSpan;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p5, :cond_0

    .line 52
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 54
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p1

    iget p0, p0, Lapp/morphe/extension/shared/ui/IconSpan;->sizeRelativeToText:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method
