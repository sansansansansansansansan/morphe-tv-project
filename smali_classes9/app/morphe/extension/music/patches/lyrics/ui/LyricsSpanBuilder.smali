.class public final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;
.super Ljava/lang/Object;
.source "LyricsSpanBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;,
        Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;,
        Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;,
        Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;,
        Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$UniformLineSpacingSpan;
    }
.end annotation


# static fields
.field static final MAIN_LINE_SPACING:F = 1.22f

.field static final RUBY_RELATIVE_SIZE:F = 0.5f

.field static final TRANSLATION_RELATIVE_SIZE:F = 0.7f


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static applySpans(Landroid/text/SpannableString;Ljava/util/List;IIIIIIZZZ)Landroid/text/style/ForegroundColorSpan;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/SpannableString;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;IIIIIIZZZ)",
            "Landroid/text/style/ForegroundColorSpan;"
        }
    .end annotation

    const v0, 0x3f333333    # 0.7f

    const/high16 v1, -0x1000000

    const/16 v2, 0x21

    if-ltz p4, :cond_0

    if-le p5, p4, :cond_0

    .line 459
    new-instance v3, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v3, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {p0, v3, p4, p5, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 461
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->lineTextColor()I

    move-result v4

    or-int/2addr v4, v1

    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p0, v3, p4, p5, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    if-ltz p6, :cond_1

    if-le p7, p6, :cond_1

    .line 465
    new-instance v3, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v3, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {p0, v3, p6, p7, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 467
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->lineTextColor()I

    move-result v3

    or-int/2addr v3, v1

    invoke-direct {v0, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p0, v0, p6, p7, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 474
    :cond_1
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_WORD_SYNC:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz p10, :cond_2

    .line 475
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->unsungWordColor()I

    move-result p1

    or-int/2addr p1, v1

    .line 476
    new-instance p10, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p10, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 477
    invoke-virtual {p0, p10, p2, p3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_2
    const/4 p10, 0x0

    :goto_0
    const/16 p1, 0xa

    if-ltz p2, :cond_4

    if-le p3, p2, :cond_4

    .line 482
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-ge p3, v0, :cond_3

    invoke-virtual {p0, p3}, Landroid/text/SpannableString;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_3

    add-int/lit8 v0, p3, 0x1

    goto :goto_1

    :cond_3
    move v0, p3

    .line 484
    :goto_1
    invoke-virtual {p0, p2, p3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-static {p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->isRtlText(Ljava/lang/CharSequence;)Z

    move-result p3

    .line 485
    new-instance v1, Landroid/text/style/AlignmentSpan$Standard;

    .line 486
    invoke-static {p3, p8, p9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->resolveAlignment(ZZZ)Landroid/text/Layout$Alignment;

    move-result-object p3

    invoke-direct {v1, p3}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    .line 485
    invoke-virtual {p0, v1, p2, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    if-ltz p4, :cond_6

    if-le p5, p4, :cond_6

    .line 490
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    move-result p2

    if-ge p5, p2, :cond_5

    invoke-virtual {p0, p5}, Landroid/text/SpannableString;->charAt(I)C

    move-result p2

    if-ne p2, p1, :cond_5

    add-int/lit8 p5, p5, 0x1

    .line 492
    :cond_5
    new-instance p2, Landroid/text/style/AlignmentSpan$Standard;

    const/4 p3, 0x0

    invoke-static {p3, p8, p9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->resolveAlignment(ZZZ)Landroid/text/Layout$Alignment;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    invoke-virtual {p0, p2, p4, p5, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    if-ltz p6, :cond_8

    if-le p7, p6, :cond_8

    .line 496
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    move-result p2

    if-ge p7, p2, :cond_7

    invoke-virtual {p0, p7}, Landroid/text/SpannableString;->charAt(I)C

    move-result p2

    if-ne p2, p1, :cond_7

    add-int/lit8 p1, p7, 0x1

    goto :goto_2

    :cond_7
    move p1, p7

    .line 498
    :goto_2
    invoke-virtual {p0, p6, p7}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->isRtlText(Ljava/lang/CharSequence;)Z

    move-result p2

    .line 499
    new-instance p3, Landroid/text/style/AlignmentSpan$Standard;

    .line 500
    invoke-static {p2, p8, p9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->resolveAlignment(ZZZ)Landroid/text/Layout$Alignment;

    move-result-object p2

    invoke-direct {p3, p2}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    .line 499
    invoke-virtual {p0, p3, p6, p1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    return-object p10
.end method

.method private static attachUniformSpacing(Landroid/text/SpannableString;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;)V
    .locals 1

    const/4 v0, -0x1

    .line 342
    invoke-static {p0, p1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->attachUniformSpacing(Landroid/text/SpannableString;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;I)V

    return-void
.end method

.method private static attachUniformSpacing(Landroid/text/SpannableString;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;I)V
    .locals 2

    .line 346
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 349
    :cond_0
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$UniformLineSpacingSpan;

    invoke-direct {v0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$UniformLineSpacingSpan;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;I)V

    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    move-result p1

    const/16 p2, 0x21

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static buildLineText(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Ljava/util/List;IZLjava/util/List;Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;Landroid/graphics/Paint;ZZ)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;IZ",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;",
            "Landroid/graphics/Paint;",
            "ZZ)",
            "Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v5, p4

    move-object/from16 v3, p6

    move/from16 v8, p8

    .line 187
    new-instance v4, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v4}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    move-object/from16 v6, p7

    .line 188
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 189
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsTextUtils;->displayLineText(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Ljava/lang/String;

    move-result-object v6

    .line 190
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isCentered()Z

    move-result v9

    .line 192
    iget v7, v4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v4, v4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v7, v4

    int-to-float v4, v7

    const v10, 0x3f9c28f6    # 1.22f

    mul-float/2addr v10, v4

    const/high16 v11, 0x3f000000    # 0.5f

    add-float/2addr v10, v11

    float-to-int v10, v10

    sub-int/2addr v10, v7

    const/4 v7, 0x0

    .line 193
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    const v12, 0x3f333333    # 0.7f

    mul-float/2addr v12, v4

    const v13, 0x3e3851ec    # 0.18f

    mul-float/2addr v12, v13

    add-float/2addr v12, v11

    float-to-int v11, v12

    .line 194
    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    const/high16 v12, 0x3f800000    # 1.0f

    .line 195
    invoke-static {v12}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v12

    const v13, 0x3da3d70a    # 0.08f

    mul-float/2addr v4, v13

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 196
    new-instance v12, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;

    const/4 v13, 0x0

    invoke-direct {v12, v10, v11, v4, v13}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;-><init>(IIILapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder-IA;)V

    move-object/from16 v4, p5

    .line 198
    invoke-static {v0, v2, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->translationAt(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILjava/util/List;)Ljava/lang/String;

    move-result-object v4

    .line 202
    sget-object v10, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->TRANS:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    const/16 v11, 0x21

    if-ne v3, v10, :cond_4

    if-eqz v4, :cond_0

    move-object v6, v4

    .line 204
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 205
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    goto :goto_0

    :cond_1
    move v1, v7

    .line 206
    :goto_0
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v14, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v14

    .line 207
    :goto_1
    invoke-static {v0, v12}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->attachUniformSpacing(Landroid/text/SpannableString;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;)V

    .line 208
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 209
    new-instance v2, Landroid/text/style/AlignmentSpan$Standard;

    .line 210
    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->isRtlText(Ljava/lang/CharSequence;)Z

    move-result v3

    invoke-static {v3, v8, v9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->resolveAlignment(ZZZ)Landroid/text/Layout$Alignment;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    .line 211
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v3

    .line 209
    invoke-virtual {v0, v2, v7, v3, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 213
    :cond_3
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    move-object/from16 p1, v0

    move/from16 p3, v1

    move-object/from16 p0, v2

    move/from16 p5, v3

    move/from16 p6, v4

    move-object/from16 p2, v5

    move/from16 p4, v14

    invoke-direct/range {p0 .. p6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;-><init>(Landroid/text/Spannable;Landroid/text/style/ForegroundColorSpan;IIII)V

    move-object/from16 v0, p0

    return-object v0

    .line 216
    :cond_4
    sget-object v10, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->ROMA:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    const/4 v15, 0x1

    if-ne v3, v10, :cond_9

    .line 217
    invoke-static {v0, v2, v5, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->romanizedWithTimings(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILjava/util/List;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Romanized;

    move-result-object v0

    .line 219
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Romanized;->text()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move v15, v7

    :goto_2
    if-eqz v15, :cond_6

    goto :goto_3

    .line 220
    :cond_6
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Romanized;->text()Ljava/lang/String;

    move-result-object v6

    .line 221
    :goto_3
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 222
    invoke-static {v2, v12}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->attachUniformSpacing(Landroid/text/SpannableString;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;)V

    .line 223
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 224
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;

    const/4 v1, -0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x1

    move-object/from16 p0, v0

    move/from16 p5, v1

    move-object/from16 p1, v2

    move/from16 p6, v3

    move-object/from16 p2, v4

    move/from16 p3, v5

    move/from16 p4, v6

    invoke-direct/range {p0 .. p6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;-><init>(Landroid/text/Spannable;Landroid/text/style/ForegroundColorSpan;IIII)V

    return-object v0

    .line 226
    :cond_7
    new-instance v3, Landroid/text/style/AlignmentSpan$Standard;

    .line 227
    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->isRtlText(Ljava/lang/CharSequence;)Z

    move-result v4

    invoke-static {v4, v8, v9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->resolveAlignment(ZZZ)Landroid/text/Layout$Alignment;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    .line 228
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v4

    .line 226
    invoke-virtual {v2, v3, v7, v4, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    if-eqz v15, :cond_8

    move-object v0, v1

    goto :goto_4

    .line 230
    :cond_8
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Romanized;->spans()Ljava/util/List;

    move-result-object v0

    .line 231
    :goto_4
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, -0x1

    move-object/from16 p7, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    move/from16 p5, v3

    move/from16 p6, v4

    move-object/from16 p2, v5

    move/from16 p3, v6

    move/from16 p4, v7

    invoke-direct/range {p0 .. p7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;-><init>(Landroid/text/Spannable;Landroid/text/style/ForegroundColorSpan;IIIILjava/util/List;)V

    move-object/from16 v0, p0

    return-object v0

    .line 237
    :cond_9
    sget-object v10, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;->BOTH:Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$OnlyMode;

    if-ne v3, v10, :cond_13

    move-object v3, v4

    move-object v4, v6

    .line 239
    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->dualLineFor(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;

    move-result-object v13

    .line 240
    new-instance v0, Landroid/text/SpannableString;

    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->text()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 241
    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->smallStart()I

    move-result v15

    .line 242
    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->smallEnd()I

    move-result v16

    .line 244
    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->smallIsRoma()Z

    move-result v17

    if-ltz v15, :cond_e

    .line 248
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    add-int/lit8 v3, v15, -0x1

    if-eqz v17, :cond_a

    const/4 v4, -0x1

    goto :goto_5

    :cond_a
    move v4, v15

    :goto_5
    if-eqz v17, :cond_b

    const/4 v5, -0x1

    goto :goto_6

    :cond_b
    move/from16 v5, v16

    :goto_6
    if-eqz v17, :cond_c

    move v6, v15

    goto :goto_7

    :cond_c
    const/4 v6, -0x1

    :goto_7
    if-eqz v17, :cond_d

    move/from16 v7, v16

    goto :goto_8

    :cond_d
    const/4 v7, -0x1

    :goto_8
    const/4 v10, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->applySpans(Landroid/text/SpannableString;Ljava/util/List;IIIIIIZZZ)Landroid/text/style/ForegroundColorSpan;

    goto :goto_9

    .line 253
    :cond_e
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->isRtlText(Ljava/lang/CharSequence;)Z

    move-result v1

    .line 254
    new-instance v2, Landroid/text/style/AlignmentSpan$Standard;

    .line 255
    invoke-static {v1, v8, v9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->resolveAlignment(ZZZ)Landroid/text/Layout$Alignment;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    .line 256
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v1

    .line 254
    invoke-virtual {v0, v2, v7, v1, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 258
    :goto_9
    invoke-static {v0, v12}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->attachUniformSpacing(Landroid/text/SpannableString;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;)V

    .line 263
    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->wordSpans()Ljava/util/List;

    move-result-object v1

    .line 264
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;

    if-eqz v17, :cond_f

    const/4 v3, -0x1

    goto :goto_a

    :cond_f
    move v3, v15

    :goto_a
    if-eqz v17, :cond_10

    const/4 v4, -0x1

    goto :goto_b

    :cond_10
    move/from16 v4, v16

    :goto_b
    if-eqz v17, :cond_11

    goto :goto_c

    :cond_11
    const/4 v15, -0x1

    :goto_c
    if-eqz v17, :cond_12

    move/from16 v14, v16

    goto :goto_d

    :cond_12
    const/4 v14, -0x1

    .line 268
    :goto_d
    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;->wordsOnSmall()Z

    move-result v5

    const/4 v6, 0x0

    move-object/from16 p1, v0

    move-object/from16 p7, v1

    move-object/from16 p0, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p8, v5

    move-object/from16 p2, v6

    move/from16 p6, v14

    move/from16 p5, v15

    invoke-direct/range {p0 .. p8}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;-><init>(Landroid/text/Spannable;Landroid/text/style/ForegroundColorSpan;IIIILjava/util/List;Z)V

    move-object/from16 v0, p0

    return-object v0

    :cond_13
    move-object v10, v4

    move-object v4, v6

    .line 276
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_WORD_SYNC:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    .line 277
    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->hasAnyRuby(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v3, p3

    move-object/from16 v2, p4

    move/from16 v6, p9

    move-object v5, v4

    move-object/from16 v4, p1

    goto :goto_e

    :cond_15
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v5, p4

    move-object v6, v13

    goto :goto_f

    .line 278
    :goto_e
    invoke-static/range {v0 .. v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->buildSyllableRomanizedTimings(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILjava/util/List;ZLjava/util/List;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v6

    move-object/from16 v27, v2

    move v2, v1

    move-object v1, v4

    move-object v4, v5

    move-object/from16 v5, v27

    :goto_f
    if-eqz v6, :cond_16

    move/from16 v25, v15

    goto :goto_10

    :cond_16
    move/from16 v25, v7

    :goto_10
    if-eqz v25, :cond_17

    .line 283
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Reading;

    invoke-direct {v2, v13, v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Reading;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_11
    move-object v15, v2

    goto :goto_12

    :cond_17
    move/from16 v3, p3

    .line 284
    invoke-static {v0, v2, v5, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->readingFor(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILjava/util/List;ZLjava/util/List;)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Reading;

    move-result-object v2

    goto :goto_11

    .line 285
    :goto_12
    invoke-virtual {v15}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Reading;->text()Ljava/lang/String;

    move-result-object v2

    .line 287
    sget-object v3, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SWAP_TRANS_ROMA:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v3}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v25, :cond_18

    goto :goto_13

    .line 290
    :cond_18
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->wholeLineRuby(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Ljava/lang/String;

    move-result-object v13

    .line 291
    :goto_13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0xa

    if-eqz v10, :cond_19

    if-eqz v16, :cond_19

    .line 299
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v17

    .line 302
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_14

    :cond_19
    const/4 v7, -0x1

    const/16 v17, -0x1

    :goto_14
    if-eqz v13, :cond_1a

    .line 305
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v18

    .line 306
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    .line 308
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v14, v18

    goto :goto_15

    :cond_1a
    const/4 v13, -0x1

    const/4 v14, -0x1

    .line 310
    :goto_15
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v26

    .line 311
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-eqz v2, :cond_1b

    .line 314
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 315
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v18

    .line 316
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    move/from16 v22, v2

    move/from16 v21, v18

    goto :goto_16

    :cond_1b
    const/16 v21, -0x1

    const/16 v22, -0x1

    :goto_16
    if-eqz v10, :cond_1c

    if-nez v16, :cond_1c

    .line 320
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 321
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    .line 322
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v17

    :cond_1c
    move/from16 v19, v7

    move/from16 v7, v17

    .line 326
    new-instance v0, Landroid/text/SpannableString;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v25, :cond_1d

    move-object v1, v6

    .line 330
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->hasWordTimings()Z

    move-result v10

    move v3, v4

    move/from16 v6, v19

    move/from16 v4, v21

    move/from16 v5, v22

    move/from16 v2, v26

    .line 327
    invoke-static/range {v0 .. v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->applySpans(Landroid/text/SpannableString;Ljava/util/List;IIIIIIZZZ)Landroid/text/style/ForegroundColorSpan;

    move-result-object v18

    if-nez v16, :cond_1e

    if-ltz v4, :cond_1e

    if-le v6, v4, :cond_1e

    move v1, v6

    goto :goto_17

    :cond_1e
    const/4 v1, -0x1

    .line 332
    :goto_17
    invoke-static {v0, v12, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->attachUniformSpacing(Landroid/text/SpannableString;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$Spacing;I)V

    if-ltz v14, :cond_1f

    if-le v13, v14, :cond_1f

    .line 334
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsColors;->secondaryTextColor()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0, v1, v14, v13, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 337
    :cond_1f
    new-instance v16, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;

    .line 338
    invoke-virtual {v15}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Reading;->spans()Ljava/util/List;

    move-result-object v23

    const/16 v24, 0x0

    move-object/from16 v17, v0

    move/from16 v21, v4

    move/from16 v19, v6

    move/from16 v20, v7

    invoke-direct/range {v16 .. v26}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;-><init>(Landroid/text/Spannable;Landroid/text/style/ForegroundColorSpan;IIIILjava/util/List;ZZI)V

    return-object v16
.end method

.method public static buildSyllableRomanizedTimings(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILjava/util/List;ZLjava/util/List;Ljava/lang/String;Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            "I",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;Z",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;"
        }
    .end annotation

    .line 515
    invoke-static/range {p0 .. p6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->buildSyllableRomanizedTimings(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILjava/util/List;ZLjava/util/List;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static computeWordTimings(Ljava/util/List;IZ)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;IZ)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;"
        }
    .end annotation

    .line 165
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordTimingCalc;->computeWordTimings(Ljava/util/List;IZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static dualLineFor(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;)",
            "Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;"
        }
    .end annotation

    .line 371
    invoke-static {p0, p2, p5, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->romanizedWithTimings(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILjava/util/List;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Romanized;

    move-result-object p0

    .line 373
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Romanized;->text()Ljava/lang/String;

    move-result-object p2

    .line 379
    sget-object p5, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SWAP_TRANS_ROMA:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p5}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_2

    if-eqz p2, :cond_2

    xor-int/lit8 p4, p5, 0x1

    if-nez p5, :cond_0

    move-object v2, p2

    goto :goto_0

    :cond_0
    move-object v2, p3

    :goto_0
    if-nez p5, :cond_1

    goto :goto_1

    :cond_1
    move-object p3, p2

    :goto_1
    move v4, p4

    move-object v3, v2

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    :cond_3
    move-object v3, p4

    move v4, v0

    goto :goto_2

    :cond_4
    const/4 p3, 0x0

    if-eqz p2, :cond_3

    move-object v3, p2

    move v4, v1

    :goto_2
    if-eqz p2, :cond_5

    .line 400
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Romanized;->spans()Ljava/util/List;

    move-result-object p1

    :cond_5
    move-object v8, p1

    if-eqz p2, :cond_6

    if-nez v4, :cond_6

    move v9, v1

    goto :goto_3

    :cond_6
    move v9, v0

    :goto_3
    if-nez p3, :cond_7

    .line 403
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;

    const/4 v7, -0x1

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    invoke-direct/range {v2 .. v9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;-><init>(Ljava/lang/String;ZZIILjava/util/List;Z)V

    return-object v2

    .line 405
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 v6, p0, 0x1

    .line 406
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_8

    if-nez v4, :cond_8

    move v5, v1

    goto :goto_4

    :cond_8
    move v5, v0

    .line 408
    :goto_4
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    add-int v7, v6, p0

    if-eqz v9, :cond_9

    move v0, v6

    .line 409
    :cond_9
    invoke-static {v8, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->shiftSpans(Ljava/util/List;I)Ljava/util/List;

    move-result-object v8

    invoke-direct/range {v2 .. v9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$DualLine;-><init>(Ljava/lang/String;ZZIILjava/util/List;Z)V

    return-object v2
.end method

.method public static isRtlText(Ljava/lang/CharSequence;)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 527
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 530
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isLineRtl(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static present(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;)",
            "Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 85
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->originalStart()I

    move-result v2

    .line 86
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->isFormattingEnabled()Z

    move-result v3

    if-nez v3, :cond_0

    .line 87
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;

    invoke-direct {v3, v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;Ljava/util/List;I)V

    return-object v3

    .line 89
    :cond_0
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->text()Landroid/text/Spannable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/LyricsPresentation;->format(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;

    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;->text()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->text()Landroid/text/Spannable;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 91
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;

    invoke-direct {v3, v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;Ljava/util/List;I)V

    return-object v3

    .line 93
    :cond_1
    new-instance v5, Landroid/text/SpannableString;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;->text()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 94
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->text()Landroid/text/Spannable;

    move-result-object v4

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->text()Landroid/text/Spannable;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const-class v7, Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-interface {v4, v8, v6, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    array-length v6, v4

    :goto_0
    if-ge v8, v6, :cond_3

    aget-object v7, v4, v8

    .line 95
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->text()Landroid/text/Spannable;

    move-result-object v9

    invoke-interface {v9, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v3, v9}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;->offset(I)I

    move-result v9

    .line 96
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->text()Landroid/text/Spannable;

    move-result-object v10

    invoke-interface {v10, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    invoke-virtual {v3, v10}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;->offset(I)I

    move-result v10

    if-le v10, v9, :cond_2

    .line 97
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->text()Landroid/text/Spannable;

    move-result-object v11

    invoke-interface {v11, v7}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v5, v7, v9, v10, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {v3, v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;->offset(I)I

    move-result v14

    .line 100
    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    .line 102
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->start()I

    move-result v6

    add-int/2addr v6, v2

    invoke-virtual {v3, v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;->offset(I)I

    move-result v6

    sub-int/2addr v6, v14

    .line 103
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->end()I

    move-result v7

    add-int/2addr v7, v2

    invoke-virtual {v3, v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;->offset(I)I

    move-result v7

    sub-int/2addr v7, v14

    if-le v7, v6, :cond_4

    .line 104
    new-instance v16, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->startMs()J

    move-result-wide v19

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->endMs()J

    move-result-wide v21

    .line 105
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->romaji()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->hasTrailingSpace()Z

    move-result v24

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->ruby()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->averaged()Z

    move-result v26

    move/from16 v17, v6

    move/from16 v18, v7

    invoke-direct/range {v16 .. v26}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;-><init>(IIJJLjava/lang/String;ZLjava/lang/String;Z)V

    move-object/from16 v4, v16

    .line 104
    invoke-interface {v15, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 107
    :cond_5
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;

    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->unsungSpan()Landroid/text/style/ForegroundColorSpan;

    move-result-object v6

    .line 108
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->transStart()I

    move-result v2

    invoke-virtual {v3, v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;->offset(I)I

    move-result v7

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->transEnd()I

    move-result v2

    invoke-virtual {v3, v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;->offset(I)I

    move-result v8

    .line 109
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->romaStart()I

    move-result v2

    invoke-virtual {v3, v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;->offset(I)I

    move-result v9

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->romaEnd()I

    move-result v2

    invoke-virtual {v3, v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;->offset(I)I

    move-result v10

    .line 110
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->readingSpans()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->smallRunHoldsWords()Z

    move-result v12

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;->showSyllableRomanization()Z

    move-result v13

    invoke-direct/range {v4 .. v14}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;-><init>(Landroid/text/Spannable;Landroid/text/style/ForegroundColorSpan;IIIILjava/util/List;ZZI)V

    invoke-direct {v1, v4, v15, v14}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$PresentedLine;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder$BuildResult;Ljava/util/List;I)V

    return-object v1
.end method

.method public static resolveAlignment(ZZZ)Landroid/text/Layout$Alignment;
    .locals 0

    if-nez p2, :cond_4

    .line 539
    sget-object p2, Lapp/morphe/extension/music/settings/Settings;->LYRICS_FORCE_CENTER:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p2}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p0, :cond_1

    .line 543
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object p0

    :cond_1
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    return-object p0

    :cond_2
    if-eqz p0, :cond_3

    .line 545
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    return-object p0

    :cond_3
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object p0

    .line 540
    :cond_4
    :goto_0
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    return-object p0
.end method

.method public static romanizationForOnlyMode(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILjava/util/List;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            "I",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 522
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->romanizationForOnlyMode(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILjava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static shiftSpans(Ljava/util/List;I)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;I)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_2

    .line 413
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 416
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 417
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    .line 418
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->start()I

    move-result v3

    add-int/2addr v3, p1

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->end()I

    move-result v4

    add-int/2addr v4, p1

    .line 419
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->startMs()J

    move-result-wide v5

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->endMs()J

    move-result-wide v7

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->romaji()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->hasTrailingSpace()Z

    move-result v10

    .line 420
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->ruby()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->averaged()Z

    move-result v12

    invoke-direct/range {v2 .. v12}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;-><init>(IIJJLjava/lang/String;ZLjava/lang/String;Z)V

    .line 418
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static translationAt(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILjava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 429
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_0

    .line 432
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    return-object v0

    .line 436
    :cond_1
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsTextUtils;->isSecondaryLine(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 437
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->stripAllBrackets(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-lez p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    .line 440
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 441
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v0

    .line 446
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 447
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsTextUtils;->displayLineText(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 448
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    return-object p1

    :cond_3
    :goto_0
    return-object v0
.end method

.method public static usableHit(Ljava/lang/String;IILjava/lang/String;Z)I
    .locals 0

    .line 170
    invoke-static {p0, p1, p2, p3, p4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordTimingCalc;->usableHit(Ljava/lang/String;IILjava/lang/String;Z)I

    move-result p0

    return p0
.end method
