.class public final Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector;
.super Ljava/lang/Object;
.source "SectionDetector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$Callback;
    }
.end annotation


# static fields
.field private static final SKIP:Ljava/lang/String; = "SKIP"

.field private static final executor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$5oYsVEFxwfuYSQJnaDMvWcHjM-w(Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$Callback;)V
    .locals 1

    const/4 v0, 0x0

    .line 89
    invoke-interface {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$Callback;->onSections(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8t9YeteFpfQPLwfENPCrdOJ2a6c()Ljava/lang/String;
    .locals 1

    .line 88
    const-string v0, "detect failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$CZgnMP8xE0vC57jDBRcoogUoG_w(Ljava/util/function/BooleanSupplier;Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$Callback;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    .line 66
    :try_start_0
    invoke-interface {p0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result p0

    if-nez p0, :cond_0

    .line 67
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$$ExternalSyntheticLambda1;

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$Callback;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    .line 70
    :cond_0
    invoke-static {p2, p3, p4}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->getSectionAI(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 73
    new-instance p2, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$$ExternalSyntheticLambda2;

    invoke-direct {p2, p1, p0}, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$Callback;Ljava/util/List;)V

    invoke-static {p2}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 77
    :cond_1
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_BASE_URL:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v3

    .line 78
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_API_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v4

    .line 79
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_MODEL:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v5

    .line 80
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v2

    move-object v0, p4

    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector;->aiDetect(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 83
    invoke-static {p2, p3, v0, p0}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->putSectionAI(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 86
    :cond_2
    new-instance p2, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$$ExternalSyntheticLambda3;

    invoke-direct {p2, p1, p0}, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$$ExternalSyntheticLambda3;-><init>(Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$Callback;Ljava/util/List;)V

    invoke-static {p2}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 88
    :goto_0
    new-instance p2, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$$ExternalSyntheticLambda4;

    invoke-direct {p2}, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {p2, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 89
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$$ExternalSyntheticLambda5;

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$$ExternalSyntheticLambda5;-><init>(Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$Callback;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_KisKSCev6vol1DpQAd-mYBoxIQ(Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$Callback;Ljava/util/List;)V
    .locals 0

    .line 86
    invoke-interface {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$Callback;->onSections(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vG1-1B9ug9pfJ2Er48I3Hd-PuNA(Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$Callback;Ljava/util/List;)V
    .locals 0

    .line 73
    invoke-interface {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$Callback;->onSections(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wlqkxgiwxOD8k8nbNFEp2tVN0Z4(Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$Callback;)V
    .locals 1

    const/4 v0, 0x0

    .line 67
    invoke-interface {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$Callback;->onSections(Ljava/util/List;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 35
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector;->executor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static aiDetect(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 97
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_SECTION_PROMPT:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    const-string v2, "section"

    const-string v3, ""

    move-object v6, p0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v1 .. v6}, Lapp/morphe/extension/music/patches/lyrics/derive/OpenAIClient;->renderPrompt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 99
    invoke-static {p3, p4, p5, p0, v6}, Lapp/morphe/extension/music/patches/lyrics/derive/OpenAIClient;->mapLines(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static applySections(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;"
        }
    .end annotation

    move-object/from16 v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 108
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v2

    .line 109
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v5, v3

    .line 111
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_2

    .line 112
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 113
    invoke-static {v0, v3}, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector;->getLabel(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    .line 114
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 115
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object/from16 v17, v7

    .line 119
    new-instance v7, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v8

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v10

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v12

    .line 120
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet()Z

    move-result v15

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v16

    invoke-direct/range {v7 .. v17}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 119
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    return-object v1

    .line 125
    :cond_3
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->providerName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result v6

    .line 126
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanization()Ljava/util/List;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->translations()Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanizations()Ljava/util/Map;

    move-result-object v9

    .line 127
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->songwriters()Ljava/util/List;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->credits()Ljava/util/List;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->rawFormat()Ljava/lang/String;

    move-result-object v12

    .line 128
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->formatType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->sourceUrl()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->about()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->agentNames()Ljava/util/Map;

    move-result-object v16

    invoke-direct/range {v3 .. v16}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v3
.end method

.method public static detect(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/function/BooleanSupplier;Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$Callback;)V
    .locals 7

    .line 57
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v0

    .line 58
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 60
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->providerName()Ljava/lang/String;

    move-result-object v5

    .line 64
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$$ExternalSyntheticLambda0;

    move-object v4, p0

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/BooleanSupplier;Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector$Callback;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static getLabel(Ljava/util/List;I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 133
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ge p1, v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_3

    .line 135
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 139
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "SKIP"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    return-object v1

    :cond_3
    return-object p0
.end method

.method public static needsDetection(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 43
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-ne p0, v1, :cond_0

    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 47
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v0
.end method
