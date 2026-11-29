.class public final Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;
.super Ljava/lang/Object;
.source "LyricsRomanizer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$Callback;,
        Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;,
        Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$TextRomanization;
    }
.end annotation


# static fields
.field private static final ICU_DICTIONARY:Ljava/lang/String; = "ICU Transliterator"

.field private static final MIN_READING_COVERAGE:D = 0.2

.field private static final RULE_BASED_DICTIONARY:Ljava/lang/String; = "Local (Rule-based)"

.field private static final executor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$CrK9HK7PCnYLrRvTAedmT-kJIkU(Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$Callback;)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 378
    invoke-interface/range {v0 .. v8}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$Callback;->onRomanized(Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$U6cx-4q1hvfXA2eQmjk5gg9gKkI(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Ljava/util/List;ZZZLapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$Callback;)V
    .locals 10

    .line 344
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 346
    :try_start_1
    const-string v0, "embedded"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    if-eqz v0, :cond_0

    move-object v3, p1

    move/from16 v7, p7

    move-object v9, v1

    goto :goto_1

    :cond_0
    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    .line 349
    :try_start_2
    invoke-static/range {v1 .. v7}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->romanizeWithProvider(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Ljava/util/List;ZZ)Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v9, v1

    move-object v3, v8

    :goto_1
    if-eqz v3, :cond_1

    .line 351
    :try_start_3
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;->lines()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->hasText(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    move-object/from16 v1, p9

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    .line 355
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;->lines()Ljava/util/List;

    move-result-object v1

    .line 354
    invoke-static {v1, p3, v7}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->hasUsableRomanization(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Z)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_2
    move-object/from16 v1, p9

    goto :goto_6

    .line 359
    :cond_3
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;->lines()Ljava/util/List;

    move-result-object v2

    if-eqz p6, :cond_4

    .line 361
    invoke-static {v2, v7}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->hasUsableWordReading(Ljava/util/List;Z)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    if-eqz v0, :cond_6

    if-eqz p8, :cond_6

    .line 363
    invoke-virtual {p3}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v1

    .line 362
    invoke-static {v1, v7}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->hasUsableWordReading(Ljava/util/List;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v1, 0x1

    :goto_3
    move v5, v0

    move v4, v1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    .line 364
    :goto_4
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$$ExternalSyntheticLambda1;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v1, p9

    :try_start_4
    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$Callback;Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;ZZ)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    :goto_5
    move-object v9, v1

    goto :goto_2

    :catch_3
    move-exception v0

    move/from16 v7, p7

    goto :goto_5

    .line 369
    :goto_6
    :try_start_5
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$$ExternalSyntheticLambda2;

    invoke-direct {v2, v9}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    goto/16 :goto_0

    :catch_4
    move-exception v0

    :goto_7
    move-object p0, v0

    goto :goto_8

    :catch_5
    move-exception v0

    move-object/from16 v1, p9

    goto :goto_7

    :cond_7
    move-object/from16 v1, p9

    .line 373
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$$ExternalSyntheticLambda3;

    invoke-direct {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$$ExternalSyntheticLambda3;-><init>(Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$Callback;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_9

    .line 376
    :goto_8
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 377
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$$ExternalSyntheticLambda5;

    invoke-direct {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$$ExternalSyntheticLambda5;-><init>(Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$Callback;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    :goto_9
    return-void
.end method

.method public static synthetic $r8$lambda$bEMwEB8KnI-lhIO2MVFZr23n3dM(Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$Callback;Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;ZZ)V
    .locals 9

    .line 365
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;->fromGoogle()Z

    move-result v2

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;->fromAI()Z

    move-result v3

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;->model()Ljava/lang/String;

    move-result-object v4

    .line 366
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;->localDictionary()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, p3

    move v7, p4

    .line 364
    invoke-interface/range {v0 .. v8}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$Callback;->onRomanized(Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$kXCrIEl3jHNzPl9M9-vKoy14YsU(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 369
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "romanization provider failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mEuDoXZg1TTrqmA-qCSLnQaoU3A(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 817
    :try_start_0
    invoke-static {p1, p0}, Lapp/morphe/extension/shared/translation/TextTranslator;->romanize(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 819
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static synthetic $r8$lambda$xNXuLInkcJNhoZykpbbSCLuuaus()Ljava/lang/String;
    .locals 1

    .line 376
    const-string v0, "romanize failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$xqr8Ny6UZWtvUSbcbogjdpmwBSE(Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$Callback;)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 374
    invoke-interface/range {v0 .. v8}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$Callback;->onRomanized(Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;ZZ)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 45
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->executor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static alignIfWordSynced(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;Z)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 665
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->alignLinesToWordSync(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method private static alignLinesToWordSync(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;)Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    if-eqz p0, :cond_a

    .line 1210
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    if-nez v0, :cond_0

    goto/16 :goto_7

    .line 1213
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v1

    .line 1214
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    .line 1215
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_9

    .line 1216
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 1217
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    .line 1218
    :goto_1
    const-string v7, ""

    if-nez v6, :cond_2

    .line 1219
    new-instance v6, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v8

    invoke-direct {v6, v8, v9, v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    .line 1222
    :cond_2
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->hasWords()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->hasWords()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ne v8, v9, :cond_3

    goto/16 :goto_5

    .line 1226
    :cond_3
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    move-object v14, v8

    goto :goto_2

    :cond_4
    move-object v14, v7

    .line 1227
    :goto_2
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    .line 1228
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    .line 1231
    :cond_5
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v6

    .line 1233
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v6, v14}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->guidesForWords(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    .line 1234
    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->hasCjkWord(Ljava/util/List;)Z

    move-result v10

    .line 1232
    invoke-static {v14, v8, v9, v10}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->allocateReading(Ljava/lang/String;ILjava/util/List;Z)[Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticBackport1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 1235
    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v3

    .line 1236
    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_7

    .line 1237
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 1238
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    if-ge v9, v11, :cond_6

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object/from16 v22, v11

    goto :goto_4

    :cond_6
    move-object/from16 v22, v7

    .line 1239
    :goto_4
    new-instance v16, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v17

    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v19

    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v23

    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v24

    invoke-direct/range {v16 .. v24}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v10, v16

    invoke-interface {v15, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 1241
    :cond_7
    new-instance v9, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v10

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v12

    .line 1242
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet()Z

    move-result v17

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v18

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v9 .. v19}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 1241
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 1223
    :cond_8
    :goto_5
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_9
    return-object v2

    :cond_a
    :goto_7
    return-object v0
.end method

.method private static collectMatchingRomanizations(Ljava/util/Map;Ljava/util/List;Z)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;>;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;Z)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    .line 835
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->isDefaultRomanizationLanguage()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 836
    invoke-static {}, Lapp/morphe/extension/shared/requests/Requester;->getAppLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 837
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->romanizationLanguage()Ljava/lang/String;

    move-result-object v0

    .line 838
    :goto_0
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->primarySubtag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 840
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 841
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "bg:"

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 842
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    .line 843
    :cond_2
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "-"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 844
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 845
    :cond_3
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 849
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 850
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 851
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 852
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 857
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    return-object v1

    :cond_7
    const/4 v0, 0x0

    .line 863
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_8

    .line 864
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_3

    :cond_8
    move v3, v0

    :goto_3
    if-nez v3, :cond_9

    return-object v1

    .line 870
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v0

    :goto_4
    const-wide/16 v6, -0x1

    if-ge v5, v3, :cond_f

    .line 872
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 873
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v0

    :cond_a
    :goto_5
    if-ge v10, v9, :cond_e

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ljava/lang/String;

    .line 874
    invoke-interface {p0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_a

    .line 875
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    if-lt v5, v12, :cond_b

    goto :goto_5

    .line 876
    :cond_b
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v11}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    goto :goto_5

    .line 878
    :cond_c
    invoke-static {v11}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->stripParentheses(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    .line 879
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_a

    .line 881
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    if-lez v12, :cond_d

    const/16 v12, 0xa

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 882
    :cond_d
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 885
    :cond_e
    new-instance v9, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v6, v7, v8}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_f
    if-eqz p1, :cond_18

    move v3, v0

    .line 889
    :goto_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_18

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_18

    .line 890
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v5

    if-nez v5, :cond_10

    goto/16 :goto_8

    .line 894
    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v8, ""

    move v9, v0

    :cond_11
    if-ge v9, v5, :cond_12

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v9, 0x1

    check-cast v8, Ljava/lang/String;

    .line 896
    invoke-static {p0, v8}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->backgroundTrack(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 895
    invoke-static {v8, v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->textAt(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    .line 897
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_11

    .line 901
    :cond_12
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_13

    .line 902
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-direct {v5, v6, v7, v8}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {v4, v3, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_13
    if-nez p2, :cond_14

    goto :goto_8

    .line 908
    :cond_14
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    .line 909
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_17

    :cond_15
    add-int/lit8 v5, v3, -0x1

    :goto_7
    if-ltz v5, :cond_17

    .line 911
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v8

    if-nez v8, :cond_16

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_16

    .line 912
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_17

    .line 913
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_17

    .line 914
    new-instance v8, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-direct {v8, v6, v7, v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {v4, v3, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_16
    add-int/lit8 v5, v5, -0x1

    goto :goto_7

    :cond_17
    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_6

    :cond_18
    if-eqz p1, :cond_1a

    .line 923
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eq p0, p1, :cond_19

    goto :goto_9

    :cond_19
    return-object v4

    :cond_1a
    :goto_9
    return-object v1
.end method

.method private static containsTilde(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 282
    const-string v0, "~"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\uff5e"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static embeddedRomanization(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;ZZZ)Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;
    .locals 8

    .line 387
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->getEmbeddedRomanization(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/util/List;

    move-result-object v0

    .line 388
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->hasText(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 389
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->isProviderRomajiDegraded(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 393
    :cond_0
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;

    invoke-static {p0, v0, p1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->alignIfWordSynced(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;-><init>(Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer-IA;)V

    return-object v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getEmbeddedRomanization(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 53
    :cond_0
    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ALLOW_TRANSLITERATION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 54
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v4

    .line 55
    :goto_0
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanization()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 56
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-eq v6, v3, :cond_2

    move-object v5, v1

    :cond_2
    if-eqz v5, :cond_3

    .line 59
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 60
    :cond_3
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanizations()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 61
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    .line 62
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v5

    .line 63
    invoke-static {v0, v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->hasBackgroundTrack(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/Map;)Z

    move-result v6

    .line 62
    invoke-static {v3, v5, v6}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->collectMatchingRomanizations(Ljava/util/Map;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v5

    .line 68
    :cond_4
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->normalizeReadingScripts(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 69
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->hasText(Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_5

    return-object v3

    .line 73
    :cond_5
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->anyWordHasRomaji(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 74
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v4

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 78
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->hasWords()Z

    move-result v7

    if-eqz v7, :cond_c

    .line 79
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 81
    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_7
    const-string v10, ""

    .line 82
    :goto_3
    invoke-static {v10}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->hasLetterOrDigit(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_8

    .line 84
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v4, v12

    .line 86
    :cond_8
    invoke-static {v9, v2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->wordReading(Lapp/morphe/extension/music/patches/lyrics/model/Word;Z)Ljava/lang/String;

    move-result-object v12

    .line 87
    invoke-static {v12}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->stripParentheses(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    .line 88
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_6

    if-nez v2, :cond_9

    invoke-static {v12}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->isReadingScript(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_6

    .line 89
    :cond_9
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v9

    if-eqz v9, :cond_a

    const-string v9, " "

    invoke-virtual {v12, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_a

    const/16 v9, 0x20

    .line 91
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a
    if-eqz v11, :cond_6

    .line 94
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v5, v9

    goto :goto_2

    .line 98
    :cond_b
    new-instance v9, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v10

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v12

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    .line 99
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet()Z

    move-result v17

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v18

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v9 .. v19}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 98
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 101
    :cond_c
    new-instance v10, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v11

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v13

    .line 102
    sget-object v16, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet()Z

    move-result v18

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v19

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v20

    const-string v15, ""

    invoke-direct/range {v10 .. v20}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 101
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    if-lez v4, :cond_e

    int-to-double v5, v5

    int-to-double v7, v4

    div-double/2addr v5, v7

    const-wide v7, 0x3fc999999999999aL    # 0.2

    cmpl-double v0, v5, v7

    if-ltz v0, :cond_e

    .line 109
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->hasText(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v3

    :cond_e
    return-object v1
.end method

.method private static guidesForWords(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1296
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ALLOW_TRANSLITERATION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 1297
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->containsCjk(Ljava/lang/CharSequence;)Z

    move-result p1

    .line 1298
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1299
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 1300
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_0
    const-string v3, ""

    .line 1301
    :goto_1
    invoke-static {v2, v0}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->wordReading(Lapp/morphe/extension/music/patches/lyrics/model/Word;Z)Ljava/lang/String;

    move-result-object v4

    if-nez p1, :cond_1

    .line 1303
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->containsCjk(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v4, 0x0

    .line 1304
    invoke-static {v2, v4}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->wordReading(Lapp/morphe/extension/music/patches/lyrics/model/Word;Z)Ljava/lang/String;

    move-result-object v4

    .line 1306
    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->isPurelyLatinScript(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1307
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 1309
    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method private static hasLetterOrDigit(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 271
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 272
    invoke-static {p0, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    .line 273
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v1, v3

    .line 274
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method private static hasUsableRomanization(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Z)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            "Z)Z"
        }
    .end annotation

    .line 571
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->hasText(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 574
    :cond_0
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    return v0

    .line 578
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_2

    return v1

    .line 581
    :cond_2
    const-string v2, ""

    if-nez p2, :cond_a

    move p2, v1

    .line 582
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge p2, v3, :cond_9

    .line 583
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 584
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v2

    .line 585
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->isReadingScript(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    .line 591
    :cond_4
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->hasWords()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    .line 592
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 593
    invoke-static {v4, v1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->wordReading(Lapp/morphe/extension/music/patches/lyrics/model/Word;Z)Ljava/lang/String;

    move-result-object v5

    .line 594
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    move-object v4, v2

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 595
    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 596
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->isReadingScript(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_7
    return v1

    :cond_8
    :goto_3
    add-int/lit8 p2, p2, 0x1

    goto/16 :goto_0

    :cond_9
    return v0

    :cond_a
    move p2, v1

    .line 609
    :goto_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_12

    .line 610
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    .line 611
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    goto/16 :goto_6

    .line 616
    :cond_b
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->stripParentheses(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 617
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->isPurelyLatinScript(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_6

    .line 621
    :cond_c
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_d

    .line 623
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 624
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    return v0

    .line 630
    :cond_d
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 631
    invoke-static {v3, v0}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->wordReading(Lapp/morphe/extension/music/patches/lyrics/model/Word;Z)Ljava/lang/String;

    move-result-object v4

    .line 632
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_f

    move-object v3, v2

    goto :goto_5

    :cond_f
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 633
    :goto_5
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    return v0

    :cond_10
    move p2, v0

    :cond_11
    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    :cond_12
    xor-int/lit8 p0, p2, 0x1

    return p0
.end method

.method private static hasUsableWordReading(Ljava/util/List;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;Z)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 246
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 247
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 248
    invoke-static {v2, p1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->wordReading(Lapp/morphe/extension/music/patches/lyrics/model/Word;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method private static hasUsableWordReadingForLine(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Z
    .locals 1

    .line 259
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 260
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object p0

    .line 261
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 262
    invoke-static {p1, v0}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->wordReading(Lapp/morphe/extension/music/patches/lyrics/model/Word;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method private static isDegradedRomajiToken(Ljava/lang/String;Z)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    .line 986
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 987
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 988
    const-string v1, " "

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 989
    const-string v1, "\\s+"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    move v3, v0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p0, v3

    .line 990
    invoke-static {v4, p1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->isDegradedRomajiToken(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    return v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v0

    .line 995
    :cond_3
    const-string v1, "-"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "^"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "_"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    if-nez p1, :cond_4

    const-string p1, "~"

    .line 996
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "\uff5e"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto/16 :goto_1

    .line 1000
    :cond_4
    const-string p1, "pp"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "tt"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "kk"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "ss"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "cc"

    .line 1001
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "dd"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "bb"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "ff"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "gg"

    .line 1002
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "hh"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "jj"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "mm"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "rr"

    .line 1003
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "ww"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "yy"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "zz"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    return v0

    :cond_6
    :goto_1
    return v2

    :cond_7
    :goto_2
    return v0
.end method

.method private static isHangulOnly(Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 226
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 227
    invoke-static {p0, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    .line 228
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v1, v4

    .line 229
    invoke-static {v3}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object v4

    sget-object v5, Ljava/lang/Character$UnicodeScript;->HANGUL:Ljava/lang/Character$UnicodeScript;

    if-ne v4, v5, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    .line 233
    :cond_1
    invoke-static {v3}, Ljava/lang/Character;->isLetter(I)Z

    move-result v3

    if-eqz v3, :cond_0

    return v0

    :cond_2
    return v2
.end method

.method private static isJapaneseSingleLetterMora(C)Z
    .locals 1

    .line 1203
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    const/16 v0, 0x61

    if-eq p0, v0, :cond_0

    const/16 v0, 0x65

    if-eq p0, v0, :cond_0

    const/16 v0, 0x69

    if-eq p0, v0, :cond_0

    const/16 v0, 0x75

    if-eq p0, v0, :cond_0

    const/16 v0, 0x6e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x6f

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static isKanaOnly(Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 205
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_4

    .line 206
    invoke-static {p0, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    .line 207
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v1, v4

    .line 208
    invoke-static {v3}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object v4

    .line 209
    sget-object v5, Ljava/lang/Character$UnicodeScript;->HIRAGANA:Ljava/lang/Character$UnicodeScript;

    if-eq v4, v5, :cond_3

    sget-object v5, Ljava/lang/Character$UnicodeScript;->KATAKANA:Ljava/lang/Character$UnicodeScript;

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    const/16 v4, 0x30fc

    if-eq v3, v4, :cond_0

    const/16 v4, 0x2014

    if-ne v3, v4, :cond_2

    goto :goto_0

    .line 217
    :cond_2
    invoke-static {v3}, Ljava/lang/Character;->isLetter(I)Z

    move-result v3

    if-eqz v3, :cond_0

    return v0

    :cond_3
    :goto_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    return v2
.end method

.method private static isMandarinPinyinToken(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_9

    .line 951
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 952
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 953
    const-string v1, " "

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 954
    const-string v1, "\\s+"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    move v3, v0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p0, v3

    .line 955
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->isMandarinPinyinToken(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    return v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v0

    .line 959
    :cond_3
    const-string v1, "zh"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "x"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "q"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_1

    .line 962
    :cond_4
    const-string v1, "ng"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 965
    :cond_5
    const-string v1, "ian"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "iao"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "uang"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "iang"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "ong"

    .line 966
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "eng"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "ang"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "uan"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "iong"

    .line 967
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_1

    .line 970
    :cond_6
    const-string v1, "ceng"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "cuan"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "zuan"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "zhe"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "dong"

    .line 971
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "sheng"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "chuang"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "xian"

    .line 972
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "qian"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "tian"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "lian"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "jian"

    .line 973
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "bian"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "pian"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "mian"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "dian"

    .line 974
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "nian"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "huan"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "guan"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "kuan"

    .line 975
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "duan"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "tuan"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "luan"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "ruan"

    .line 976
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "xuan"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "quan"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "juan"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "yang"

    .line 977
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "ying"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "yong"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "wang"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "weng"

    .line 978
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "xi"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_1

    :cond_7
    return v0

    :cond_8
    :goto_1
    return v2

    :cond_9
    :goto_2
    return v0
.end method

.method public static isProviderRomajiDegraded(Ljava/util/List;Ljava/util/List;ZZ)Z
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;ZZ)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-nez p2, :cond_1

    if-eqz v0, :cond_0

    .line 1017
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    return v2

    .line 1028
    :cond_1
    const-string v4, "\\s+"

    const-string v5, "\uff5e"

    const-string v6, "~"

    const/16 v8, 0x7e

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1d

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 1029
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    if-ge v11, v9, :cond_17

    .line 1030
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 1031
    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 1032
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_3

    :cond_2
    move/from16 v20, v2

    goto/16 :goto_8

    :cond_3
    const/16 v18, 0x0

    if-eqz v1, :cond_4

    .line 1036
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-ge v11, v10, :cond_4

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    goto :goto_1

    :cond_4
    move-object/from16 v10, v18

    :goto_1
    if-nez p3, :cond_6

    .line 1037
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->isPurelyLatinScript(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_6

    if-eqz p2, :cond_5

    .line 1038
    invoke-static {v9, v10}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->hasUsableWordReadingForLine(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Z

    move-result v9

    if-nez v9, :cond_6

    :cond_5
    return v2

    :cond_6
    add-int/lit8 v12, v12, 0x1

    if-eqz v10, :cond_7

    .line 1043
    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v18

    :cond_7
    move-object/from16 v9, v18

    .line 1044
    invoke-static {v9}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->containsKana(Ljava/lang/CharSequence;)Z

    move-result v10

    .line 1049
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->containsKana(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_16

    sget-object v18, Ljava/lang/Character$UnicodeScript;->HANGUL:Ljava/lang/Character$UnicodeScript;

    move/from16 v20, v2

    filled-new-array/range {v18 .. v18}, [Ljava/lang/Character$UnicodeScript;

    move-result-object v2

    .line 1050
    invoke-static {v3, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->contains(Ljava/lang/CharSequence;[Ljava/lang/Character$UnicodeScript;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_7

    :cond_8
    const/4 v2, 0x0

    .line 1055
    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v2, v7, :cond_c

    .line 1056
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-eq v7, v8, :cond_9

    const v8, 0xff5e

    if-ne v7, v8, :cond_a

    :cond_9
    if-eqz v9, :cond_b

    .line 1058
    invoke-virtual {v9, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v9, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_3

    :cond_a
    add-int/lit8 v2, v2, 0x1

    const/16 v8, 0x7e

    goto :goto_2

    :cond_b
    :goto_3
    return v20

    .line 1065
    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 1066
    array-length v3, v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_4
    if-ge v7, v3, :cond_14

    aget-object v0, v2, v7

    .line 1067
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v21

    if-eqz v21, :cond_d

    goto :goto_5

    .line 1070
    :cond_d
    invoke-static {v9}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->containsTilde(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->isDegradedRomajiToken(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    return v20

    .line 1076
    :cond_e
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->containsCjk(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_5

    .line 1079
    :cond_f
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->hasLetterOrDigit(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    :goto_5
    move-object/from16 v21, v2

    goto :goto_6

    :cond_10
    add-int/lit8 v15, v15, 0x1

    .line 1083
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int v16, v16, v1

    .line 1084
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 v21, v2

    move/from16 v2, v20

    if-ne v1, v2, :cond_12

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v10, :cond_11

    .line 1085
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->isJapaneseSingleLetterMora(C)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v17, v17, 0x1

    :cond_12
    if-eqz v10, :cond_13

    .line 1089
    sget-object v1, Ljava/lang/Character$UnicodeScript;->LATIN:Ljava/lang/Character$UnicodeScript;

    filled-new-array {v1}, [Ljava/lang/Character$UnicodeScript;

    move-result-object v1

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->contains(Ljava/lang/CharSequence;[Ljava/lang/Character$UnicodeScript;)Z

    move-result v1

    if-eqz v1, :cond_13

    add-int/lit8 v14, v14, 0x1

    .line 1091
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->isMandarinPinyinToken(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v13, v13, 0x1

    :cond_13
    :goto_6
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v21

    const/16 v20, 0x1

    goto :goto_4

    :cond_14
    const/4 v0, 0x3

    if-lt v8, v0, :cond_15

    if-eqz v10, :cond_15

    const/16 v20, 0x1

    return v20

    :cond_15
    const/16 v20, 0x1

    goto :goto_8

    :cond_16
    move/from16 v20, v2

    :goto_7
    return v20

    :goto_8
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v20

    const/16 v8, 0x7e

    goto/16 :goto_0

    :cond_17
    move/from16 v20, v2

    if-nez v12, :cond_18

    return v20

    :cond_18
    const/4 v0, 0x2

    if-lt v13, v0, :cond_19

    mul-int/2addr v13, v0

    if-lt v13, v14, :cond_19

    return v20

    :cond_19
    if-eqz p1, :cond_1c

    .line 1109
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1a
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 1110
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_1b
    if-lez v1, :cond_1c

    int-to-double v2, v12

    int-to-double v0, v1

    div-double/2addr v2, v0

    const-wide v0, 0x3fc999999999999aL    # 0.2

    cmpg-double v0, v2, v0

    if-gez v0, :cond_1c

    const/16 v20, 0x1

    return v20

    :cond_1c
    move/from16 v0, v16

    move/from16 v1, v17

    goto :goto_a

    :cond_1d
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_a
    if-eqz p2, :cond_32

    if-eqz p1, :cond_32

    .line 1128
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 1129
    invoke-virtual/range {v16 .. v16}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->hasWords()Z

    move-result v17

    if-nez v17, :cond_1e

    goto :goto_b

    .line 1130
    :cond_1e
    invoke-virtual/range {v16 .. v16}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v17

    .line 1131
    invoke-static/range {v17 .. v17}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->containsKana(Ljava/lang/CharSequence;)Z

    move-result v17

    .line 1133
    invoke-virtual/range {v16 .. v16}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move/from16 v21, v14

    move v14, v13

    move v13, v12

    move v12, v11

    move v11, v10

    const/4 v10, 0x0

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_2c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    const-wide/high16 v23, 0x3fe0000000000000L    # 0.5

    .line 1134
    invoke-virtual/range {v22 .. v22}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    .line 1135
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2b

    .line 1136
    invoke-virtual/range {v22 .. v22}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    const-wide v25, 0x3ff6666666666666L    # 1.4

    .line 1137
    :goto_d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_22

    .line 1138
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move-object/from16 p0, v2

    const/16 v2, 0x7e

    if-eq v8, v2, :cond_1f

    const v2, 0xff5e

    if-ne v8, v2, :cond_21

    goto :goto_e

    :cond_1f
    const v2, 0xff5e

    :goto_e
    if-eqz v3, :cond_20

    .line 1140
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_21

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_21

    :cond_20
    const/16 v20, 0x1

    goto :goto_f

    :cond_21
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, p0

    goto :goto_d

    :goto_f
    return v20

    :cond_22
    move-object/from16 p0, v2

    const v2, 0xff5e

    .line 1146
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 1147
    array-length v8, v7

    move/from16 v18, v14

    move v14, v13

    move v13, v12

    move v12, v11

    move v11, v10

    const/4 v10, 0x0

    :goto_10
    if-ge v10, v8, :cond_2a

    aget-object v2, v7, v10

    .line 1148
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v27

    if-eqz v27, :cond_23

    move-object/from16 p0, v3

    goto :goto_11

    :cond_23
    move-object/from16 p0, v3

    .line 1151
    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->containsTilde(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v2, v3}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->isDegradedRomajiToken(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_24

    const/16 v20, 0x1

    return v20

    .line 1154
    :cond_24
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->containsCjk(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_25

    goto :goto_11

    .line 1157
    :cond_25
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->hasLetterOrDigit(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_26

    :goto_11
    move-object/from16 v27, v4

    goto :goto_12

    :cond_26
    add-int/lit8 v14, v14, 0x1

    .line 1161
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int v18, v18, v3

    .line 1162
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    move-object/from16 v27, v4

    const/4 v4, 0x1

    if-ne v3, v4, :cond_28

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    move-result v4

    if-eqz v4, :cond_28

    if-eqz v17, :cond_27

    .line 1163
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->isJapaneseSingleLetterMora(C)Z

    move-result v3

    if-nez v3, :cond_28

    :cond_27
    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v21, v21, 0x1

    :cond_28
    if-eqz v17, :cond_29

    .line 1167
    sget-object v3, Ljava/lang/Character$UnicodeScript;->LATIN:Ljava/lang/Character$UnicodeScript;

    filled-new-array {v3}, [Ljava/lang/Character$UnicodeScript;

    move-result-object v3

    invoke-static {v2, v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->contains(Ljava/lang/CharSequence;[Ljava/lang/Character$UnicodeScript;)Z

    move-result v3

    if-eqz v3, :cond_29

    add-int/lit8 v13, v13, 0x1

    .line 1169
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->isMandarinPinyinToken(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_29

    add-int/lit8 v12, v12, 0x1

    :cond_29
    :goto_12
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, p0

    move-object/from16 v4, v27

    const v2, 0xff5e

    goto :goto_10

    :cond_2a
    move-object/from16 v27, v4

    move v10, v11

    move v11, v12

    move v12, v13

    move v13, v14

    move/from16 v14, v18

    goto :goto_13

    :cond_2b
    move-object/from16 v27, v4

    const-wide v25, 0x3ff6666666666666L    # 1.4

    :goto_13
    move-object/from16 v4, v27

    goto/16 :goto_c

    :cond_2c
    move-object/from16 v27, v4

    const/4 v2, 0x3

    const-wide/high16 v23, 0x3fe0000000000000L    # 0.5

    const-wide v25, 0x3ff6666666666666L    # 1.4

    if-lt v10, v2, :cond_2d

    if-eqz v17, :cond_2d

    const/16 v20, 0x1

    return v20

    :cond_2d
    const/16 v20, 0x1

    move v10, v11

    move v11, v12

    move v12, v13

    move v13, v14

    move/from16 v14, v21

    move-object/from16 v4, v27

    goto/16 :goto_b

    :cond_2e
    const/4 v3, 0x2

    const/16 v20, 0x1

    const-wide/high16 v23, 0x3fe0000000000000L    # 0.5

    const-wide v25, 0x3ff6666666666666L    # 1.4

    if-lt v10, v3, :cond_2f

    mul-int/2addr v10, v3

    if-lt v10, v11, :cond_2f

    return v20

    :cond_2f
    if-lt v12, v3, :cond_33

    int-to-double v2, v13

    int-to-double v4, v12

    div-double/2addr v2, v4

    int-to-double v6, v14

    div-double/2addr v6, v4

    cmpg-double v2, v2, v25

    if-ltz v2, :cond_30

    cmpl-double v2, v6, v23

    if-lez v2, :cond_31

    :cond_30
    const/16 v20, 0x1

    goto :goto_15

    :cond_31
    :goto_14
    const/4 v3, 0x2

    goto :goto_16

    :goto_15
    return v20

    :cond_32
    const-wide/high16 v23, 0x3fe0000000000000L    # 0.5

    const-wide v25, 0x3ff6666666666666L    # 1.4

    goto :goto_14

    :cond_33
    :goto_16
    if-lt v15, v3, :cond_36

    int-to-double v2, v0

    int-to-double v4, v15

    div-double/2addr v2, v4

    int-to-double v0, v1

    div-double/2addr v0, v4

    cmpg-double v2, v2, v25

    if-ltz v2, :cond_34

    cmpl-double v0, v0, v23

    if-lez v0, :cond_35

    :cond_34
    const/16 v20, 0x1

    goto :goto_17

    :cond_35
    const/16 v19, 0x0

    return v19

    :goto_17
    return v20

    :cond_36
    const/16 v19, 0x0

    return v19
.end method

.method public static isPurelyLatinScript(Ljava/lang/CharSequence;)Z
    .locals 6

    const/4 v0, 0x1

    if-eqz p0, :cond_4

    .line 1260
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    .line 1261
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 1262
    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    .line 1263
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v2, v4

    .line 1264
    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v3}, Ljava/lang/Character;->isDigit(I)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    .line 1265
    :cond_2
    invoke-static {v3}, Ljava/lang/Character;->getType(I)I

    move-result v4

    const/16 v5, 0x14

    if-eq v4, v5, :cond_1

    const/16 v5, 0x15

    if-eq v4, v5, :cond_1

    const/16 v5, 0x16

    if-eq v4, v5, :cond_1

    const/16 v5, 0x17

    if-eq v4, v5, :cond_1

    const/16 v5, 0x18

    if-eq v4, v5, :cond_1

    const/16 v5, 0x19

    if-eq v4, v5, :cond_1

    const/16 v5, 0x1a

    if-eq v4, v5, :cond_1

    const/16 v5, 0x1b

    if-eq v4, v5, :cond_1

    const/16 v5, 0x1c

    if-ne v4, v5, :cond_3

    goto :goto_0

    .line 1273
    :cond_3
    invoke-static {v3}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object v3

    .line 1274
    sget-object v4, Ljava/lang/Character$UnicodeScript;->LATIN:Ljava/lang/Character$UnicodeScript;

    if-eq v3, v4, :cond_1

    sget-object v4, Ljava/lang/Character$UnicodeScript;->COMMON:Ljava/lang/Character$UnicodeScript;

    if-eq v3, v4, :cond_1

    sget-object v4, Ljava/lang/Character$UnicodeScript;->INHERITED:Ljava/lang/Character$UnicodeScript;

    if-eq v3, v4, :cond_1

    return v1

    :cond_4
    :goto_1
    return v0
.end method

.method private static isReadingScript(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    .line 1288
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1289
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->isPurelyLatinScript(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 1290
    :cond_1
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->containsKana(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Ljava/lang/Character$UnicodeScript;->HAN:Ljava/lang/Character$UnicodeScript;

    filled-new-array {v1}, [Ljava/lang/Character$UnicodeScript;

    move-result-object v1

    .line 1291
    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->contains(Ljava/lang/CharSequence;[Ljava/lang/Character$UnicodeScript;)Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method private static normalizeReadingScripts(Ljava/util/List;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    if-eqz v0, :cond_8

    .line 167
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 171
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_7

    .line 172
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 173
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 174
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_3

    .line 178
    :cond_1
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->isHangulOnly(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 179
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/HangulRomanizer;->romanize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 180
    sget-object v6, Ljava/lang/Character$UnicodeScript;->HANGUL:Ljava/lang/Character$UnicodeScript;

    filled-new-array {v6}, [Ljava/lang/Character$UnicodeScript;

    move-result-object v6

    invoke-static {v5, v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->contains(Ljava/lang/CharSequence;[Ljava/lang/Character$UnicodeScript;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    move-object v12, v5

    goto :goto_2

    .line 183
    :cond_3
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->isKanaOnly(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 184
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->romanize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 185
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->containsKana(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    move-object v12, v4

    .line 189
    :goto_2
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    if-nez v1, :cond_5

    .line 191
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 195
    :cond_5
    new-instance v7, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v8

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v10

    .line 196
    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet()Z

    move-result v15

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v16

    .line 197
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v17

    invoke-direct/range {v7 .. v17}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 195
    invoke-interface {v1, v2, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    if-eqz v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
    return-object v0
.end method

.method private static rimeMapEnabled()Z
    .locals 2

    .line 496
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZATION_PROVIDERS:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->ROMANIZATION_ORDER:Ljava/util/List;

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->enabledProviders(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v1, "rime"

    .line 497
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static romanize(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$Callback;)V
    .locals 21

    .line 286
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOnMainThread()V

    .line 288
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->isRomanizationOff()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p3

    .line 289
    invoke-interface/range {v1 .. v9}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$Callback;->onRomanized(Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;ZZ)V

    return-void

    .line 294
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 295
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->hasWords()Z

    move-result v1

    if-eqz v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v3

    .line 303
    :goto_0
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ALLOW_TRANSLITERATION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 304
    sget-object v4, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZATION_PROVIDERS:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 305
    invoke-virtual {v4}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->ROMANIZATION_ORDER:Ljava/util/List;

    .line 304
    invoke-static {v4, v5}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->enabledProviders(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    .line 307
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v10, p3

    .line 308
    invoke-interface/range {v10 .. v18}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$Callback;->onRomanized(Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;ZZ)V

    return-void

    .line 314
    :cond_3
    const-string v4, "rime"

    invoke-interface {v11, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "local"

    .line 315
    invoke-interface {v11, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    .line 316
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector;->needsRomanization(Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_5

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v10, p3

    .line 317
    invoke-interface/range {v10 .. v18}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$Callback;->onRomanized(Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;ZZ)V

    return-void

    .line 321
    :cond_5
    :goto_1
    const-string v4, "embedded"

    invoke-interface {v11, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 322
    invoke-virtual/range {p1 .. p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->anyWordHasRomaji(Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_6

    move v6, v2

    goto :goto_2

    :cond_6
    move v6, v3

    :goto_2
    if-eqz v5, :cond_7

    move-object/from16 v14, p1

    .line 324
    invoke-static {v14, v0, v6, v1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->embeddedRomanization(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;ZZZ)Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;

    move-result-object v5

    :goto_3
    move-object v12, v5

    goto :goto_4

    :cond_7
    move-object/from16 v14, p1

    const/4 v5, 0x0

    goto :goto_3

    .line 328
    :goto_4
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    if-eqz v12, :cond_b

    .line 329
    invoke-virtual {v12}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;->lines()Ljava/util/List;

    move-result-object v11

    if-eqz v6, :cond_8

    .line 331
    invoke-virtual {v14}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->hasUsableWordReading(Ljava/util/List;Z)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    if-eqz v0, :cond_a

    .line 332
    invoke-static {v11, v1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->hasUsableWordReading(Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move v15, v2

    goto :goto_5

    :cond_a
    move v15, v3

    :goto_5
    const/16 v17, 0x1

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v10, p3

    .line 333
    invoke-interface/range {v10 .. v18}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$Callback;->onRomanized(Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;ZZ)V

    return-void

    .line 337
    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v14}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 338
    invoke-virtual {v14}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 339
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->stripParentheses(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 342
    :cond_c
    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v10, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$$ExternalSyntheticLambda0;

    move-object/from16 v13, p0

    move-object/from16 v15, p2

    move-object/from16 v20, p3

    move/from16 v17, v0

    move/from16 v18, v1

    move-object/from16 v16, v2

    move/from16 v19, v6

    invoke-direct/range {v10 .. v20}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Ljava/util/List;ZZZLapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$Callback;)V

    invoke-interface {v3, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static romanizeAi(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Ljava/util/List;ZZ)Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)",
            "Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;"
        }
    .end annotation

    .line 504
    invoke-static {p1, p3, p4, p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->getRomanizationAI(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 506
    invoke-static {v0, p2, p6}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->hasUsableRomanization(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 508
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;

    .line 509
    invoke-static {p2, v0, p5}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->alignIfWordSynced(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;Z)Ljava/util/List;

    move-result-object p1

    sget-object p2, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_MODEL:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 510
    invoke-virtual {p2}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object p4, p2

    move-object p5, p3

    move-object p6, v0

    move p2, v1

    move p3, v2

    invoke-direct/range {p0 .. p6}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;-><init>(Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer-IA;)V

    return-object p0

    .line 513
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_ROMANIZATION_PROMPT:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 514
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 515
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->romanizationLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v4

    .line 513
    const-string v1, "romanization"

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/derive/OpenAIClient;->renderPrompt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 516
    invoke-static {p0, v0, p4}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->mapLines(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$Result;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 517
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$Result;->lines()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$Result;->lines()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 521
    :cond_1
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$Result;->lines()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->toLines(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 522
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eq v3, v4, :cond_2

    goto :goto_0

    .line 526
    :cond_2
    invoke-static {p2, v2, p5}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->alignIfWordSynced(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    .line 527
    invoke-static {v2, p2, p6}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->hasUsableRomanization(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Z)Z

    move-result p2

    if-nez p2, :cond_3

    return-object v1

    .line 530
    :cond_3
    invoke-static {p1, p3, p4, v2, p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->putRomanizationAI(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 531
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$Result;->model()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    move-object p4, p1

    move-object p5, p2

    move-object p6, p3

    move p2, v0

    move p3, v1

    move-object p1, v2

    invoke-direct/range {p0 .. p6}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;-><init>(Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer-IA;)V

    return-object p0

    :cond_4
    :goto_0
    return-object v1
.end method

.method private static romanizeGoogle(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Ljava/util/List;ZZ)Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)",
            "Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    .line 540
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->romanizeWordSynced(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_4

    return-object v0

    .line 545
    :cond_0
    invoke-static {p0, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->getRomanization(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 546
    invoke-static {v1, p1, p5}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->hasUsableRomanization(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Z)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object p0, v1

    goto :goto_2

    .line 547
    :cond_2
    :goto_1
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->romanizeLineSynced(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    return-object v0

    .line 551
    :cond_3
    invoke-static {v1, p1, p5}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->hasUsableRomanization(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 552
    invoke-static {p0, p2, p3, v1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->putRomanization(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    .line 557
    :cond_4
    :goto_2
    invoke-static {p0, p1, p5}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->hasUsableRomanization(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Z)Z

    move-result p2

    if-nez p2, :cond_5

    return-object v0

    .line 560
    :cond_5
    invoke-static {p1, p0, p4}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->alignIfWordSynced(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    .line 561
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;-><init>(Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer-IA;)V

    return-object v1
.end method

.method private static romanizeIcu(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;Z)Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;"
        }
    .end annotation

    .line 428
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector;->needsRomanization(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 431
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/IcuRomanizer;->romanize(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 432
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->toLines(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    .line 433
    :goto_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->hasText(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    .line 436
    :cond_2
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->alignIfWordSynced(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v3

    .line 437
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;

    const-string v7, "ICU Transliterator"

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;-><init>(Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer-IA;)V

    return-object v2
.end method

.method private static romanizeLineSynced(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    .line 764
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    .line 765
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    .line 768
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v0

    .line 769
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 770
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 771
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 772
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->stripParentheses(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const-string v3, ""

    :goto_1
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 775
    :cond_2
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->romanizeTexts(Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$TextRomanization;

    move-result-object v2

    .line 776
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$TextRomanization;->complete()Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v0, 0x0

    return-object v0

    .line 779
    :cond_3
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$TextRomanization;->lines()Ljava/util/List;

    move-result-object v2

    .line 781
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    .line 782
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    .line 783
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 784
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 785
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_4

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 786
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v7, v6

    .line 787
    :goto_3
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    move-object v14, v6

    goto :goto_4

    :cond_5
    move-object v14, v7

    .line 791
    :goto_4
    new-instance v9, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v10

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v12

    .line 792
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet()Z

    move-result v17

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v18

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v9 .. v19}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 791
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    return-object v3
.end method

.method private static romanizeLocal(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;Z)Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;"
        }
    .end annotation

    .line 473
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->rimeMapEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    .line 480
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->romanize(Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Result;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 481
    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Result;->lines:Ljava/util/List;

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->toLines(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 482
    iget-object v0, v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Result;->dictionary:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v0, v1

    .line 483
    :goto_1
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->hasText(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 484
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->ruleBased(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 485
    const-string p1, "Local (Rule-based)"

    move-object v0, p1

    goto :goto_2

    :cond_3
    move-object v0, v1

    :cond_4
    :goto_2
    move-object v8, v0

    .line 487
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->hasText(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_5

    return-object v1

    .line 490
    :cond_5
    invoke-static {p0, v2, p2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->alignIfWordSynced(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v4

    .line 491
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;-><init>(Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer-IA;)V

    return-object v3
.end method

.method private static romanizeRime(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;Z)Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;"
        }
    .end annotation

    .line 448
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->isActive()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 452
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->isReady()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    .line 456
    :cond_1
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->romanizeRime(Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Result;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 457
    iget-object v0, p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Result;->lines:Ljava/util/List;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->toLines(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_3

    .line 458
    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Result;->dictionary:Ljava/lang/String;

    move-object v7, p1

    goto :goto_1

    :cond_3
    move-object v7, v1

    .line 459
    :goto_1
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->hasText(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_4

    return-object v1

    .line 462
    :cond_4
    invoke-static {p0, v0, p2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->alignIfWordSynced(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v3

    .line 463
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;-><init>(Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer-IA;)V

    return-object v2
.end method

.method private static romanizeTexts(Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$TextRomanization;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$TextRomanization;"
        }
    .end annotation

    .line 799
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 800
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 801
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    .line 802
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 803
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_0
    const-string v5, ""

    .line 804
    :goto_1
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 805
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->isPurelyLatinScript(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 806
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 807
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 810
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p0, :cond_3

    .line 811
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$TextRomanization;

    invoke-direct {p0, v2, v5, v4}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$TextRomanization;-><init>(Ljava/util/List;ZLapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer-IA;)V

    return-object p0

    .line 814
    :cond_3
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE_LANGUAGE:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object p0

    .line 815
    new-instance v6, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$$ExternalSyntheticLambda6;

    invoke-direct {v6, p0}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->mapLinesOnline(Ljava/util/List;Ljava/util/function/Function;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 822
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-eq v1, v6, :cond_4

    goto :goto_3

    .line 825
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_5

    .line 826
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2, v1, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 828
    :cond_5
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$TextRomanization;

    invoke-direct {p0, v2, v5, v4}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$TextRomanization;-><init>(Ljava/util/List;ZLapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer-IA;)V

    return-object p0

    .line 823
    :cond_6
    :goto_3
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$TextRomanization;

    invoke-direct {p0, v2, v3, v4}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$TextRomanization;-><init>(Ljava/util/List;ZLapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer-IA;)V

    return-object p0
.end method

.method private static romanizeWithProvider(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Ljava/util/List;ZZ)Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)",
            "Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;"
        }
    .end annotation

    .line 401
    const-string v0, "local"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 402
    invoke-static {p2, p4, p5}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->romanizeLocal(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;Z)Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;

    move-result-object p0

    return-object p0

    .line 404
    :cond_0
    const-string v0, "rime"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 405
    invoke-static {p2, p4, p5}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->romanizeRime(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;Z)Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;

    move-result-object p0

    return-object p0

    .line 407
    :cond_1
    const-string v0, "icu"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 408
    invoke-static {p2, p4, p5}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->romanizeIcu(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;Z)Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;

    move-result-object p0

    return-object p0

    .line 410
    :cond_2
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->isAi(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 411
    invoke-static/range {p0 .. p6}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->romanizeAi(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Ljava/util/List;ZZ)Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;

    move-result-object p0

    return-object p0

    .line 414
    :cond_3
    const-string v0, "google"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 415
    invoke-static/range {p1 .. p6}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->romanizeGoogle(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Ljava/util/List;ZZ)Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method private static romanizeWordSynced(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/util/List;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    .line 670
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    .line 671
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    .line 674
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v0

    .line 675
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 676
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 677
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [I

    const/4 v5, 0x0

    .line 679
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const-string v7, ""

    if-ge v5, v6, :cond_4

    .line 680
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 681
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->stripParentheses(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_1
    move-object v8, v7

    .line 682
    :goto_1
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 683
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v6

    .line 684
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    aput v8, v3, v5

    .line 685
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 686
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_2
    move-object v8, v7

    :goto_3
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 690
    :cond_4
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->romanizeTexts(Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$TextRomanization;

    move-result-object v5

    .line 691
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v6, :cond_5

    .line 692
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->romanizeTexts(Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$TextRomanization;

    move-result-object v2

    goto :goto_4

    .line 693
    :cond_5
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$TextRomanization;

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v2, v6, v9, v8}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$TextRomanization;-><init>(Ljava/util/List;ZLapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer-IA;)V

    .line 694
    :goto_4
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$TextRomanization;->complete()Z

    move-result v6

    .line 695
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$TextRomanization;->complete()Z

    move-result v10

    if-nez v6, :cond_6

    if-nez v10, :cond_6

    return-object v8

    .line 702
    :cond_6
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$TextRomanization;->lines()Ljava/util/List;

    move-result-object v5

    .line 703
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$TextRomanization;->lines()Ljava/util/List;

    move-result-object v2

    .line 705
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 708
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    if-ge v11, v13, :cond_13

    .line 709
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    if-eqz v6, :cond_7

    .line 711
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    if-ge v11, v14, :cond_7

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_7

    .line 712
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    :goto_6
    check-cast v14, Ljava/lang/String;

    goto :goto_7

    :cond_7
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    goto :goto_6

    .line 713
    :goto_7
    aget v15, v3, v11

    .line 714
    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v4

    if-eqz v15, :cond_8

    .line 716
    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->hasWords()Z

    move-result v16

    if-nez v16, :cond_9

    :cond_8
    move-object/from16 v27, v0

    move-object/from16 v39, v1

    move-object/from16 v40, v2

    move-object/from16 v41, v3

    move/from16 v26, v9

    goto/16 :goto_f

    :cond_9
    if-eqz v10, :cond_a

    move/from16 v26, v9

    add-int v9, v12, v15

    move-object/from16 v27, v0

    .line 723
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_8

    :cond_a
    move-object/from16 v27, v0

    move/from16 v26, v9

    move v0, v12

    :goto_8
    if-eqz v10, :cond_b

    .line 725
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-ge v12, v9, :cond_b

    .line 726
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v2, v12, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_9

    .line 727
    :cond_b
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 728
    :goto_9
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v15, :cond_c

    .line 729
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    add-int/2addr v12, v15

    .line 735
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->hasCjkWord(Ljava/util/List;)Z

    move-result v0

    .line 734
    invoke-static {v14, v15, v9, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;->allocateReading(Ljava/lang/String;ILjava/util/List;Z)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticBackport1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 737
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v39, v1

    .line 738
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v40, v2

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v15, :cond_11

    .line 741
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    move-object/from16 v41, v3

    .line 742
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_d

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v23, v3

    goto :goto_b

    :cond_d
    move-object/from16 v23, v7

    .line 743
    :goto_b
    new-instance v17, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual/range {v16 .. v16}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v18

    invoke-virtual/range {v16 .. v16}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v20

    invoke-virtual/range {v16 .. v16}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v16 .. v16}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v24

    invoke-virtual/range {v16 .. v16}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v25

    invoke-direct/range {v17 .. v25}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v3, v17

    move-object/from16 v17, v0

    move-object v0, v3

    move-object/from16 v3, v23

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 744
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    move/from16 v18, v0

    const/16 v0, 0x20

    if-lez v18, :cond_e

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v18

    move/from16 v19, v2

    add-int/lit8 v2, v18, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    if-eq v2, v0, :cond_f

    .line 745
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_e
    move/from16 v19, v2

    .line 747
    :cond_f
    :goto_c
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    invoke-virtual/range {v16 .. v16}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 749
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_10
    add-int/lit8 v2, v19, 0x1

    move-object/from16 v0, v17

    move-object/from16 v3, v41

    goto :goto_a

    :cond_11
    move-object/from16 v41, v3

    .line 753
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    :goto_d
    move-object/from16 v33, v14

    goto :goto_e

    :cond_12
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    goto :goto_d

    .line 755
    :goto_e
    new-instance v28, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v29

    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v31

    .line 756
    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet()Z

    move-result v36

    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v37

    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v38

    move-object/from16 v34, v9

    invoke-direct/range {v28 .. v38}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    move-object/from16 v0, v28

    .line 755
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 717
    :goto_f
    new-instance v15, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v16

    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v18

    .line 718
    sget-object v21, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet()Z

    move-result v23

    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v24

    invoke-virtual {v13}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v25}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 717
    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_10
    add-int/lit8 v11, v11, 0x1

    move/from16 v9, v26

    move-object/from16 v0, v27

    move-object/from16 v1, v39

    move-object/from16 v2, v40

    move-object/from16 v3, v41

    goto/16 :goto_5

    :cond_13
    return-object v8
.end method

.method private static ruleBased(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    .line 647
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 649
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 651
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->containsKana(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 652
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->romanize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 653
    :cond_0
    sget-object v3, Ljava/lang/Character$UnicodeScript;->HANGUL:Ljava/lang/Character$UnicodeScript;

    filled-new-array {v3}, [Ljava/lang/Character$UnicodeScript;

    move-result-object v3

    invoke-static {v2, v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->contains(Ljava/lang/CharSequence;[Ljava/lang/Character$UnicodeScript;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 654
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/HangulRomanizer;->romanize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    .line 656
    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    or-int/2addr v1, v2

    .line 657
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    .line 659
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->toLines(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private static stripParentheses(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    if-nez p0, :cond_0

    .line 931
    const-string p0, ""

    return-object p0

    .line 933
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    :goto_0
    move v1, v0

    :cond_1
    if-eqz v1, :cond_6

    .line 935
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_6

    const/4 v1, 0x0

    .line 937
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 938
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x28

    if-ne v2, v4, :cond_2

    const/16 v4, 0x29

    if-eq v3, v4, :cond_5

    :cond_2
    const v4, 0xff08

    if-ne v2, v4, :cond_3

    const v4, 0xff09

    if-eq v3, v4, :cond_5

    :cond_3
    const/16 v4, 0x5b

    if-ne v2, v4, :cond_4

    const/16 v4, 0x5d

    if-eq v3, v4, :cond_5

    :cond_4
    const/16 v4, 0x3010

    if-ne v2, v4, :cond_1

    const/16 v2, 0x3011

    if-ne v3, v2, :cond_1

    .line 943
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_6
    return-object p0
.end method

.method private static toLines(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    .line 1248
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1249
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 1250
    const-string v2, "null"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1251
    :cond_0
    const-string v1, ""

    .line 1253
    :cond_1
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->stripParentheses(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v3, -0x1

    invoke-direct {v2, v3, v4, v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static wordReading(Lapp/morphe/extension/music/patches/lyrics/model/Word;Z)Ljava/lang/String;
    .locals 2

    .line 122
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 123
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 124
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 126
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->containsTilde(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->isDegradedRomajiToken(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_4

    .line 127
    sget-object v1, Ljava/lang/Character$UnicodeScript;->HAN:Ljava/lang/Character$UnicodeScript;

    filled-new-array {v1}, [Ljava/lang/Character$UnicodeScript;

    move-result-object v1

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->contains(Ljava/lang/CharSequence;[Ljava/lang/Character$UnicodeScript;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_2

    return-object v0

    .line 133
    :cond_0
    sget-object v1, Ljava/lang/Character$UnicodeScript;->HANGUL:Ljava/lang/Character$UnicodeScript;

    filled-new-array {v1}, [Ljava/lang/Character$UnicodeScript;

    move-result-object v1

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->contains(Ljava/lang/CharSequence;[Ljava/lang/Character$UnicodeScript;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 134
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/HangulRomanizer;->romanize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 135
    :cond_1
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->containsKana(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez p1, :cond_2

    .line 137
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->romanize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 140
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->isReadingScript(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    return-object v0

    .line 146
    :cond_4
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 147
    sget-object v0, Ljava/lang/Character$UnicodeScript;->HAN:Ljava/lang/Character$UnicodeScript;

    filled-new-array {v0}, [Ljava/lang/Character$UnicodeScript;

    move-result-object v0

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->contains(Ljava/lang/CharSequence;[Ljava/lang/Character$UnicodeScript;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 149
    sget-object v0, Ljava/lang/Character$UnicodeScript;->HANGUL:Ljava/lang/Character$UnicodeScript;

    filled-new-array {v0}, [Ljava/lang/Character$UnicodeScript;

    move-result-object v0

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->contains(Ljava/lang/CharSequence;[Ljava/lang/Character$UnicodeScript;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 150
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/HangulRomanizer;->romanize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 151
    :cond_5
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->containsKana(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_6

    .line 152
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_6
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->romanize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_7
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_9

    if-nez p1, :cond_8

    .line 154
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->isReadingScript(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    return-object p0

    .line 158
    :cond_9
    const-string p0, ""

    return-object p0
.end method
