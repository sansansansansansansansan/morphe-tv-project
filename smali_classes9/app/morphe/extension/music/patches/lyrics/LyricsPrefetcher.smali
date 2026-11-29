.class final Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher;
.super Ljava/lang/Object;
.source "LyricsPrefetcher.java"


# static fields
.field private static final executor:Ljava/util/concurrent/ExecutorService;

.field private static volatile prefetchingFor:Ljava/lang/String;

.field private static volatile running:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$58ZEOIXQ9cJKsGNdg2girJVVPe4()Ljava/lang/String;
    .locals 1

    .line 88
    const-string v0, "runPrefetch failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$JKS1j7jE78-vZEVGincc7RbQX6I(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 39
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "LyricsPrefetch"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    return-object v0
.end method

.method public static synthetic $r8$lambda$TLgUJeDRzd7UZ8tx5RCHFwE4FBM(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;)Ljava/lang/String;
    .locals 2

    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lyrics prefetched: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " via "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$izOK4ZwdKIh2q0eD71Bkc0xbEBI(Ljava/lang/String;)V
    .locals 0

    .line 76
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher;->runPrefetch(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pf9O1rkBbdpeJ150CMQ8av-I_tE(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;)Ljava/lang/String;
    .locals 2

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lyrics prefetch failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 37
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher;->executor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static allKnown(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;",
            ">;)Z"
        }
    .end annotation

    .line 163
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;

    .line 164
    invoke-interface {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;->name()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->get(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static fetchIntoCache(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;",
            ">;)V"
        }
    .end annotation

    .line 131
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;

    .line 132
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher;->superseded(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 136
    :cond_1
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->isCustomMatchMode()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 139
    :cond_2
    :try_start_0
    invoke-interface {v0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;->fetch(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 140
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 141
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v2

    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-ne v2, v3, :cond_3

    goto :goto_0

    .line 144
    :cond_3
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v1

    .line 145
    invoke-static {v1, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->isValidLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    .line 147
    :cond_4
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsMatch;->cacheSourceFor(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lapp/morphe/extension/music/patches/lyrics/storage/LyricsCache;->put(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;)V

    .line 148
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher$$ExternalSyntheticLambda1;

    invoke-direct {v2, p1, v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;)V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 149
    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->LYRICS_WORD_SYNC:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->syncRank(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 156
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;)V

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    goto :goto_0

    .line 153
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_5
    :goto_1
    return-void
.end method

.method private static prefetch(Ljava/lang/String;)V
    .locals 3

    .line 100
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher;->superseded(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 102
    new-array v0, v0, [Ljava/lang/String;

    .line 103
    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/SessionQueue;->nextTrackOf(Ljava/lang/String;[Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v1

    .line 104
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher;->superseded(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 111
    aget-object v0, v0, v2

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 117
    :cond_3
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SOURCE:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 118
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsProviders;->providersInOrder(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 117
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsProviders;->searchableProviders(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    .line 120
    :cond_4
    invoke-static {v1, v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher;->allKnown(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_0
    return-void

    .line 122
    :cond_5
    invoke-static {p0, v1, v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher;->fetchIntoCache(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/util/List;)V

    return-void
.end method

.method public static prefetchSuccessorOf(Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_6

    .line 62
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    .line 63
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    .line 64
    :cond_1
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    .line 67
    :cond_2
    const-class v0, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher;

    monitor-enter v0

    .line 68
    :try_start_0
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher;->prefetchingFor:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 69
    :cond_3
    sput-object p0, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher;->prefetchingFor:Ljava/lang/String;

    .line 70
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher;->running:Ljava/util/concurrent/Future;

    .line 71
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    .line 74
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 76
    :cond_4
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    .line 77
    const-class v1, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher;

    monitor-enter v1

    .line 78
    :try_start_1
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher;->prefetchingFor:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 79
    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher;->running:Ljava/util/concurrent/Future;

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    .line 81
    :cond_5
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    .line 71
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_6
    :goto_3
    return-void
.end method

.method private static runPrefetch(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    .line 86
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher;->prefetch(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 90
    const-class v1, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher;

    monitor-enter v1

    .line 91
    :try_start_1
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher;->prefetchingFor:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 92
    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher;->prefetchingFor:Ljava/lang/String;

    .line 93
    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher;->running:Ljava/util/concurrent/Future;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 95
    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception v1

    goto :goto_4

    :catch_0
    move-exception v1

    .line 88
    :try_start_2
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    const-class v1, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher;

    monitor-enter v1

    .line 91
    :try_start_3
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher;->prefetchingFor:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 92
    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher;->prefetchingFor:Ljava/lang/String;

    .line 93
    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher;->running:Ljava/util/concurrent/Future;

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_3

    .line 95
    :cond_1
    :goto_2
    monitor-exit v1

    return-void

    :goto_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    .line 90
    :goto_4
    const-class v2, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher;

    monitor-enter v2

    .line 91
    :try_start_4
    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher;->prefetchingFor:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 92
    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher;->prefetchingFor:Ljava/lang/String;

    .line 93
    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher;->running:Ljava/util/concurrent/Future;

    goto :goto_5

    :catchall_3
    move-exception p0

    goto :goto_6

    .line 95
    :cond_2
    :goto_5
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 96
    throw v1

    .line 95
    :goto_6
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p0
.end method

.method private static superseded(Ljava/lang/String;)Z
    .locals 1

    .line 170
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/LyricsPrefetcher;->prefetchingFor:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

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
