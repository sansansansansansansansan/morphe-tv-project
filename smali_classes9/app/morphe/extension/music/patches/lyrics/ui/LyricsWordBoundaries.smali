.class final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries;
.super Ljava/lang/Object;
.source "LyricsWordBoundaries.java"


# direct methods
.method public static synthetic $r8$lambda$0x1DE6K6sFY0gNt51VhEpnQLicY(I)Z
    .locals 2

    .line 173
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0x15

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1d

    if-eq v0, v1, :cond_1

    const/16 v0, 0x22

    if-eq p0, v0, :cond_1

    const/16 v0, 0x27

    if-eq p0, v0, :cond_1

    const/16 v0, 0x201e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x201a

    if-eq p0, v0, :cond_1

    const/16 v0, 0xbf

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cjkWordSpans(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    .line 96
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v3, v1

    .line 98
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_4

    .line 99
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    .line 100
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    .line 101
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries;->isCjkCodePoint(I)Z

    move-result v6

    if-eqz v6, :cond_1

    if-ltz v3, :cond_0

    .line 103
    filled-new-array {v3, v2}, [I

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v1

    :cond_0
    add-int v4, v2, v5

    .line 106
    filled-new-array {v2, v4}, [I

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 107
    :cond_1
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries;->isWhitespace(I)Z

    move-result v4

    if-eqz v4, :cond_2

    if-ltz v3, :cond_3

    .line 109
    filled-new-array {v3, v2}, [I

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_1

    :cond_2
    if-gez v3, :cond_3

    move v3, v2

    :cond_3
    :goto_1
    add-int/2addr v2, v5

    goto :goto_0

    :cond_4
    if-ltz v3, :cond_5

    .line 118
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    filled-new-array {v3, p0}, [I

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v0
.end method

.method public static clusterBoundaries(Ljava/lang/String;)[I
    .locals 4

    .line 197
    invoke-static {}, Landroid/icu/text/BreakIterator;->getCharacterInstance()Landroid/icu/text/BreakIterator;

    move-result-object v0

    .line 198
    invoke-virtual {v0, p0}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 199
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 200
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    invoke-virtual {v0}, Landroid/icu/text/BreakIterator;->first()I

    move-result v2

    :goto_0
    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    if-lez v2, :cond_0

    .line 205
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    :cond_0
    invoke-virtual {v0}, Landroid/icu/text/BreakIterator;->next()I

    move-result v2

    goto :goto_0

    .line 208
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    .line 209
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 210
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public static countWords(Ljava/lang/String;)I
    .locals 5

    .line 216
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries;->wordBoundaries(Ljava/lang/String;)[I

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v1, 0x1

    .line 218
    array-length v4, v0

    if-ge v3, v4, :cond_1

    .line 219
    aget v1, v0, v1

    aget v4, v0, v3

    invoke-static {p0, v1, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries;->isWord(Ljava/lang/String;II)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static hasCjkCodePoint(Ljava/lang/String;)Z
    .locals 1

    .line 164
    invoke-virtual {p0}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object p0

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p0

    return p0
.end method

.method public static isCjkCodePoint(I)Z
    .locals 0

    .line 228
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isCjkCodePoint(I)Z

    move-result p0

    return p0
.end method

.method public static isOpening(Ljava/lang/String;)Z
    .locals 1

    .line 172
    invoke-virtual {p0}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object p0

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/IntStream;->allMatch(Ljava/util/function/IntPredicate;)Z

    move-result p0

    return p0
.end method

.method public static isPurePunctuation(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 242
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 243
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v2

    if-eqz v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static isUnspacedCodePoint(I)Z
    .locals 0

    .line 233
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isUnspacedCodePoint(I)Z

    move-result p0

    return p0
.end method

.method public static isWhitespace(I)Z
    .locals 1

    .line 168
    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isWord(Ljava/lang/String;II)Z
    .locals 2

    const/4 v0, 0x0

    if-gt p2, p1, :cond_0

    return v0

    :cond_0
    :goto_0
    if-ge p1, p2, :cond_2

    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static isWordContinuation(C)Z
    .locals 1

    .line 238
    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries;->isCjkCodePoint(I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthesizeLineChars(Ljava/lang/String;JJ)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;"
        }
    .end annotation

    .line 180
    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries;->clusterBoundaries(Ljava/lang/String;)[I

    move-result-object v0

    .line 181
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_3

    cmp-long v2, p3, p1

    if-gtz v2, :cond_0

    goto :goto_2

    .line 185
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    sub-long v4, p3, p1

    int-to-long v6, v3

    mul-long/2addr v6, v4

    int-to-long v8, v1

    .line 187
    div-long/2addr v6, v8

    add-long v13, p1, v6

    add-int/lit8 v6, v3, 0x1

    if-ne v6, v1, :cond_1

    move-wide/from16 v15, p3

    goto :goto_1

    :cond_1
    int-to-long v10, v6

    mul-long/2addr v4, v10

    .line 190
    div-long/2addr v4, v8

    add-long v4, p1, v4

    move-wide v15, v4

    .line 191
    :goto_1
    new-instance v10, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    aget v11, v0, v3

    aget v12, v0, v6

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v19}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;-><init>(IIJJLjava/lang/String;ZZ)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_0

    :cond_2
    return-object v2

    .line 183
    :cond_3
    :goto_2
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public static synthesizeLineWords(Ljava/lang/String;JJ)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 35
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries;->wordBoundaries(Ljava/lang/String;)[I

    move-result-object v1

    .line 36
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    add-int/lit8 v6, v4, 0x1

    .line 40
    array-length v7, v1

    if-ge v6, v7, :cond_1

    .line 41
    aget v4, v1, v4

    aget v7, v1, v6

    invoke-static {v0, v4, v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries;->isWord(Ljava/lang/String;II)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v5, v5, 0x1

    :cond_0
    move v4, v6

    goto :goto_0

    :cond_1
    if-nez v5, :cond_2

    goto :goto_4

    :cond_2
    sub-long v6, p3, p1

    move v4, v3

    move v8, v4

    :goto_1
    add-int/lit8 v9, v4, 0x1

    .line 50
    array-length v10, v1

    if-ge v9, v10, :cond_5

    if-ge v8, v5, :cond_5

    .line 51
    aget v10, v1, v4

    aget v11, v1, v9

    invoke-static {v0, v10, v11}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries;->isWord(Ljava/lang/String;II)Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_3

    :cond_3
    int-to-long v10, v8

    mul-long/2addr v10, v6

    int-to-long v12, v5

    .line 54
    div-long/2addr v10, v12

    add-long v17, p1, v10

    add-int/lit8 v8, v8, 0x1

    int-to-long v10, v8

    mul-long/2addr v10, v6

    .line 55
    div-long/2addr v10, v12

    add-long v10, p1, v10

    .line 56
    aget v12, v1, v9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v12, v13, :cond_4

    aget v12, v1, v9

    .line 57
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v12

    if-eqz v12, :cond_4

    const/4 v12, 0x1

    move/from16 v22, v12

    goto :goto_2

    :cond_4
    move/from16 v22, v3

    .line 58
    :goto_2
    new-instance v14, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    aget v15, v1, v4

    aget v16, v1, v9

    const-wide/16 v12, 0x1

    add-long v12, v17, v12

    .line 59
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    const/16 v21, 0x0

    const/16 v23, 0x1

    invoke-direct/range {v14 .. v23}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;-><init>(IIJJLjava/lang/String;ZZ)V

    .line 58
    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    move v4, v9

    goto :goto_1

    :cond_5
    :goto_4
    return-object v2
.end method

.method public static wordBoundaries(Ljava/lang/String;)[I
    .locals 6

    .line 85
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries;->hasCjkCodePoint(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries;->cjkWordSpans(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries;->wordBreakSpans(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 86
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    move v2, v1

    .line 87
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    mul-int/lit8 v3, v2, 0x2

    .line 88
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    aget v4, v4, v1

    aput v4, v0, v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    .line 89
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v4, v5, v4

    aput v4, v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public static wordBreakSpans(Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    .line 129
    invoke-virtual {p0}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object v0

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result v0

    .line 130
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v1

    .line 131
    invoke-virtual {v1, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 133
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 135
    invoke-virtual {v1}, Ljava/text/BreakIterator;->first()I

    move-result v3

    .line 136
    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    move-result v4

    const/4 v5, -0x1

    move v6, v4

    move v4, v3

    move v3, v6

    move v6, v5

    :goto_0
    const/4 v7, 0x1

    if-eq v3, v5, :cond_8

    .line 137
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 138
    invoke-virtual {v8}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object v9

    new-instance v10, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries$$ExternalSyntheticLambda2;

    invoke-direct {v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {v9, v10}, Ljava/util/stream/IntStream;->allMatch(Ljava/util/function/IntPredicate;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_3

    .line 139
    :cond_0
    invoke-virtual {v8}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object v9

    new-instance v10, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$$ExternalSyntheticLambda3;

    invoke-direct {v10}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$$ExternalSyntheticLambda3;-><init>()V

    invoke-interface {v9, v10}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result v9

    if-lez v4, :cond_2

    .line 140
    invoke-virtual {p0, v4}, Ljava/lang/String;->codePointBefore(I)I

    move-result v10

    invoke-static {v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries;->isWhitespace(I)Z

    move-result v10

    if-nez v10, :cond_2

    .line 141
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_2

    if-nez v0, :cond_1

    if-nez v9, :cond_2

    :cond_1
    move v10, v7

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    if-nez v9, :cond_4

    .line 142
    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries;->isOpening(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    if-eqz v0, :cond_3

    if-nez v10, :cond_4

    :cond_3
    if-gez v6, :cond_7

    move v6, v4

    goto :goto_3

    :cond_4
    if-gez v6, :cond_5

    if-eqz v10, :cond_5

    .line 147
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v7

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    aput v3, v4, v7

    goto :goto_2

    :cond_5
    if-ltz v6, :cond_6

    move v4, v6

    .line 149
    :cond_6
    filled-new-array {v4, v3}, [I

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    move v6, v5

    .line 136
    :cond_7
    :goto_3
    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    move-result v4

    move v11, v4

    move v4, v3

    move v3, v11

    goto :goto_0

    :cond_8
    if-ltz v6, :cond_a

    .line 154
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 155
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    filled-new-array {v6, p0}, [I

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    .line 157
    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    aput p0, v0, v7

    :cond_a
    return-object v2
.end method
