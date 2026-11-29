.class final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsLayoutCalc;
.super Ljava/lang/Object;
.source "LyricsLayoutCalc.java"


# static fields
.field static final MIN_GAP_DOTS_MS:J = 0x258L

.field static final UNENDED_LINE_MAX_MS:J = 0x1194L

.field static final UNENDED_LINE_MIN_MS:J = 0x3e8L


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildGapIntervals(Ljava/util/List;[Z[Z)Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;[Z[Z)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 67
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->LYRICS_FORCE_CENTER:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, -0x1

    const/4 v12, 0x0

    .line 70
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v12, v5, :cond_d

    .line 71
    aget-boolean v5, p1, v12

    if-eqz v5, :cond_0

    if-ltz v3, :cond_0

    goto/16 :goto_8

    .line 74
    :cond_0
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 77
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v10

    const-wide/16 v6, -0x1

    cmp-long v8, v10, v6

    if-nez v8, :cond_1

    goto/16 :goto_7

    :cond_1
    const-wide/16 v8, 0x1b58

    if-gez v3, :cond_3

    cmp-long v3, v10, v8

    if-gez v3, :cond_2

    goto/16 :goto_7

    :cond_2
    const-wide/16 v6, 0x0

    move-object/from16 v17, v5

    goto/16 :goto_4

    .line 89
    :cond_3
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 90
    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v14

    cmp-long v16, v14, v6

    if-nez v16, :cond_4

    goto/16 :goto_7

    .line 94
    :cond_4
    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->sungEndMs()J

    move-result-wide v16

    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v23, v16

    move-object/from16 v17, v5

    move-wide/from16 v4, v23

    :goto_1
    if-ge v3, v12, :cond_7

    .line 96
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    move-wide/from16 v19, v6

    invoke-virtual/range {v18 .. v18}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->sungEndMs()J

    move-result-wide v6

    cmp-long v18, v6, v19

    if-eqz v18, :cond_6

    cmp-long v18, v4, v19

    if-nez v18, :cond_5

    goto :goto_2

    .line 98
    :cond_5
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_2
    move-wide v4, v6

    :cond_6
    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v6, v19

    goto :goto_1

    :cond_7
    move-wide/from16 v19, v6

    sub-long v6, v10, v14

    const-wide/16 v21, 0x2af8

    cmp-long v3, v6, v21

    if-gez v3, :cond_8

    .line 105
    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_7

    :cond_8
    cmp-long v3, v4, v19

    if-eqz v3, :cond_9

    goto :goto_3

    :cond_9
    const-wide/16 v3, 0x2

    .line 113
    div-long/2addr v6, v3

    const-wide/16 v3, 0x3e8

    .line 114
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-wide/16 v5, 0x1194

    .line 113
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    add-long/2addr v14, v3

    .line 115
    invoke-static {v13, v10, v11}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming;->estimateEndMs(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;J)J

    move-result-wide v3

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :goto_3
    sub-long v6, v10, v4

    cmp-long v3, v6, v8

    if-gez v3, :cond_a

    goto :goto_7

    :cond_a
    const-wide/16 v6, 0x136

    add-long/2addr v6, v4

    :goto_4
    const-wide/16 v3, 0x258

    add-long/2addr v3, v6

    const-wide/16 v8, 0x320

    sub-long v8, v10, v8

    .line 122
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    .line 124
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;

    aget-boolean v13, p2, v12

    if-nez v2, :cond_c

    .line 125
    invoke-virtual/range {v17 .. v17}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isCentered()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_5

    :cond_b
    const/4 v14, 0x0

    goto :goto_6

    :cond_c
    :goto_5
    const/4 v3, 0x1

    move v14, v3

    :goto_6
    invoke-virtual/range {v17 .. v17}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isLineRtl(Ljava/lang/CharSequence;)Z

    move-result v15

    invoke-direct/range {v5 .. v15}, Lapp/morphe/extension/music/patches/lyrics/ui/GapLineView$GapInterval;-><init>(JJJIZZZ)V

    .line 124
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    move v3, v12

    :goto_8
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0

    :cond_d
    return-object v1
.end method

.method public static rightAlignedLines(Ljava/util/List;[Z)[Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;[Z)[Z"
        }
    .end annotation

    .line 39
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 40
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet()Z

    move-result v1

    if-eqz v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    .line 45
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-array v4, v1, [Z

    const/4 v5, -0x1

    move v6, v3

    :goto_1
    if-ge v6, v1, :cond_7

    .line 48
    aget-boolean v7, p1, v6

    if-nez v7, :cond_2

    move v5, v6

    .line 51
    :cond_2
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 52
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isLineRtl(Ljava/lang/CharSequence;)Z

    move-result v8

    .line 54
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet()Z

    move-result v7

    if-nez v7, :cond_4

    aget-boolean v7, p1, v6

    if-eqz v7, :cond_3

    if-ltz v5, :cond_3

    .line 55
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    move v7, v3

    goto :goto_3

    :cond_4
    :goto_2
    move v7, v2

    :goto_3
    if-eqz v0, :cond_6

    if-eq v8, v7, :cond_5

    move v8, v2

    goto :goto_4

    :cond_5
    move v8, v3

    .line 56
    :cond_6
    :goto_4
    aput-boolean v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    return-object v4
.end method
