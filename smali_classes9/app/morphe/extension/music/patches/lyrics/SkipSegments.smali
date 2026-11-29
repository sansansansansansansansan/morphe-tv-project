.class public final Lapp/morphe/extension/music/patches/lyrics/SkipSegments;
.super Ljava/lang/Object;
.source "SkipSegments.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;
    }
.end annotation


# static fields
.field private static final AWAIT_TIMEOUT_MS:J = 0xfa0L

.field private static final CACHE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final CACHE_MAX_ENTRIES:I = 0x10

.field private static final EXECUTOR:Ljava/util/concurrent/ExecutorService;

.field private static final FETCH_CATEGORIES:Ljava/lang/String; = "[%22sponsor%22,%22selfpromo%22,%22interaction%22,%22intro%22,%22outro%22,%22preview%22,%22hook%22,%22filler%22,%22music_offtopic%22]"

.field private static final FETCH_EPOCH:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final LOCK:Ljava/lang/Object;

.field private static final REPORTED_DURATION_TOLERANCE_MS:J = 0x1388L

.field private static final RETRY_AFTER:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final RETRY_COOLDOWN_MS:J = 0x3a98L

.field private static final TASKS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/FutureTask<",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private static final TIMEOUT_HTTP_MS:I = 0x2710

.field private static final TIMEOUT_TCP_MS:I = 0x1b58


