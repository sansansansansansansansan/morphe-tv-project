.class public final Lapp/morphe/extension/music/patches/album/PlaylistRequest;
.super Ljava/lang/Object;
.source "PlaylistRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;
    }
.end annotation


# static fields
.field private static final CACHE_RETENTION_TIME_MILLISECONDS:J = 0x1b7740L

.field private static final CLIENT:Lapp/morphe/extension/shared/spoof/ClientType;

.field private static final CONNECTION_TIMEOUT_MILLISECONDS:I = 0x1f40

.field private static final GET_PLAYLIST_PAGE_ROUTE:Lapp/morphe/extension/shared/requests/Route$CompiledRoute;

.field private static final LANGUAGE:Ljava/lang/String; = "en"

.field private static final MAX_FETCH_ATTEMPTS:I = 0x3

.field private static final NO_SONGS:[Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;

.field private static final NUMBER_OF_ALBUMS_TO_CACHE:I = 0x5

.field private static final RETRY_BACKOFF_MILLISECONDS:J = 0x1f4L

.field private static final TIME_ZONE:Ljava/util/TimeZone;

.field private static final UTC_OFFSET_MINUTES:I

.field private static final YT_API_URL:Ljava/lang/String; = "https://youtubei.googleapis.com/youtubei/v1/"

.field private static final cache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/album/PlaylistRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final fetchCompleted:Ljava/util/concurrent/CountDownLatch;

.field private final playlistId:Ljava/lang/String;

.field private volatile songs:[Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;

.field private final timeFetched:J


# direct methods
.method public static synthetic $r8$lambda$62Rcp_hkEbOXr4AGQ8USa3_au-8(Lapp/morphe/extension/music/patches/album/PlaylistRequest;)Ljava/lang/String;
    .locals 2

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Removing expired album: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->playlistId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6ZjpGa_AEjVSH_dPU-RmND_cP44(Ljava/lang/String;J)Ljava/lang/String;
    .locals 3

    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "album: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " took: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9hqMBfDN482lpGIak9xUbjh4nJk(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 318
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fetch failed while processing response data for response: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$D0gUg_2y875x-A7-mUZyfv2fViY()Ljava/lang/String;
    .locals 1

    .line 230
    const-string v0, "sendRequest failed"

    return-object v0
.end method

.method public static synthetic $r8$lambda$HhWOhTjnZRny2u94lYuzFPSjr_4(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fetching album request for: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ItGIjhNKAoScCrg1Pf8zkpqV5mc(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 224
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InnerTube request failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Nv-Josm2wS-CXmCJ5E5EZlvirto()Ljava/lang/String;
    .locals 1

    .line 283
    const-string v0, "Failed to create application innerTubeBody"

    return-object v0
.end method

.method public static synthetic $r8$lambda$P9NZiAc1eNiMD1QjFLYaO1QdJOY()Ljava/lang/String;
    .locals 1

    .line 226
    const-string v0, "Connection timeout"

    return-object v0
.end method

.method public static synthetic $r8$lambda$SFdBv8mrdT4gy-nyHe7CrdxKRfY(Lapp/morphe/extension/music/patches/album/PlaylistRequest;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->lambda$new$0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sIxJLdlSEx_KaeZ2lAkyc2wBvks()Ljava/lang/String;
    .locals 1

    .line 228
    const-string v0, "Network error"

    return-object v0
.end method

.method public static synthetic $r8$lambda$u9bErM7UjaPLHS3l2xmi8ohy5FQ(Lapp/morphe/extension/music/patches/album/PlaylistRequest;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->lambda$awaitAlbum$2()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 45
    sget-object v0, Lapp/morphe/extension/shared/spoof/ClientType;->ANDROID_VR_SABR:Lapp/morphe/extension/shared/spoof/ClientType;

    sput-object v0, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->CLIENT:Lapp/morphe/extension/shared/spoof/ClientType;

    .line 50
    new-instance v0, Lapp/morphe/extension/shared/requests/Route;

    sget-object v1, Lapp/morphe/extension/shared/requests/Route$Method;->POST:Lapp/morphe/extension/shared/requests/Route$Method;

    const-string v2, "next?fields=contents.singleColumnWatchNextResults.playlist.playlist&prettyPrint=false"

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/requests/Route;-><init>(Lapp/morphe/extension/shared/requests/Route$Method;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    .line 53
    invoke-virtual {v0, v2}, Lapp/morphe/extension/shared/requests/Route;->compile([Ljava/lang/String;)Lapp/morphe/extension/shared/requests/Route$CompiledRoute;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->GET_PLAYLIST_PAGE_ROUTE:Lapp/morphe/extension/shared/requests/Route$CompiledRoute;

    .line 67
    new-array v0, v1, [Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;

    sput-object v0, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->NO_SONGS:[Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;

    .line 75
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->TIME_ZONE:Ljava/util/TimeZone;

    .line 76
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    const v1, 0xea60

    div-int/2addr v0, v1

    sput v0, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->UTC_OFFSET_MINUTES:I

    .line 79
    new-instance v0, Lapp/morphe/extension/music/patches/album/PlaylistRequest$1;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/4 v3, 0x5

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$1;-><init>(IFZ)V

    sput-object v0, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->cache:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->timeFetched:J

    .line 96
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->fetchCompleted:Ljava/util/concurrent/CountDownLatch;

    .line 99
    iput-object p2, p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->playlistId:Ljava/lang/String;

    .line 100
    new-instance v0, Lapp/morphe/extension/music/patches/album/PlaylistRequest$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/music/patches/album/PlaylistRequest;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private awaitAlbum(J)[Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;
    .locals 3

    const/4 v0, 0x0

    .line 154
    :try_start_0
    iget-object v1, p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->fetchCompleted:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, p2, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 155
    new-instance p1, Lapp/morphe/extension/music/patches/album/PlaylistRequest$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/music/patches/album/PlaylistRequest;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 162
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->songs:[Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;

    return-object p0

    .line 159
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-object v0
.end method

.method private static buildRequestBody(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 5

    .line 259
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 261
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 262
    const-string v2, "deviceMake"

    sget-object v3, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->CLIENT:Lapp/morphe/extension/shared/spoof/ClientType;

    iget-object v4, v3, Lapp/morphe/extension/shared/spoof/ClientType;->deviceMake:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 263
    const-string v2, "deviceModel"

    iget-object v4, v3, Lapp/morphe/extension/shared/spoof/ClientType;->deviceModel:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 264
    const-string v2, "clientName"

    iget-object v4, v3, Lapp/morphe/extension/shared/spoof/ClientType;->clientName:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 265
    const-string v2, "clientVersion"

    iget-object v4, v3, Lapp/morphe/extension/shared/spoof/ClientType;->clientVersion:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 266
    const-string v2, "osName"

    iget-object v4, v3, Lapp/morphe/extension/shared/spoof/ClientType;->osName:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 267
    const-string v2, "osVersion"

    iget-object v4, v3, Lapp/morphe/extension/shared/spoof/ClientType;->osVersion:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 268
    const-string v2, "androidSdkVersion"

    iget-object v3, v3, Lapp/morphe/extension/shared/spoof/ClientType;->androidSdkVersion:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 269
    const-string v2, "hl"

    const-string v3, "en"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 270
    const-string v2, "gl"

    invoke-static {}, Lapp/morphe/extension/shared/requests/Requester;->getAppLocale()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 271
    const-string v2, "timeZone"

    sget-object v3, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->TIME_ZONE:Ljava/util/TimeZone;

    invoke-virtual {v3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 272
    const-string v2, "utcOffsetMinutes"

    sget v3, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->UTC_OFFSET_MINUTES:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 274
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 275
    const-string v3, "client"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 277
    const-string v1, "context"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 278
    const-string v1, "contentCheckOk"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 279
    const-string v1, "racyCheckOk"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 280
    const-string v1, "videoId"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 281
    const-string p0, "playlistId"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 283
    new-instance p1, Lapp/morphe/extension/music/patches/album/PlaylistRequest$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 285
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method

.method private static fetch(Ljava/lang/String;Ljava/lang/String;)[Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;
    .locals 5

    const/4 v0, 0x1

    .line 189
    :goto_0
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->sendRequest(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 191
    invoke-static {v1}, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->parseResponse(Lorg/json/JSONObject;)[Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, 0x3

    if-lt v0, v1, :cond_1

    .line 194
    sget-object p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->NO_SONGS:[Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;

    return-object p0

    :cond_1
    const-wide/16 v1, 0x1f4

    int-to-long v3, v0

    mul-long/2addr v3, v1

    .line 198
    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 200
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 201
    sget-object p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->NO_SONGS:[Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;

    return-object p0
.end method

.method public static fetchRequestIfNeeded(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 113
    sget-object v0, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->cache:Ljava/util/Map;

    monitor-enter v0

    .line 114
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 115
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 116
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 117
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/album/PlaylistRequest;

    .line 118
    invoke-direct {v4, v1, v2}, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->isExpired(J)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 119
    new-instance v5, Lapp/morphe/extension/music/patches/album/PlaylistRequest$$ExternalSyntheticLambda4;

    invoke-direct {v5, v4}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/music/patches/album/PlaylistRequest;)V

    invoke-static {v5}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 120
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 123
    :cond_1
    sget-object v1, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->cache:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 124
    new-instance v2, Lapp/morphe/extension/music/patches/album/PlaylistRequest;

    invoke-direct {v2, p0, p1}, Lapp/morphe/extension/music/patches/album/PlaylistRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static getRequestForPlaylistId(Ljava/lang/String;)Lapp/morphe/extension/music/patches/album/PlaylistRequest;
    .locals 1

    .line 131
    sget-object v0, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->cache:Ljava/util/Map;

    monitor-enter v0

    .line 132
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 133
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private isExpired(J)Z
    .locals 5

    .line 137
    iget-object v0, p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->songs:[Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 140
    :cond_0
    array-length v0, v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    return v2

    .line 141
    :cond_1
    iget-wide v3, p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->timeFetched:J

    sub-long/2addr p1, v3

    const-wide/32 v3, 0x1b7740

    cmp-long p0, p1, v3

    if-lez p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method private synthetic lambda$awaitAlbum$2()Ljava/lang/String;
    .locals 2

    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Timed out waiting for album: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->playlistId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$new$0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 102
    :try_start_0
    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->fetch(Ljava/lang/String;Ljava/lang/String;)[Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->songs:[Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    iget-object p0, p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->fetchCompleted:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->fetchCompleted:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 105
    throw p1
.end method

.method private static openInnerTubeConnection()Ljava/net/HttpURLConnection;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 240
    const-string v0, "https://youtubei.googleapis.com/youtubei/v1/"

    sget-object v1, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->GET_PLAYLIST_PAGE_ROUTE:Lapp/morphe/extension/shared/requests/Route$CompiledRoute;

    .line 241
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/requests/Requester;->getConnectionFromCompiledRoute(Ljava/lang/String;Lapp/morphe/extension/shared/requests/Route$CompiledRoute;)Ljava/net/HttpURLConnection;

    move-result-object v0

    .line 243
    const-string v1, "Content-Type"

    const-string v2, "application/json"

    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    sget-object v1, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->CLIENT:Lapp/morphe/extension/shared/spoof/ClientType;

    iget-object v2, v1, Lapp/morphe/extension/shared/spoof/ClientType;->userAgent:Ljava/lang/String;

    const-string v3, "User-Agent"

    invoke-virtual {v0, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    iget v2, v1, Lapp/morphe/extension/shared/spoof/ClientType;->id:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "X-YouTube-Client-Name"

    invoke-virtual {v0, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    const-string v2, "X-YouTube-Client-Version"

    iget-object v1, v1, Lapp/morphe/extension/shared/spoof/ClientType;->clientVersion:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    const-string v1, "X-GOOG-API-FORMAT-VERSION"

    const-string v2, "2"

    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 250
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const/4 v1, 0x1

    .line 251
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/16 v1, 0x1f40

    .line 252
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 253
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    return-object v0
.end method

.method private static parseDuration(Ljava/lang/String;)I
    .locals 5

    .line 354
    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v4, p0, v2

    mul-int/lit8 v3, v3, 0x3c

    .line 356
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    return v1

    :cond_0
    return v3
.end method

.method private static parseResponse(Lorg/json/JSONObject;)[Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;
    .locals 5

    .line 291
    const-string v0, "contents"

    const-string v1, "playlist"

    .line 292
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "singleColumnWatchNextResults"

    .line 293
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 295
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 296
    sget-object p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->NO_SONGS:[Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 300
    :cond_0
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 301
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 305
    const-string v2, "title"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 306
    const-string v3, "Album"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 307
    sget-object p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->NO_SONGS:[Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;

    return-object p0

    .line 310
    :cond_1
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 311
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    .line 312
    new-array v2, v1, [Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    .line 314
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->parseSong(Ljava/lang/Object;)Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;

    move-result-object v4

    aput-object v4, v2, v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v2

    .line 318
    :goto_1
    new-instance v1, Lapp/morphe/extension/music/patches/album/PlaylistRequest$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$$ExternalSyntheticLambda2;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 321
    sget-object p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->NO_SONGS:[Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;

    return-object p0
.end method

.method private static parseRuns(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 366
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    move-object p0, p1

    goto :goto_0

    .line 367
    :cond_0
    const-string v0, "runs"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 368
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    .line 369
    :goto_1
    const-string p0, ""

    if-nez p1, :cond_2

    return-object p0

    :cond_2
    const-string v0, "text"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static parseSong(Ljava/lang/Object;)Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;
    .locals 5

    .line 326
    instance-of v0, p0, Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 329
    :cond_0
    check-cast p0, Lorg/json/JSONObject;

    const-string v0, "playlistPanelVideoRenderer"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    .line 333
    :cond_1
    const-string v0, "navigationEndpoint"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_0

    .line 336
    :cond_2
    const-string v2, "watchEndpoint"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_3

    return-object v1

    .line 340
    :cond_3
    const-string v2, "videoId"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 341
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v1

    .line 344
    :cond_4
    new-instance v1, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;

    const-string v2, "title"

    invoke-static {p0, v2}, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->parseRuns(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "longBylineText"

    .line 345
    invoke-static {p0, v3}, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->parseRuns(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "lengthText"

    .line 346
    invoke-static {p0, v4}, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->parseRuns(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->parseDuration(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v1, v0, v2, v3, p0}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1
.end method

.method private static sendRequest(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    .line 208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 209
    new-instance v2, Lapp/morphe/extension/music/patches/album/PlaylistRequest$$ExternalSyntheticLambda5;

    invoke-direct {v2, p1}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 212
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->openInnerTubeConnection()Ljava/net/HttpURLConnection;

    move-result-object v2

    .line 213
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->buildRequestBody(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    .line 214
    array-length v3, p0

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 215
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/io/OutputStream;->write([B)V

    .line 217
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/16 v3, 0xc8

    if-ne p0, v3, :cond_0

    .line 219
    invoke-static {v2}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    new-instance v2, Lapp/morphe/extension/music/patches/album/PlaylistRequest$$ExternalSyntheticLambda6;

    invoke-direct {v2, p1, v0, v1}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;J)V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    .line 223
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v2

    .line 224
    new-instance v3, Lapp/morphe/extension/music/patches/album/PlaylistRequest$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0, v2}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$$ExternalSyntheticLambda7;-><init>(ILjava/lang/String;)V

    invoke-static {v3}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 232
    new-instance p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest$$ExternalSyntheticLambda6;

    invoke-direct {p0, p1, v0, v1}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;J)V

    :goto_0
    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_4

    .line 230
    :goto_1
    :try_start_2
    new-instance v2, Lapp/morphe/extension/music/patches/album/PlaylistRequest$$ExternalSyntheticLambda10;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v2, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 232
    new-instance p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest$$ExternalSyntheticLambda6;

    invoke-direct {p0, p1, v0, v1}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;J)V

    goto :goto_0

    .line 228
    :goto_2
    :try_start_3
    new-instance v2, Lapp/morphe/extension/music/patches/album/PlaylistRequest$$ExternalSyntheticLambda9;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v2, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 232
    new-instance p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest$$ExternalSyntheticLambda6;

    invoke-direct {p0, p1, v0, v1}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;J)V

    goto :goto_0

    .line 226
    :goto_3
    :try_start_4
    new-instance v2, Lapp/morphe/extension/music/patches/album/PlaylistRequest$$ExternalSyntheticLambda8;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v2, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 232
    new-instance p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest$$ExternalSyntheticLambda6;

    invoke-direct {p0, p1, v0, v1}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;J)V

    goto :goto_0

    :goto_4
    const/4 p0, 0x0

    return-object p0

    :goto_5
    new-instance v2, Lapp/morphe/extension/music/patches/album/PlaylistRequest$$ExternalSyntheticLambda6;

    invoke-direct {v2, p1, v0, v1}, Lapp/morphe/extension/music/patches/album/PlaylistRequest$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;J)V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 234
    throw p0
.end method


# virtual methods
.method public awaitSong(IJ)Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;
    .locals 0

    .line 171
    invoke-direct {p0, p2, p3}, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->awaitAlbum(J)[Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;

    move-result-object p0

    if-eqz p0, :cond_1

    if-ltz p1, :cond_1

    .line 172
    array-length p2, p0

    if-lt p1, p2, :cond_0

    goto :goto_0

    .line 175
    :cond_0
    aget-object p0, p0, p1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public awaitSongs(J)[Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;
    .locals 0

    .line 182
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->awaitAlbum(J)[Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;

    move-result-object p0

    if-nez p0, :cond_0

    .line 183
    sget-object p0, Lapp/morphe/extension/music/patches/album/PlaylistRequest;->NO_SONGS:[Lapp/morphe/extension/music/patches/album/PlaylistRequest$Song;

    :cond_0
    return-object p0
.end method
