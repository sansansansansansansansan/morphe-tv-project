.class final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit;
.super Ljava/lang/Object;
.source "LyricsFit.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$CompressionFit;,
        Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittedState;,
        Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittingTextView;
    }
.end annotation


# static fields
.field private static final FIT_LETTER_SPACING_STEP_EM:F = 0.005f

.field private static final FIT_MAX_STEPS:I = 0xa

.field private static final FIT_MIN_LETTER_SPACING_EM:F = -0.05f

.field private static final FIT_MIN_WIDTH_AXIS:F = 85.0f

.field private static final FIT_WIDTH_AXIS_STEP:F = 1.5f

.field private static final ORPHAN_MAX_CHARS:I = 0x2

.field private static widthAxisSupport:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static applyOrphanFit(Landroid/widget/TextView;ILjava/lang/CharSequence;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittedState;)Z
    .locals 10

    .line 132
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    float-to-int v2, v0

    .line 133
    iget v0, p3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittedState;->width:I

    const/4 v7, 0x0

    if-ne p1, v0, :cond_0

    iget v0, p3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittedState;->textSizePx:I

    if-ne v2, v0, :cond_0

    .line 134
    invoke-virtual {p0}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v0

    iget v1, p3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittedState;->letterSpacingEm:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    .line 135
    invoke-virtual {p0}, Landroid/widget/TextView;->getFontVariationSettings()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittedState;->fontVariation:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v7

    .line 138
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_1

    return v7

    .line 142
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getFontVariationSettings()Ljava/lang/String;

    move-result-object v1

    .line 143
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit;->extractWeightVariation(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 144
    invoke-virtual {p0}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v3

    const/4 v9, 0x0

    cmpl-float v3, v3, v9

    if-nez v3, :cond_3

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p0

    move v3, p1

    move-object v4, p2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p1

    move-object v4, p2

    .line 145
    invoke-static/range {v1 .. v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit;->buildCandidateLayout(Landroid/widget/TextView;IILjava/lang/CharSequence;FLjava/lang/String;)Landroid/text/Layout;

    move-result-object v0

    .line 149
    :goto_1
    invoke-static {v0, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit;->hasOrphanTail(Landroid/text/Layout;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 150
    invoke-static {v1, v2, v3, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit;->findCompression(Landroid/widget/TextView;IILjava/lang/CharSequence;)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$CompressionFit;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 152
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$CompressionFit;->-$$Nest$fgetletterSpacingEm(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$CompressionFit;)F

    move-result v9

    .line 153
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$CompressionFit;->-$$Nest$fgetfontVariation(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$CompressionFit;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit;->combineAxes(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 156
    :cond_4
    invoke-virtual {v1}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result p0

    cmpl-float p0, p0, v9

    if-nez p0, :cond_5

    .line 157
    invoke-virtual {v1}, Landroid/widget/TextView;->getFontVariationSettings()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :cond_5
    const/4 v7, 0x1

    .line 158
    :cond_6
    invoke-virtual {v1}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result p0

    cmpl-float p0, p0, v9

    if-eqz p0, :cond_7

    .line 159
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 161
    :cond_7
    invoke-virtual {v1}, Landroid/widget/TextView;->getFontVariationSettings()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    if-eqz v8, :cond_8

    .line 162
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_9

    :cond_8
    const/4 v8, 0x0

    .line 163
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 167
    :cond_9
    iput v3, p3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittedState;->width:I

    .line 168
    iput v2, p3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittedState;->textSizePx:I

    .line 169
    iput v9, p3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittedState;->letterSpacingEm:F

    .line 170
    iput-object v8, p3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittedState;->fontVariation:Ljava/lang/String;

    .line 171
    iput-object v4, p3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$FittedState;->text:Ljava/lang/CharSequence;

    return v7
.end method

.method private static buildCandidateLayout(Landroid/widget/TextView;IILjava/lang/CharSequence;FLjava/lang/String;)Landroid/text/Layout;
    .locals 2

    .line 77
    new-instance v0, Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    int-to-float p1, p1

    .line 78
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 79
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 80
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 81
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 83
    invoke-virtual {p1}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 84
    :goto_0
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p4

    const/4 p5, 0x0

    invoke-static {p3, p5, p4, v0, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p2

    .line 85
    invoke-virtual {p2, p1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    .line 86
    invoke-virtual {p1, p5}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    .line 87
    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    .line 88
    invoke-virtual {p0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    .line 89
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method

.method private static combineAxes(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    .line 204
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static extractWeightVariation(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 181
    :cond_0
    const-string v1, "\'wght\'"

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v2, v1, 0x6

    .line 186
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 187
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v3, v2

    .line 191
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 192
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2e

    if-ne v4, v5, :cond_4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-ne v3, v2, :cond_5

    return-object v0

    .line 195
    :cond_5
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static findCompression(Landroid/widget/TextView;IILjava/lang/CharSequence;)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$CompressionFit;
    .locals 10

    .line 114
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit;->widthAxisSupported(Landroid/text/TextPaint;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/16 v2, 0xa

    if-gt v0, v2, :cond_2

    neg-int v2, v0

    int-to-float v2, v2

    const v3, 0x3ba3d70a    # 0.005f

    mul-float/2addr v2, v3

    const v3, -0x42b33333    # -0.05f

    .line 118
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v8

    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\'wdth\' "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-float v3, v0

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v4

    const/high16 v4, 0x42c80000    # 100.0f

    sub-float/2addr v4, v3

    const/high16 v3, 0x42aa0000    # 85.0f

    .line 121
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v4, p0

    move v5, p1

    move v6, p2

    move-object v7, p3

    .line 122
    invoke-static/range {v4 .. v9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit;->buildCandidateLayout(Landroid/widget/TextView;IILjava/lang/CharSequence;FLjava/lang/String;)Landroid/text/Layout;

    move-result-object p0

    invoke-static {p0, v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit;->hasOrphanTail(Landroid/text/Layout;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 124
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$CompressionFit;

    invoke-direct {p0, v8, v9, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit$CompressionFit;-><init>(FLjava/lang/String;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit-IA;)V

    return-object p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    move-object p0, v4

    move p1, v5

    move p2, v6

    move-object p3, v7

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private static hasOrphanTail(Landroid/text/Layout;Ljava/lang/CharSequence;)Z
    .locals 8

    .line 30
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_8

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_1

    .line 35
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v5, 0xa

    if-ne v4, v5, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_2
    if-le v3, v2, :cond_7

    .line 41
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    add-int/lit8 v4, v3, -0x1

    .line 42
    invoke-virtual {p0, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v4

    if-le v4, v2, :cond_7

    .line 44
    invoke-virtual {p0, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    .line 45
    invoke-virtual {p0, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v4

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_3
    if-ge v2, v4, :cond_2

    .line 46
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    :goto_4
    if-le v4, v2, :cond_3

    add-int/lit8 v5, v4, -0x1

    .line 49
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v4, v4, -0x1

    goto :goto_4

    :cond_3
    sub-int v5, v4, v2

    if-lez v5, :cond_7

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-gt v5, v6, :cond_4

    return v7

    :cond_4
    :goto_5
    if-ge v2, v4, :cond_6

    .line 59
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    return v7

    :cond_7
    :goto_6
    add-int/lit8 v2, v3, 0x1

    goto :goto_0

    :cond_8
    return v1
.end method

.method private static widthAxisSupported(Landroid/text/TextPaint;)Z
    .locals 7

    .line 93
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit;->widthAxisSupport:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    .line 94
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, p0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    const/high16 p0, 0x42c80000    # 100.0f

    .line 95
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 96
    const-string p0, "MOMENT"

    const-string v1, "LONGERSONGTEXT"

    const-string v2, "WAVEWIDTH"

    filled-new-array {v2, p0, v1}, [Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v1

    move v3, v2

    :goto_0
    const/4 v5, 0x3

    if-ge v3, v5, :cond_0

    .line 98
    aget-object v5, p0, v3

    .line 99
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    add-float/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 101
    :cond_0
    const-string v3, "\'wdth\' 85"

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    move v3, v2

    :goto_1
    if-ge v3, v5, :cond_1

    .line 103
    aget-object v6, p0, v3

    .line 104
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    add-float/2addr v1, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/high16 p0, 0x3f000000    # 0.5f

    sub-float/2addr v4, p0

    cmpg-float p0, v1, v4

    if-gez p0, :cond_2

    const/4 v2, 0x1

    .line 106
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit;->widthAxisSupport:Ljava/lang/Boolean;

    .line 108
    :cond_3
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsFit;->widthAxisSupport:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
