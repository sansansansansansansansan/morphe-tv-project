.class final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordTimingCalc;
.super Ljava/lang/Object;
.source "LyricsWordTimingCalc.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static appendMarksTiming(Ljava/util/List;Ljava/lang/String;IIIJZ)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;",
            "Ljava/lang/String;",
            "IIIJZ)V"
        }
    .end annotation

    if-lt p3, p4, :cond_0

    return-void

    :cond_0
    if-ge p4, p2, :cond_1

    .line 312
    invoke-virtual {p1, p4}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    :goto_0
    move v8, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    .line 313
    :goto_1
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    const-wide/16 p1, 0x1

    add-long v5, p5, p1

    const/4 v7, 0x0

    const/4 v9, 0x0

    move v1, p3

    move v2, p4

    move-wide/from16 v3, p5

    move/from16 v10, p7

    invoke-direct/range {v0 .. v10}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;-><init>(IIJJLjava/lang/String;ZLjava/lang/String;Z)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static appendMatchedWordTiming(Ljava/util/List;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZLjava/lang/String;Z)I
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z)I"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p8

    move/from16 v9, p11

    move-object/from16 v6, p4

    .line 264
    invoke-static {v1, v2, v3, v6, v9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordTimingCalc;->usableHit(Ljava/lang/String;IILjava/lang/String;Z)I

    move-result v7

    if-gez v7, :cond_0

    .line 266
    invoke-virtual/range {p4 .. p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    move-object/from16 v8, p5

    .line 267
    invoke-static {v1, v2, v3, v8, v9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordTimingCalc;->usableHit(Ljava/lang/String;IILjava/lang/String;Z)I

    move-result v7

    move-object v6, v8

    :cond_0
    if-gez v7, :cond_1

    goto/16 :goto_6

    .line 274
    :cond_1
    invoke-static {v1, v2, v7, v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordTimingCalc;->wordHit(Ljava/lang/String;IILjava/lang/String;)[I

    move-result-object v6

    const/4 v10, 0x0

    .line 275
    aget v12, v6, v10

    const/4 v11, 0x1

    .line 276
    aget v13, v6, v11

    const/4 v8, 0x2

    .line 277
    aget v14, v6, v8

    const-wide/16 v15, -0x1

    cmp-long v6, p6, v15

    if-eqz v6, :cond_2

    cmp-long v6, v4, v15

    if-eqz v6, :cond_2

    move/from16 v22, v11

    goto :goto_0

    :cond_2
    move/from16 v22, v10

    :goto_0
    if-eqz v22, :cond_3

    move-wide/from16 v17, p6

    goto :goto_1

    :cond_3
    move-wide/from16 v17, v15

    :goto_1
    if-eqz v22, :cond_4

    const-wide/16 v15, 0x1

    move/from16 p5, v11

    add-long v10, p6, v15

    .line 280
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    goto :goto_2

    :cond_4
    move/from16 p5, v11

    :goto_2
    if-eqz v22, :cond_6

    if-le v7, v3, :cond_6

    .line 282
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    const-wide/16 v4, 0x96

    sub-long v4, v17, v4

    const-wide/16 v10, 0x0

    .line 283
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :goto_3
    move-wide v5, v4

    move v4, v7

    move-wide/from16 v7, v17

    goto :goto_4

    .line 284
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->endMs()J

    move-result-wide v4

    goto :goto_3

    .line 285
    :goto_4
    invoke-static/range {v0 .. v8}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordTimingCalc;->fillUntimedGap(Ljava/util/List;Ljava/lang/String;IIIJJ)V

    move v3, v4

    move-wide v5, v7

    goto :goto_5

    :cond_6
    move v3, v7

    move-wide/from16 v5, v17

    :goto_5
    if-gt v13, v3, :cond_7

    :goto_6
    return p3

    :cond_7
    if-eqz v22, :cond_8

    if-ge v3, v12, :cond_8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v7, p13

    move v4, v12

    .line 291
    invoke-static/range {v0 .. v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordTimingCalc;->appendMarksTiming(Ljava/util/List;Ljava/lang/String;IIIJZ)V

    goto :goto_7

    :cond_8
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move v4, v12

    :goto_7
    if-le v14, v4, :cond_b

    if-nez v9, :cond_a

    if-ge v14, v2, :cond_9

    .line 295
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_8

    :cond_9
    const/16 v19, 0x0

    goto :goto_9

    :cond_a
    :goto_8
    move/from16 v19, p5

    .line 296
    :goto_9
    new-instance v11, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    move-object/from16 v18, p10

    move-object/from16 v20, p12

    move/from16 v21, p13

    move v12, v4

    move v3, v13

    move v13, v14

    move-wide/from16 v16, v15

    move-wide v14, v5

    invoke-direct/range {v11 .. v21}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;-><init>(IIJJLjava/lang/String;ZLjava/lang/String;Z)V

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    move v3, v13

    move v13, v14

    move-wide/from16 v16, v15

    if-eqz v22, :cond_c

    move/from16 p10, p13

    move-object/from16 p3, v0

    move-object/from16 p4, v1

    move/from16 p5, v2

    move/from16 p7, v3

    move/from16 p6, v4

    move-wide/from16 p8, v5

    .line 298
    invoke-static/range {p3 .. p10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordTimingCalc;->appendMarksTiming(Ljava/util/List;Ljava/lang/String;IIIJZ)V

    :cond_c
    :goto_a
    if-eqz v22, :cond_d

    if-ge v13, v3, :cond_d

    move-object/from16 p3, p0

    move-object/from16 p4, p1

    move/from16 p5, p2

    move/from16 p10, p13

    move/from16 p7, v3

    move/from16 p6, v13

    move-wide/from16 p8, v16

    .line 301
    invoke-static/range {p3 .. p10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordTimingCalc;->appendMarksTiming(Ljava/util/List;Ljava/lang/String;IIIJZ)V

    :cond_d
    return v3
.end method

.method public static computeWordTimings(Ljava/util/List;IZ)Ljava/util/List;
    .locals 13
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

    .line 31
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 32
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsTextUtils;->displayLineText(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Ljava/lang/String;

    move-result-object v1

    .line 36
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->hasAnyRuby(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Z

    move-result v2

    const-wide/16 v3, -0x1

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    if-nez v2, :cond_4

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries;->countWords(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v7, :cond_4

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v7, :cond_4

    .line 37
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v2

    const/4 v8, 0x0

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v9

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v11

    cmp-long v2, v9, v11

    if-lez v2, :cond_4

    .line 38
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 39
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v8

    cmp-long v2, v8, v5

    if-ltz v2, :cond_0

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v8

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v8

    .line 40
    :goto_0
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v10

    cmp-long v2, v10, v8

    if-lez v2, :cond_1

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v10

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v10

    :goto_1
    cmp-long p2, v10, v8

    if-gtz p2, :cond_3

    add-int/2addr p1, v7

    .line 42
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_2

    .line 43
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v3

    :cond_2
    move-wide v10, v3

    :cond_3
    cmp-long p0, v8, v5

    if-ltz p0, :cond_8

    cmp-long p0, v10, v8

    if-lez p0, :cond_8

    .line 48
    invoke-static {v1, v8, v9, v10, v11}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries;->synthesizeLineChars(Ljava/lang/String;JJ)Ljava/util/List;

    move-result-object p0

    .line 49
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    return-object p0

    :cond_4
    if-eqz p2, :cond_8

    .line 53
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->hasWords()Z

    move-result p2

    if-nez p2, :cond_8

    .line 57
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v8

    .line 58
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v10

    cmp-long p2, v10, v8

    if-lez p2, :cond_5

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v3

    goto :goto_2

    :cond_5
    add-int/2addr p1, v7

    .line 59
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_6

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v3

    :cond_6
    :goto_2
    cmp-long p0, v8, v5

    if-ltz p0, :cond_7

    cmp-long p1, v3, v8

    if-lez p1, :cond_7

    .line 63
    invoke-static {v1, v8, v9, v3, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries;->synthesizeLineWords(Ljava/lang/String;JJ)Ljava/util/List;

    move-result-object p0

    .line 64
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    return-object p0

    :cond_7
    if-gtz p0, :cond_8

    const-wide/16 p0, 0x1

    .line 70
    invoke-static {v1, v5, v6, p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries;->synthesizeLineWords(Ljava/lang/String;JJ)Ljava/util/List;

    move-result-object p0

    .line 71
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    return-object p0

    .line 76
    :cond_8
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordTimingCalc;->computeWordTimingsFromWords(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static computeWordTimingsFromWords(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Ljava/util/List;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;"
        }
    .end annotation

    .line 81
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->hasWordTimings()Z

    move-result v0

    if-nez v0, :cond_0

    .line 82
    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->hasAnyRuby(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 83
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    .line 86
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsTextUtils;->displayLineText(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Ljava/lang/String;

    move-result-object v2

    .line 88
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    .line 90
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    .line 94
    :cond_1
    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsTextUtils;->isSecondaryLine(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Z

    move-result v15

    .line 96
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->hasWordTimings()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/lit8 v14, v4, 0x1

    .line 98
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v17, 0x0

    move/from16 v4, v17

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    if-eqz v15, :cond_2

    .line 100
    invoke-virtual/range {v18 .. v18}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->stripAllBrackets(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    invoke-virtual/range {v18 .. v18}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v6

    .line 101
    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 102
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_0

    .line 105
    :cond_3
    invoke-virtual/range {v18 .. v18}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v8

    if-nez v8, :cond_5

    const-string v8, " "

    invoke-virtual {v6, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    move/from16 v19, v17

    goto :goto_3

    :cond_5
    :goto_2
    move/from16 v19, v5

    .line 106
    :goto_3
    invoke-virtual/range {v18 .. v18}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    if-eqz v15, :cond_6

    .line 108
    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->stripAllBrackets(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_6
    move-object v11, v6

    const-wide/16 v20, -0x1

    if-eqz v0, :cond_7

    .line 111
    invoke-virtual/range {v18 .. v18}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v8

    goto :goto_4

    :cond_7
    move-wide/from16 v8, v20

    :goto_4
    if-eqz v0, :cond_8

    .line 112
    invoke-virtual/range {v18 .. v18}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v12

    goto :goto_5

    :cond_8
    move-wide/from16 v12, v20

    :goto_5
    const/16 v6, 0x20

    .line 115
    invoke-virtual {v7, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-ltz v6, :cond_14

    .line 116
    const-string v6, "\\s+"

    invoke-virtual {v7, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    const/16 v22, 0x0

    if-eqz v11, :cond_9

    .line 117
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_9

    .line 118
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_9
    move-object/from16 v6, v22

    .line 120
    :goto_6
    array-length v10, v7

    move/from16 v5, v17

    move v11, v5

    :goto_7
    if-ge v11, v10, :cond_a

    aget-object v24, v7, v11

    .line 121
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v24

    add-int v5, v5, v24

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_a
    const/4 v11, 0x1

    .line 123
    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    sub-long v10, v12, v8

    move/from16 v24, v0

    move-object/from16 v25, v1

    const-wide/16 v0, 0x1

    .line 124
    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v26

    move/from16 v10, v17

    .line 127
    :goto_8
    array-length v11, v7

    if-ge v10, v11, :cond_13

    .line 128
    aget-object v11, v7, v10

    .line 129
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v28

    if-eqz v28, :cond_b

    move-wide/from16 v29, v0

    move-object/from16 v23, v6

    move-object v0, v7

    move/from16 v28, v10

    move-wide/from16 v33, v12

    move-object/from16 v1, v25

    const/16 v31, 0x1

    move/from16 v25, v5

    goto/16 :goto_11

    :cond_b
    move-wide/from16 v28, v0

    .line 132
    array-length v0, v7

    const/16 v23, 0x1

    add-int/lit8 v0, v0, -0x1

    if-ne v10, v0, :cond_c

    move/from16 v0, v23

    goto :goto_9

    :cond_c
    move/from16 v0, v17

    .line 133
    :goto_9
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    move/from16 v30, v0

    int-to-long v0, v1

    mul-long v0, v0, v26

    move-wide/from16 v31, v0

    int-to-long v0, v5

    div-long v0, v31, v0

    if-nez v24, :cond_d

    move-object/from16 v31, v2

    move/from16 v32, v3

    move-wide/from16 v0, v20

    :goto_a
    move-wide/from16 v2, v28

    goto :goto_b

    :cond_d
    if-eqz v30, :cond_e

    add-long v0, v8, v28

    .line 135
    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-object/from16 v31, v2

    move/from16 v32, v3

    goto :goto_a

    :cond_e
    move-object/from16 v31, v2

    move/from16 v32, v3

    move-wide/from16 v2, v28

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v0, v8

    :goto_b
    if-eqz v6, :cond_f

    .line 136
    array-length v2, v6

    array-length v3, v7

    if-ne v2, v3, :cond_f

    .line 137
    aget-object v2, v6, v10

    :goto_c
    move-object v3, v6

    goto :goto_d

    :cond_f
    move-object/from16 v2, v22

    goto :goto_c

    .line 139
    :goto_d
    invoke-static {v11}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordTimingCalc;->wordToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v24, :cond_10

    goto :goto_e

    :cond_10
    move-wide/from16 v8, v20

    :goto_e
    if-eqz v30, :cond_12

    if-eqz v19, :cond_11

    goto :goto_f

    :cond_11
    move-wide/from16 v33, v12

    move/from16 v12, v17

    goto :goto_10

    :cond_12
    :goto_f
    move-wide/from16 v33, v12

    move/from16 v12, v23

    .line 141
    :goto_10
    invoke-virtual/range {v18 .. v18}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v13

    move/from16 v28, v10

    const-wide/16 v29, 0x1

    move-object/from16 v35, v11

    move-object v11, v2

    move-object/from16 v2, v31

    move/from16 v31, v23

    move-object/from16 v23, v3

    move/from16 v3, v32

    move-object/from16 v36, v25

    move/from16 v25, v5

    move-object/from16 v5, v35

    move-wide/from16 v37, v0

    move-object v0, v7

    move-wide v7, v8

    move-object/from16 v1, v36

    move-wide/from16 v9, v37

    .line 138
    invoke-static/range {v1 .. v14}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordTimingCalc;->appendMatchedWordTiming(Ljava/util/List;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZLjava/lang/String;Z)I

    move-result v4

    move-wide v8, v9

    :goto_11
    add-int/lit8 v10, v28, 0x1

    move-object v7, v0

    move-object/from16 v6, v23

    move/from16 v5, v25

    move-wide/from16 v12, v33

    move-object/from16 v25, v1

    move-wide/from16 v0, v29

    goto/16 :goto_8

    :cond_13
    const/16 v31, 0x1

    move-object/from16 v1, v25

    goto :goto_12

    :cond_14
    move/from16 v24, v0

    move/from16 v31, v5

    move-wide/from16 v33, v12

    .line 146
    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordTimingCalc;->wordToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 147
    invoke-virtual/range {v18 .. v18}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v13

    move-object v5, v7

    move-wide v7, v8

    move/from16 v12, v19

    move-wide/from16 v9, v33

    .line 145
    invoke-static/range {v1 .. v14}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordTimingCalc;->appendMatchedWordTiming(Ljava/util/List;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZLjava/lang/String;Z)I

    move-result v0

    move v4, v0

    :goto_12
    move/from16 v0, v24

    move/from16 v5, v31

    goto/16 :goto_0

    :cond_15
    move/from16 v24, v0

    move/from16 v31, v5

    if-eqz v24, :cond_16

    if-ge v4, v3, :cond_16

    .line 152
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    .line 154
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->endMs()J

    move-result-wide v6

    .line 155
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->endMs()J

    move-result-wide v10

    const-wide/16 v12, 0xc8

    add-long/2addr v10, v12

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    move v5, v3

    .line 153
    invoke-static/range {v1 .. v9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordTimingCalc;->fillUntimedGap(Ljava/util/List;Ljava/lang/String;IIIJJ)V

    :cond_16
    return-object v1
.end method

.method public static fillUntimedGap(Ljava/util/List;Ljava/lang/String;IIIJJ)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;",
            "Ljava/lang/String;",
            "IIIJJ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    .line 324
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 325
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    .line 326
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x20

    invoke-virtual {v4, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_7

    .line 327
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v6

    .line 328
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    .line 329
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->hasTrailingSpace()Z

    move-result v3

    if-nez v3, :cond_7

    .line 330
    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    .line 331
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->start()I

    move-result v5

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->end()I

    move-result v6

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->startMs()J

    move-result-wide v7

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->endMs()J

    move-result-wide v9

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->romaji()Ljava/lang/String;

    move-result-object v11

    .line 332
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->ruby()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->averaged()Z

    move-result v14

    const/4 v12, 0x1

    invoke-direct/range {v4 .. v14}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;-><init>(IIJJLjava/lang/String;ZLjava/lang/String;Z)V

    .line 330
    invoke-interface {v0, v1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 338
    :cond_0
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries;->wordBoundaries(Ljava/lang/String;)[I

    move-result-object v5

    .line 339
    new-instance v7, Ljava/util/ArrayList;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    add-int/lit8 v10, v9, 0x1

    .line 340
    array-length v11, v5

    if-ge v10, v11, :cond_2

    .line 341
    aget v11, v5, v9

    aget v12, v5, v10

    invoke-static {v4, v11, v12}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries;->isWord(Ljava/lang/String;II)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 342
    aget v9, v5, v9

    add-int/2addr v9, v3

    aget v11, v5, v10

    add-int/2addr v11, v3

    filled-new-array {v9, v11}, [I

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    move v9, v10

    goto :goto_0

    .line 345
    :cond_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_5

    :cond_3
    const-wide/16 v3, 0x0

    move-wide/from16 v9, p5

    .line 349
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 350
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    int-to-long v9, v5

    add-long/2addr v9, v3

    move-wide/from16 v11, p7

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    sub-long/2addr v9, v3

    move v5, v8

    .line 352
    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    if-ge v5, v11, :cond_7

    .line 353
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    .line 354
    aget v12, v11, v8

    aget v13, v11, v6

    invoke-virtual {v1, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    .line 355
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_5

    invoke-static {v12}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries;->isPurePunctuation(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_5

    .line 356
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v12, v6

    .line 357
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    .line 358
    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->end()I

    move-result v14

    aget v15, v11, v8

    if-ne v14, v15, :cond_5

    .line 359
    aget v14, v11, v6

    if-ge v14, v2, :cond_4

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v14

    if-eqz v14, :cond_4

    move/from16 v23, v6

    goto :goto_2

    :cond_4
    move/from16 v23, v8

    .line 360
    :goto_2
    new-instance v15, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    .line 361
    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->start()I

    move-result v16

    aget v17, v11, v6

    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->startMs()J

    move-result-wide v18

    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->endMs()J

    move-result-wide v20

    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->romaji()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->ruby()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->averaged()Z

    move-result v25

    invoke-direct/range {v15 .. v25}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;-><init>(IIJJLjava/lang/String;ZLjava/lang/String;Z)V

    .line 360
    invoke-interface {v0, v12, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object v11, v7

    goto :goto_4

    :cond_5
    int-to-long v12, v5

    mul-long/2addr v12, v9

    .line 365
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    int-to-long v14, v14

    div-long/2addr v12, v14

    add-long v17, v3, v12

    add-int/lit8 v12, v5, 0x1

    int-to-long v12, v12

    mul-long/2addr v12, v9

    .line 366
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    int-to-long v14, v14

    div-long/2addr v12, v14

    add-long/2addr v12, v3

    .line 367
    aget v14, v11, v6

    if-ge v14, v2, :cond_6

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v14

    if-eqz v14, :cond_6

    move/from16 v22, v6

    goto :goto_3

    :cond_6
    move/from16 v22, v8

    .line 368
    :goto_3
    new-instance v14, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    aget v15, v11, v8

    aget v16, v11, v6

    const-wide/16 v19, 0x1

    move-object v11, v7

    add-long v6, v17, v19

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    const/16 v21, 0x0

    const/16 v23, 0x1

    invoke-direct/range {v14 .. v23}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;-><init>(IIJJLjava/lang/String;ZZ)V

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v5, v5, 0x1

    move-object v7, v11

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_7
    :goto_5
    return-void
.end method

.method public static findToken(Ljava/lang/String;ILjava/lang/String;)I
    .locals 1

    .line 164
    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_0

    .line 165
    invoke-static {p0, p2, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsTextUtils;->indexOfIgnoreCase(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public static isSurroundingMark(C)Z
    .locals 1

    .line 182
    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x22

    if-eq p0, v0, :cond_1

    const/16 v0, 0x27

    if-eq p0, v0, :cond_1

    const/16 v0, 0x201c

    if-eq p0, v0, :cond_1

    const/16 v0, 0x201d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2018

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2019

    if-eq p0, v0, :cond_1

    const/16 v0, 0x28

    if-eq p0, v0, :cond_1

    const/16 v0, 0x29

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5b

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5d

    if-eq p0, v0, :cond_1

    const v0, 0xff08

    if-eq p0, v0, :cond_1

    const v0, 0xff09

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3010

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3011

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

.method public static usableHit(Ljava/lang/String;IILjava/lang/String;Z)I
    .locals 7

    .line 205
    invoke-static {p0, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordTimingCalc;->findToken(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-gez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    .line 209
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_0
    if-ge v3, p1, :cond_1

    .line 210
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordTimingCalc;->isSurroundingMark(C)Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    const/4 v5, 0x1

    if-gt v0, v3, :cond_4

    .line 214
    invoke-static {p0, p1, v0, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordTimingCalc;->wordHit(Ljava/lang/String;IILjava/lang/String;)[I

    move-result-object v3

    .line 215
    aget v3, v3, v4

    if-ge v3, p1, :cond_2

    .line 216
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries;->isWordContinuation(C)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    if-eqz p4, :cond_3

    if-nez v3, :cond_4

    :cond_3
    return v0

    :cond_4
    move v0, v1

    :goto_2
    if-ge p2, p1, :cond_b

    .line 224
    invoke-static {p0, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordTimingCalc;->findToken(Ljava/lang/String;ILjava/lang/String;)I

    move-result p2

    if-gez p2, :cond_5

    goto :goto_6

    .line 228
    :cond_5
    invoke-static {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordTimingCalc;->wordHit(Ljava/lang/String;IILjava/lang/String;)[I

    move-result-object v3

    .line 229
    aget v6, v3, v2

    .line 230
    aget v3, v3, v4

    if-gt v3, v6, :cond_6

    goto :goto_5

    :cond_6
    if-lez v6, :cond_7

    add-int/lit8 v6, v6, -0x1

    .line 234
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries;->isWordContinuation(C)Z

    move-result v6

    if-eqz v6, :cond_7

    move v6, v5

    goto :goto_3

    :cond_7
    move v6, v2

    :goto_3
    if-ge v3, p1, :cond_8

    .line 235
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries;->isWordContinuation(C)Z

    move-result v3

    if-eqz v3, :cond_8

    move v3, v5

    goto :goto_4

    :cond_8
    move v3, v2

    :goto_4
    if-nez v6, :cond_9

    if-nez v3, :cond_9

    :goto_5
    return p2

    :cond_9
    if-nez v6, :cond_a

    if-gez v0, :cond_a

    move v0, p2

    :cond_a
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_b
    :goto_6
    if-nez p4, :cond_c

    if-ltz v0, :cond_c

    return v0

    :cond_c
    return v1
.end method

.method public static wordHit(Ljava/lang/String;IILjava/lang/String;)[I
    .locals 1

    .line 190
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p3, p2

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    if-ge p2, p1, :cond_0

    .line 192
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result p3

    invoke-static {p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordTimingCalc;->isSurroundingMark(C)Z

    move-result p3

    if-eqz p3, :cond_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    move p3, p1

    :goto_1
    if-le p3, p2, :cond_1

    add-int/lit8 v0, p3, -0x1

    .line 196
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordTimingCalc;->isSurroundingMark(C)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 p3, p3, -0x1

    goto :goto_1

    .line 199
    :cond_1
    filled-new-array {p2, p1, p3}, [I

    move-result-object p0

    return-object p0
.end method

.method public static wordToken(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 171
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 172
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordTimingCalc;->isSurroundingMark(C)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-le v0, v1, :cond_1

    add-int/lit8 v2, v0, -0x1

    .line 175
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordTimingCalc;->isSurroundingMark(C)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    if-ne v1, v0, :cond_2

    return-object p0

    .line 178
    :cond_2
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