# direct methods
.method public static synthetic $r8$lambda$ea2aET1HMxlrRmD5pba6Lli2hKk(Ljava/lang/String;I)Ljava/util/List;
    .locals 0

    .line 303
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->fetchFor(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$net7ou_Y3DgLwBQnBby2z8v467I(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 78
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "MorpheSkipSegments"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 65
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->LOCK:Ljava/lang/Object;

    const/16 v0, 0x10

    const/4 v1, 0x1

    .line 68
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/Utils;->createSizeRestrictedMap(IZ)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->CACHE:Ljava/util/Map;

    .line 69
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->TASKS:Ljava/util/Map;

    .line 74
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->RETRY_AFTER:Ljava/util/Map;

    .line 75
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->FETCH_EPOCH:Ljava/util/Map;

    .line 77
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static applicable(Ljava/util/List;J)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;",
            ">;J)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 238
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_2

    goto :goto_1

    .line 245
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;

    .line 246
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->reportedDurationMs()J

    move-result-wide v3

    cmp-long v5, v3, v0

    if-lez v5, :cond_3

    sub-long/2addr v3, p1

    .line 247
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v5, 0x1388

    cmp-long v3, v3, v5

    if-lez v3, :cond_3

    .line 255
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 256
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;

    .line 257
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->reportedDurationMs()J

    move-result-wide v7

    cmp-long v4, v7, v0

    if-lez v4, :cond_4

    sub-long/2addr v7, p1

    .line 258
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    cmp-long v4, v7, v5

    if-lez v4, :cond_4

    goto :goto_0

    .line 261
    :cond_4
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 263
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 263
    :cond_6
    invoke-static {v2}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$$ExternalSyntheticBackport0;->m(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    :cond_7
    :goto_1
    return-object p0
.end method

.method public static await(Ljava/lang/String;J)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    .line 117
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SB_MATCHING:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_4

    .line 121
    :cond_0
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 122
    :try_start_0
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->CACHE:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, v0

    goto :goto_0

    .line 125
    :cond_1
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->TASKS:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/FutureTask;

    if-nez v2, :cond_2

    .line 127
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->startFetchLocked(Ljava/lang/String;)Ljava/util/concurrent/FutureTask;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 130
    :cond_2
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    .line 134
    :try_start_1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xfa0

    invoke-virtual {v2, v3, v4, v1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v0, v1

    goto :goto_1

    .line 138
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :catch_1
    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 144
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 145
    :try_start_2
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->CACHE:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 146
    monitor-exit v1

    goto :goto_2

    :catchall_1
    move-exception p0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_4
    :goto_2
    if-nez v0, :cond_5

    .line 151
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->fromController(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 153
    :cond_5
    invoke-static {v0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->applicable(Ljava/util/List;J)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 130
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_6
    :goto_4
    return-object v0
.end method

.method public static contentMs(JLjava/util/List;)J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;",
            ">;)J"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_4

    if-eqz p2, :cond_4

    .line 203
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    .line 207
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;

    .line 208
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->startMs()J

    move-result-wide v3

    cmp-long v3, p0, v3

    if-gez v3, :cond_1

    goto :goto_1

    .line 211
    :cond_1
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->endMs()J

    move-result-wide v3

    cmp-long v3, p0, v3

    if-gez v3, :cond_2

    .line 212
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->startMs()J

    move-result-wide p0

    sub-long/2addr p0, v0

    return-wide p0

    .line 214
    :cond_2
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->endMs()J

    move-result-wide v3

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->startMs()J

    move-result-wide v5

    sub-long/2addr v3, v5

    add-long/2addr v0, v3

    goto :goto_0

    :cond_3
    :goto_1
    sub-long/2addr p0, v0

    :cond_4
    :goto_2
    return-wide p0
.end method

.method public static effectiveDurationMs(JLjava/util/List;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;",
            ">;)J"
        }
    .end annotation

    if-eqz p2, :cond_1

    .line 176
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_0

    goto :goto_0

    .line 179
    :cond_0
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->unionMs(Ljava/util/List;)J

    move-result-wide v2

    sub-long v2, p0, v2

    cmp-long p2, v2, v0

    if-lez p2, :cond_1

    return-wide v2

    :cond_1
    :goto_0
    return-wide p0
.end method

.method private static fetch(Ljava/lang/String;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 341
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 342
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->SB_API_URL:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 343
    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lapp/morphe/extension/shared/sponsorblock/requests/SBRoutes;->GET_SEGMENTS:Lapp/morphe/extension/shared/requests/Route;

    const-string v3, "[%22sponsor%22,%22selfpromo%22,%22interaction%22,%22intro%22,%22outro%22,%22preview%22,%22hook%22,%22filler%22,%22music_offtopic%22]"

    move-object/from16 v4, p0

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v3

    .line 342
    invoke-static {v1, v2, v3}, Lapp/morphe/extension/shared/requests/Requester;->getConnectionFromRoute(Ljava/lang/String;Lapp/morphe/extension/shared/requests/Route;[Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v1

    const/16 v2, 0x1b58

    .line 344
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v2, 0x2710

    .line 345
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 346
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_3

    .line 348
    invoke-static {v1}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONArray(Ljava/net/HttpURLConnection;)Lorg/json/JSONArray;

    move-result-object v1

    .line 349
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    .line 350
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 351
    const-string v6, "segment"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    .line 352
    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v7

    const-wide v9, 0x408f400000000000L    # 1000.0

    mul-double/2addr v7, v9

    double-to-long v12, v7

    const/4 v7, 0x1

    .line 353
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v6

    mul-double/2addr v6, v9

    double-to-long v14, v6

    cmp-long v6, v14, v12

    if-gtz v6, :cond_0

    goto :goto_3

    .line 357
    :cond_0
    const-string v6, "videoDuration"

    const-wide/16 v7, 0x0

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v16

    .line 358
    new-instance v11, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;

    const-string v6, "category"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    cmpl-double v6, v16, v7

    if-lez v6, :cond_1

    mul-double v6, v16, v9

    double-to-long v6, v6

    :goto_1
    move-object/from16 v16, v5

    move-wide/from16 v17, v6

    goto :goto_2

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_1

    .line 359
    :goto_2
    invoke-direct/range {v11 .. v18}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;-><init>(JJLjava/lang/String;J)V

    .line 358
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 369
    :cond_2
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v1}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 370
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->merge(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v0, 0x194

    if-ne v2, v0, :cond_4

    .line 0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    .line 365
    :cond_4
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 v0, 0x0

    return-object v0
.end method

.method private static fetchFor(Ljava/lang/String;I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;",
            ">;"
        }
    .end annotation

    .line 314
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->fetch(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 318
    :goto_0
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 319
    :try_start_1
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->FETCH_EPOCH:Ljava/util/Map;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p0, v3}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, p1, :cond_0

    .line 320
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    if-nez v0, :cond_1

    .line 325
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->RETRY_AFTER:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3a98

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 327
    :cond_1
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->CACHE:Ljava/util/Map;

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->RETRY_AFTER:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    :goto_1
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->TASKS:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    monitor-exit v1

    :goto_2
    return-object v0

    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static fromController(Ljava/lang/String;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;",
            ">;"
        }
    .end annotation

    .line 275
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->getCurrentVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 278
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->getSegments()[Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 279
    array-length v1, p0

    if-nez v1, :cond_1

    goto :goto_1

    .line 282
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 283
    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, p0, v3

    .line 284
    iget-wide v8, v4, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->end:J

    iget-wide v6, v4, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->start:J

    cmp-long v5, v8, v6

    if-lez v5, :cond_2

    .line 285
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;

    iget-object v4, v4, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    iget-object v10, v4, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->keyValue:Ljava/lang/String;

    const-wide/16 v11, 0x0

    invoke-direct/range {v5 .. v12}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;-><init>(JJLjava/lang/String;J)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 288
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    return-object v0

    .line 291
    :cond_4
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p0}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 292
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->merge(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_1
    return-object v0
.end method

.method public static invalidate(Ljava/lang/String;)V
    .locals 4

    .line 100
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 101
    :try_start_0
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->CACHE:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->TASKS:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->RETRY_AFTER:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->FETCH_EPOCH:Ljava/util/Map;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lapp/morphe/extension/music/patches/PlaylistTagsProto$ScanResult$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lapp/morphe/extension/music/patches/PlaylistTagsProto$ScanResult$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v1, p0, v2, v3}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 105
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static merge(Ljava/util/List;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;",
            ">;"
        }
    .end annotation

    .line 392
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 395
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    .line 396
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;

    const/4 v2, 0x1

    .line 397
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 398
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;

    .line 399
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->startMs()J

    move-result-wide v4

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->endMs()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-gtz v4, :cond_2

    .line 400
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->startMs()J

    move-result-wide v6

    .line 401
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->endMs()J

    move-result-wide v8

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->endMs()J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->category()Ljava/lang/String;

    move-result-object v10

    .line 402
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->reportedDurationMs()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v4, v11, v13

    if-eqz v4, :cond_1

    .line 403
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->reportedDurationMs()J

    move-result-wide v3

    :goto_1
    move-wide v11, v3

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->reportedDurationMs()J

    move-result-wide v3

    goto :goto_1

    :goto_2
    invoke-direct/range {v5 .. v12}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;-><init>(JJLjava/lang/String;J)V

    move-object v1, v5

    goto :goto_3

    .line 405
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v3

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 409
    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 410
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static peek(Ljava/lang/String;J)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_2

    .line 158
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SB_MATCHING:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 162
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 163
    :try_start_0
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->CACHE:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 164
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    .line 166
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->fromController(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 168
    :cond_1
    invoke-static {v1, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->applicable(Ljava/util/List;J)Ljava/util/List;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    .line 164
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static prefetch(Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_3

    .line 88
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SB_MATCHING:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 91
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 92
    :try_start_0
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->CACHE:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->TASKS:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 95
    :cond_1
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->startFetchLocked(Ljava/lang/String;)Ljava/util/concurrent/FutureTask;

    .line 96
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 93
    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    .line 96
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_2
    return-void
.end method

.method public static remapTimestamp(JLjava/util/List;)J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;",
            ">;)J"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_2

    if-eqz p2, :cond_2

    .line 189
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 193
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;

    .line 194
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->startMs()J

    move-result-wide v1

    cmp-long v1, p0, v1

    if-gez v1, :cond_1

    goto :goto_1

    .line 197
    :cond_1
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->endMs()J

    move-result-wide v1

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->startMs()J

    move-result-wide v3

    sub-long/2addr v1, v3

    add-long/2addr p0, v1

    goto :goto_0

    :cond_2
    :goto_1
    return-wide p0
.end method

.method private static startFetchLocked(Ljava/lang/String;)Ljava/util/concurrent/FutureTask;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/FutureTask<",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;",
            ">;>;"
        }
    .end annotation

    .line 298
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->RETRY_AFTER:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    .line 299
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 302
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->FETCH_EPOCH:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 303
    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v0}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 304
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->TASKS:Ljava/util/Map;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v1
.end method

.method private static unionMs(Ljava/util/List;)J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;",
            ">;)J"
        }
    .end annotation

    .line 221
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;

    .line 222
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->endMs()J

    move-result-wide v3

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->startMs()J

    move-result-wide v5

    sub-long/2addr v3, v5

    add-long/2addr v0, v3

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public static withSegment(Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;",
            ">;",
            "Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 380
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 383
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 384
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 385
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 386
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p0}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 387
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments;->merge(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 381
    :cond_1
    :goto_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
