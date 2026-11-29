.class public final Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator;
.super Ljava/lang/Object;
.source "LyricsTranslator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$Callback;,
        Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;
    }
.end annotation


# static fields
.field private static final executor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$-z17JrU6bhbI7dtCzOGl0kqW0Cg(Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$Callback;Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;)V
    .locals 6

    .line 145
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;->lines()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;->fromGoogle()Z

    move-result v2

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;->fromAI()Z

    move-result v3

    .line 146
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;->model()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, p0

    .line 144
    invoke-interface/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$Callback;->onTranslated(Ljava/util/List;ZZLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$2Aajv4WK67mwGh4BNIoOPHNdpew()Ljava/lang/String;
    .locals 1

    .line 156
    const-string v0, "translate failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$5KpWLLIISD7vNZ3QKifo_GZQ2Cs(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 256
    :try_start_0
    invoke-static {p1, p0}, Lapp/morphe/extension/shared/translation/TextTranslator;->translate(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 258
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static synthetic $r8$lambda$6yBQ9KxLjW8Te_oEpaNRfGq06II(Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$Callback;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 158
    invoke-interface/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$Callback;->onTranslated(Ljava/util/List;ZZLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$Aoc5NAqo5ctSG75UyoZwLG-wkLM()Ljava/lang/String;
    .locals 1

    .line 246
    const-string v0, "DeepL request failed"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Kh38su8sRrwtOoHzn4O7yJktD40(Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$Callback;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 154
    invoke-interface/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$Callback;->onTranslated(Ljava/util/List;ZZLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$dEIwduJ9zc05fu5_5DS6-GAYAXk(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "translation provider failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vVkKAX25LyDBapxqFA9M5IDyZ_c(Ljava/util/List;Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$Callback;)V
    .locals 8

    .line 136
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 138
    :try_start_1
    const-string v0, "embedded"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    move-object v3, p1

    goto :goto_2

    .line 140
    :cond_0
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    :try_start_2
    invoke-direct/range {v2 .. v7}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;-><init>(Ljava/util/List;ZZLjava/lang/String;Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator-IA;)V

    move-object v0, v2

    goto :goto_2

    :catch_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v3, p1

    goto :goto_1

    :cond_1
    move-object v3, p1

    .line 141
    invoke-static {v1, p2, p3, p4, p5}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator;->translateWithProvider(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_2

    .line 144
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$$ExternalSyntheticLambda0;

    invoke-direct {p1, p6, v0}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$Callback;Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    .line 150
    :goto_3
    :try_start_3
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$$ExternalSyntheticLambda1;

    invoke-direct {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_2
    move-object p1, v3

    goto :goto_0

    :catch_2
    move-exception v0

    move-object p0, v0

    goto :goto_4

    .line 153
    :cond_3
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$$ExternalSyntheticLambda2;

    invoke-direct {p0, p6}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$Callback;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    .line 156
    :goto_4
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 157
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$$ExternalSyntheticLambda4;

    invoke-direct {p0, p6}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$Callback;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    :goto_5
    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 32
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator;->executor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static deepLTranslate(Ljava/util/List;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$Result;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$Result;"
        }
    .end annotation

    .line 239
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_DEEPL_API_KEY:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 240
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 244
    :cond_0
    :try_start_0
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$Result;

    invoke-static {p0, p1, v0}, Lapp/morphe/extension/shared/translation/DeepLClient;->translate(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const-string p1, "DeepL"

    invoke-direct {v1, p0, p1}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$Result;-><init>(Ljava/util/List;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    .line 246
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$$ExternalSyntheticLambda5;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-object v2
.end method

.method private static embeddedTranslation(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 39
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->translations()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 40
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 43
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->primarySubtag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 44
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->resolvedScript(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 45
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 46
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 47
    const-string v6, "bg:"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    .line 50
    :cond_2
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->primarySubtag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_0

    .line 53
    :cond_3
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->resolvedScript(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_0

    .line 56
    :cond_4
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1

    .line 57
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, p2, :cond_1

    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->hasText(Ljava/util/List;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_0

    .line 61
    :cond_5
    invoke-static {v0, v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->backgroundTrack(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 60
    invoke-static {p0, v4, p1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator;->embeddedTranslationLines(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_1
    return-object v1
.end method

.method private static embeddedTranslationLines(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 71
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    .line 72
    const-string v1, ""

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object p1

    .line 75
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->translations()Ljava/util/Map;

    move-result-object v1

    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->hasBackgroundTrack(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/Map;)Z

    move-result p0

    const/4 v1, 0x0

    .line 76
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_7

    .line 77
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_3

    .line 80
    :cond_2
    invoke-static {p2, v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->textAt(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    .line 81
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    .line 82
    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v1, -0x1

    :goto_2
    if-ltz v2, :cond_6

    .line 89
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 90
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    .line 91
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    .line 92
    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_6
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    return-object v0
.end method

.method private static hasTranslation(Ljava/util/List;Ljava/util/List;)Z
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

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 222
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    move v1, v0

    .line 225
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 226
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 228
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 229
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method private static sanitizeTranslation(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 212
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 213
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 214
    const-string v1, ""

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static translate(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$Callback;)V
    .locals 13

    .line 102
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOnMainThread()V

    .line 104
    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 106
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 109
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->translationLanguage()Ljava/lang/String;

    move-result-object v5

    .line 110
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATION_PROVIDERS:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 111
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->TRANSLATION_ORDER:Ljava/util/List;

    .line 110
    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->enabledProviders(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 113
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v7, p3

    .line 114
    invoke-interface/range {v7 .. v12}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$Callback;->onTranslated(Ljava/util/List;ZZLjava/lang/String;Z)V

    return-void

    .line 119
    :cond_1
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector;->needsTranslation(Ljava/util/List;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p3

    .line 120
    invoke-interface/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$Callback;->onTranslated(Ljava/util/List;ZZLjava/lang/String;Z)V

    return-void

    .line 124
    :cond_2
    const-string v0, "embedded"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 125
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {p1, v5, v2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator;->embeddedTranslation(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    :goto_1
    move-object v2, p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    const/4 p1, 0x0

    .line 129
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz v2, :cond_4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p3

    .line 130
    invoke-interface/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$Callback;->onTranslated(Ljava/util/List;ZZLjava/lang/String;Z)V

    return-void

    .line 134
    :cond_4
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$$ExternalSyntheticLambda6;

    move-object v3, p0

    move-object v4, p2

    move-object/from16 v7, p3

    invoke-direct/range {v0 .. v7}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$$ExternalSyntheticLambda6;-><init>(Ljava/util/List;Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$Callback;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static translateOnline(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 253
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->mapLinesOnline(Ljava/util/List;Ljava/util/function/Function;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static translateWithProvider(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;"
        }
    .end annotation

    .line 167
    const-string v0, "google"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 168
    invoke-static {p1, p2, p3, p4}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->getTranslation(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 170
    invoke-static {p0, p4}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator;->hasTranslation(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 171
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator;->sanitizeTranslation(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;-><init>(Ljava/util/List;ZZLjava/lang/String;Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator-IA;)V

    return-object v2

    .line 174
    :cond_0
    invoke-static {p4, p3}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator;->translateOnline(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 175
    invoke-static {p0, p4}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator;->hasTranslation(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 176
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator;->sanitizeTranslation(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 177
    invoke-static {p1, p2, p3, p4, v3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->putTranslation(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 178
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;-><init>(Ljava/util/List;ZZLjava/lang/String;Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator-IA;)V

    return-object v2

    :cond_1
    return-object v1

    .line 183
    :cond_2
    const-string v0, "deepl"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 184
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->isAi(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    return-object v1

    .line 188
    :cond_3
    invoke-static {p1, p2, p3, p4, p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->getTranslationAI(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 190
    invoke-static {v2, p4}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator;->hasTranslation(Ljava/util/List;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 192
    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator;->sanitizeTranslation(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    if-eqz v0, :cond_4

    .line 193
    const-string p0, "DeepL"

    :goto_0
    move-object v8, p0

    goto :goto_1

    :cond_4
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_MODEL:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :goto_1
    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v4 .. v9}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;-><init>(Ljava/util/List;ZZLjava/lang/String;Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator-IA;)V

    return-object v4

    :cond_5
    if-eqz v0, :cond_6

    .line 197
    invoke-static {p4, p3}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator;->deepLTranslate(Ljava/util/List;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$Result;

    move-result-object v0

    move-object v4, p3

    move-object v5, p4

    goto :goto_2

    .line 198
    :cond_6
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_TRANSLATION_PROMPT:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 199
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v2

    .line 200
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v6

    .line 198
    const-string v3, "translation"

    move-object v4, p3

    move-object v7, p4

    invoke-static/range {v2 .. v7}, Lapp/morphe/extension/music/patches/lyrics/derive/OpenAIClient;->renderPrompt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p3

    move-object v5, v7

    invoke-static {p0, p3, v5}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->mapLines(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$Result;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_8

    .line 201
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$Result;->lines()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_8

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$Result;->lines()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_8

    .line 202
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$Result;->lines()Ljava/util/List;

    move-result-object p3

    invoke-static {p3, v5}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator;->hasTranslation(Ljava/util/List;Ljava/util/List;)Z

    move-result p3

    if-nez p3, :cond_7

    goto :goto_3

    .line 206
    :cond_7
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$Result;->lines()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator;->sanitizeTranslation(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object v7, p0

    move-object v3, p2

    move-object v6, v2

    move-object v2, p1

    .line 207
    invoke-static/range {v2 .. v7}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->putTranslationAI(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-object v2, v6

    .line 208
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$Result;->model()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator$ProviderTranslation;-><init>(Ljava/util/List;ZZLjava/lang/String;Lapp/morphe/extension/music/patches/lyrics/derive/LyricsTranslator-IA;)V

    :cond_8
    :goto_3
    return-object v1
.end method
