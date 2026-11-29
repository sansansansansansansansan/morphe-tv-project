.class public final Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;
.super Ljava/lang/Object;
.source "RubyGenerator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;,
        Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$Callback;
    }
.end annotation


# static fields
.field private static final LANGUAGE_DEFAULT:Ljava/lang/String; = "DEFAULT"

.field private static final LANGUAGE_NONE:Ljava/lang/String; = "NONE"

.field private static final WORKER:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$8oFU0MalrOQCD9Kzuvd61Cymt9Y(Ljava/lang/String;Ljava/lang/Character;)Ljava/lang/String;
    .locals 0

    .line 104
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-static {p1, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->reading(CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$H6pMghKgHlgjaLKBUSPw8L8uqjs()Ljava/lang/String;
    .locals 1

    .line 153
    const-string v0, "requestAi failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$I2aiwTOzGQADkEfMvKKhscDv-aI(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 47
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "lyrics-ruby-generator"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method public static synthetic $r8$lambda$JRVQrepMpsjIK0f_DEajeCwEm6s(Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 102
    invoke-static {p2, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->lookupExactReading(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    .line 104
    :cond_0
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda5;

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->characterReading(Ljava/lang/String;Ljava/util/function/Function;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$k1gW9ey-fC3Nisp2zeqbme5tTB4(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$Callback;)V
    .locals 8

    .line 127
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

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

    .line 129
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    .line 131
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->enabledProviders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    .line 132
    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->isAi(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 136
    :cond_2
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->providerName()Ljava/lang/String;

    move-result-object v0

    .line 135
    invoke-static {p1, v0, v5, v7}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->getRubyAI(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    .line 138
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_RUBY_PROMPT:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 139
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    const-string v1, "furigana"

    .line 140
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->rubyLanguage()Ljava/lang/String;

    move-result-object v2

    .line 141
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v4

    .line 138
    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/derive/OpenAIClient;->renderPrompt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 142
    invoke-static {v7, v0, v5}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->mapLines(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$Result;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 143
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$Result;->lines()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$Result;->lines()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_3

    goto :goto_1

    .line 146
    :cond_3
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$Result;->lines()Ljava/util/List;

    move-result-object v0

    .line 147
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->providerName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v5, v0, v7}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->putRubyAI(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 149
    :cond_4
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->table()Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;

    move-result-object p1

    invoke-static {p0, v0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->enrichFromAiLines(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 153
    :goto_2
    new-instance p2, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p2, p1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 156
    :cond_5
    :goto_3
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda3;

    invoke-direct {p1, p3, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda3;-><init>(Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$Callback;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zi_JoEaH28SEAYco9hvpVpRaaUU(Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$Callback;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 0

    .line 156
    invoke-interface {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$Callback;->onGenerated(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 46
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->WORKER:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static aiReading(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 666
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 671
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 672
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 673
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static applyLocal(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 5

    .line 76
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->hasKanjiOrRuby(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 79
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_RUBY_LANGUAGE:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 80
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->rubyStyleFromLanguage(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;

    move-result-object v1

    .line 84
    const-string v2, "DEFAULT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 86
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->enabledProviders()Ljava/util/List;

    move-result-object v3

    const-string v4, "embedded"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 85
    :goto_0
    invoke-static {p0, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->formatEmbeddedRuby(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;ZLapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    if-nez v2, :cond_5

    .line 87
    const-string v2, "NONE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 92
    :cond_2
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->isJapaneseRubyLanguage(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 93
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->table()Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 94
    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->enrichFromDictionary(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    return-object p0

    .line 97
    :cond_3
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->word(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 98
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->isReady(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    .line 101
    :cond_4
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda4;

    invoke-direct {v3, v2, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;Ljava/lang/String;)V

    invoke-static {p0, v2, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->enrichByCharacter(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;Ljava/util/function/UnaryOperator;Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    :cond_5
    :goto_1
    return-object p0
.end method

.method private static characterReading(Ljava/lang/String;Ljava/util/function/Function;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/Function<",
            "Ljava/lang/Character;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 382
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 383
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_3

    .line 384
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 385
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isHan(C)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    :cond_0
    if-eqz v3, :cond_2

    .line 387
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_1

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 388
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 391
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v3
.end method

.method private static enabledProviders()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 56
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_RUBY_LANGUAGE:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 57
    const-string v1, "NONE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 58
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    .line 60
    :cond_0
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZATION_PROVIDERS:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 61
    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->ROMANIZATION_ORDER:Ljava/util/List;

    .line 60
    invoke-static {v1, v2}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->enabledProviders(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 63
    const-string v2, "DEFAULT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 64
    const-string v0, "embedded"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 65
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 66
    :cond_1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_2
    return-object v1
.end method

.method private static enrichByCharacter(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;Ljava/util/function/UnaryOperator;Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            "Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;",
            "Ljava/util/function/UnaryOperator<",
            "Ljava/lang/String;",
            ">;",
            "Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;",
            ")",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;"
        }
    .end annotation

    .line 302
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 304
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 305
    invoke-static {v4, p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->enrichLineByCharacter(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;Ljava/util/function/UnaryOperator;Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    move-result-object v5

    if-eq v5, v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    or-int/2addr v3, v4

    .line 307
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    .line 309
    invoke-virtual {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->withLines(Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static enrichFromAiLines(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;",
            "Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;",
            ")",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;"
        }
    .end annotation

    .line 633
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    .line 634
    :goto_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 635
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 636
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 637
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->parseAiReadings(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    goto :goto_1

    .line 638
    :cond_0
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 639
    :goto_1
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 640
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    .line 644
    :cond_1
    invoke-static {v3, p2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->segmentedWords(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;)Ljava/util/List;

    move-result-object v5

    .line 645
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 646
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    if-eq v7, v8, :cond_2

    move v7, v9

    goto :goto_2

    :cond_2
    move v7, v1

    .line 647
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 648
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    .line 649
    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->hasRuby(Lapp/morphe/extension/music/patches/lyrics/model/Word;)Z

    move-result v11

    if-nez v11, :cond_4

    sget-object v11, Ljava/lang/Character$UnicodeScript;->HAN:Ljava/lang/Character$UnicodeScript;

    filled-new-array {v11}, [Ljava/lang/Character$UnicodeScript;

    move-result-object v11

    invoke-static {v10, v11}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->contains(Ljava/lang/CharSequence;[Ljava/lang/Character$UnicodeScript;)Z

    move-result v11

    if-nez v11, :cond_3

    goto :goto_4

    .line 651
    :cond_3
    invoke-static {v10, v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->aiReading(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_4
    :goto_4
    const/4 v11, 0x0

    :goto_5
    if-nez v11, :cond_5

    .line 653
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 655
    :cond_5
    invoke-static {v10, v11}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->stripOkurigana(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->formatRuby(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->withRuby(Lapp/morphe/extension/music/patches/lyrics/model/Word;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Word;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v9

    goto :goto_3

    :cond_6
    if-eqz v7, :cond_7

    .line 659
    invoke-static {v3, v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->withWords(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    move-result-object v3

    :cond_7
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 661
    :cond_8
    invoke-virtual {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->withLines(Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    return-object p0
.end method

.method private static enrichFromDictionary(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 3

    .line 234
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 236
    invoke-static {v2, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->enrichLineFromDictionary(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 238
    :cond_0
    invoke-virtual {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->withLines(Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    return-object p0
.end method

.method private static enrichLineByCharacter(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;Ljava/util/function/UnaryOperator;Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            "Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;",
            "Ljava/util/function/UnaryOperator<",
            "Ljava/lang/String;",
            ">;",
            "Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;",
            ")",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;"
        }
    .end annotation

    .line 314
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/Character$UnicodeScript;->HAN:Ljava/lang/Character$UnicodeScript;

    filled-new-array {v1}, [Ljava/lang/Character$UnicodeScript;

    move-result-object v1

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->contains(Ljava/lang/CharSequence;[Ljava/lang/Character$UnicodeScript;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 317
    :cond_0
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->segmentedWords(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->splitHanToSingleChars(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 318
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 320
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 321
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 322
    sget-object v4, Ljava/lang/Character$UnicodeScript;->HAN:Ljava/lang/Character$UnicodeScript;

    filled-new-array {v4}, [Ljava/lang/Character$UnicodeScript;

    move-result-object v4

    invoke-static {v3, v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->contains(Ljava/lang/CharSequence;[Ljava/lang/Character$UnicodeScript;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 323
    invoke-interface {p2, v3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    .line 325
    invoke-static {v3, p3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->formatRuby(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->withRuby(Lapp/morphe/extension/music/patches/lyrics/model/Word;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Word;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    goto :goto_0

    .line 328
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    .line 331
    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->withWords(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    move-result-object p0

    :cond_4
    :goto_2
    return-object p0
.end method

.method private static enrichLineFromDictionary(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;
    .locals 12

    .line 243
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/Character$UnicodeScript;->HAN:Ljava/lang/Character$UnicodeScript;

    filled-new-array {v1}, [Ljava/lang/Character$UnicodeScript;

    move-result-object v1

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->contains(Ljava/lang/CharSequence;[Ljava/lang/Character$UnicodeScript;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 247
    :cond_0
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->segmentedWords(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;)Ljava/util/List;

    move-result-object v0

    .line 248
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 249
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    move v3, v4

    .line 252
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_7

    .line 253
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 254
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 255
    sget-object v8, Ljava/lang/Character$UnicodeScript;->HAN:Ljava/lang/Character$UnicodeScript;

    filled-new-array {v8}, [Ljava/lang/Character$UnicodeScript;

    move-result-object v8

    invoke-static {v7, v8}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->contains(Ljava/lang/CharSequence;[Ljava/lang/Character$UnicodeScript;)Z

    move-result v8

    if-nez v8, :cond_2

    .line 256
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 262
    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v8, v5, :cond_5

    add-int/lit8 v8, v3, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_5

    .line 263
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 264
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    .line 265
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-ne v10, v5, :cond_5

    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isHan(C)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 266
    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 267
    invoke-virtual {p1, v9}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->reading(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    .line 268
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_3

    .line 270
    :cond_3
    invoke-static {v10}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->toHiragana(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->splitPairReading(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;)[Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v9, 0x0

    :goto_4
    if-eqz v9, :cond_5

    .line 272
    aget-object v2, v9, v4

    invoke-static {v2, p2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->formatRuby(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->withRuby(Lapp/morphe/extension/music/patches/lyrics/model/Word;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Word;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    aget-object v2, v9, v5

    invoke-static {v2, p2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->formatRuby(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->withRuby(Lapp/morphe/extension/music/patches/lyrics/model/Word;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Word;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x2

    move v2, v5

    goto/16 :goto_1

    .line 281
    :cond_5
    invoke-static {v7, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->lookupReading(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    .line 283
    invoke-static {v7, v8}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->stripOkurigana(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->formatRuby(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->withRuby(Lapp/morphe/extension/music/patches/lyrics/model/Word;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Word;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto/16 :goto_2

    .line 286
    :cond_6
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    if-eqz v2, :cond_8

    .line 290
    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->withWords(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    move-result-object p0

    :cond_8
    :goto_5
    return-object p0
.end method

.method private static formatEmbeddedRuby(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;ZLapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 7

    .line 194
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 197
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->hasRuby(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 198
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 201
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 203
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->hasRuby(Lapp/morphe/extension/music/patches/lyrics/model/Word;)Z

    move-result v6

    if-eqz v6, :cond_2

    if-eqz p1, :cond_1

    .line 204
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->formatRuby(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    invoke-static {v5, v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->withRuby(Lapp/morphe/extension/music/patches/lyrics/model/Word;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Word;

    move-result-object v5

    .line 203
    :cond_2
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 207
    :cond_3
    invoke-static {v3, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->withWords(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    .line 210
    invoke-virtual {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->withLines(Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    :cond_5
    return-object p0
.end method

.method public static formatRuby(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;)Ljava/lang/String;
    .locals 1

    .line 706
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->containsKana(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 709
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;->KATAKANA:Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;

    if-ne p1, v0, :cond_1

    .line 710
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->toKatakana(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 711
    :cond_1
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->toHiragana(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static hasKanjiOrRuby(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;)Z"
        }
    .end annotation

    .line 161
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 162
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Character$UnicodeScript;->HAN:Ljava/lang/Character$UnicodeScript;

    filled-new-array {v2}, [Ljava/lang/Character$UnicodeScript;

    move-result-object v2

    invoke-static {v1, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->contains(Ljava/lang/CharSequence;[Ljava/lang/Character$UnicodeScript;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->hasRuby(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static hasRuby(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Z
    .locals 1

    .line 170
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

    .line 171
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->hasRuby(Lapp/morphe/extension/music/patches/lyrics/model/Word;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static hasRuby(Lapp/morphe/extension/music/patches/lyrics/model/Word;)Z
    .locals 1

    .line 179
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isHiragana(C)Z
    .locals 1

    .line 0
    const/16 v0, 0x3041

    if-lt p0, v0, :cond_0

    const/16 v0, 0x3096

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isJapaneseRubyLanguage(Ljava/lang/String;)Z
    .locals 1

    .line 723
    const-string v0, "ja"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ja-Hira"

    .line 724
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ja-Kana"

    .line 725
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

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

.method private static isKanjiWithOkurigana(Ljava/lang/String;II)Z
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x1

    if-ge p1, p2, :cond_3

    .line 557
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 558
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->isHiragana(C)Z

    move-result v4

    if-eqz v4, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    if-nez v1, :cond_2

    .line 560
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isHan(C)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return v0

    :cond_3
    return v2
.end method

.method private static isKatakana(C)Z
    .locals 1

    .line 0
    const/16 v0, 0x30a1

    if-lt p0, v0, :cond_0

    const/16 v0, 0x30fa

    if-le p0, v0, :cond_2

    :cond_0
    const/16 v0, 0x30fb

    if-eq p0, v0, :cond_2

    const/16 v0, 0x30fc

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static kanjiWordEnd(Ljava/lang/String;ILapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;)I
    .locals 4

    .line 533
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xc

    sub-int v2, v0, p1

    .line 534
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    const/4 v2, 0x2

    if-lt v1, v2, :cond_1

    add-int v2, p1, v1

    .line 536
    invoke-static {p0, p1, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->isKanjiWithOkurigana(Ljava/lang/String;II)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 537
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->lookupExactReading(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, p1, 0x1

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_3

    .line 543
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isHan(C)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 544
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->lookupExactReading(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-ge v2, v0, :cond_4

    return v2

    :cond_4
    return v1
.end method

.method private static lookupExactReading(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 614
    :cond_0
    invoke-virtual {p1, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->reading(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 615
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method private static lookupReading(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0xc

    .line 621
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    const/4 v1, 0x0

    .line 622
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->lookupExactReading(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static needsSplit(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;)Z
    .locals 8

    .line 427
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 428
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    return v1

    :cond_0
    move v0, v1

    move v3, v0

    move v4, v3

    move v5, v4

    .line 434
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v0, v6, :cond_4

    .line 435
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v6

    .line 436
    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->isKatakana(C)Z

    move-result v7

    if-eqz v7, :cond_1

    move v3, v2

    goto :goto_1

    .line 437
    :cond_1
    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->isHiragana(C)Z

    move-result v7

    if-eqz v7, :cond_2

    move v4, v2

    goto :goto_1

    .line 438
    :cond_2
    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isHan(C)Z

    move-result v6

    if-eqz v6, :cond_3

    move v5, v2

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_6

    if-nez v4, :cond_5

    if-eqz v5, :cond_6

    :cond_5
    return v2

    :cond_6
    if-eqz v5, :cond_b

    .line 443
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->lookupExactReading(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move v0, v1

    move v3, v0

    .line 448
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v0, v4, :cond_a

    .line 449
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 450
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isHan(C)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v3, :cond_8

    add-int/lit8 v3, v0, -0x1

    .line 451
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isKana(C)Z

    move-result v3

    if-eqz v3, :cond_8

    return v2

    :cond_8
    move v3, v2

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 458
    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x4

    if-lt v0, v3, :cond_b

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->lookupReading(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_b

    return v2

    :cond_b
    :goto_3
    return v1
.end method

.method private static parseAiReadings(Ljava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 684
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x5b

    .line 685
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_4

    const/16 v3, 0x5d

    .line 687
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    if-gez v3, :cond_0

    goto :goto_3

    :cond_0
    move v4, v2

    :goto_1
    if-lez v4, :cond_1

    add-int/lit8 v5, v4, -0x1

    .line 692
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isKana(C)Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_2
    if-lez v5, :cond_2

    add-int/lit8 v6, v5, -0x1

    .line 694
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isHan(C)Z

    move-result v6

    if-eqz v6, :cond_2

    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v2, 0x1

    .line 695
    invoke-virtual {p0, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    if-ge v5, v4, :cond_3

    .line 696
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    .line 697
    invoke-virtual {p0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    :cond_3
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    goto :goto_0

    :cond_4
    :goto_3
    return-object v0
.end method

.method public static requestAi(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$Callback;)V
    .locals 3

    .line 123
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_RUBY_LANGUAGE:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->rubyStyleFromLanguage(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;

    move-result-object v0

    .line 124
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->WORKER:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda1;

    invoke-direct {v2, p1, p0, v0, p2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$Callback;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static rubyStyleFromLanguage(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;
    .locals 1

    .line 715
    const-string v0, "ja-Kana"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 716
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;->KATAKANA:Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;

    return-object p0

    .line 718
    :cond_0
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;->HIRAGANA:Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;

    return-object p0
.end method

.method private static segmentText(Ljava/lang/String;JJLapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 467
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 468
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 470
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_9

    :goto_1
    if-ge v5, v3, :cond_0

    .line 473
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v6

    if-eqz v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    if-lt v5, v3, :cond_1

    goto/16 :goto_8

    .line 478
    :cond_1
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    .line 480
    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isHan(C)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object/from16 v7, p5

    .line 481
    invoke-static {v0, v5, v7}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->kanjiWordEnd(Ljava/lang/String;ILapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;)I

    move-result v6

    goto :goto_5

    :cond_2
    move-object/from16 v7, p5

    .line 482
    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->isKatakana(C)Z

    move-result v8

    if-eqz v8, :cond_3

    add-int/lit8 v6, v5, 0x1

    :goto_2
    if-ge v6, v3, :cond_5

    .line 484
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->isKatakana(C)Z

    move-result v8

    if-eqz v8, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 485
    :cond_3
    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->isHiragana(C)Z

    move-result v6

    if-eqz v6, :cond_4

    add-int/lit8 v6, v5, 0x1

    :goto_3
    if-ge v6, v3, :cond_5

    .line 487
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->isHiragana(C)Z

    move-result v8

    if-eqz v8, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v5, 0x1

    :goto_4
    if-ge v6, v3, :cond_5

    .line 490
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v8

    if-nez v8, :cond_5

    .line 491
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isHan(C)Z

    move-result v8

    if-nez v8, :cond_5

    .line 492
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isKana(C)Z

    move-result v8

    if-nez v8, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    if-ge v6, v3, :cond_7

    .line 498
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    .line 499
    invoke-static {v8}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-static {v8}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v9

    if-nez v9, :cond_7

    .line 500
    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isHan(C)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isKana(C)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 506
    :cond_7
    :goto_6
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ge v6, v3, :cond_8

    .line 507
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v5, 0x1

    goto :goto_7

    :cond_8
    move v5, v4

    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v5, v6

    goto/16 :goto_0

    .line 510
    :cond_9
    :goto_8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 511
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    .line 515
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v4

    move v5, v3

    :goto_9
    if-ge v5, v0, :cond_b

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    .line 516
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v3, v6

    goto :goto_9

    :cond_b
    const-wide/16 v5, 0x0

    sub-long v7, p3, p1

    .line 518
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    .line 521
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    move-wide/from16 v9, p1

    move v7, v4

    .line 522
    :goto_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v4, v8, :cond_c

    .line 523
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    int-to-long v11, v7

    mul-long/2addr v11, v5

    int-to-long v13, v3

    .line 524
    div-long/2addr v11, v13

    add-long v11, p1, v11

    .line 525
    new-instance v8, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-wide v9, v11

    goto :goto_a

    :cond_c
    return-object v0
.end method

.method private static segmentedWords(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            "Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;"
        }
    .end annotation

    .line 400
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->hasWords()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    .line 401
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    .line 402
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v4

    move-wide v7, v5

    move-object/from16 v9, p1

    invoke-static/range {v4 .. v9}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->segmentText(Ljava/lang/String;JJLapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 405
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 406
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 407
    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->hasRuby(Lapp/morphe/extension/music/patches/lyrics/model/Word;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, p1

    invoke-static {v1, v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->needsSplit(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 408
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v2

    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v4

    invoke-static/range {v1 .. v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->segmentText(Ljava/lang/String;JJLapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;)Ljava/util/List;

    move-result-object v1

    .line 409
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    .line 410
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 411
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    new-instance v9, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v10

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v12

    .line 412
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v16

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v17}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 411
    invoke-interface {v1, v4, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 413
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 417
    :cond_1
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static splitHanToSingleChars(Ljava/util/List;)Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;"
        }
    .end annotation

    .line 336
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 337
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 338
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 340
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v5, v7, :cond_2

    .line 341
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isHan(C)Z

    move-result v7

    if-eqz v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x1

    if-gt v6, v5, :cond_3

    .line 344
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 348
    :cond_3
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v6

    .line 349
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v8

    sub-long/2addr v8, v6

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    .line 350
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    move-wide v14, v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_2
    if-ge v11, v10, :cond_0

    .line 356
    invoke-virtual {v3, v11}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isHan(C)Z

    move-result v13

    if-eqz v13, :cond_4

    add-int/lit8 v13, v11, 0x1

    goto :goto_4

    :cond_4
    move v13, v11

    :goto_3
    if-ge v13, v10, :cond_5

    .line 360
    invoke-virtual {v3, v13}, Ljava/lang/String;->charAt(I)C

    move-result v16

    invoke-static/range {v16 .. v16}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isHan(C)Z

    move-result v16

    if-nez v16, :cond_5

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    sub-int v16, v13, v11

    add-int v12, v12, v16

    int-to-long v4, v12

    mul-long/2addr v4, v8

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    int-to-long v1, v10

    .line 363
    div-long/2addr v4, v1

    add-long v16, v6, v4

    if-ne v13, v10, :cond_6

    .line 364
    invoke-virtual/range {v23 .. v23}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v20, 0x1

    goto :goto_5

    :cond_6
    const/16 v20, 0x0

    .line 365
    :goto_5
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v3, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v24, v13

    move-object v13, v1

    move/from16 v1, v24

    invoke-direct/range {v13 .. v21}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v11, v1

    move-wide/from16 v14, v16

    move-object/from16 v1, v22

    move-object/from16 v2, v23

    const/4 v5, 0x1

    goto :goto_2

    :cond_7
    return-object v0
.end method

.method private static splitPairReading(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;)[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 596
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->reading(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 597
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 598
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->toHiragana(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 599
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-le p2, v2, :cond_0

    .line 600
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 603
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 p2, 0x2

    if-lt p0, p2, :cond_1

    .line 604
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static stripOkurigana(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 577
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->toHiragana(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 578
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->toHiragana(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 580
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    .line 581
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :goto_0
    if-lez v1, :cond_1

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    add-int/lit8 v3, v1, -0x1

    .line 583
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 584
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isKana(C)Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 590
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-ge v2, p0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method

.method public static stripRuby(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 7

    .line 215
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 218
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->hasRuby(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 219
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 222
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 223
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 224
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->hasRuby(Lapp/morphe/extension/music/patches/lyrics/model/Word;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->withRuby(Lapp/morphe/extension/music/patches/lyrics/model/Word;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Word;

    move-result-object v5

    :cond_1
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 226
    :cond_2
    invoke-static {v3, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->withWords(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    .line 229
    invoke-virtual {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->withLines(Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    :cond_4
    return-object p0
.end method

.method public static usesAi(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Z
    .locals 2

    .line 110
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->enabledProviders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 111
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->isAi(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 112
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;->hasKanjiOrRuby(Ljava/util/List;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static withRuby(Lapp/morphe/extension/music/patches/lyrics/model/Word;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Word;
    .locals 9

    .line 188
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v1

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v3

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v6

    .line 189
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v7

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method

.method private static withWords(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;)",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;"
        }
    .end annotation

    .line 183
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v1

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v3

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v5

    .line 184
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet()Z

    move-result v8

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v9

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v10

    move-object v6, p1

    invoke-direct/range {v0 .. v10}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    return-object v0
.end method
