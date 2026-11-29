.class final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;
.super Ljava/lang/Object;
.source "LyricsReadingCalc.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Reading;,
        Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Romanized;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static anyReading(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;)Z"
        }
    .end annotation

    .line 515
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 516
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 517
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static buildSyllableRomanizedTimings(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILjava/util/List;ZLjava/util/List;Ljava/lang/String;Z)Ljava/util/List;
    .locals 34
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

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 113
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move-object/from16 v19, v2

    goto/16 :goto_3a

    :cond_1
    const/4 v4, 0x0

    if-nez p2, :cond_3

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    move v5, v4

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v5, 0x1

    .line 117
    :goto_1
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->hasAnyRuby(Ljava/util/List;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 118
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->isEntirelyAveraged(Ljava/util/List;)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v7, Lapp/morphe/extension/music/settings/Settings;->LYRICS_WORD_SYNC:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v7}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_4

    return-object v2

    :cond_4
    if-nez v5, :cond_5

    if-nez v6, :cond_5

    return-object v2

    .line 124
    :cond_5
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsTextUtils;->stripBidiControls(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    if-nez v6, :cond_8

    .line 126
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->containsRtl(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    .line 127
    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->detect(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    move-result-object v8

    sget-object v9, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->OTHER:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    if-ne v8, v9, :cond_6

    .line 128
    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->containsCjk(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 129
    :cond_6
    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->isPurelyLatinScript(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_a

    :cond_7
    return-object v2

    .line 132
    :cond_8
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->containsRtl(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_a

    :cond_9
    move-object/from16 v19, v2

    goto/16 :goto_3a

    :cond_a
    if-eqz v5, :cond_b

    .line 136
    invoke-static/range {p0 .. p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->lineRomanizationAt(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILjava/util/List;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_b
    move-object v8, v2

    :goto_2
    if-nez v6, :cond_c

    if-eqz v8, :cond_c

    .line 137
    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsTextUtils;->stripBidiControls(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    return-object v2

    .line 141
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    .line 142
    new-array v14, v7, [Ljava/lang/String;

    .line 143
    new-array v12, v7, [Z

    move v9, v4

    :goto_3
    if-ge v9, v7, :cond_d

    .line 145
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    .line 146
    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->start()I

    move-result v11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    .line 147
    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->end()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 148
    invoke-virtual {v1, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsTextUtils;->stripBidiControls(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    .line 149
    aput-object v10, v14, v9

    .line 150
    invoke-static {v10}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->isPurelyLatinScript(Ljava/lang/CharSequence;)Z

    move-result v10

    aput-boolean v10, v12, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 154
    :cond_d
    new-array v15, v7, [Ljava/lang/String;

    .line 155
    new-array v9, v7, [Z

    move v10, v4

    :goto_4
    if-ge v10, v7, :cond_f

    .line 157
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    invoke-virtual {v11}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->ruby()Ljava/lang/String;

    move-result-object v11

    .line 158
    aput-object v11, v15, v10

    if-eqz v11, :cond_e

    .line 159
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_e

    aget-object v13, v14, v10

    .line 160
    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/4 v11, 0x1

    goto :goto_5

    :cond_e
    move v11, v4

    :goto_5
    aput-boolean v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    .line 163
    :cond_f
    new-array v10, v7, [Ljava/lang/String;

    .line 164
    new-array v11, v7, [Z

    .line 167
    sget-object v13, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ALLOW_TRANSLITERATION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v13}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v5, :cond_13

    move v13, v4

    move/from16 v18, v13

    move/from16 v17, v5

    :goto_6
    if-ge v13, v7, :cond_14

    .line 172
    aget-boolean v19, v12, v13

    if-eqz v19, :cond_10

    goto :goto_7

    .line 175
    :cond_10
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    invoke-virtual/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->romaji()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_12

    .line 176
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->isEmpty()Z

    move-result v20

    if-nez v20, :cond_12

    if-nez v16, :cond_11

    .line 177
    invoke-static/range {v19 .. v19}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->containsCjk(Ljava/lang/CharSequence;)Z

    move-result v19

    if-nez v19, :cond_12

    :cond_11
    const/16 v18, 0x1

    goto :goto_7

    :cond_12
    move/from16 v17, v4

    :goto_7
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_13
    move/from16 v18, v4

    move/from16 v17, v5

    .line 184
    :cond_14
    const-string v13, " "

    move-object/from16 v19, v2

    const-string v2, ""

    if-eqz v5, :cond_15

    if-eqz v18, :cond_15

    if-nez v17, :cond_16

    if-eqz p6, :cond_15

    goto :goto_8

    :cond_15
    move/from16 v17, v4

    move/from16 v20, v5

    const/16 v18, 0x1

    goto/16 :goto_11

    :cond_16
    :goto_8
    move/from16 v17, v4

    :goto_9
    if-ge v4, v7, :cond_1f

    .line 186
    aget-boolean v18, v12, v4

    if-eqz v18, :cond_17

    .line 187
    aput-object v2, v10, v4

    .line 188
    aput-boolean v17, v11, v4

    move/from16 v20, v5

    const/16 v18, 0x1

    goto/16 :goto_10

    .line 190
    :cond_17
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    invoke-virtual/range {v18 .. v18}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->romaji()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_19

    .line 191
    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsTextUtils;->isSecondaryLine(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Z

    move-result v20

    if-eqz v20, :cond_18

    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->stripAllBrackets(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :cond_18
    invoke-static/range {v18 .. v18}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsTextUtils;->stripBidiControls(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 p3, v18

    :goto_a
    const/16 v18, 0x1

    goto :goto_b

    :cond_19
    move-object/from16 p3, v2

    goto :goto_a

    .line 192
    :goto_b
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 194
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v20

    if-nez v20, :cond_1b

    if-nez v16, :cond_1a

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->containsCjk(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_1b

    :cond_1a
    move/from16 v20, v5

    goto :goto_c

    :cond_1b
    move/from16 v20, v5

    goto :goto_f

    :goto_c
    aget-object v5, v14, v4

    .line 195
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1c

    goto :goto_f

    :cond_1c
    move-object/from16 v5, p3

    .line 199
    invoke-virtual {v5, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->hasTrailingSpace()Z

    move-result v5

    if-eqz v5, :cond_1d

    goto :goto_d

    :cond_1d
    move/from16 v5, v17

    goto :goto_e

    :cond_1e
    :goto_d
    move/from16 v5, v18

    :goto_e
    aput-boolean v5, v11, v4

    .line 200
    aput-object v3, v10, v4

    goto :goto_10

    .line 196
    :goto_f
    aput-object v2, v10, v4

    .line 197
    aput-boolean v17, v11, v4

    :goto_10
    add-int/lit8 v4, v4, 0x1

    move/from16 v5, v20

    goto :goto_9

    :cond_1f
    move/from16 v20, v5

    const/16 v18, 0x1

    move/from16 v3, v18

    goto :goto_12

    :goto_11
    move/from16 v3, v17

    :goto_12
    if-eqz v20, :cond_43

    if-nez v3, :cond_43

    if-eqz v8, :cond_21

    .line 210
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_13

    :cond_20
    move/from16 v21, v6

    goto/16 :goto_19

    .line 211
    :cond_21
    :goto_13
    invoke-static/range {p0 .. p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->readingWords(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILjava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 212
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_20

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->anyReading(Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_20

    .line 213
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 215
    invoke-virtual/range {v20 .. v20}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_28

    .line 217
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->isEmpty()Z

    move-result v22

    if-nez v22, :cond_28

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v20 .. v20}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v22

    move-object/from16 p1, v3

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_22

    if-nez v16, :cond_23

    .line 218
    invoke-static/range {v21 .. v21}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->containsCjk(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_22

    goto :goto_16

    :cond_22
    :goto_15
    move/from16 v21, v6

    goto :goto_18

    .line 219
    :cond_23
    :goto_16
    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsTextUtils;->isSecondaryLine(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Z

    move-result v3

    if-eqz v3, :cond_24

    .line 220
    invoke-static/range {v21 .. v21}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->stripAllBrackets(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    :cond_24
    move-object/from16 v3, v21

    .line 223
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_25

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    move/from16 v21, v6

    const/16 v6, 0x20

    if-eq v4, v6, :cond_26

    .line 224
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_17

    :cond_25
    move/from16 v21, v6

    .line 226
    :cond_26
    :goto_17
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual/range {v20 .. v20}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v4

    if-nez v4, :cond_27

    invoke-virtual {v3, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_29

    :cond_27
    const/16 v6, 0x20

    .line 228
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_18

    :cond_28
    move-object/from16 p1, v3

    goto :goto_15

    :cond_29
    :goto_18
    move-object/from16 v3, p1

    move/from16 v6, v21

    goto/16 :goto_14

    :cond_2a
    move/from16 v21, v6

    .line 232
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 233
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2b

    move-object v8, v3

    .line 239
    :cond_2b
    :goto_19
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v4, v17

    :goto_1a
    if-ge v4, v7, :cond_2d

    .line 242
    aget-boolean v5, v9, v4

    if-eqz v5, :cond_2c

    move-object v5, v2

    goto :goto_1b

    :cond_2c
    aget-object v5, v14, v4

    aget-boolean v6, v12, v4

    invoke-static {v5, v1, v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->phoneticGuideFor(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    :goto_1b
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_2d
    if-eqz v8, :cond_31

    .line 247
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v5, v17

    .line 248
    :goto_1c
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_2f

    .line 249
    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isHan(C)Z

    move-result v6

    if-eqz v6, :cond_2e

    const/16 v6, 0x20

    goto :goto_1d

    :cond_2e
    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    :goto_1d
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    .line 251
    :cond_2f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 252
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_30

    move-object/from16 v8, v19

    goto :goto_1e

    :cond_30
    move-object v8, v4

    :cond_31
    :goto_1e
    if-eqz v8, :cond_3e

    .line 255
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3e

    .line 256
    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->readingKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 258
    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsTextUtils;->stripBidiControls(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 259
    invoke-static {v14}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->hasCjkWord([Ljava/lang/String;)Z

    move-result v6

    .line 257
    invoke-static {v5, v7, v3, v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->allocateReading(Ljava/lang/String;ILjava/util/List;Z)[Ljava/lang/String;

    move-result-object v5

    move/from16 v6, v17

    :goto_1f
    if-ge v6, v7, :cond_3b

    .line 261
    aget-boolean v9, v12, v6

    if-eqz v9, :cond_32

    .line 262
    aput-object v2, v10, v6

    .line 263
    aput-boolean v17, v11, v6

    move-object/from16 p1, v3

    move-object/from16 p0, v5

    goto/16 :goto_26

    .line 266
    :cond_32
    array-length v9, v5

    if-ge v6, v9, :cond_33

    aget-object v9, v5, v6

    if-eqz v9, :cond_33

    goto :goto_20

    :cond_33
    move-object v9, v2

    .line 267
    :goto_20
    invoke-virtual {v9, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v20

    .line 268
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    .line 269
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v22

    if-nez v22, :cond_35

    if-nez v16, :cond_34

    .line 270
    invoke-static {v9}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->containsCjk(Ljava/lang/CharSequence;)Z

    move-result v23

    if-nez v23, :cond_35

    :cond_34
    move-object/from16 p0, v5

    goto :goto_21

    :cond_35
    move-object/from16 p0, v5

    goto :goto_22

    :goto_21
    aget-object v5, v14, v6

    .line 271
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_38

    .line 272
    :goto_22
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez p6, :cond_37

    if-eqz v22, :cond_36

    .line 275
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->readingKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_36

    goto :goto_23

    :cond_36
    move-object v9, v5

    goto :goto_24

    :cond_37
    :goto_23
    move-object v9, v2

    .line 279
    :cond_38
    :goto_24
    aget-object v5, v14, v6

    invoke-virtual {v5, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_39

    invoke-virtual {v9, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_39

    aget-object v5, v14, v6

    sget-object v22, Ljava/lang/Character$UnicodeScript;->HANGUL:Ljava/lang/Character$UnicodeScript;

    move-object/from16 p1, v3

    filled-new-array/range {v22 .. v22}, [Ljava/lang/Character$UnicodeScript;

    move-result-object v3

    .line 280
    invoke-static {v5, v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->contains(Ljava/lang/CharSequence;[Ljava/lang/Character$UnicodeScript;)Z

    move-result v3

    if-eqz v3, :cond_3a

    .line 281
    invoke-virtual {v9, v13, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    goto :goto_25

    :cond_39
    move-object/from16 p1, v3

    .line 283
    :cond_3a
    :goto_25
    aput-object v9, v10, v6

    .line 284
    aput-boolean v20, v11, v6

    :goto_26
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    goto/16 :goto_1f

    :cond_3b
    move-object/from16 p1, v3

    move-object/from16 p0, v5

    if-nez p6, :cond_3d

    move/from16 v4, v18

    if-le v7, v4, :cond_3c

    .line 288
    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->countFilledChunks([Ljava/lang/String;)I

    move-result v3

    if-gt v3, v4, :cond_3c

    .line 289
    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsTextUtils;->stripBidiControls(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    move-object v5, v13

    move-object/from16 v13, p1

    invoke-static/range {v9 .. v14}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->spreadSingleReading(Ljava/lang/String;[Ljava/lang/String;[Z[ZLjava/util/List;[Ljava/lang/String;)V

    goto :goto_27

    :cond_3c
    move-object v5, v13

    goto :goto_27

    :cond_3d
    move-object v5, v13

    move/from16 v4, v18

    :goto_27
    move v3, v4

    goto :goto_2b

    :cond_3e
    move-object v5, v13

    move/from16 v4, v18

    move-object v13, v3

    move/from16 v3, v17

    move v6, v3

    :goto_28
    if-ge v6, v7, :cond_44

    .line 297
    aget-boolean v8, v12, v6

    if-eqz v8, :cond_3f

    .line 298
    aput-object v2, v10, v6

    goto :goto_2a

    .line 300
    :cond_3f
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_41

    .line 301
    aget-object v9, v14, v6

    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_41

    if-nez v16, :cond_40

    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->containsCjk(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_41

    .line 302
    :cond_40
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    goto :goto_29

    :cond_41
    move-object v8, v2

    :goto_29
    aput-object v8, v10, v6

    .line 303
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_42

    move v3, v4

    :cond_42
    :goto_2a
    add-int/lit8 v6, v6, 0x1

    goto :goto_28

    :cond_43
    move/from16 v21, v6

    move-object v5, v13

    move/from16 v4, v18

    :cond_44
    :goto_2b
    if-nez v3, :cond_45

    if-nez v21, :cond_45

    return-object v19

    .line 318
    :cond_45
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v6, v17

    move v8, v6

    move v9, v8

    :goto_2c
    if-ge v6, v7, :cond_58

    .line 320
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    .line 321
    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->start()I

    move-result v4

    move-object/from16 v20, v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    move/from16 v4, v17

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 322
    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->end()I

    move-result v4

    move-object/from16 p0, v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 323
    aget-object v5, v14, v6

    .line 325
    aget-boolean v22, v12, v6

    if-nez v22, :cond_47

    aget-object v22, v10, v6

    if-nez v22, :cond_46

    goto :goto_2d

    :cond_46
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v22

    move-object/from16 p1, v22

    goto :goto_2e

    :cond_47
    :goto_2d
    move-object/from16 p1, v20

    .line 326
    :goto_2e
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    move-result v22

    if-nez v22, :cond_49

    move/from16 v22, v6

    move-object/from16 v6, p1

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v23

    if-nez v23, :cond_48

    if-nez v16, :cond_4a

    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->containsCjk(Ljava/lang/CharSequence;)Z

    move-result v23

    if-eqz v23, :cond_4a

    :cond_48
    move-object/from16 v6, v20

    goto :goto_2f

    :cond_49
    move/from16 v22, v6

    move-object/from16 v6, p1

    .line 330
    :cond_4a
    :goto_2f
    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->hasTrailingSpace()Z

    move-result v23

    move/from16 p1, v8

    if-nez v23, :cond_4b

    .line 331
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v4, v8, :cond_4c

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v8

    if-nez v8, :cond_4b

    goto :goto_30

    :cond_4b
    const/16 v4, 0x20

    goto :goto_31

    :cond_4c
    :goto_30
    if-le v4, v2, :cond_4d

    add-int/lit8 v2, v4, -0x1

    .line 332
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v2

    if-nez v2, :cond_4b

    :cond_4d
    add-int/lit8 v2, v22, 0x1

    if-ge v2, v7, :cond_4e

    .line 333
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->start()I

    move-result v8

    if-le v8, v4, :cond_4e

    .line 334
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->start()I

    move-result v2

    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_4f

    goto :goto_31

    :cond_4e
    const/16 v4, 0x20

    :cond_4f
    const/4 v2, 0x0

    goto :goto_32

    :goto_31
    const/4 v2, 0x1

    .line 336
    :goto_32
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_51

    if-nez v2, :cond_50

    aget-boolean v2, v11, v22

    if-eqz v2, :cond_51

    :cond_50
    const/16 v31, 0x1

    goto :goto_33

    :cond_51
    const/16 v31, 0x0

    .line 337
    :goto_33
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_53

    if-eqz v31, :cond_52

    move-object/from16 v2, p0

    goto :goto_34

    :cond_52
    move-object/from16 v2, v20

    .line 339
    :goto_34
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    goto :goto_35

    :cond_53
    move/from16 v8, p1

    :goto_35
    if-eqz v21, :cond_54

    .line 341
    aget-object v2, v15, v22

    if-eqz v2, :cond_54

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_54

    .line 342
    aget-object v2, v15, v22

    goto :goto_36

    :cond_54
    move-object/from16 v2, v19

    :goto_36
    if-eqz v2, :cond_55

    .line 344
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_55

    move-object/from16 v32, v2

    goto :goto_37

    :cond_55
    move-object/from16 v32, v19

    :goto_37
    if-eqz v32, :cond_56

    const/4 v9, 0x1

    .line 348
    :cond_56
    new-instance v23, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->start()I

    move-result v24

    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->end()I

    move-result v25

    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->startMs()J

    move-result-wide v26

    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->endMs()J

    move-result-wide v28

    .line 349
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_57

    move-object/from16 v30, v19

    goto :goto_38

    :cond_57
    move-object/from16 v30, v6

    :goto_38
    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->averaged()Z

    move-result v33

    invoke-direct/range {v23 .. v33}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;-><init>(IIJJLjava/lang/String;ZLjava/lang/String;Z)V

    move-object/from16 v2, v23

    .line 348
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v22, 0x1

    move-object/from16 v5, p0

    move-object/from16 v2, v20

    const/4 v4, 0x1

    const/16 v17, 0x0

    goto/16 :goto_2c

    :cond_58
    move/from16 p1, v8

    if-nez p1, :cond_5a

    if-eqz v9, :cond_59

    goto :goto_39

    :cond_59
    return-object v19

    :cond_5a
    :goto_39
    return-object v3

    :goto_3a
    return-object v19
.end method

.method public static closeReadingGaps(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 567
    invoke-virtual/range {p1 .. p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v1

    .line 568
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    .line 569
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 570
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    add-int/lit8 v3, v3, 0x1

    .line 571
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->startMs()J

    move-result-wide v5

    goto :goto_1

    :cond_0
    const-wide/16 v5, -0x1

    :goto_1
    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-gez v7, :cond_1

    .line 572
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    .line 573
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v5

    :cond_1
    move-wide v12, v5

    .line 575
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->endMs()J

    move-result-wide v5

    cmp-long v5, v12, v5

    if-lez v5, :cond_2

    .line 576
    new-instance v7, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->start()I

    move-result v8

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->end()I

    move-result v9

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->startMs()J

    move-result-wide v10

    .line 577
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->romaji()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->hasTrailingSpace()Z

    move-result v15

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->ruby()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->averaged()Z

    move-result v17

    invoke-direct/range {v7 .. v17}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;-><init>(IIJJLjava/lang/String;ZLjava/lang/String;Z)V

    move-object v4, v7

    .line 575
    :cond_2
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public static countFilledChunks([Ljava/lang/String;)I
    .locals 4

    .line 357
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v3, p0, v1

    if-eqz v3, :cond_0

    .line 358
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static hasAnyRuby(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Z
    .locals 2

    .line 631
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 632
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static hasAnyRuby(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;)Z"
        }
    .end annotation

    .line 640
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    .line 641
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->ruby()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->ruby()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static hasReadableText(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    move v1, v0

    .line 467
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 468
    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    .line 469
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    .line 472
    :cond_1
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static isCjkAt(Ljava/lang/String;I)Z
    .locals 2

    .line 543
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 544
    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge p1, v1, :cond_0

    .line 545
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 546
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries;->isCjkCodePoint(I)Z

    move-result p0

    return p0

    .line 548
    :cond_0
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsWordBoundaries;->isCjkCodePoint(I)Z

    move-result p0

    return p0
.end method

.method public static isEntirelyAveraged(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;)Z"
        }
    .end annotation

    .line 478
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    .line 479
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->averaged()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static lineReading(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILjava/util/List;Z)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            "I",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 784
    invoke-static {p0, p1, p2, p3, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->readingFor(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILjava/util/List;ZLjava/util/List;)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Reading;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Reading;->text()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static lineRomanizationAt(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILjava/util/List;)Ljava/lang/String;
    .locals 3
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

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    .line 604
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_0

    .line 607
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsTextUtils;->displayLineText(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 608
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->isPurelyLatinScript(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 611
    :cond_1
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v0

    .line 615
    :cond_2
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsTextUtils;->isSecondaryLine(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 616
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->stripAllBrackets(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-lez p1, :cond_3

    add-int/lit8 p1, p1, -0x1

    .line 619
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 620
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 621
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x4

    if-le p0, p1, :cond_3

    return-object v0

    .line 626
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 627
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    return-object p0

    :cond_4
    :goto_0
    return-object v0
.end method

.method public static phoneticGuideFor(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 491
    const-string v0, ""

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    return-object p0

    .line 497
    :cond_1
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->syllableReading(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static readingFor(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILjava/util/List;ZLjava/util/List;)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Reading;
    .locals 26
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
            ">;)",
            "Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Reading;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    .line 49
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsTextUtils;->displayLineText(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_b

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->isPurelyLatinScript(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    if-eqz p3, :cond_a

    .line 54
    invoke-static/range {p0 .. p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->readingWords(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 56
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->anyReading(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsTextUtils;->displayLineText(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Ljava/lang/String;

    move-result-object v6

    .line 61
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsTextUtils;->isSecondaryLine(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Z

    move-result v7

    .line 64
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    move v9, v8

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 65
    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    :goto_1
    if-eqz v7, :cond_3

    .line 67
    invoke-static {v11}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->stripAllBrackets(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 69
    :cond_3
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    .line 70
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_0

    .line 75
    :cond_4
    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v12

    if-eqz v7, :cond_5

    invoke-static {v12}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->stripAllBrackets(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_5
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    .line 76
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_6

    const/4 v13, -0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v6, v12, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v13

    .line 78
    :goto_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v14

    if-lez v14, :cond_7

    invoke-static {v9, v13, v4, v12}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->sameWrittenWord(IILjava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_7

    const/16 v14, 0x20

    .line 79
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    :cond_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v16

    .line 82
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    new-instance v15, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v17

    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v18

    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v20

    if-eqz v1, :cond_8

    .line 84
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->isEntirelyAveraged(Ljava/util/List;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/4 v10, 0x1

    move/from16 v25, v10

    goto :goto_3

    :cond_8
    move/from16 v25, v8

    :goto_3
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v15 .. v25}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;-><init>(IIJJLjava/lang/String;ZLjava/lang/String;Z)V

    .line 83
    invoke-interface {v5, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ltz v13, :cond_1

    .line 86
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v13, v4

    move-object v4, v12

    move v9, v13

    goto/16 :goto_0

    .line 90
    :cond_9
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    .line 91
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Reading;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->closeReadingGaps(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Reading;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_a
    move/from16 v2, p1

    move-object/from16 v3, p2

    .line 95
    invoke-static {v0, v2, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->wholeLineReading(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILjava/util/List;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Reading;

    move-result-object v0

    return-object v0

    .line 51
    :cond_b
    :goto_4
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Reading;

    invoke-direct {v0, v4, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Reading;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static readingKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    .line 449
    const-string p0, ""

    return-object p0

    .line 451
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    .line 452
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 453
    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    .line 454
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 455
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(I)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 457
    :cond_1
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    .line 459
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static readingWords(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILjava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            "I",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 557
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 558
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object p1

    .line 559
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    return-object p1

    .line 563
    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static romanizationForOnlyMode(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILjava/util/List;)Ljava/lang/String;
    .locals 1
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

    const/4 v0, 0x0

    .line 771
    invoke-static {p0, p1, p2, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->romanizedWithTimings(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILjava/util/List;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Romanized;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Romanized;->text()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static romanizedWithTimings(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILjava/util/List;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Romanized;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            "I",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;)",
            "Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Romanized;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 657
    invoke-static {p0, p1, p2, v0, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->readingFor(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILjava/util/List;ZLjava/util/List;)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Reading;

    move-result-object p0

    .line 658
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Romanized;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Reading;->text()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Reading;->spans()Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Romanized;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

.method public static sameWrittenWord(IILjava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 531
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    if-eq p1, p0, :cond_0

    goto :goto_0

    .line 534
    :cond_0
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->spellsSyllable(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->spellsSyllable(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static spellsSyllable(Ljava/lang/String;)Z
    .locals 3

    .line 539
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->isCjkAt(Ljava/lang/String;I)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->isCjkAt(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public static spreadOverWords(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_7

    .line 670
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 673
    :cond_0
    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->wordsAt(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 674
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 678
    :cond_1
    invoke-static {p1, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->readingForWords(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 679
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->readingTokens(Ljava/lang/String;)[[I

    move-result-object v2

    .line 680
    array-length v1, v2

    if-nez v1, :cond_2

    return-object v0

    .line 683
    :cond_2
    invoke-static {p1, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->spreadReading(Ljava/util/List;Ljava/lang/String;)[[I

    move-result-object p0

    if-nez p0, :cond_3

    return-object v0

    .line 687
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    array-length v3, v2

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 688
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->isEntirelyAveraged(Ljava/util/List;)Z

    move-result v9

    const/4 p2, 0x0

    move v10, p2

    .line 689
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v10, v3, :cond_5

    .line 690
    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 691
    aget-object v4, p0, v10

    move-object v5, v3

    aget v3, v4, p2

    const/4 v6, 0x1

    .line 692
    aget v4, v4, v6

    array-length v6, v2

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-gt v4, v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v7, v5

    .line 696
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v5

    .line 697
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v7

    invoke-static {p1, v10, v7, v8}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->windowEndFor(Ljava/util/List;IJ)J

    move-result-wide v7

    .line 696
    invoke-static/range {v1 .. v9}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->spreadWordWindow(Ljava/util/List;[[IIIJJZ)V

    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 699
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    return-object v0

    :cond_6
    return-object v1

    :cond_7
    :goto_2
    return-object v0
.end method

.method public static spreadSingleReading(Ljava/lang/String;[Ljava/lang/String;[Z[ZLjava/util/List;[Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "[Z[Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 369
    array-length v0, p1

    .line 370
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto/16 :goto_a

    :cond_0
    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_2

    .line 375
    aget-boolean v5, p3, v3

    if-nez v5, :cond_1

    aget-object v5, p5, v3

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->hasReadableText(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-ge v4, v1, :cond_3

    goto/16 :goto_a

    :cond_3
    move v1, v2

    .line 385
    :goto_1
    const-string v3, ""

    if-ge v1, v0, :cond_f

    .line 386
    aget-boolean v5, p3, v1

    if-nez v5, :cond_e

    aget-object v5, p5, v1

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->hasReadableText(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_7

    .line 389
    :cond_4
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    .line 390
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    aget-object v6, p5, v1

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 404
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p4

    invoke-virtual {p0, v2, p4}, Ljava/lang/String;->codePointCount(II)I

    move-result p4

    if-gt p4, v4, :cond_6

    goto/16 :goto_a

    .line 409
    :cond_6
    new-array p4, v0, [I

    move v1, v2

    move v4, v1

    :goto_2
    if-ge v1, v0, :cond_9

    .line 412
    aget-boolean v5, p3, v1

    if-nez v5, :cond_8

    aget-object v5, p5, v1

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->hasReadableText(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_3

    .line 415
    :cond_7
    aget-object v5, p5, v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->codePointCount(II)I

    move-result v5

    .line 416
    aput v5, p4, v1

    add-int/2addr v4, v5

    :cond_8
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    if-gtz v4, :cond_a

    goto/16 :goto_a

    .line 422
    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p5

    invoke-virtual {p0, v2, p5}, Ljava/lang/String;->codePointCount(II)I

    move-result p5

    const/4 v1, -0x1

    move v5, v2

    move v6, v5

    move v7, v6

    :goto_4
    if-ge v5, v0, :cond_d

    .line 427
    aget-boolean v8, p3, v5

    if-nez v8, :cond_c

    aget v8, p4, v5

    if-gtz v8, :cond_b

    goto :goto_5

    :cond_b
    add-int/2addr v7, v8

    int-to-float v1, p5

    int-to-float v8, v7

    mul-float/2addr v1, v8

    int-to-float v8, v4

    div-float/2addr v1, v8

    .line 435
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 434
    invoke-static {p5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 436
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v1

    .line 437
    invoke-virtual {p0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    aput-object v8, p1, v5

    .line 438
    aput-boolean v2, p2, v5

    .line 439
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    move v1, v5

    goto :goto_6

    .line 428
    :cond_c
    :goto_5
    aput-object v3, p1, v5

    .line 429
    aput-boolean v2, p2, v5

    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_d
    if-ltz v1, :cond_11

    .line 441
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-ge v6, p2, :cond_11

    .line 442
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object p3, p1, v1

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p1, v1

    return-void

    :cond_e
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_f
    move p0, v2

    :goto_8
    if-ge p0, v0, :cond_11

    .line 397
    aget-boolean p5, p3, p0

    if-eqz p5, :cond_10

    move-object p5, v3

    goto :goto_9

    :cond_10
    invoke-interface {p4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p5

    :goto_9
    aput-object p5, p1, p0

    .line 398
    aput-boolean v2, p2, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_8

    :cond_11
    :goto_a
    return-void
.end method

.method public static spreadWordWindow(Ljava/util/List;[[IIIJJZ)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;[[IIIJJZ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-wide/from16 v2, p6

    const/4 v4, 0x0

    move/from16 v5, p2

    move v6, v4

    :goto_0
    const/4 v7, 0x1

    if-ge v5, v1, :cond_0

    .line 727
    aget-object v8, p1, v5

    aget v7, v8, v7

    aget v8, v8, v4

    sub-int/2addr v7, v8

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sub-long v8, v2, p4

    const-wide/16 v10, 0x1

    if-lez v6, :cond_1

    const-wide/16 v12, 0x0

    cmp-long v5, v8, v12

    if-gtz v5, :cond_2

    :cond_1
    move/from16 v24, v4

    goto :goto_4

    :cond_2
    move/from16 v5, p2

    move-wide/from16 v16, p4

    move v12, v4

    :goto_1
    if-ge v5, v1, :cond_4

    .line 742
    aget-object v13, p1, v5

    aget v14, v13, v7

    aget v13, v13, v4

    sub-int/2addr v14, v13

    add-int/2addr v12, v14

    add-int/lit8 v13, v5, 0x1

    if-ne v13, v1, :cond_3

    add-long v14, v16, v10

    .line 744
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    move/from16 v24, v4

    move/from16 v18, v5

    :goto_2
    move v5, v13

    goto :goto_3

    :cond_3
    int-to-long v14, v12

    mul-long/2addr v14, v8

    move/from16 v24, v4

    move/from16 v18, v5

    int-to-long v4, v6

    .line 745
    div-long/2addr v14, v4

    add-long v14, p4, v14

    add-long v4, v16, v10

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    goto :goto_2

    .line 746
    :goto_3
    new-instance v13, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    aget-object v4, p1, v18

    move-wide/from16 v18, v14

    aget v14, v4, v24

    aget v15, v4, v7

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    move/from16 v23, p8

    invoke-direct/range {v13 .. v23}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;-><init>(IIJJLjava/lang/String;ZLjava/lang/String;Z)V

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-wide/from16 v16, v18

    move/from16 v4, v24

    goto :goto_1

    :goto_4
    add-long v10, p4, v10

    .line 732
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v30

    move/from16 v2, p2

    :goto_5
    if-ge v2, v1, :cond_4

    .line 734
    new-instance v25, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    aget-object v3, p1, v2

    aget v26, v3, v24

    aget v27, v3, v7

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v32, 0x0

    move-wide/from16 v28, p4

    move/from16 v35, p8

    invoke-direct/range {v25 .. v35}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;-><init>(IIJJLjava/lang/String;ZLjava/lang/String;Z)V

    move-object/from16 v3, v25

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_4
    return-void
.end method

.method public static wholeLineReading(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILjava/util/List;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Reading;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            "I",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;)",
            "Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Reading;"
        }
    .end annotation

    .line 507
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->lineRomanizationAt(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;ILjava/util/List;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    .line 508
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 511
    :cond_0
    new-instance p2, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Reading;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsTextUtils;->displayLineText(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc;->spreadOverWords(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Reading;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p2

    .line 509
    :cond_1
    :goto_0
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Reading;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsReadingCalc$Reading;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public static wholeLineRuby(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Ljava/lang/String;
    .locals 4

    .line 586
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 587
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 588
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 589
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 590
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    :cond_1
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    .line 593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 596
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 597
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    :cond_3
    return-object p0
.end method

.method public static windowEndFor(Ljava/util/List;IJ)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;IJ)J"
        }
    .end annotation

    add-int/lit8 v0, p1, 0x1

    .line 707
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    .line 710
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 711
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v0

    .line 712
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-lez p0, :cond_1

    cmp-long p0, v0, p2

    if-eqz p0, :cond_1

    return-wide v0

    :cond_1
    :goto_0
    return-wide p2
.end method

.method public static wordsAt(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;"
        }
    .end annotation

    .line 754
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 755
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;

    .line 756
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->start()I

    move-result v2

    .line 757
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->end()I

    move-result v3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ltz v2, :cond_0

    if-lt v2, v3, :cond_1

    goto :goto_0

    .line 761
    :cond_1
    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->startMs()J

    move-result-wide v5

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->endMs()J

    move-result-wide v7

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    .line 762
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->romaji()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->hasTrailingSpace()Z

    move-result v11

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/WordTiming;->ruby()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v4 .. v12}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 761
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method
