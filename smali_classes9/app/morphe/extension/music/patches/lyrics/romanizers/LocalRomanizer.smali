.class public final Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;
.super Ljava/lang/Object;
.source "LocalRomanizer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Result;,
        Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;
    }
.end annotation


# static fields
.field private static final JAPANESE:Ljava/lang/String; = "SudachiDict"

.field private static final MAX_PINYIN_SYLLABLE:I = 0x7

.field private static final NO_SYLLABLES:[I

.field private static final NO_TOKENS:[[I

.field private static final PINYIN:Ljava/lang/String; = "UniDict, pinyin-pro"

.field private static final PINYIN_FINALS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final PINYIN_INITIALS:Ljava/lang/String; = "bpmfdtnlgkhjqxrzcsyw"

.field private static final PLAIN_ERHUA:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final RULE:Ljava/lang/String; = "Built-in Romanization"


# direct methods
.method static constructor <clinit>()V
    .locals 38

    const/4 v0, 0x0

    .line 39
    new-array v1, v0, [[I

    sput-object v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->NO_TOKENS:[[I

    .line 40
    filled-new-array {v0, v0}, [I

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->NO_SYLLABLES:[I

    .line 42
    new-instance v0, Ljava/util/HashSet;

    const-string v14, "\u6258\u513f"

    const-string v15, "\u5b55\u513f"

    const-string v1, "\u5973\u513f"

    const-string v2, "\u7537\u513f"

    const-string v3, "\u5a74\u513f"

    const-string v4, "\u5e7c\u513f"

    const-string v5, "\u5b64\u513f"

    const-string v6, "\u5c11\u513f"

    const-string v7, "\u80ce\u513f"

    const-string v8, "\u5065\u513f"

    const-string v9, "\u6b8b\u513f"

    const-string v10, "\u5f03\u513f"

    const-string v11, "\u65b0\u751f\u513f"

    const-string v12, "\u4f4e\u80fd\u513f"

    const-string v13, "\u5f31\u667a\u513f"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->PLAIN_ERHUA:Ljava/util/Set;

    .line 228
    new-instance v0, Ljava/util/HashSet;

    const-string v36, "\u00fcan"

    const-string v37, "\u00fcn"

    const-string v1, "a"

    const-string v2, "o"

    const-string v3, "e"

    const-string v4, "i"

    const-string v5, "u"

    const-string v6, "\u00fc"

    const-string v7, "ai"

    const-string v8, "ei"

    const-string v9, "ao"

    const-string v10, "ou"

    const-string v11, "an"

    const-string v12, "en"

    const-string v13, "ang"

    const-string v14, "eng"

    const-string v15, "er"

    const-string v16, "ia"

    const-string v17, "ie"

    const-string v18, "iao"

    const-string v19, "iu"

    const-string v20, "ian"

    const-string v21, "in"

    const-string v22, "iang"

    const-string v23, "ing"

    const-string v24, "iong"

    const-string v25, "ua"

    const-string v26, "uo"

    const-string v27, "uai"

    const-string v28, "ui"

    const-string v29, "uan"

    const-string v30, "un"

    const-string v31, "uang"

    const-string v32, "ueng"

    const-string v33, "ong"

    const-string v34, "ue"

    const-string v35, "\u00fce"

    filled-new-array/range {v1 .. v37}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->PINYIN_FINALS:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static alignWords(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    .line 110
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-eq v3, v4, :cond_0

    goto/16 :goto_2

    .line 112
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    move v5, v4

    .line 115
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_3

    .line 116
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 119
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->detect(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    move-result-object v7

    .line 120
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v8

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->isActive()Z

    move-result v9

    .line 121
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v10

    .line 120
    invoke-static {v8, v7, v9, v10}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->exactReadings(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;ZLjava/lang/String;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_1

    .line 123
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->splitReading(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    :cond_1
    move-object v14, v7

    if-nez v14, :cond_2

    .line 127
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 130
    :cond_2
    invoke-static {v14}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->attachPunctuation(Ljava/util/List;)V

    .line 131
    new-instance v8, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v9

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v11

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v13

    .line 132
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet()Z

    move-result v16

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v17

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v18

    invoke-direct/range {v8 .. v18}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 131
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    return-object v3

    :cond_4
    :goto_2
    return-object v2
.end method

.method public static allocateReading(Ljava/lang/String;ILjava/util/List;)[Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 432
    invoke-static {p0, p1, p2, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->allocateReading(Ljava/lang/String;ILjava/util/List;Z)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static allocateReading(Ljava/lang/String;ILjava/util/List;Z)[Ljava/lang/String;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)[",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v0, p2

    const/4 v1, 0x0

    move/from16 v2, p1

    .line 438
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v3, v2, [Ljava/lang/String;

    .line 439
    const-string v4, ""

    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_14

    if-nez p0, :cond_0

    goto/16 :goto_c

    .line 443
    :cond_0
    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->readingTokens(Ljava/lang/String;)[[I

    move-result-object v5

    .line 444
    array-length v6, v5

    if-nez v6, :cond_1

    goto/16 :goto_c

    :cond_1
    const/4 v6, 0x1

    if-eqz p3, :cond_5

    .line 447
    array-length v7, v5

    if-ge v7, v2, :cond_5

    .line 448
    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->expandPinyinReading(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 449
    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->readingTokens(Ljava/lang/String;)[[I

    move-result-object v8

    .line 451
    array-length v9, v8

    if-ne v9, v2, :cond_2

    move v9, v6

    goto :goto_0

    :cond_2
    move v9, v1

    .line 452
    :goto_0
    array-length v10, v8

    array-length v11, v5

    if-le v10, v11, :cond_3

    array-length v10, v8

    if-ge v10, v2, :cond_3

    .line 453
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->hasAnyGuide(Ljava/util/List;)Z

    move-result v10

    if-eqz v10, :cond_3

    move v10, v6

    goto :goto_1

    :cond_3
    move v10, v1

    :goto_1
    if-nez v9, :cond_4

    if-eqz v10, :cond_5

    :cond_4
    move-object v5, v8

    goto :goto_2

    :cond_5
    move-object/from16 v7, p0

    .line 459
    :goto_2
    array-length v8, v5

    add-int/lit8 v9, v2, 0x1

    add-int/lit8 v10, v8, 0x1

    const/4 v11, 0x2

    .line 465
    new-array v12, v11, [I

    aput v10, v12, v6

    aput v9, v12, v1

    sget-object v13, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v13, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [[D

    .line 466
    new-array v11, v11, [I

    aput v10, v11, v6

    aput v9, v11, v1

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[I

    move v10, v1

    :goto_3
    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-gt v10, v2, :cond_6

    .line 468
    aget-object v11, v12, v10

    invoke-static {v11, v13, v14}, Ljava/util/Arrays;->fill([DD)V

    .line 469
    aget-object v11, v9, v10

    const/4 v13, -0x1

    invoke-static {v11, v13}, Ljava/util/Arrays;->fill([II)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    .line 471
    :cond_6
    aget-object v10, v12, v1

    const-wide/16 v15, 0x0

    aput-wide v15, v10, v1

    move v10, v6

    :goto_4
    const-wide v15, 0x7fdfffffffffffffL    # 8.988465674311579E307

    if-gt v10, v2, :cond_e

    if-eqz v0, :cond_7

    add-int/lit8 v11, v10, -0x1

    move/from16 p1, v6

    .line 473
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v11, v6, :cond_8

    .line 474
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_5

    :cond_7
    move/from16 p1, v6

    :cond_8
    const/4 v6, 0x0

    :goto_5
    move v11, v1

    :goto_6
    if-gt v11, v8, :cond_d

    add-int/lit8 v17, v10, -0x1

    .line 476
    aget-object v18, v12, v17

    aget-wide v19, v18, v11

    cmpg-double v18, v19, v15

    if-gez v18, :cond_9

    const-wide/high16 v21, 0x4010000000000000L    # 4.0

    add-double v19, v19, v21

    .line 478
    invoke-static {v4, v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->tokenMatchCost(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v21

    add-double v19, v19, v21

    .line 479
    aget-object v18, v12, v10

    aget-wide v21, v18, v11

    cmpg-double v21, v19, v21

    if-gez v21, :cond_9

    .line 480
    aput-wide v19, v18, v11

    .line 481
    aget-object v18, v9, v10

    aput v11, v18, v11

    :cond_9
    move v13, v1

    :goto_7
    if-ge v13, v11, :cond_c

    .line 485
    aget-object v14, v12, v17

    aget-wide v20, v14, v13

    cmpl-double v14, v20, v15

    if-ltz v14, :cond_a

    move/from16 v23, v2

    goto :goto_8

    .line 488
    :cond_a
    invoke-static {v7, v5, v13, v11}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->joinTokens(Ljava/lang/String;[[III)Ljava/lang/String;

    move-result-object v14

    .line 489
    aget-object v20, v12, v17

    aget-wide v21, v20, v13

    invoke-static {v14, v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->tokenMatchCost(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v23

    add-double v21, v21, v23

    sub-int v14, v11, v13

    add-int/lit8 v14, v14, -0x1

    move/from16 v23, v2

    int-to-double v1, v14

    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    mul-double v1, v1, v24

    add-double v21, v21, v1

    .line 491
    aget-object v1, v12, v10

    aget-wide v24, v1, v11

    cmpg-double v2, v21, v24

    if-gez v2, :cond_b

    .line 492
    aput-wide v21, v1, v11

    .line 493
    aget-object v1, v9, v10

    aput v13, v1, v11

    :cond_b
    :goto_8
    add-int/lit8 v13, v13, 0x1

    move/from16 v2, v23

    const/4 v1, 0x0

    goto :goto_7

    :cond_c
    move/from16 v23, v2

    add-int/lit8 v11, v11, 0x1

    const/4 v1, 0x0

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    goto :goto_6

    :cond_d
    move/from16 v23, v2

    add-int/lit8 v10, v10, 0x1

    move/from16 v6, p1

    const/4 v1, 0x0

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    goto/16 :goto_4

    :cond_e
    move/from16 v23, v2

    .line 500
    aget-object v0, v12, v23

    aget-wide v1, v0, v8

    cmpl-double v0, v1, v15

    if-ltz v0, :cond_11

    move v0, v8

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_9
    if-ltz v8, :cond_10

    .line 503
    aget-object v1, v12, v23

    aget-wide v10, v1, v8

    cmpg-double v1, v10, v13

    if-gez v1, :cond_f

    move v0, v8

    move-wide v13, v10

    :cond_f
    add-int/lit8 v8, v8, -0x1

    goto :goto_9

    :cond_10
    move v8, v0

    :cond_11
    move/from16 v2, v23

    :goto_a
    if-lez v2, :cond_13

    .line 510
    aget-object v0, v9, v2

    aget v0, v0, v8

    if-gez v0, :cond_12

    goto :goto_b

    :cond_12
    add-int/lit8 v1, v2, -0x1

    .line 514
    invoke-static {v7, v5, v0, v8}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->joinTokens(Ljava/lang/String;[[III)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    add-int/lit8 v2, v2, -0x1

    move v8, v0

    goto :goto_a

    :cond_13
    :goto_b
    if-lez v8, :cond_14

    .line 518
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-static {v7, v5, v1, v8}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->joinTokens(Ljava/lang/String;[[III)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v3, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    :cond_14
    :goto_c
    return-object v3
.end method

.method private static attachPunctuation(Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 611
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_6

    .line 612
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 613
    :cond_0
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 614
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->speaks(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    :cond_1
    add-int/lit8 v2, v0, -0x1

    :goto_1
    if-ltz v2, :cond_5

    .line 616
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 618
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    .line 619
    :cond_2
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 620
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v6

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v8

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v10

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 621
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v12

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v5 .. v13}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 620
    invoke-interface {p0, v2, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 623
    :cond_3
    new-instance v6, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v7

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v9

    .line 624
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v11

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v13

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v14

    const-string v12, ""

    invoke-direct/range {v6 .. v14}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 623
    invoke-interface {p0, v0, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_1

    :cond_5
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method private static basePinyinChar(C)C
    .locals 0

    sparse-switch p0, :sswitch_data_0

    .line 281
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    return p0

    :sswitch_0
    const/16 p0, 0xfc

    return p0

    :sswitch_1
    const/16 p0, 0x75

    return p0

    :sswitch_2
    const/16 p0, 0x6f

    return p0

    :sswitch_3
    const/16 p0, 0x69

    return p0

    :sswitch_4
    const/16 p0, 0x65

    return p0

    :sswitch_5
    const/16 p0, 0x61

    return p0

    :sswitch_data_0
    .sparse-switch
        0xe0 -> :sswitch_5
        0xe1 -> :sswitch_5
        0xe8 -> :sswitch_4
        0xe9 -> :sswitch_4
        0xec -> :sswitch_3
        0xed -> :sswitch_3
        0xf2 -> :sswitch_2
        0xf3 -> :sswitch_2
        0xf9 -> :sswitch_1
        0xfa -> :sswitch_1
        0x101 -> :sswitch_5
        0x113 -> :sswitch_4
        0x11b -> :sswitch_4
        0x12b -> :sswitch_3
        0x14d -> :sswitch_2
        0x16b -> :sswitch_1
        0x1ce -> :sswitch_5
        0x1d0 -> :sswitch_3
        0x1d2 -> :sswitch_2
        0x1d4 -> :sswitch_1
        0x1d6 -> :sswitch_0
        0x1d8 -> :sswitch_0
        0x1da -> :sswitch_0
        0x1dc -> :sswitch_0
    .end sparse-switch
.end method

.method private static cyrillicScript()Ljava/lang/String;
    .locals 5

    .line 687
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE_LANGUAGE:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 688
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "-"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 689
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, -0x1

    sparse-switch v3, :sswitch_data_0

    :goto_0
    move v2, v4

    goto :goto_1

    :sswitch_0
    const-string v1, "uk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    goto :goto_1

    :sswitch_1
    const-string v1, "sr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    goto :goto_1

    :sswitch_2
    const-string v1, "ru"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    goto :goto_1

    :sswitch_3
    const-string v1, "mk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_4
    const-string v1, "bg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_1

    :sswitch_5
    const-string v2, "be"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move v2, v1

    :cond_5
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 696
    const-string v0, "cyrillic"

    return-object v0

    .line 691
    :pswitch_0
    const-string v0, "ukrainian"

    return-object v0

    .line 695
    :pswitch_1
    const-string v0, "serbian"

    return-object v0

    .line 690
    :pswitch_2
    const-string v0, "russian"

    return-object v0

    .line 694
    :pswitch_3
    const-string v0, "macedonian"

    return-object v0

    .line 693
    :pswitch_4
    const-string v0, "bulgarian"

    return-object v0

    .line 692
    :pswitch_5
    const-string v0, "belarusian"

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0xc43 -> :sswitch_5
        0xc45 -> :sswitch_4
        0xd9e -> :sswitch_3
        0xe43 -> :sswitch_2
        0xe5f -> :sswitch_1
        0xe96 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static exactReadings(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;ZLjava/lang/String;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;",
            "Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 147
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    if-nez v0, :cond_0

    goto :goto_1

    .line 148
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 152
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v6

    move/from16 v7, p2

    move-object/from16 v8, p3

    invoke-static {v6, v0, v7, v8}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->readAs(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;ZLjava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;

    move-result-object v6

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;->text()Ljava/lang/String;

    move-result-object v15

    .line 153
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 154
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 157
    :cond_1
    new-instance v9, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v10

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v12

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v14

    .line 158
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v16

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v17

    invoke-direct/range {v9 .. v17}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 157
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object v2
.end method

.method public static expandPinyinReading(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    if-eqz p0, :cond_8

    .line 331
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 332
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    .line 334
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_7

    move v3, v2

    .line 336
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 337
    :cond_2
    invoke-virtual {v0, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 338
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v3, v2, :cond_3

    goto :goto_4

    :cond_3
    move v2, v3

    .line 340
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_4

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v4

    if-nez v4, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 341
    :cond_4
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 342
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->splitPinyin(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 343
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-le v5, v6, :cond_6

    move v3, v1

    .line 344
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_1

    if-lez v3, :cond_5

    const/16 v5, 0x20

    .line 345
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 346
    :cond_5
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 349
    :cond_6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 352
    :cond_7
    :goto_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_8
    :goto_5
    return-object p0
.end method

.method private static hasAnyGuide(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 545
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 546
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static hasCjkWord(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;)Z"
        }
    .end annotation

    .line 356
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 357
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v0

    .line 358
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->containsCjk(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static hasCjkWord([Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 365
    :cond_0
    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    .line 366
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->containsCjk(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private static isOnePerSyllable(C)Z
    .locals 1

    .line 605
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isHan(C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isKana(C)Z

    move-result v0

    if-nez v0, :cond_1

    .line 606
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isHangul(C)Z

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

.method private static isPinyinInitial(C)Z
    .locals 1

    .line 237
    const-string v0, "bpmfdtnlgkhjqxrzcsyw"

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isTwoCharPinyinInitial(Ljava/lang/String;I)Z
    .locals 3

    add-int/lit8 v0, p1, 0x1

    .line 241
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    return v2

    .line 242
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    .line 243
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    const/16 v0, 0x7a

    const/16 v1, 0x68

    if-ne p1, v0, :cond_1

    if-eq p0, v1, :cond_3

    :cond_1
    const/16 v0, 0x63

    if-ne p1, v0, :cond_2

    if-eq p0, v1, :cond_3

    :cond_2
    const/16 v0, 0x73

    if-ne p1, v0, :cond_4

    if-ne p0, v1, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    return v2
.end method

.method private static isValidPinyinSyllable(Ljava/lang/String;II)Z
    .locals 2

    if-le p2, p1, :cond_0

    add-int/lit8 v0, p2, -0x1

    .line 288
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p2, p2, -0x1

    :cond_0
    const/4 v0, 0x0

    if-gt p2, p1, :cond_1

    return v0

    .line 290
    :cond_1
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->isTwoCharPinyinInitial(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 p1, p1, 0x2

    goto :goto_0

    .line 292
    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->isPinyinInitial(C)Z

    move-result v1

    if-eqz v1, :cond_3

    add-int/lit8 p1, p1, 0x1

    :cond_3
    :goto_0
    if-lt p1, p2, :cond_4

    return v0

    .line 296
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    sub-int v1, p2, p1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_1
    if-ge p1, p2, :cond_5

    .line 298
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->basePinyinChar(C)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 300
    :cond_5
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->PINYIN_FINALS:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static japanese(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 702
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->table()Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;

    move-result-object v0

    .line 703
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    .line 706
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_8

    .line 707
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 708
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isKana(C)Z

    move-result v5

    if-eqz v5, :cond_1

    move v4, v3

    .line 710
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isKana(C)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 711
    :cond_0
    invoke-static {p0, v3, v4, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->kana(Ljava/lang/String;IILapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;Ljava/lang/StringBuilder;)V

    :goto_2
    move v3, v4

    goto :goto_0

    .line 715
    :cond_1
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isHan(C)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 717
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v3

    const/16 v6, 0xc

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_3
    const/4 v6, 0x0

    const/4 v7, 0x1

    if-lt v5, v7, :cond_4

    if-eqz v0, :cond_2

    add-int v6, v3, v5

    .line 721
    invoke-virtual {p0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->reading(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    if-eqz v6, :cond_3

    .line 722
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_4
    move v5, v2

    :goto_4
    if-nez v6, :cond_5

    .line 729
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 733
    :cond_5
    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->romanize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/Romanizations;->appendWord(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    add-int/2addr v3, v5

    goto :goto_0

    :cond_6
    move v4, v3

    .line 739
    :goto_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_7

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isKana(C)Z

    move-result v5

    if-nez v5, :cond_7

    .line 740
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isHan(C)Z

    move-result v5

    if-nez v5, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 743
    :cond_7
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/Romanizations;->appendWord(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_2

    .line 746
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static joinTokens(Ljava/lang/String;[[III)Ljava/lang/String;
    .locals 5

    .line 525
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move v1, p2

    :goto_0
    const/16 v2, 0x20

    const/4 v3, 0x1

    if-ge v1, p3, :cond_1

    .line 527
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_0

    .line 528
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 530
    :cond_0
    aget-object v2, p1, v1

    const/4 v4, 0x0

    aget v4, v2, v4

    aget v2, v2, v3

    invoke-virtual {v0, p0, v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-le p3, p2, :cond_2

    .line 534
    array-length p2, p1

    if-gt p3, p2, :cond_2

    sub-int/2addr p3, v3

    .line 535
    aget-object p1, p1, p3

    aget p1, p1, v3

    .line 536
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-ge p1, p2, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 537
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 540
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static kana(Ljava/lang/String;IILapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;Ljava/lang/StringBuilder;)V
    .locals 3

    :goto_0
    if-ge p1, p2, :cond_2

    sub-int v0, p2, p1

    if-eqz p3, :cond_1

    const/16 v1, 0xc

    .line 759
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1
    const/4 v2, 0x1

    if-lt v1, v2, :cond_1

    add-int v2, p1, v1

    .line 761
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->reading(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    move v0, v1

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/2addr v0, p1

    .line 767
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->romanize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/Romanizations;->appendWord(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    move p1, v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static levenshtein(Ljava/lang/String;Ljava/lang/String;)I
    .locals 12

    .line 562
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    .line 563
    new-array v2, v1, [I

    .line 564
    new-array v1, v1, [I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-gt v4, v0, :cond_0

    .line 566
    aput v4, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    move v5, v4

    .line 568
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-gt v5, v6, :cond_3

    .line 569
    aput v5, v1, v3

    move v6, v4

    :goto_2
    if-gt v6, v0, :cond_2

    add-int/lit8 v7, v6, -0x1

    .line 571
    aget v8, v1, v7

    add-int/2addr v8, v4

    aget v9, v2, v6

    add-int/2addr v9, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    aget v9, v2, v7

    add-int/lit8 v10, v5, -0x1

    .line 572
    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v10, v7, :cond_1

    move v7, v3

    goto :goto_3

    :cond_1
    move v7, v4

    :goto_3
    add-int/2addr v9, v7

    .line 571
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    aput v7, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    move-object v11, v2

    move-object v2, v1

    move-object v1, v11

    goto :goto_1

    .line 578
    :cond_3
    aget p0, v2, v0

    return p0
.end method

.method private static readAs(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;Z)Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;
    .locals 1

    const/4 v0, 0x0

    .line 639
    invoke-static {p0, p1, p2, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->readAs(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;ZLjava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;

    move-result-object p0

    return-object p0
.end method

.method private static readAs(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;ZLjava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;
    .locals 2

    .line 644
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$1;->$SwitchMap$app$morphe$extension$music$patches$lyrics$romanizers$ScriptDetector$Script:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "Built-in Romanization"

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    .line 669
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;

    invoke-direct {p1, p0, v1, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer-IA;)V

    return-object p1

    .line 668
    :pswitch_0
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;

    const-string p2, "syriac"

    invoke-static {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->transliterate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer-IA;)V

    return-object p1

    .line 667
    :pswitch_1
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;

    const-string p2, "amharic"

    invoke-static {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->transliterate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer-IA;)V

    return-object p1

    .line 666
    :pswitch_2
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;

    const-string p2, "arabic"

    invoke-static {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->transliterate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer-IA;)V

    return-object p1

    .line 665
    :pswitch_3
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;

    const-string p2, "hebrew"

    invoke-static {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->transliterate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer-IA;)V

    return-object p1

    .line 664
    :pswitch_4
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;

    const-string p2, "armenian"

    invoke-static {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->transliterate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer-IA;)V

    return-object p1

    .line 663
    :pswitch_5
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;

    const-string p2, "georgian"

    invoke-static {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->transliterate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer-IA;)V

    return-object p1

    .line 662
    :pswitch_6
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->cyrillicScript()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->transliterate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer-IA;)V

    return-object p1

    .line 661
    :pswitch_7
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;

    const-string p2, "greek"

    invoke-static {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->transliterate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer-IA;)V

    return-object p1

    .line 659
    :pswitch_8
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, p0

    :goto_0
    invoke-static {p0, p3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/HangulRomanizer;->romanize(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer-IA;)V

    return-object p1

    .line 658
    :pswitch_9
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->japanese(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->isReady()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "SudachiDict"

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    invoke-direct {p1, p0, p2, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer-IA;)V

    return-object p1

    :pswitch_a
    if-eqz p2, :cond_3

    .line 647
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->isReady()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 648
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeRomanizer;->romanize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "UniDict, "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 649
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->dictionaryName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p0, p2, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer-IA;)V

    return-object p1

    .line 650
    :cond_2
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;

    invoke-direct {p1, p0, v1, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer-IA;)V

    return-object p1

    .line 652
    :cond_3
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->isReady()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 653
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinRomanizer;->romanize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "UniDict, pinyin-pro"

    invoke-direct {p1, p0, p2, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer-IA;)V

    return-object p1

    .line 654
    :cond_4
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;

    invoke-direct {p1, p0, v1, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer-IA;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static readingForWords(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_8

    .line 373
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 376
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->readingTokens(Ljava/lang/String;)[[I

    move-result-object v0

    .line 377
    array-length v1, v0

    if-nez v1, :cond_1

    goto :goto_2

    .line 380
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 381
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    const-string v4, ""

    .line 382
    :goto_1
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->units(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    add-int/2addr v2, v4

    goto :goto_0

    .line 386
    :cond_4
    array-length v1, v0

    if-eq v1, v2, :cond_8

    array-length v0, v0

    if-ne v0, v3, :cond_5

    goto :goto_2

    .line 387
    :cond_5
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->hasCjkWord(Ljava/util/List;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    .line 388
    :cond_6
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->expandPinyinReading(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 389
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->readingTokens(Ljava/lang/String;)[[I

    move-result-object v0

    .line 390
    array-length v1, v0

    if-eq v1, v2, :cond_7

    array-length v0, v0

    if-ne v0, v3, :cond_8

    :cond_7
    return-object p0

    :cond_8
    :goto_2
    return-object p1
.end method

.method public static readingTokens(Ljava/lang/String;)[[I
    .locals 5

    if-nez p0, :cond_0

    .line 212
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->NO_TOKENS:[[I

    return-object p0

    .line 214
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 216
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 217
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    move v3, v2

    .line 219
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v4

    if-nez v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    if-le v3, v2, :cond_3

    .line 220
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->speaks(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 221
    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    move v2, v3

    goto :goto_0

    .line 224
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->NO_TOKENS:[[I

    return-object p0

    :cond_5
    new-array p0, v1, [[I

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[I

    return-object p0
.end method

.method public static romanize(Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Result;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Result;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 52
    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->romanize(Ljava/util/List;Z)Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Result;

    move-result-object p0

    return-object p0
.end method

.method private static romanize(Ljava/util/List;Z)Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Result;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Result;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    .line 84
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 85
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->detect(Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    move-result-object v1

    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->OTHER:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    if-ne v1, v2, :cond_1

    return-object v0

    .line 89
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    move-object v3, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 92
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->detect(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    move-result-object v5

    invoke-static {v4, v5, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->readAs(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;Z)Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;

    move-result-object v5

    .line 93
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;->dictionary()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;->dictionary()Ljava/lang/String;

    move-result-object v3

    .line 94
    :cond_2
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;->text()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v2, 0x1

    .line 95
    :cond_3
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;->text()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    .line 98
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Result;

    invoke-direct {p0, v1, v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Result;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p0

    :cond_5
    :goto_1
    return-object v0
.end method

.method public static romanizeRime(Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Result;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Result;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 62
    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->romanize(Ljava/util/List;Z)Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Result;

    move-result-object p0

    return-object p0
.end method

.method private static speaks(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 632
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 633
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static splitPinyin(Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_9

    .line 304
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 305
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 306
    new-instance v1, Ljava/util/ArrayList;

    add-int/lit8 v2, v0, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-gt v3, v0, :cond_1

    .line 307
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 308
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v0, -0x1

    :goto_1
    if-ltz v3, :cond_7

    add-int/lit8 v5, v3, 0x7

    .line 311
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    move-object v6, v4

    :goto_2
    if-le v5, v3, :cond_6

    .line 313
    invoke-static {p0, v3, v5}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->isValidPinyinSyllable(Ljava/lang/String;II)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_3

    .line 314
    :cond_2
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v6, :cond_4

    .line 316
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_5

    .line 317
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 318
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 319
    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    :goto_3
    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    .line 323
    :cond_6
    invoke-interface {v1, v3, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    .line 325
    :cond_7
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_8

    return-object p0

    .line 326
    :cond_8
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 304
    :cond_9
    :goto_4
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method private static splitReading(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Ljava/lang/String;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 173
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    .line 174
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    .line 175
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v3

    .line 176
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 177
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_3

    .line 182
    :cond_1
    invoke-static {v1, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->readingForWords(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 183
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->readingTokens(Ljava/lang/String;)[[I

    move-result-object v3

    .line 184
    invoke-static {v1, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->spreadReading(Ljava/util/List;Ljava/lang/String;)[[I

    move-result-object v4

    .line 185
    array-length v5, v3

    if-eqz v5, :cond_6

    if-nez v4, :cond_2

    goto :goto_3

    .line 187
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    move v6, v5

    .line 188
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_6

    .line 189
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 190
    aget-object v8, v4, v6

    const/4 v9, 0x1

    .line 191
    aget v10, v8, v9

    aget v11, v8, v5

    if-gt v10, v11, :cond_3

    .line 192
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 195
    :cond_3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    aget v11, v8, v5

    :goto_1
    aget v12, v8, v9

    if-ge v11, v12, :cond_5

    .line 197
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    if-lez v12, :cond_4

    const/16 v12, 0x20

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 198
    :cond_4
    aget-object v12, v3, v11

    aget v13, v12, v5

    aget v12, v12, v9

    invoke-virtual {v10, v0, v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 200
    :cond_5
    new-instance v12, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v13

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v15

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    .line 201
    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v19

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v20

    invoke-direct/range {v12 .. v20}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 200
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    return-object v2
.end method

.method public static spreadReading(Ljava/util/List;Ljava/lang/String;)[[I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;",
            "Ljava/lang/String;",
            ")[[I"
        }
    .end annotation

    .line 398
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->readingTokens(Ljava/lang/String;)[[I

    move-result-object p1

    .line 399
    array-length v0, p1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    .line 401
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    .line 404
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_2

    .line 405
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->units(Ljava/lang/String;)I

    move-result v6

    aput v6, v0, v3

    if-lez v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    :cond_1
    add-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 410
    :cond_2
    array-length p1, p1

    if-eq p1, v4, :cond_3

    if-eq p1, v5, :cond_3

    return-object v1

    .line 413
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [[I

    move v3, v2

    move v5, v3

    .line 416
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_6

    .line 417
    sget-object v6, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->NO_SYLLABLES:[I

    aput-object v6, v1, v2

    .line 418
    aget v6, v0, v2

    if-gtz v6, :cond_4

    goto :goto_3

    :cond_4
    add-int/2addr v3, v6

    if-ne p1, v4, :cond_5

    move v6, v3

    goto :goto_2

    :cond_5
    add-int/lit8 v6, v5, 0x1

    .line 421
    :goto_2
    filled-new-array {v5, v6}, [I

    move-result-object v5

    aput-object v5, v1, v2

    move v5, v6

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    :goto_4
    return-object v1
.end method

.method public static syllableReading(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    .line 72
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 73
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->detect(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    move-result-object v1

    .line 74
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->HAN:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    if-ne v1, v2, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->detect(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    move-result-object v2

    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->JAPANESE:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    if-ne v2, v3, :cond_1

    move-object v1, v3

    :cond_1
    if-eqz v1, :cond_4

    .line 77
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->OTHER:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    if-ne v1, v2, :cond_2

    goto :goto_0

    .line 78
    :cond_2
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->isActive()Z

    move-result v2

    invoke-static {p0, v1, v2, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->readAs(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;ZLjava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;

    move-result-object p1

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Read;->text()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return-object p1

    :cond_4
    :goto_0
    return-object v0
.end method

.method private static tokenMatchCost(Ljava/lang/String;Ljava/lang/String;)D
    .locals 4

    if-eqz p1, :cond_1

    .line 553
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 556
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "[\\s\\-\']"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 557
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 558
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->levenshtein(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    int-to-double p0, p0

    const-wide v2, 0x3fd3333333333333L    # 0.3

    mul-double/2addr p0, v2

    add-double/2addr v0, p0

    return-wide v0

    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static transliterate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 678
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransforms;->reader(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 679
    invoke-virtual {p1, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer;->romanize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static units(Ljava/lang/String;)I
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    .line 589
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_2

    .line 590
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 591
    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v3, v3, 0x1

    .line 592
    :cond_0
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->isOnePerSyllable(C)Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    if-nez v2, :cond_4

    if-lez v3, :cond_3

    return v1

    :cond_3
    return v0

    :cond_4
    if-le v2, v1, :cond_5

    if-lez v3, :cond_5

    .line 598
    const-string v0, "\u513f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->PLAIN_ERHUA:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    add-int/lit8 v2, v2, -0x1

    :cond_5
    return v2
.end method
