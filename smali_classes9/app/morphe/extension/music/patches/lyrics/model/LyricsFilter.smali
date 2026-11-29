.class public final Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilter;
.super Ljava/lang/Object;
.source "LyricsFilter.java"


# static fields
.field private static final ARTIST_SONG_PATTERN:Ljava/util/regex/Pattern;

.field private static final CREDIT_LINE_GAP_TOLERANCE:I = 0x3

.field private static final MAX_ARTIST_SONG_LINE_LENGTH:I = 0x50

.field private static volatile cachedCreditMarkers:Ljava/lang/String;

.field private static volatile cachedCreditVariants:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 30
    const-string v0, "^[^\\-]+\\s*-\\s*[^\\-]+$"

    .line 31
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilter;->ARTIST_SONG_PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static containsAnyVariant(Ljava/util/List;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 387
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 388
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 389
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private static countSlashes(Ljava/lang/String;)I
    .locals 5

    .line 171
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 172
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2f

    if-ne v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private static filterAlignedList(Ljava/util/List;[Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;[Z)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_3

    .line 145
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 148
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    .line 149
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    array-length v2, p1

    if-ge v1, v2, :cond_2

    .line 150
    aget-boolean v2, p1, v1

    if-eqz v2, :cond_1

    .line 151
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    return-object p0
.end method

.method private static filterAlignedMap(Ljava/util/Map;[Z)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;>;[Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;>;"
        }
    .end annotation

    if-eqz p0, :cond_2

    .line 159
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 162
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 163
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 164
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilter;->filterAlignedList(Ljava/util/List;[Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static filterCreditLines(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 25

    move-object/from16 v0, p0

    if-eqz v0, :cond_19

    .line 42
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eq v0, v1, :cond_19

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_10

    .line 46
    :cond_0
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v1

    .line 47
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    .line 49
    new-array v3, v2, [Z

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_1

    .line 51
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, p1

    .line 52
    invoke-static {v6, v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilter;->isCreditLine(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Z

    move-result v6

    aput-boolean v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, -0x1

    move v6, v4

    move v7, v6

    :goto_1
    const/4 v8, 0x3

    const/4 v9, 0x1

    if-ge v6, v2, :cond_4

    .line 58
    aget-boolean v10, v3, v6

    if-eqz v10, :cond_2

    move v7, v4

    move v5, v6

    goto :goto_2

    :cond_2
    add-int/2addr v7, v9

    if-le v7, v8, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    add-int/lit8 v6, v2, -0x1

    move v10, v2

    move v7, v4

    :goto_4
    if-ltz v6, :cond_7

    .line 71
    aget-boolean v11, v3, v6

    if-eqz v11, :cond_5

    move v7, v4

    move v10, v6

    goto :goto_5

    :cond_5
    add-int/2addr v7, v9

    if-le v7, v8, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    add-int/lit8 v6, v6, -0x1

    goto :goto_4

    :cond_7
    :goto_6
    if-lt v5, v9, :cond_8

    .line 82
    aget-boolean v6, v3, v4

    if-nez v6, :cond_8

    move v6, v9

    :goto_7
    if-gt v6, v5, :cond_a

    .line 85
    aget-boolean v7, v3, v6

    if-nez v7, :cond_9

    :cond_8
    move v6, v4

    goto :goto_8

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_a
    move v6, v9

    .line 92
    :goto_8
    new-array v7, v2, [Z

    .line 93
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 94
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v4

    :goto_9
    if-ge v11, v2, :cond_12

    .line 97
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 98
    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    if-gt v11, v5, :cond_b

    move v15, v9

    goto :goto_a

    :cond_b
    move v15, v4

    :goto_a
    if-lt v11, v10, :cond_c

    move/from16 v16, v9

    goto :goto_b

    :cond_c
    move/from16 v16, v4

    :goto_b
    if-nez v15, :cond_d

    if-eqz v16, :cond_e

    .line 101
    :cond_d
    aget-boolean v16, v3, v11

    if-nez v16, :cond_10

    :cond_e
    if-eqz v15, :cond_f

    if-nez v11, :cond_f

    if-eqz v6, :cond_f

    goto :goto_c

    .line 109
    :cond_f
    aput-boolean v9, v7, v11

    .line 110
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 105
    :cond_10
    :goto_c
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_11

    .line 106
    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_d
    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    .line 114
    :cond_12
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_13

    return-object v0

    .line 118
    :cond_13
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanization()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilter;->filterAlignedList(Ljava/util/List;[Z)Ljava/util/List;

    move-result-object v15

    .line 119
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->translations()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilter;->filterAlignedMap(Ljava/util/Map;[Z)Ljava/util/Map;

    move-result-object v16

    .line 120
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanizations()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilter;->filterAlignedMap(Ljava/util/Map;[Z)Ljava/util/Map;

    move-result-object v17

    .line 122
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 123
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_14
    :goto_e
    if-ge v4, v2, :cond_15

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Ljava/lang/String;

    .line 124
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    .line 125
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 128
    :cond_15
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->credits()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_17

    .line 130
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 131
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    .line 132
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 137
    :cond_17
    new-instance v11, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->providerName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result v14

    .line 139
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->songwriters()Ljava/util/List;

    move-result-object v18

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v1, 0x0

    :cond_18
    move-object/from16 v19, v1

    .line 140
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->rawFormat()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->formatType()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->sourceUrl()Ljava/lang/String;

    move-result-object v22

    .line 141
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->about()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->agentNames()Ljava/util/Map;

    move-result-object v24

    invoke-direct/range {v11 .. v24}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v11

    :cond_19
    :goto_10
    return-object v0
.end method

.method public static filterLyricsText(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 24

    move-object/from16 v0, p0

    if-eqz v0, :cond_9

    .line 404
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-ne v0, v1, :cond_0

    goto/16 :goto_4

    .line 407
    :cond_0
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilterDefaults;->LYRICS_TEXT_FILTER:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->resolveSetting(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 408
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    .line 412
    :cond_1
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v2

    .line 413
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 414
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Z

    const/4 v5, 0x0

    move v6, v5

    .line 416
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_7

    .line 417
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 418
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->applyRegexPreserveOriginal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 419
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    const-string v9, "\\s+"

    const-string v10, " "

    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 420
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_2

    move v6, v12

    goto/16 :goto_2

    .line 424
    :cond_2
    aput-boolean v12, v3, v5

    .line 425
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v9, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    .line 426
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 429
    :cond_3
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->hasWords()Z

    move-result v11

    if-eqz v11, :cond_6

    .line 430
    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 431
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 432
    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v1}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->applyRegexPreserveOriginal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 433
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v9, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 434
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_4

    .line 435
    new-instance v15, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v16

    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v18

    .line 436
    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v22

    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v23

    invoke-direct/range {v15 .. v23}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 435
    invoke-interface {v11, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 442
    :cond_5
    new-instance v9, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v12

    const/16 v20, 0x0

    .line 443
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v21

    const-wide/16 v14, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object v11, v9

    invoke-direct/range {v11 .. v21}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 442
    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object/from16 v16, v8

    .line 445
    new-instance v11, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v12

    .line 0
    sget-object v17, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/16 v20, 0x0

    .line 446
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v21

    const-wide/16 v14, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v21}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 445
    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_7
    if-nez v6, :cond_8

    :goto_3
    return-object v0

    .line 456
    :cond_8
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->providerName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result v6

    .line 457
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanization()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilter;->filterAlignedList(Ljava/util/List;[Z)Ljava/util/List;

    move-result-object v7

    .line 458
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->translations()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilter;->filterAlignedMap(Ljava/util/Map;[Z)Ljava/util/Map;

    move-result-object v8

    .line 459
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanizations()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilter;->filterAlignedMap(Ljava/util/Map;[Z)Ljava/util/Map;

    move-result-object v9

    .line 460
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->songwriters()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->credits()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->rawFormat()Ljava/lang/String;

    move-result-object v12

    .line 461
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->formatType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->sourceUrl()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->about()Ljava/lang/String;

    move-result-object v15

    .line 462
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->agentNames()Ljava/util/Map;

    move-result-object v16

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_9
    :goto_4
    return-object v0
.end method

.method private static getCachedCreditVariants([Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 290
    const-string v0, ","

    invoke-static {v0, p0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 291
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilter;->cachedCreditVariants:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 292
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilter;->cachedCreditMarkers:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    .line 295
    :cond_0
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 296
    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    .line 297
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 298
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    .line 299
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->variants(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 302
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 303
    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilter;->cachedCreditMarkers:Ljava/lang/String;

    .line 304
    sput-object p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilter;->cachedCreditVariants:Ljava/util/List;

    return-object p0
.end method

.method private static hasRealSeparator(ILjava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    if-gez p0, :cond_0

    return v0

    :cond_0
    const/16 p0, 0x20

    .line 274
    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    const/16 v1, 0x3a

    .line 275
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_0
    const/16 v2, 0x11

    .line 279
    new-array v3, v2, [C

    fill-array-data v3, :array_0

    move v4, v0

    :goto_1
    if-ge v4, v2, :cond_4

    aget-char v5, v3, v4

    .line 281
    invoke-virtual {p1, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-ltz v5, :cond_3

    if-ltz v1, :cond_2

    if-ge v5, v1, :cond_3

    :cond_2
    move v1, v5

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    if-ltz v1, :cond_6

    if-ltz p0, :cond_5

    if-ge v1, p0, :cond_6

    :cond_5
    const/4 p0, 0x1

    return p0

    :cond_6
    return v0

    nop

    :array_0
    .array-data 2
        0x7cs
        -0xa4s
        0x2014s
        -0xf3s
        0x2ds
        0x3bs
        -0xe5s
        0x2cs
        -0xf4s
        0x7es
        -0xa2s
        -0xe6s
        0xb7s
        0x40s
        0x2fs
        0x5cs
        0x26s
    .end array-data
.end method

.method private static isArtistSongLine(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 363
    :cond_0
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v1

    .line 364
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_7

    .line 365
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x2d

    .line 368
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-lez v2, :cond_7

    .line 369
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-lt v2, v3, :cond_2

    goto :goto_0

    .line 372
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->variants(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 373
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    return v0

    .line 376
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->variants(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 377
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    return v0

    .line 380
    :cond_4
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->variants(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    add-int/2addr v2, v4

    .line 381
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->variants(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 382
    invoke-static {v3, v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilter;->containsAnyVariant(Ljava/util/List;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilter;->containsAnyVariant(Ljava/util/List;Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 383
    :cond_5
    invoke-static {v3, p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilter;->containsAnyVariant(Ljava/util/List;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilter;->containsAnyVariant(Ljava/util/List;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    return v4

    :cond_7
    :goto_0
    return v0
.end method

.method private static isCreditLabelBoundary(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 309
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v6, 0x1

    if-lt p1, v2, :cond_0

    return v6

    .line 312
    :cond_0
    invoke-virtual/range {p0 .. p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x2f

    const/16 v5, 0x2d

    const/16 v7, 0x2014

    const v8, 0xff0d

    const/4 v9, 0x0

    if-eq v2, v4, :cond_a

    const/16 v4, 0x26

    if-eq v2, v4, :cond_a

    const/16 v4, 0x7c

    if-eq v2, v4, :cond_a

    const/16 v4, 0xb7

    if-eq v2, v4, :cond_a

    const/16 v4, 0x7e

    if-eq v2, v4, :cond_a

    const/16 v4, 0x40

    if-eq v2, v4, :cond_a

    const/16 v4, 0x5c

    if-eq v2, v4, :cond_a

    if-eq v2, v8, :cond_a

    if-eq v2, v7, :cond_a

    if-eq v2, v5, :cond_a

    const/16 v4, 0x3a

    if-eq v2, v4, :cond_a

    const/16 v4, 0x3001

    if-eq v2, v4, :cond_a

    const v4, 0xff1b

    if-eq v2, v4, :cond_a

    const v4, 0xff0c

    if-eq v2, v4, :cond_a

    const/16 v4, 0x2c

    if-eq v2, v4, :cond_a

    const/16 v4, 0x3b

    if-eq v2, v4, :cond_a

    const v4, 0xff0b

    if-eq v2, v4, :cond_a

    const/16 v4, 0x2b

    if-ne v2, v4, :cond_1

    goto/16 :goto_2

    .line 328
    :cond_1
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v4

    if-eqz v4, :cond_3

    if-lez p1, :cond_3

    add-int/lit8 v4, p1, -0x1

    .line 329
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->isCjk(C)Z

    move-result v4

    if-nez v4, :cond_2

    const/16 v4, 0x20

    .line 330
    invoke-virtual {p3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-ltz v4, :cond_3

    :cond_2
    return v6

    :cond_3
    const/16 v4, 0x548c

    if-eq v2, v4, :cond_9

    const/16 v4, 0x4e0e    # 2.8001E-41f

    if-eq v2, v4, :cond_9

    const/16 v4, 0x53ca

    if-ne v2, v4, :cond_4

    goto :goto_1

    :cond_4
    if-lez p1, :cond_5

    add-int/lit8 v4, p1, -0x1

    .line 338
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 339
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->isCjk(C)Z

    move-result v4

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->isCjk(C)Z

    move-result v5

    if-eq v4, v5, :cond_5

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v2

    if-eqz v2, :cond_5

    return v6

    .line 343
    :cond_5
    invoke-virtual/range {p0 .. p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 344
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 345
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_0

    .line 348
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x2

    if-lt v4, v5, :cond_6

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    return v6

    :cond_8
    return v9

    :cond_9
    :goto_1
    return v6

    :cond_a
    :goto_2
    if-eq v2, v5, :cond_c

    if-eq v2, v8, :cond_c

    if-ne v2, v7, :cond_b

    goto :goto_3

    :cond_b
    return v6

    :cond_c
    :goto_3
    if-lez p1, :cond_d

    add-int/lit8 v2, p1, -0x1

    .line 319
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    goto :goto_4

    :cond_d
    move v2, v9

    :goto_4
    add-int/lit8 v1, p1, 0x1

    .line 320
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_e

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    goto :goto_5

    :cond_e
    move v4, v9

    .line 321
    :goto_5
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilter;->isLatinLetterOrDigit(C)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilter;->isLatinLetterOrDigit(C)Z

    move-result v2

    if-eqz v2, :cond_f

    return v9

    :cond_f
    const/4 v4, 0x0

    .line 324
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v5

    move v2, v1

    const/4 v1, 0x1

    move-object v0, p0

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    xor-int/2addr v0, v6

    return v0
.end method

.method private static isCreditLine(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Z
    .locals 9

    const/4 v0, 0x1

    if-eqz p0, :cond_f

    .line 180
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 183
    :cond_0
    const-string v1, "\\s{2,}"

    const-string v2, " "

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 184
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x50

    if-gt v1, v2, :cond_1

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilter;->ARTIST_SONG_PATTERN:Ljava/util/regex/Pattern;

    .line 185
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 186
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilter;->isArtistSongLine(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    .line 189
    :cond_1
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilter;->countSlashes(Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x5

    if-le p1, v1, :cond_2

    return v0

    .line 192
    :cond_2
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilterDefaults;->LYRICS_CREDIT_LINE_REGEX:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->resolveSetting(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 193
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    return v2

    .line 197
    :cond_3
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 199
    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 200
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilter;->getCachedCreditVariants([Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 202
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 203
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v5, v4, :cond_4

    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 204
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    .line 205
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_5

    .line 206
    invoke-static {p0, v4, p1, v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilter;->isCreditLabelBoundary(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_5
    return v0

    :cond_6
    const/16 v1, 0x7c

    const/16 v3, 0x3a

    .line 215
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const v5, 0xff5c

    .line 216
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x2014

    .line 217
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const v5, 0xff0d

    .line 218
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x3b

    .line 219
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const v5, 0xff1b

    .line 220
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x2c

    .line 221
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const v5, 0xff0c

    .line 222
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x7e

    .line 223
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const v5, 0xff5e

    .line 224
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x20

    .line 225
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const v5, 0xff1a

    .line 226
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0xb7

    .line 227
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x40

    .line 228
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x2f

    .line 229
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x5c

    .line 230
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x26

    .line 231
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const-string v5, "\\s+:"

    const-string v6, ":"

    .line 232
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 234
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ltz v3, :cond_7

    add-int/lit8 v5, v3, 0x1

    .line 236
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    return v2

    :cond_7
    if-ltz v3, :cond_8

    .line 240
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 242
    :cond_8
    invoke-static {v3, p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilter;->hasRealSeparator(ILjava/lang/String;)Z

    move-result p0

    .line 244
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 245
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_0

    :cond_a
    if-eqz p0, :cond_b

    .line 248
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    return v0

    :cond_b
    if-ltz v3, :cond_c

    .line 251
    invoke-virtual {v1, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 252
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v7, v8

    if-lez v7, :cond_c

    add-int/lit8 v7, v7, -0x1

    .line 254
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    .line 255
    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v8

    if-nez v8, :cond_c

    const/16 v8, 0x27

    if-eq v7, v8, :cond_c

    return v0

    .line 260
    :cond_c
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lt v7, v4, :cond_9

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->isCjk(C)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 261
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 262
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    .line 263
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_d

    invoke-static {v1, v7, p1, v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsFilter;->isCreditLabelBoundary(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    :cond_d
    return v0

    :cond_e
    return v2

    :cond_f
    :goto_1
    return v0
.end method

.method private static isLatinLetterOrDigit(C)Z
    .locals 1

    .line 356
    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->isCjk(C)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
