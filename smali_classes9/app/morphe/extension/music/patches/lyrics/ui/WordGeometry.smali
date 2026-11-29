.class final Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry;
.super Ljava/lang/Object;
.source "WordGeometry.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static clusterBoundaries(Ljava/lang/CharSequence;)[I
    .locals 6

    .line 102
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    .line 103
    new-array v1, v1, [I

    .line 104
    invoke-static {}, Landroid/icu/text/BreakIterator;->getCharacterInstance()Landroid/icu/text/BreakIterator;

    move-result-object v2

    .line 105
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v2}, Landroid/icu/text/BreakIterator;->first()I

    move-result p0

    :goto_0
    const/4 v3, -0x1

    if-eq p0, v3, :cond_2

    if-gt p0, v0, :cond_2

    .line 108
    invoke-virtual {v2}, Landroid/icu/text/BreakIterator;->next()I

    move-result v4

    if-ne v4, v3, :cond_0

    move v3, v0

    goto :goto_1

    :cond_0
    move v3, v4

    :goto_1
    move v5, p0

    :goto_2
    if-gt v5, v3, :cond_1

    if-gt v5, v0, :cond_1

    .line 111
    aput p0, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    move p0, v4

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static computeWordGeometry(Landroid/text/Layout;Ljava/lang/CharSequence;Landroid/graphics/Paint;Ljava/util/List;I)Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Layout;",
            "Ljava/lang/CharSequence;",
            "Landroid/graphics/Paint;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;I)",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 34
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v1

    .line 35
    new-array v3, v1, [F

    .line 36
    new-array v4, v1, [F

    .line 37
    new-array v5, v1, [I

    .line 38
    new-array v6, v1, [I

    .line 39
    invoke-static/range {p1 .. p1}, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry;->clusterBoundaries(Ljava/lang/CharSequence;)[I

    move-result-object v2

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v1, :cond_a

    move-object/from16 v9, p3

    .line 41
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    .line 42
    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->start()I

    move-result v11

    add-int v11, v11, p4

    .line 43
    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->end()I

    move-result v10

    add-int v10, v10, p4

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v12

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-ltz v11, :cond_0

    .line 44
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-ge v11, v13, :cond_0

    if-lt v11, v10, :cond_1

    :cond_0
    move/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    const/16 v16, -0x1

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    goto/16 :goto_7

    .line 48
    :cond_1
    invoke-static {v2, v11}, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry;->snapToClusterStart([II)I

    move-result v13

    .line 49
    invoke-static {v2, v10}, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry;->snapToClusterEnd([II)I

    move-result v14

    .line 50
    invoke-static {v0, v11}, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry;->lineDrawing(Landroid/text/Layout;I)I

    move-result v15

    add-int/lit8 v7, v10, -0x1

    .line 52
    invoke-static {v0, v7}, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry;->lineDrawing(Landroid/text/Layout;I)I

    move-result v7

    const/16 v16, -0x1

    .line 55
    invoke-virtual {v0, v15}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v12

    move/from16 v17, v1

    .line 56
    invoke-virtual {v0, v15}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    .line 55
    invoke-static {v12, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 57
    invoke-virtual {v0, v15}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v12

    move-object/from16 v18, v2

    .line 58
    invoke-virtual {v0, v15}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    .line 57
    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 60
    invoke-virtual {v0, v13}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v12

    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    move-result v12

    .line 59
    invoke-static {v12, v2}, Ljava/lang/Math;->min(FF)F

    move-result v12

    .line 61
    invoke-static {v0, v15}, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry;->isRightToLeftLine(Landroid/text/Layout;I)Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {v0, v11}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v13, 0x1

    :goto_2
    if-eq v7, v15, :cond_5

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    .line 66
    invoke-virtual {v4, v3, v11, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v10

    if-eqz v13, :cond_4

    sub-float v10, v12, v10

    goto :goto_3

    :cond_4
    add-float/2addr v10, v12

    .line 68
    :goto_3
    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_5

    :cond_5
    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    .line 70
    invoke-virtual {v0, v14}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v10

    if-eqz v13, :cond_7

    cmpl-float v11, v10, v12

    if-ltz v11, :cond_6

    goto :goto_5

    .line 75
    :cond_6
    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_5

    :cond_7
    cmpg-float v11, v10, v12

    if-gtz v11, :cond_8

    goto :goto_4

    .line 78
    :cond_8
    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :goto_4
    move v1, v2

    .line 81
    :goto_5
    aput v12, v19, v8

    .line 82
    aput v1, v20, v8

    .line 83
    aput v15, v5, v8

    if-eq v7, v15, :cond_9

    move v12, v7

    goto :goto_6

    :cond_9
    move/from16 v12, v16

    .line 84
    :goto_6
    aput v12, v6, v8

    goto :goto_8

    .line 45
    :goto_7
    aput v16, v6, v8

    :goto_8
    add-int/lit8 v8, v8, 0x1

    move/from16 v1, v17

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    goto/16 :goto_0

    :cond_a
    move-object/from16 v19, v3

    move-object/from16 v20, v4

    .line 86
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v11

    .line 87
    new-array v7, v11, [I

    .line 88
    new-array v8, v11, [I

    .line 89
    new-array v9, v11, [F

    .line 90
    new-array v10, v11, [F

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v11, :cond_b

    .line 92
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v2

    aput v2, v7, v1

    .line 93
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    aput v2, v8, v1

    .line 94
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v2

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    aput v2, v9, v1

    .line 95
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v2

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    aput v2, v10, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 97
    :cond_b
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    invoke-direct/range {v2 .. v11}, Lapp/morphe/extension/music/patches/lyrics/ui/WordGeometry$WordMetrics;-><init>([F[F[I[I[I[I[F[FI)V

    return-object v2
.end method

.method public static isRightToLeftLine(Landroid/text/Layout;I)Z
    .locals 5

    .line 150
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    if-ltz p1, :cond_4

    .line 153
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    if-ge p1, v1, :cond_4

    .line 154
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    .line 155
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p1

    .line 156
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    :goto_0
    if-ge v1, p1, :cond_4

    .line 157
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v1, v3, :cond_4

    .line 158
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v3

    if-eq v3, v2, :cond_3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_2

    return v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v2

    :cond_4
    return v0
.end method

.method private static lineDrawing(Landroid/text/Layout;I)I
    .locals 5

    .line 137
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v2, 0x1

    .line 140
    invoke-virtual {p0, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v4

    if-ge p1, v4, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static snapToClusterEnd([II)I
    .locals 2

    const/4 v0, 0x0

    .line 123
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 124
    aget v0, p0, p1

    if-ne v0, p1, :cond_0

    return p1

    .line 129
    :cond_0
    :goto_0
    array-length v1, p0

    if-ge p1, v1, :cond_1

    aget v1, p0, p1

    if-ne v1, v0, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 132
    :cond_1
    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method private static snapToClusterStart([II)I
    .locals 1

    const/4 v0, 0x0

    .line 119
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    aget p0, p0, p1

    return p0
.end method
