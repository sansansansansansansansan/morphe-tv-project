.class public Lapp/morphe/extension/shared/settings/preference/NewIndicatorSpan;
.super Landroid/text/style/ReplacementSpan;
.source "NewIndicatorSpan.java"


# static fields
.field private static final DOT_GAP_TEXT_SIZE_RATIO:F = 0.3f

.field private static final DOT_RADIUS_TEXT_SIZE_RATIO:F = 0.18f

.field private static final WORD_JOINER:Ljava/lang/String; = "\u2060"


# instance fields
.field private final color:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private final rtl:Z


# direct methods
.method private constructor <init>(IZ)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 95
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 96
    iput p1, p0, Lapp/morphe/extension/shared/settings/preference/NewIndicatorSpan;->color:I

    .line 97
    iput-boolean p2, p0, Lapp/morphe/extension/shared/settings/preference/NewIndicatorSpan;->rtl:Z

    return-void
.end method

.method public static addTo(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 3
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 47
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 52
    :cond_0
    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    const/4 v1, 0x0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {v0, p0, v1, v2}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    .line 53
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 54
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    .line 55
    const-string v2, "\u2060"

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 56
    new-instance v2, Lapp/morphe/extension/shared/settings/preference/NewIndicatorSpan;

    invoke-direct {v2, p1, v0}, Lapp/morphe/extension/shared/settings/preference/NewIndicatorSpan;-><init>(IZ)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const/16 v0, 0x21

    invoke-virtual {v1, v2, p0, p1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 58
    new-instance p0, Landroid/text/SpannableString;

    invoke-direct {p0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method private static dotWidth(Landroid/graphics/Paint;)F
    .locals 1

    .line 101
    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    move-result p0

    const v0, 0x3f28f5c3    # 0.66f

    mul-float/2addr p0, v0

    return p0
.end method

.method public static isIn(Ljava/lang/CharSequence;)Z
    .locals 3
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 66
    instance-of v0, p0, Landroid/text/Spanned;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 65
    check-cast p0, Landroid/text/Spanned;

    .line 66
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v2, Lapp/morphe/extension/shared/settings/preference/NewIndicatorSpan;

    invoke-interface {p0, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lapp/morphe/extension/shared/settings/preference/NewIndicatorSpan;

    array-length p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static removeFrom(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 7
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 75
    invoke-static {p0}, Lapp/morphe/extension/shared/settings/preference/NewIndicatorSpan;->isIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 79
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 80
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    const-class v1, Lapp/morphe/extension/shared/settings/preference/NewIndicatorSpan;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lapp/morphe/extension/shared/settings/preference/NewIndicatorSpan;

    array-length v1, p0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p0, v3

    .line 81
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    .line 82
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    .line 83
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 84
    invoke-virtual {v0, v5, v6}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    const-class v1, Ljava/lang/Object;

    invoke-virtual {v0, v2, p0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    array-length p0, p0

    if-nez p0, :cond_2

    .line 87
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 88
    :cond_2
    new-instance p0, Landroid/text/SpannableString;

    invoke-direct {p0, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 116
    invoke-virtual {p9}, Landroid/graphics/Paint;->getTextSize()F

    move-result p2

    const p3, 0x3e3851ec    # 0.18f

    mul-float/2addr p2, p3

    .line 118
    iget-boolean p3, p0, Lapp/morphe/extension/shared/settings/preference/NewIndicatorSpan;->rtl:Z

    if-eqz p3, :cond_0

    add-float/2addr p5, p2

    goto :goto_0

    .line 120
    :cond_0
    invoke-static {p9}, Lapp/morphe/extension/shared/settings/preference/NewIndicatorSpan;->dotWidth(Landroid/graphics/Paint;)F

    move-result p3

    add-float/2addr p5, p3

    sub-float/2addr p5, p2

    :goto_0
    int-to-float p3, p7

    .line 122
    invoke-virtual {p9}, Landroid/graphics/Paint;->ascent()F

    move-result p4

    invoke-virtual {p9}, Landroid/graphics/Paint;->descent()F

    move-result p6

    add-float/2addr p4, p6

    const/high16 p6, 0x40000000    # 2.0f

    div-float/2addr p4, p6

    add-float/2addr p3, p4

    .line 124
    invoke-virtual {p9}, Landroid/graphics/Paint;->getColor()I

    move-result p4

    .line 125
    invoke-virtual {p9}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object p6

    .line 126
    iget p0, p0, Lapp/morphe/extension/shared/settings/preference/NewIndicatorSpan;->color:I

    invoke-virtual {p9, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 127
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p9, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 128
    invoke-virtual {p1, p5, p3, p2, p9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 129
    invoke-virtual {p9, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 130
    invoke-virtual {p9, p6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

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

    .line 108
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 110
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/shared/settings/preference/NewIndicatorSpan;->dotWidth(Landroid/graphics/Paint;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method
