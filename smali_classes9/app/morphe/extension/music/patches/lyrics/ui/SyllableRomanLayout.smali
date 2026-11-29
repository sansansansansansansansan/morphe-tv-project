.class final Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;
.super Ljava/lang/Object;
.source "SyllableRomanLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;,
        Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterStatics;,
        Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;,
        Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;,
        Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;,
        Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;,
        Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static alignSyllablesForFormatting(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;",
            ">;"
        }
    .end annotation

    .line 356
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    .line 359
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 360
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    .line 361
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 362
    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 363
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsTextUtils;->isBidiOrInvisible(C)Z

    move-result v6

    if-nez v6, :cond_1

    .line 364
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 365
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 368
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 369
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 370
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 373
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/String;

    move v5, v3

    move v6, v5

    .line 374
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_3

    .line 375
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    .line 376
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->start()I

    move-result v8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 377
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->end()I

    move-result v7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 378
    invoke-virtual {p1, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsTextUtils;->stripBidiControls(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 379
    aput-object v7, v4, v5

    .line 380
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 382
    :cond_3
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 385
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v3

    .line 386
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v3, v7, :cond_7

    .line 387
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    .line 388
    aget-object v8, v4, v3

    .line 389
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    .line 390
    :goto_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v6, v10, :cond_4

    .line 391
    invoke-virtual {p2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v10

    if-eqz v10, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 394
    :cond_4
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_5

    move v9, v11

    goto :goto_4

    :cond_5
    invoke-virtual {v1, v9, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v9

    :goto_4
    if-eq v9, v11, :cond_6

    .line 398
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 399
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    .line 400
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    .line 401
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v9, v8

    move v8, v9

    goto :goto_5

    .line 403
    :cond_6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 405
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    int-to-double v8, v8

    int-to-double v10, p1

    div-double/2addr v8, v10

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v10

    int-to-double v10, v10

    mul-double/2addr v8, v10

    double-to-int v8, v8

    .line 404
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/2addr v8, v6

    .line 406
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    .line 407
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v2

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 408
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    .line 411
    :goto_5
    new-instance v9, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;

    invoke-direct {v9, v7, v6, v10}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;II)V

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move v6, v8

    goto/16 :goto_2

    :cond_7
    return-object v5

    .line 357
    :cond_8
    :goto_6
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method private static buildCharXMap(Ljava/lang/String;Landroid/text/Layout;I[Z[F)[F
    .locals 7

    .line 678
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 v0, p0, 0x1

    .line 679
    new-array v0, v0, [F

    add-int/lit8 v1, p0, -0x1

    const/4 v2, 0x0

    .line 680
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v3, v2

    :goto_0
    if-gt v3, p0, :cond_1

    .line 682
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 683
    invoke-virtual {p1, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v4

    add-int/lit8 v5, p2, -0x1

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 684
    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {p1, v5}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v5

    .line 685
    aget-boolean v6, p3, v4

    if-eqz v6, :cond_0

    .line 686
    invoke-virtual {p1, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v6

    sub-float/2addr v6, v5

    goto :goto_1

    .line 687
    :cond_0
    invoke-virtual {p1, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v6

    sub-float v6, v5, v6

    .line 688
    :goto_1
    aget v4, p4, v4

    add-float/2addr v4, v6

    aput v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static buildClusterStatics(Ljava/util/List;[FF)Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterStatics;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;",
            ">;[FF)",
            "Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterStatics;"
        }
    .end annotation

    .line 905
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    .line 906
    new-array v1, v0, [F

    .line 907
    new-array v2, v0, [F

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    .line 909
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;

    .line 910
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->syllableIndex()I

    move-result v5

    if-ltz v5, :cond_0

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->syllableIndex()I

    move-result v5

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->shiftIndex()I

    move-result v5

    .line 911
    :goto_1
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->x()F

    move-result v6

    invoke-static {v5, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;->calculateGapShift(I[F)F

    move-result v5

    add-float/2addr v6, v5

    aput v6, v1, v3

    .line 912
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->y()F

    move-result v5

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->lineIdx()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, p2

    add-float/2addr v5, v4

    aput v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 914
    :cond_1
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterStatics;

    invoke-direct {p0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterStatics;-><init>([F[F)V

    return-object p0
.end method

.method private static buildFittedLayout(Ljava/lang/String;Landroid/text/TextPaint;F)Landroid/text/StaticLayout;
    .locals 3

    .line 150
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;->buildSingleLineLayout(Ljava/lang/String;Landroid/text/TextPaint;)Landroid/text/StaticLayout;

    move-result-object v0

    const/4 v1, 0x0

    cmpg-float v1, p2, v1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 154
    :cond_0
    invoke-static {p0, p1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;->singleLineWidth(Ljava/lang/String;Landroid/text/TextPaint;Landroid/text/StaticLayout;)F

    move-result v1

    cmpg-float v2, v1, p2

    if-gtz v2, :cond_1

    :goto_0
    return-object v0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 158
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr p2, v1

    .line 159
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    mul-float/2addr v1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 160
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;->buildSingleLineLayout(Ljava/lang/String;Landroid/text/TextPaint;)Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method

.method private static buildFormattedMainText(Ljava/lang/String;Ljava/util/List;Landroid/text/TextPaint;Landroid/text/TextPaint;Landroid/text/TextPaint;IFZ)Ljava/lang/String;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;",
            "Landroid/text/TextPaint;",
            "Landroid/text/TextPaint;",
            "Landroid/text/TextPaint;",
            "IFZ)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move/from16 v2, p5

    .line 429
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    if-lez v2, :cond_17

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_f

    :cond_0
    move-object/from16 v3, p1

    .line 433
    invoke-static {v3, v0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;->alignSyllablesForFormatting(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 434
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_f

    :cond_1
    mul-int/lit8 v4, v2, 0x10

    const/16 v5, 0x4000

    .line 438
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 440
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    move-object/from16 v7, p2

    .line 439
    invoke-static {v0, v6, v5, v7, v4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 441
    invoke-virtual {v4, v5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    .line 442
    invoke-virtual {v4, v6}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    .line 443
    invoke-virtual {v4}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v4

    int-to-float v2, v2

    move-object/from16 v5, p3

    .line 446
    invoke-static {v3, v0, v4, v5, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;->buildRomanizedWordClusters(Ljava/util/List;Ljava/lang/String;Landroid/text/Layout;Landroid/text/TextPaint;F)Ljava/util/List;

    move-result-object v5

    if-eqz p7, :cond_2

    if-eqz v1, :cond_2

    .line 448
    invoke-static {v3, v0, v4, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;->buildRubyClusters(Ljava/util/List;Ljava/lang/String;Landroid/text/Layout;Landroid/text/TextPaint;F)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    .line 449
    :cond_2
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 450
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    goto/16 :goto_f

    .line 454
    :cond_3
    new-instance v7, Ljava/util/HashMap;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    invoke-direct {v7, v8}, Ljava/util/HashMap;-><init>(I)V

    .line 455
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;

    .line 456
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->wordIndex()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 458
    :cond_4
    new-instance v5, Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    invoke-direct {v5, v8}, Ljava/util/HashMap;-><init>(I)V

    .line 459
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;

    .line 460
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->wordIndex()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 463
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [F

    move v8, v6

    .line 464
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_a

    .line 465
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;

    .line 466
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;

    .line 467
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;

    .line 468
    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->startOffset()I

    move-result v14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int/lit8 v15, v8, 0x1

    .line 469
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-ge v15, v10, :cond_6

    .line 470
    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->endOffset()I

    move-result v10

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;

    invoke-virtual/range {v16 .. v16}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->startOffset()I

    move-result v11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_4

    .line 471
    :cond_6
    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->endOffset()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 473
    :goto_4
    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->endOffset()I

    move-result v10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/4 v11, 0x0

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 472
    invoke-virtual {v0, v10, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0xa

    .line 473
    invoke-virtual {v10, v11}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    if-ltz v10, :cond_7

    .line 475
    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->endOffset()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 477
    :cond_7
    invoke-virtual {v4, v14}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v9

    .line 478
    invoke-virtual {v4, v6}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v6

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v6, v9

    .line 479
    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    if-eqz v12, :cond_8

    .line 480
    invoke-virtual {v12}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->romanWidth()F

    move-result v9

    goto :goto_5

    :cond_8
    const/4 v9, 0x0

    :goto_5
    if-eqz v13, :cond_9

    .line 481
    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->romanWidth()F

    move-result v10

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    .line 482
    :goto_6
    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v6, v10}, Ljava/lang/Math;->max(FF)F

    move-result v6

    aput v6, v1, v8

    move v8, v15

    const/4 v6, 0x0

    goto/16 :goto_3

    .line 485
    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 486
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 492
    :goto_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-ge v6, v10, :cond_10

    .line 493
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;

    .line 494
    aget v12, v1, v6

    if-lez v6, :cond_b

    add-int/lit8 v13, v6, -0x1

    .line 495
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;

    goto :goto_8

    :cond_b
    const/4 v13, 0x0

    :goto_8
    if-eqz v13, :cond_c

    .line 498
    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->endOffset()I

    move-result v13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    const/4 v14, 0x0

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    .line 499
    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->startOffset()I

    move-result v15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v15, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    .line 500
    invoke-virtual {v0, v13, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0xa

    invoke-virtual {v11, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    if-ltz v11, :cond_c

    .line 503
    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->startOffset()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/4 v7, 0x0

    const/4 v9, 0x0

    :cond_c
    const v11, 0x3dcccccd    # 0.1f

    mul-float v11, v11, p6

    sub-float v11, v2, v11

    if-lez v7, :cond_f

    add-float v13, v9, v12

    cmpl-float v11, v13, v11

    if-lez v11, :cond_f

    .line 509
    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->startOffset()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v11, 0x0

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 510
    invoke-static {v0, v9, v8}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;->findSafeBreakOffset(Ljava/lang/String;II)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_e

    .line 511
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lez v10, :cond_e

    .line 512
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 513
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v7, v10, :cond_d

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v10, 0x20

    if-ne v7, v10, :cond_d

    .line 514
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 516
    :cond_d
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_9

    :cond_e
    add-int/lit8 v7, v7, 0x1

    move v12, v8

    move v8, v7

    move v7, v12

    move v12, v13

    :goto_9
    move v9, v8

    move v8, v7

    move v7, v9

    move v9, v12

    goto :goto_a

    :cond_f
    add-float/2addr v9, v12

    add-int/lit8 v7, v7, 0x1

    :goto_a
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_7

    .line 529
    :cond_10
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_f

    .line 533
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 535
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_b
    if-ge v3, v2, :cond_15

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 536
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v14, 0x0

    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 537
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v11, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-le v6, v7, :cond_14

    add-int/lit8 v8, v6, -0x1

    .line 540
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    if-ltz v8, :cond_13

    .line 541
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v8, v9, :cond_13

    .line 542
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x20

    if-ne v9, v10, :cond_12

    .line 543
    invoke-virtual {v1, v0, v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/16 v13, 0xa

    .line 544
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_12
    :goto_c
    const/16 v13, 0xa

    goto :goto_d

    :cond_13
    const/16 v10, 0x20

    goto :goto_c

    .line 547
    :goto_d
    invoke-virtual {v1, v0, v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 548
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_e
    move v11, v6

    goto :goto_b

    :cond_14
    const/16 v10, 0x20

    const/16 v13, 0xa

    goto :goto_b

    .line 553
    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v11, 0x0

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 554
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_16

    .line 555
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    :cond_16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_17
    :goto_f
    return-object v0
.end method

.method private static buildRomanStartShift(Ljava/lang/String;[FLandroid/text/Layout;ILjava/util/List;Ljava/util/List;Ljava/util/List;Landroid/text/Layout$Alignment;)[F
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[F",
            "Landroid/text/Layout;",
            "I",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;",
            ">;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;",
            ">;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;",
            ">;",
            "Landroid/text/Layout$Alignment;",
            ")[F"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p7

    .line 706
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v5, v6

    .line 707
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x1

    new-array v6, v5, [F

    .line 708
    new-array v7, v2, [F

    .line 709
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_0

    move-object/from16 v17, v6

    goto/16 :goto_b

    .line 713
    :cond_0
    new-instance v8, Ljava/util/HashMap;

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v9

    mul-int/lit8 v9, v9, 0x2

    add-int/lit8 v9, v9, 0x1

    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 714
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;

    .line 715
    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->wordIndex()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v8, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 717
    :cond_1
    new-instance v9, Ljava/util/HashMap;

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v10

    mul-int/lit8 v10, v10, 0x2

    add-int/lit8 v10, v10, 0x1

    invoke-direct {v9, v10}, Ljava/util/HashMap;-><init>(I)V

    .line 718
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;

    .line 719
    invoke-virtual {v11}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->wordIndex()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v9, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 724
    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    const/4 v11, 0x0

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 725
    array-length v12, v0

    add-int/lit8 v12, v12, -0x1

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    const/4 v14, -0x1

    move v15, v11

    const/16 v16, 0x0

    .line 727
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    if-ge v15, v13, :cond_c

    .line 728
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;

    .line 730
    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->startOffset()I

    move-result v0

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 729
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    if-eq v0, v14, :cond_3

    move v14, v0

    const/16 v16, 0x0

    :cond_3
    if-ge v15, v5, :cond_4

    .line 736
    aput v16, v6, v15

    .line 739
    :cond_4
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;

    move-object/from16 v17, v6

    .line 740
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;

    if-nez v11, :cond_5

    if-nez v6, :cond_5

    move-object/from16 v18, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    goto/16 :goto_8

    :cond_5
    move-object/from16 p6, v6

    .line 745
    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->endOffset()I

    move-result v6

    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    move-result v6

    move-object/from16 v18, v7

    const/4 v7, 0x0

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 744
    invoke-virtual {v1, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v6

    .line 746
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v7

    .line 750
    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->endOffset()I

    move-result v19

    if-ne v0, v6, :cond_7

    move-object/from16 v20, v8

    add-int/lit8 v8, v15, 0x1

    move-object/from16 v21, v9

    .line 751
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_6

    .line 752
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;

    .line 754
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->startOffset()I

    move-result v9

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    move-object/from16 v22, v8

    const/4 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 753
    invoke-virtual {v1, v9}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v8

    if-ne v8, v0, :cond_6

    .line 755
    invoke-virtual/range {v22 .. v22}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->startOffset()I

    move-result v8

    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->endOffset()I

    move-result v9

    if-le v8, v9, :cond_6

    .line 756
    invoke-virtual/range {v22 .. v22}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->startOffset()I

    move-result v19

    :cond_6
    :goto_3
    move/from16 v8, v19

    goto :goto_4

    :cond_7
    move-object/from16 v20, v8

    move-object/from16 v21, v9

    goto :goto_3

    .line 760
    :goto_4
    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->startOffset()I

    move-result v9

    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v13, 0x0

    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    aget v9, p1, v9

    if-ne v0, v6, :cond_8

    .line 762
    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    aget v6, p1, v6

    goto :goto_5

    .line 763
    :cond_8
    invoke-static {v7, v12}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    aget v6, p1, v6

    :goto_5
    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v6, v9

    .line 764
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    if-eqz v11, :cond_9

    .line 765
    invoke-virtual {v11}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->romanWidth()F

    move-result v7

    goto :goto_6

    :cond_9
    const/4 v7, 0x0

    :goto_6
    if-eqz p6, :cond_a

    .line 766
    invoke-virtual/range {p6 .. p6}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->romanWidth()F

    move-result v8

    goto :goto_7

    :cond_a
    const/4 v8, 0x0

    .line 767
    :goto_7
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    cmpl-float v8, v7, v6

    if-lez v8, :cond_b

    sub-float/2addr v7, v6

    add-float v16, v16, v7

    if-ltz v0, :cond_b

    if-ge v0, v2, :cond_b

    .line 773
    aget v6, v18, v0

    add-float/2addr v6, v7

    aput v6, v18, v0

    :cond_b
    :goto_8
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p1

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_c
    move-object/from16 v17, v6

    move-object/from16 v18, v7

    .line 778
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    if-eq v4, v0, :cond_d

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    if-ne v4, v0, :cond_10

    :cond_d
    const/4 v7, 0x0

    .line 779
    :goto_9
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_10

    if-ge v7, v5, :cond_10

    .line 780
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;

    .line 782
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->startOffset()I

    move-result v0

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v8, 0x0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 781
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    if-ltz v0, :cond_e

    if-ge v0, v2, :cond_e

    .line 783
    aget v0, v18, v0

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    .line 784
    :goto_a
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    if-ne v4, v6, :cond_f

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    .line 786
    :cond_f
    aget v6, v17, v7

    sub-float/2addr v6, v0

    aput v6, v17, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_10
    :goto_b
    return-object v17
.end method

.method private static buildRomanStatics([Ljava/util/List;[F[F[F[F[F[FIFFF)[Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;",
            ">;[F[F[F[F[F[FIFFF)[",
            "Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    .line 947
    array-length v6, v0

    move/from16 v7, p7

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 948
    new-array v7, v6, [Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v6, :cond_a

    .line 951
    aget-object v10, v0, v9

    if-eqz v10, :cond_9

    .line 952
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_0

    goto/16 :goto_7

    .line 955
    :cond_0
    array-length v11, v4

    if-ge v9, v11, :cond_1

    aget v11, v4, v9

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    .line 956
    :goto_1
    array-length v13, v5

    if-ge v9, v13, :cond_2

    aget v13, v5, v9

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    .line 957
    :goto_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    .line 958
    new-array v15, v14, [F

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v14, :cond_7

    .line 960
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;

    .line 961
    invoke-virtual/range {v16 .. v16}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->startIndex()I

    move-result v17

    if-gez v17, :cond_3

    const/4 v0, 0x0

    goto :goto_4

    .line 962
    :cond_3
    invoke-virtual/range {v16 .. v16}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->startIndex()I

    move-result v12

    array-length v0, v1

    if-lt v12, v0, :cond_4

    move/from16 v0, p10

    goto :goto_4

    :cond_4
    invoke-virtual/range {v16 .. v16}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->startIndex()I

    move-result v0

    aget v0, v1, v0

    .line 963
    :goto_4
    invoke-virtual/range {v16 .. v16}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->wordIndex()I

    move-result v12

    if-ltz v12, :cond_5

    invoke-virtual/range {v16 .. v16}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->wordIndex()I

    move-result v12

    move/from16 v17, v0

    array-length v0, v2

    if-ge v12, v0, :cond_6

    .line 964
    invoke-virtual/range {v16 .. v16}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->wordIndex()I

    move-result v0

    aget v0, v2, v0

    goto :goto_5

    :cond_5
    move/from16 v17, v0

    :cond_6
    const/4 v0, 0x0

    :goto_5
    sub-float v12, v17, v13

    add-float/2addr v12, v11

    add-float/2addr v12, v0

    .line 965
    aput v12, v15, v8

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    goto :goto_3

    .line 967
    :cond_7
    array-length v0, v3

    if-ge v9, v0, :cond_8

    aget v12, v3, v9

    goto :goto_6

    :cond_8
    const/4 v12, 0x0

    :goto_6
    const v0, 0x3df5c28f    # 0.12f

    mul-float v0, v0, p8

    add-float/2addr v12, v0

    int-to-float v0, v9

    mul-float v0, v0, p9

    add-float/2addr v12, v0

    .line 969
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;

    invoke-direct {v0, v10, v15, v12}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;-><init>(Ljava/util/List;[FF)V

    aput-object v0, v7, v9

    :cond_9
    :goto_7
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_a
    return-object v7
.end method

.method private static buildRomanizedWordClusters(Ljava/util/List;Ljava/lang/String;Landroid/text/Layout;Landroid/text/TextPaint;F)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/text/Layout;",
            "Landroid/text/TextPaint;",
            "F)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;",
            ">;"
        }
    .end annotation

    .line 636
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 639
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsTextUtils;->stripBidiControls(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 640
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 641
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;

    .line 642
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->syllable()Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    move-result-object v3

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->romaji()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 644
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 647
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsTextUtils;->stripBidiControls(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 648
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_3

    .line 652
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 653
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    move v3, v1

    .line 654
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_7

    .line 655
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;

    .line 656
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->syllable()Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    move-result-object v4

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->romaji()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 657
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    .line 658
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->startOffset()I

    move-result v5

    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 659
    invoke-virtual {p2, v5}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v5

    .line 660
    new-instance v6, Landroid/text/TextPaint;

    invoke-direct {v6, p3}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    add-int/lit8 v7, v3, 0x1

    .line 661
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    if-ge v7, v8, :cond_4

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v7}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v7

    int-to-float v7, v7

    goto :goto_2

    :cond_4
    move v7, v9

    :goto_2
    cmpl-float v8, p4, v9

    if-lez v8, :cond_5

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v9, p4, v7

    .line 663
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    .line 662
    :cond_5
    invoke-static {v4, v6, v9}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;->buildFittedLayout(Ljava/lang/String;Landroid/text/TextPaint;F)Landroid/text/StaticLayout;

    move-result-object v8

    .line 664
    invoke-static {v4, v6, v8}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;->singleLineWidth(Ljava/lang/String;Landroid/text/TextPaint;Landroid/text/StaticLayout;)F

    move-result v4

    add-float/2addr v7, v4

    move-object v4, v2

    .line 665
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->startOffset()I

    move-result v4

    move-object v6, v8

    invoke-direct/range {v2 .. v7}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;-><init>(IIILandroid/text/StaticLayout;F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    return-object v0

    .line 649
    :cond_8
    :goto_3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 637
    :cond_9
    :goto_4
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method private static buildRubyClusters(Ljava/util/List;Ljava/lang/String;Landroid/text/Layout;Landroid/text/TextPaint;F)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/text/Layout;",
            "Landroid/text/TextPaint;",
            "F)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;",
            ">;"
        }
    .end annotation

    .line 980
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 984
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;

    .line 985
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->syllable()Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    move-result-object v1

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->ruby()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 986
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 995
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 996
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    move v3, v1

    .line 997
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_3

    .line 998
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;

    .line 999
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->syllable()Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    move-result-object v4

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->ruby()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 1000
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    .line 1001
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->startOffset()I

    move-result v5

    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 1002
    invoke-virtual {p2, v5}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v5

    .line 1003
    new-instance v6, Landroid/text/TextPaint;

    invoke-direct {v6, p3}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    move-object v7, v6

    .line 1004
    invoke-static {v4, v7, p4}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;->buildFittedLayout(Ljava/lang/String;Landroid/text/TextPaint;F)Landroid/text/StaticLayout;

    move-result-object v6

    .line 1005
    invoke-static {v4, v7, v6}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;->singleLineWidth(Ljava/lang/String;Landroid/text/TextPaint;Landroid/text/StaticLayout;)F

    move-result v7

    move-object v4, v2

    .line 1006
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->startOffset()I

    move-result v4

    invoke-direct/range {v2 .. v7}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;-><init>(IIILandroid/text/StaticLayout;F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v0

    .line 992
    :cond_4
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 981
    :cond_5
    :goto_1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method private static buildRubyStatics([Ljava/util/List;[F[F[F[F[FIFFF)[Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;",
            ">;[F[F[F[F[FIFFF)[",
            "Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    .line 1024
    array-length v6, v0

    move/from16 v7, p6

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 1025
    new-array v7, v6, [Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v6, :cond_b

    .line 1028
    aget-object v10, v0, v9

    if-eqz v10, :cond_a

    .line 1029
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_0

    goto/16 :goto_8

    .line 1032
    :cond_0
    array-length v11, v4

    if-ge v9, v11, :cond_1

    aget v11, v4, v9

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    .line 1033
    :goto_1
    array-length v13, v5

    if-ge v9, v13, :cond_2

    aget v13, v5, v9

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    .line 1034
    :goto_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    .line 1035
    new-array v15, v14, [F

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v14, :cond_7

    .line 1037
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;

    .line 1038
    invoke-virtual/range {v16 .. v16}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->startIndex()I

    move-result v17

    if-gez v17, :cond_3

    const/4 v0, 0x0

    goto :goto_4

    .line 1039
    :cond_3
    invoke-virtual/range {v16 .. v16}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->startIndex()I

    move-result v12

    array-length v0, v1

    if-lt v12, v0, :cond_4

    move/from16 v0, p9

    goto :goto_4

    :cond_4
    invoke-virtual/range {v16 .. v16}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->startIndex()I

    move-result v0

    aget v0, v1, v0

    .line 1040
    :goto_4
    invoke-virtual/range {v16 .. v16}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->wordIndex()I

    move-result v12

    if-ltz v12, :cond_5

    invoke-virtual/range {v16 .. v16}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->wordIndex()I

    move-result v12

    move/from16 v18, v0

    array-length v0, v2

    if-ge v12, v0, :cond_6

    .line 1041
    invoke-virtual/range {v16 .. v16}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->wordIndex()I

    move-result v0

    aget v0, v2, v0

    goto :goto_5

    :cond_5
    move/from16 v18, v0

    :cond_6
    const/4 v0, 0x0

    :goto_5
    sub-float v12, v18, v13

    add-float/2addr v12, v11

    add-float/2addr v12, v0

    .line 1042
    aput v12, v15, v8

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    goto :goto_3

    .line 1045
    :cond_7
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v12, 0x0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;

    .line 1046
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->subLayout()Landroid/text/StaticLayout;

    move-result-object v8

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-static {v12, v8}, Ljava/lang/Math;->max(FF)F

    move-result v12

    goto :goto_6

    .line 1048
    :cond_8
    array-length v0, v3

    if-ge v9, v0, :cond_9

    .line 1049
    aget v0, v3, v9

    goto :goto_7

    :cond_9
    const v0, 0x3f4ccccd    # 0.8f

    mul-float v0, v0, p7

    :goto_7
    const/high16 v8, 0x40800000    # 4.0f

    .line 1050
    invoke-static {v8}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v8

    int-to-float v8, v8

    const v11, 0x3f59999a    # 0.85f

    mul-float v11, v11, p7

    sub-float/2addr v0, v11

    sub-float/2addr v0, v8

    sub-float/2addr v0, v12

    int-to-float v8, v9

    mul-float v8, v8, p8

    add-float/2addr v0, v8

    .line 1054
    new-instance v8, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;

    invoke-direct {v8, v10, v15, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;-><init>(Ljava/util/List;[FF)V

    aput-object v8, v7, v9

    :cond_a
    :goto_8
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_b
    return-object v7
.end method

.method private static buildSingleLineLayout(Ljava/lang/String;Landroid/text/TextPaint;)Landroid/text/StaticLayout;
    .locals 3

    .line 138
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    .line 139
    invoke-static {p0, p1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v1

    .line 137
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    .line 140
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    add-int/lit8 v0, v0, 0x40

    const/16 v1, 0x4000

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 141
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, p1, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 142
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    .line 143
    invoke-virtual {p0, v2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    const/4 p1, 0x1

    .line 144
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    .line 145
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method

.method public static buildSyllableCache(IFLjava/lang/String;IZZLjava/util/List;ZIILandroid/text/TextPaint;)Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF",
            "Ljava/lang/String;",
            "IZZ",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;ZII",
            "Landroid/text/TextPaint;",
            ")",
            "Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;"
        }
    .end annotation

    move/from16 v6, p1

    move-object/from16 v11, p2

    move/from16 v12, p3

    move/from16 v13, p4

    move/from16 v14, p5

    move/from16 v15, p8

    move-object/from16 v8, p10

    const/16 v0, 0xa

    .line 175
    invoke-virtual {v11, v0, v12}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    .line 176
    :cond_0
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    .line 177
    :goto_0
    invoke-virtual {v11, v12, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 179
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->containsRtl(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_14

    :cond_1
    const/4 v9, 0x0

    .line 184
    invoke-static {v9, v13, v14}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->resolveAlignment(ZZZ)Landroid/text/Layout$Alignment;

    move-result-object v10

    .line 186
    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v8}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 187
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 188
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->applyLyricsBoldPaint(Landroid/graphics/Paint;)V

    .line 189
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TEXT_SIZE:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 190
    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/IntegerSetting;->get()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    .line 189
    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->lineLetterSpacing(Ljava/lang/CharSequence;F)F

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 192
    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v1, v6

    .line 193
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 194
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->applyLyricsBoldPaint(Landroid/graphics/Paint;)V

    const/4 v4, 0x0

    .line 195
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 196
    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5, v2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v7, v6

    .line 197
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 198
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->applyLyricsBoldPaint(Landroid/graphics/Paint;)V

    .line 199
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    move/from16 v7, p7

    move/from16 v24, v1

    move-object v4, v5

    move/from16 v5, p0

    move-object/from16 v1, p6

    .line 201
    invoke-static/range {v0 .. v7}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;->buildFormattedMainText(Ljava/lang/String;Ljava/util/List;Landroid/text/TextPaint;Landroid/text/TextPaint;Landroid/text/TextPaint;IFZ)Ljava/lang/String;

    move-result-object v8

    move-object v1, v0

    move v0, v5

    .line 206
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    .line 205
    invoke-static {v8, v9, v5, v2, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v5

    .line 207
    invoke-virtual {v5, v10}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v5

    .line 208
    invoke-virtual {v5, v9}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v5

    const v6, 0x3f9c28f6    # 1.22f

    const/4 v7, 0x0

    .line 209
    invoke-virtual {v5, v7, v6}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v5

    .line 210
    invoke-virtual {v5}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v5

    .line 212
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v6

    .line 213
    new-array v7, v6, [F

    .line 214
    new-array v9, v6, [F

    move-object/from16 v26, v7

    .line 215
    new-array v7, v6, [F

    move-object/from16 v23, v10

    .line 216
    new-array v10, v6, [F

    move-object/from16 v27, v10

    .line 217
    new-array v10, v6, [Z

    const/4 v12, 0x0

    const/16 v28, 0x0

    :goto_1
    if-ge v12, v6, :cond_3

    .line 221
    invoke-virtual {v5, v12}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v16

    aput v16, v26, v12

    .line 222
    aput v28, v9, v12

    .line 223
    invoke-virtual {v5, v12}, Landroid/text/Layout;->getLineRight(I)F

    move-result v16

    aget v17, v26, v12

    sub-float v13, v16, v17

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14, v13}, Ljava/lang/Math;->max(FF)F

    move-result v13

    add-float v28, v28, v13

    .line 224
    invoke-virtual {v5, v12}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v13

    int-to-float v13, v13

    aput v13, v7, v12

    .line 225
    invoke-virtual {v5, v12}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v13

    int-to-float v13, v13

    aput v13, v27, v12

    .line 226
    invoke-virtual {v5, v12}, Landroid/text/StaticLayout;->getParagraphDirection(I)I

    move-result v13

    const/4 v14, -0x1

    if-ne v13, v14, :cond_2

    const/4 v13, 0x1

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    aput-boolean v13, v10, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v14, p5

    goto :goto_1

    :cond_3
    move-object/from16 v12, p6

    .line 230
    invoke-static {v12, v1, v8}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;->alignSyllablesForFormatting(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    int-to-float v13, v0

    .line 232
    invoke-static {v12, v8, v5, v3, v13}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;->buildRomanizedWordClusters(Ljava/util/List;Ljava/lang/String;Landroid/text/Layout;Landroid/text/TextPaint;F)Ljava/util/List;

    move-result-object v21

    if-eqz p7, :cond_4

    .line 235
    invoke-static {v12, v8, v5, v4, v13}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;->buildRubyClusters(Ljava/util/List;Ljava/lang/String;Landroid/text/Layout;Landroid/text/TextPaint;F)Ljava/util/List;

    move-result-object v3

    :goto_3
    move-object/from16 v22, v3

    goto :goto_4

    .line 237
    :cond_4
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_3

    .line 238
    :goto_4
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 239
    invoke-static/range {p0 .. p1}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->none(IF)Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;

    move-result-object v0

    return-object v0

    .line 242
    :cond_5
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_6

    const v3, 0x3f666666    # 0.9f

    mul-float v3, v3, p1

    const/high16 v4, 0x40c00000    # 6.0f

    .line 243
    invoke-static {v4}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v3

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    .line 244
    :goto_5
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v14

    .line 246
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    move/from16 v16, v24

    :goto_6
    const/4 v0, 0x1

    goto :goto_7

    :cond_7
    const/16 v16, 0x0

    goto :goto_6

    :goto_7
    if-le v6, v0, :cond_8

    move v0, v4

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    :goto_8
    add-float v0, v16, v0

    if-nez v3, :cond_9

    const v17, 0x3da3d70a    # 0.08f

    mul-float v17, v17, p1

    .line 249
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    move-result v17

    goto :goto_9

    :cond_9
    const/16 v17, 0x0

    :goto_9
    move-object/from16 v31, v1

    if-nez v3, :cond_a

    int-to-float v1, v6

    mul-float v1, v1, v16

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    move/from16 p6, v1

    add-int/lit8 v1, v6, -0x1

    move/from16 p7, v3

    const/4 v3, 0x0

    .line 252
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v4

    add-float v1, p6, v1

    .line 250
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int v25, v1, v17

    .line 254
    invoke-static {v8, v5, v6, v10, v9}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;->buildCharXMap(Ljava/lang/String;Landroid/text/Layout;I[Z[F)[F

    move-result-object v1

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move/from16 v19, v6

    move-object/from16 v16, v8

    move-object/from16 v20, v12

    .line 256
    invoke-static/range {v16 .. v23}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;->buildRomanStartShift(Ljava/lang/String;[FLandroid/text/Layout;ILjava/util/List;Ljava/util/List;Ljava/util/List;Landroid/text/Layout$Alignment;)[F

    move-result-object v1

    move-object/from16 v12, v16

    move-object/from16 v4, v18

    move/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v8, v21

    .line 260
    invoke-static {v12, v4, v6, v7, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;->buildVisualClusters(Ljava/lang/String;Landroid/text/Layout;Ljava/util/List;[FLandroid/text/TextPaint;)Ljava/util/List;

    move-result-object v2

    .line 262
    invoke-static {v2, v1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;->buildClusterStatics(Ljava/util/List;[FF)Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterStatics;

    move-result-object v16

    .line 265
    invoke-static {v8, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;->groupRomanClustersByLine(Ljava/util/List;I)[Ljava/util/List;

    move-result-object v8

    if-nez p7, :cond_b

    move-object/from16 p6, v2

    move-object/from16 v32, v4

    move-object/from16 v20, v6

    move-object v6, v9

    move-object/from16 v18, v12

    move-object/from16 v33, v22

    move-object/from16 v4, v27

    move/from16 v10, v28

    move v9, v0

    move-object v2, v1

    move v12, v3

    move-object v3, v7

    move-object v0, v8

    move-object/from16 v1, v17

    move/from16 v8, p1

    move v7, v5

    move-object/from16 v5, v26

    .line 267
    invoke-static/range {v0 .. v10}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;->buildRomanStatics([Ljava/util/List;[F[F[F[F[F[FIFFF)[Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;

    move-result-object v0

    move v5, v7

    move v8, v9

    move v9, v10

    :goto_b
    move-object v10, v0

    goto :goto_c

    :cond_b
    move v8, v0

    move-object/from16 p6, v2

    move-object/from16 v32, v4

    move-object/from16 v20, v6

    move-object v6, v9

    move-object/from16 v18, v12

    move-object/from16 v33, v22

    move/from16 v9, v28

    move-object v2, v1

    move v12, v3

    move-object v3, v7

    .line 268
    new-array v0, v12, [Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;

    goto :goto_b

    :goto_c
    if-nez v13, :cond_c

    move-object/from16 v0, v33

    .line 270
    invoke-static {v0, v5}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;->groupRomanClustersByLine(Ljava/util/List;I)[Ljava/util/List;

    move-result-object v0

    move-object v1, v6

    move v6, v5

    move-object v5, v1

    move/from16 v7, p1

    move-object/from16 v1, v17

    move-object/from16 v4, v26

    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;->buildRubyStatics([Ljava/util/List;[F[F[F[F[FIFFF)[Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;

    move-result-object v0

    move v5, v6

    goto :goto_d

    .line 273
    :cond_c
    new-array v0, v12, [Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;

    .line 275
    :goto_d
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v1

    .line 276
    new-array v3, v1, [I

    .line 277
    new-array v13, v1, [F

    move v4, v14

    .line 278
    new-array v14, v1, [F

    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 279
    invoke-static {v13, v6}, Ljava/util/Arrays;->fill([FF)V

    .line 280
    invoke-static {v14, v6}, Ljava/util/Arrays;->fill([FF)V

    move v9, v12

    .line 282
    :goto_e
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v9, v6, :cond_11

    move-object/from16 v8, p6

    .line 283
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;

    .line 284
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->syllableIndex()I

    move-result v7

    if-ltz v7, :cond_10

    if-ge v7, v1, :cond_10

    .line 286
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->lineIdx()I

    move-result v17

    aput v17, v3, v7

    .line 287
    invoke-virtual/range {v16 .. v16}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterStatics;->baseX()[F

    move-result-object v17

    aget v17, v17, v9

    .line 288
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;->width()F

    move-result v6

    add-float v6, v17, v6

    .line 289
    aget v19, v13, v7

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    move-result v19

    if-nez v19, :cond_d

    aget v19, v13, v7

    cmpg-float v19, v17, v19

    if-gez v19, :cond_e

    .line 290
    :cond_d
    aput v17, v13, v7

    .line 292
    :cond_e
    aget v17, v14, v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v17

    if-nez v17, :cond_f

    aget v17, v14, v7

    cmpl-float v17, v6, v17

    if-lez v17, :cond_10

    .line 293
    :cond_f
    aput v6, v14, v7

    :cond_10
    add-int/lit8 v9, v9, 0x1

    move-object/from16 p6, v8

    goto :goto_e

    :cond_11
    move-object/from16 v8, p6

    .line 297
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v30, 0x1

    add-int/lit8 v6, v6, -0x1

    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    move v9, v12

    :goto_f
    if-ge v9, v1, :cond_13

    .line 299
    aget v7, v13, v9

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_12

    move-object/from16 v7, v20

    .line 300
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;

    move-object/from16 p6, v0

    .line 301
    invoke-virtual/range {v17 .. v17}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->startOffset()I

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    move-object/from16 v12, v32

    invoke-virtual {v12, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    .line 302
    aput v0, v3, v9

    .line 303
    invoke-static {v9, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;->calculateGapShift(I[F)F

    move-result v0

    move/from16 p7, v0

    .line 304
    invoke-virtual/range {v17 .. v17}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->startOffset()I

    move-result v0

    move/from16 v20, v1

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    add-float v0, v0, p7

    .line 305
    invoke-virtual/range {v17 .. v17}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->endOffset()I

    move-result v1

    move-object/from16 v17, v2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    add-float v1, v1, p7

    .line 306
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    aput v2, v13, v9

    const/high16 v29, 0x3f800000    # 1.0f

    add-float v0, v0, v29

    .line 307
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v14, v9

    goto :goto_10

    :cond_12
    move-object/from16 p6, v0

    move-object/from16 v17, v2

    move-object/from16 v7, v20

    move-object/from16 v12, v32

    const/high16 v29, 0x3f800000    # 1.0f

    move/from16 v20, v1

    :goto_10
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p6

    move-object/from16 v32, v12

    move-object/from16 v2, v17

    move/from16 v1, v20

    const/4 v12, 0x0

    move-object/from16 v20, v7

    goto/16 :goto_f

    :cond_13
    move-object/from16 p6, v0

    move-object/from16 v7, v20

    move-object/from16 v12, v32

    .line 313
    invoke-virtual {v12}, Landroid/text/Layout;->getHeight()I

    move-result v0

    add-int v0, v0, v25

    add-int/2addr v0, v4

    const/4 v1, 0x0

    if-ltz v15, :cond_16

    move/from16 v2, p9

    if-le v2, v15, :cond_16

    .line 318
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v15, v6, :cond_16

    .line 319
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v11, v15, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 320
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_15

    .line 321
    new-instance v1, Landroid/text/TextPaint;

    move-object/from16 v6, p10

    invoke-direct {v1, v6}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    move/from16 v6, v24

    .line 322
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 323
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->applyLyricsBoldPaint(Landroid/graphics/Paint;)V

    const/4 v6, 0x0

    .line 324
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 325
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->isRtlText(Ljava/lang/CharSequence;)Z

    move-result v9

    move/from16 v11, p4

    move/from16 v6, p5

    .line 327
    invoke-static {v9, v11, v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSpanBuilder;->resolveAlignment(ZZZ)Landroid/text/Layout$Alignment;

    move-result-object v6

    .line 329
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    move/from16 v11, p0

    move/from16 p7, v0

    const/4 v0, 0x0

    .line 328
    invoke-static {v2, v0, v9, v1, v11}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    .line 330
    invoke-virtual {v1, v6}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    .line 331
    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    const v6, 0x3f970a3d    # 1.18f

    const/4 v9, 0x0

    .line 332
    invoke-virtual {v1, v9, v6}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    .line 333
    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v1

    .line 334
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v6

    move/from16 v9, p3

    if-ge v15, v9, :cond_14

    .line 336
    sget v9, Lapp/morphe/extension/shared/ui/Dim;->dp4:I

    add-int/2addr v9, v6

    add-int/2addr v4, v9

    move v9, v0

    goto :goto_11

    .line 338
    :cond_14
    sget v0, Lapp/morphe/extension/shared/ui/Dim;->dp4:I

    add-int v9, p7, v0

    .line 340
    :goto_11
    sget v0, Lapp/morphe/extension/shared/ui/Dim;->dp4:I

    add-int v0, p7, v0

    add-int/2addr v0, v6

    move/from16 v19, v0

    move-object v15, v2

    move/from16 v18, v4

    move/from16 v17, v9

    goto :goto_13

    :cond_15
    move/from16 v11, p0

    move/from16 p7, v0

    const/4 v0, 0x0

    move/from16 v19, p7

    move/from16 v17, v0

    move-object v15, v2

    :goto_12
    move/from16 v18, v4

    goto :goto_13

    :cond_16
    move/from16 v11, p0

    move/from16 p7, v0

    const/4 v0, 0x0

    move/from16 v19, p7

    move/from16 v17, v0

    move-object v15, v1

    goto :goto_12

    .line 344
    :goto_13
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;

    move-object/from16 v32, v12

    move-object v12, v3

    const/4 v3, 0x1

    .line 348
    invoke-virtual/range {v32 .. v32}, Landroid/text/Layout;->getHeight()I

    move-result v20

    move/from16 v2, p1

    move-object v6, v7

    move-object/from16 v9, v16

    move/from16 v7, v25

    move-object/from16 v4, v31

    move-object/from16 v16, v1

    move v1, v11

    move-object/from16 v11, p6

    invoke-direct/range {v0 .. v20}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;-><init>(IFZLjava/lang/String;ILjava/util/List;ILjava/util/List;Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterStatics;[Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;[Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanLineStatics;[I[F[FLjava/lang/String;Landroid/text/StaticLayout;IIII)V

    return-object v0

    .line 180
    :cond_17
    :goto_14
    invoke-static/range {p0 .. p1}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;->none(IF)Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$SyllableRomanCache;

    move-result-object v0

    return-object v0
.end method

.method private static buildVisualClusters(Ljava/lang/String;Landroid/text/Layout;Ljava/util/List;[FLandroid/text/TextPaint;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/text/Layout;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;",
            ">;[F",
            "Landroid/text/TextPaint;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 806
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 807
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    const/4 v6, 0x0

    .line 808
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v8, v6

    :goto_0
    if-ge v8, v4, :cond_3

    add-int/lit8 v7, v8, 0x1

    if-ge v7, v4, :cond_0

    .line 813
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 814
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v9

    if-eqz v9, :cond_0

    add-int/lit8 v7, v8, 0x2

    :cond_0
    move v9, v7

    .line 818
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v10, 0xa

    if-ne v7, v10, :cond_1

    goto :goto_3

    .line 821
    :cond_1
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 822
    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    move-result v10

    .line 823
    invoke-virtual {v1, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v11

    .line 824
    invoke-virtual {v1, v10}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v10

    .line 825
    invoke-virtual {v1, v7}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v7

    if-ne v11, v10, :cond_2

    .line 827
    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-virtual {v1, v10}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v10

    :goto_1
    move v12, v11

    goto :goto_2

    .line 828
    :cond_2
    invoke-virtual {v1, v11}, Landroid/text/Layout;->getLineRight(I)F

    move-result v10

    goto :goto_1

    .line 829
    :goto_2
    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    move-result v11

    sub-float/2addr v10, v7

    .line 830
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v7

    move v10, v12

    move v12, v7

    .line 831
    new-instance v7, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;

    invoke-direct/range {v7 .. v12}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;-><init>(IIIFF)V

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    move v8, v9

    goto :goto_0

    .line 834
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    .line 835
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [I

    const/4 v7, -0x1

    move v8, v6

    move v10, v8

    move v9, v7

    move v11, v9

    .line 839
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    if-ge v8, v12, :cond_9

    .line 840
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;

    .line 841
    invoke-virtual {v12}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->lineIdx()I

    move-result v13

    if-eq v13, v9, :cond_4

    .line 842
    invoke-virtual {v12}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->lineIdx()I

    move-result v9

    move v11, v7

    .line 845
    :cond_4
    :goto_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    if-ge v10, v13, :cond_5

    .line 846
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;

    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->endOffset()I

    move-result v13

    invoke-virtual {v12}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->start()I

    move-result v14

    if-gt v13, v14, :cond_5

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    .line 849
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    if-ge v10, v13, :cond_8

    .line 850
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;

    .line 851
    invoke-virtual {v12}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->start()I

    move-result v14

    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->startOffset()I

    move-result v15

    if-lt v14, v15, :cond_6

    invoke-virtual {v12}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->end()I

    move-result v12

    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$AlignedSyllable;->endOffset()I

    move-result v13

    if-gt v12, v13, :cond_6

    .line 852
    aput v10, v1, v8

    .line 853
    aput v10, v5, v8

    move v11, v10

    goto :goto_7

    .line 856
    :cond_6
    aput v7, v1, v8

    if-ltz v11, :cond_7

    move v12, v11

    goto :goto_6

    :cond_7
    move v12, v10

    .line 857
    :goto_6
    aput v12, v5, v8

    goto :goto_7

    .line 860
    :cond_8
    aput v7, v1, v8

    .line 861
    aput v11, v5, v8

    :goto_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    .line 865
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v7, v6

    .line 867
    :goto_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_e

    .line 868
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;

    .line 869
    aget v15, v1, v7

    .line 870
    aget v16, v5, v7

    move v9, v7

    if-ltz v15, :cond_a

    :goto_9
    add-int/lit8 v10, v9, 0x1

    .line 873
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_a

    .line 874
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;

    invoke-virtual {v11}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->lineIdx()I

    move-result v11

    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->lineIdx()I

    move-result v12

    if-ne v11, v12, :cond_a

    aget v11, v1, v10

    if-ne v11, v15, :cond_a

    move v9, v10

    goto :goto_9

    :cond_a
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    const v11, -0x800001

    move/from16 v17, v11

    move v11, v10

    move/from16 v10, v17

    :goto_a
    if-gt v7, v9, :cond_d

    .line 882
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;

    .line 883
    invoke-virtual {v12}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->x()F

    move-result v13

    cmpg-float v13, v13, v11

    if-gez v13, :cond_b

    invoke-virtual {v12}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->x()F

    move-result v11

    .line 884
    :cond_b
    invoke-virtual {v12}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->x()F

    move-result v13

    invoke-virtual {v12}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->width()F

    move-result v14

    add-float/2addr v13, v14

    cmpl-float v13, v13, v10

    if-lez v13, :cond_c

    invoke-virtual {v12}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->x()F

    move-result v10

    invoke-virtual {v12}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->width()F

    move-result v12

    add-float/2addr v10, v12

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    .line 886
    :cond_d
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;

    .line 888
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->start()I

    move-result v12

    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    .line 889
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->end()I

    move-result v7

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 887
    invoke-virtual {v0, v12, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 890
    new-instance v12, Landroid/text/TextPaint;

    move-object/from16 v13, p4

    invoke-direct {v12, v13}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 891
    invoke-static {v7, v12}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;->buildSingleLineLayout(Ljava/lang/String;Landroid/text/TextPaint;)Landroid/text/StaticLayout;

    move-result-object v14

    sub-float/2addr v10, v11

    .line 892
    invoke-static {v7, v12, v14}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;->singleLineWidth(Ljava/lang/String;Landroid/text/TextPaint;Landroid/text/StaticLayout;)F

    move-result v7

    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    .line 893
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->lineIdx()I

    move-result v10

    aget v10, p3, v10

    invoke-virtual {v14, v6}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v12

    int-to-float v12, v12

    sub-float v12, v10, v12

    move v10, v9

    .line 894
    new-instance v9, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;

    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$ClusterMeta;->lineIdx()I

    move-result v8

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    move v13, v6

    move v7, v10

    move v10, v8

    invoke-direct/range {v9 .. v16}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$VisualCluster;-><init>(IFFFLandroid/text/StaticLayout;II)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_e
    return-object v2
.end method

.method private static calculateGapShift(I[F)F
    .locals 1

    if-ltz p0, :cond_1

    .line 794
    array-length v0, p1

    if-lt p0, v0, :cond_0

    goto :goto_0

    .line 797
    :cond_0
    aget p0, p1, p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static findSafeBreakOffset(Ljava/lang/String;II)Ljava/lang/Integer;
    .locals 8

    const/4 v0, 0x0

    if-le p1, p2, :cond_d

    .line 572
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-le p1, v1, :cond_0

    goto/16 :goto_7

    :cond_0
    add-int/lit8 v1, p1, -0x1

    if-ltz v1, :cond_1

    .line 575
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 576
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-ltz p1, :cond_2

    .line 577
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge p1, v2, :cond_2

    .line 578
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v0

    .line 581
    :goto_1
    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    if-ltz v3, :cond_4

    if-eqz v1, :cond_3

    .line 582
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v5

    if-eq v5, v4, :cond_4

    :cond_3
    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    .line 584
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v5

    const v6, 0xac00

    if-lt v5, v6, :cond_4

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v5

    const v7, 0xd7af

    if-gt v5, v7, :cond_4

    .line 585
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v5

    if-lt v5, v6, :cond_4

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v5

    if-gt v5, v7, :cond_4

    add-int/2addr v3, p2

    add-int/lit8 v3, v3, 0x1

    if-le v3, p2, :cond_4

    .line 588
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_4

    .line 589
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;->isProhibitedLineStart(C)Z

    move-result v5

    if-nez v5, :cond_4

    .line 590
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    if-eqz v1, :cond_5

    .line 596
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v3

    if-eq v3, v4, :cond_5

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries;->isUnspacedCodePoint(I)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    if-eqz v2, :cond_b

    .line 597
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v3

    if-eq v3, v4, :cond_b

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries;->isUnspacedCodePoint(I)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries;->isUnspacedCodePoint(I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    move v1, p1

    :goto_2
    if-le v1, p2, :cond_a

    add-int/lit8 v2, v1, -0x1

    .line 603
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 604
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_7

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    goto :goto_3

    :cond_7
    move-object v3, v0

    :goto_3
    if-eq v2, v4, :cond_9

    .line 605
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries;->isUnspacedCodePoint(I)Z

    move-result v2

    if-nez v2, :cond_9

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries;->isUnspacedCodePoint(I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_9
    :goto_4
    move p1, v1

    :cond_a
    if-gt v1, p2, :cond_b

    return-object v0

    :cond_b
    :goto_5
    if-le p1, p2, :cond_c

    .line 617
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge p1, v1, :cond_c

    .line 618
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout;->isProhibitedLineStart(C)Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_6
    add-int/lit8 p1, p1, -0x1

    if-le p1, p2, :cond_b

    add-int/lit8 v1, p1, -0x1

    .line 621
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v4, :cond_b

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries;->isUnspacedCodePoint(I)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_6

    :cond_c
    if-le p1, p2, :cond_d

    .line 626
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_d
    :goto_7
    return-object v0
.end method

.method private static groupRomanClustersByLine(Ljava/util/List;I)[Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;",
            ">;I)[",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;",
            ">;"
        }
    .end annotation

    .line 920
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 921
    new-array p0, v1, [Ljava/util/List;

    return-object p0

    .line 923
    :cond_0
    new-array v0, p1, [Ljava/util/List;

    :goto_0
    if-ge v1, p1, :cond_1

    .line 925
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 927
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;

    .line 928
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->lineIdx()I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->lineIdx()I

    move-result v2

    if-ge v2, p1, :cond_2

    .line 929
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/SyllableRomanLayout$RomanizedWordCluster;->lineIdx()I

    move-result v2

    aget-object v2, v0, v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method private static isProhibitedLineStart(C)Z
    .locals 0

    .line 0
    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return p0

    :sswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_0
        0x21 -> :sswitch_0
        0x29 -> :sswitch_0
        0x2c -> :sswitch_0
        0x2e -> :sswitch_0
        0x3a -> :sswitch_0
        0x3b -> :sswitch_0
        0x3f -> :sswitch_0
        0x5d -> :sswitch_0
        0x7d -> :sswitch_0
        0x2014 -> :sswitch_0
        0x2019 -> :sswitch_0
        0x201d -> :sswitch_0
        0x2026 -> :sswitch_0
        0x203a -> :sswitch_0
        0x226b -> :sswitch_0
        0x3001 -> :sswitch_0
        0x3002 -> :sswitch_0
        0x3009 -> :sswitch_0
        0x300b -> :sswitch_0
        0x300d -> :sswitch_0
        0x300f -> :sswitch_0
        0x3011 -> :sswitch_0
        0x3015 -> :sswitch_0
        0x301b -> :sswitch_0
        0xff01 -> :sswitch_0
        0xff09 -> :sswitch_0
        0xff1e -> :sswitch_0
        0xff1f -> :sswitch_0
    .end sparse-switch
.end method

.method private static singleLineWidth(Ljava/lang/String;Landroid/text/TextPaint;Landroid/text/StaticLayout;)F
    .locals 3

    .line 164
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {p0, p1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 165
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 166
    invoke-virtual {p2, v0}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    invoke-virtual {p2, v0}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    sub-float/2addr v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 167
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    .line 168
    :cond_1
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method
