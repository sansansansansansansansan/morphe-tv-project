.class public final Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;
.super Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider;
.source "DeezerProvider.java"


# static fields
.field private static final AUTH_URL:Ljava/lang/String; = "https://auth.deezer.com/login/arl?jo=p&rto=c&i=c"

.field private static final GW_URL:Ljava/lang/String; = "https://www.deezer.com/ajax/gw-light.php"

.field private static final JWT_TTL_MS:J = 0x3a980L

.field private static final LYRICS_QUERY:Ljava/lang/String; = "query SynchronizedTrackLyrics($trackId: String!) { track(trackId: $trackId) { id lyrics { id text copyright writers synchronizedLines { lrcTimestamp line milliseconds duration } } } }"

.field private static final LYRICS_QUERY_MINIMAL:Ljava/lang/String; = "query SynchronizedTrackLyrics($trackId: String!) { track(trackId: $trackId) { id lyrics { id text synchronizedLines { lrcTimestamp line milliseconds duration } } } }"

.field private static final PIPE_URL:Ljava/lang/String; = "https://pipe.deezer.com/api"

.field private static final REQUEST_THROTTLE_MS:J = 0xfaL

.field private static final SEARCH_URL:Ljava/lang/String; = "https://api.deezer.com/search"

.field private static cachedArl:Ljava/lang/String;

.field private static cachedJwt:Ljava/lang/String;

.field private static jwtExpiryMs:J

.field private static final lastRequestTime:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final versions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$A0MUpsTiBmjd2TMNDifzGi3-JIY()Ljava/lang/String;
    .locals 1

    .line 257
    const-string v0, "Could not postPipe"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Dooqai9lbRAtM9bDAnqbulKxy18(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lorg/json/JSONObject;Lorg/json/JSONObject;)I
    .locals 0

    .line 83
    invoke-static {p2, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->scoreCandidate(Lorg/json/JSONObject;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result p2

    invoke-static {p1, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->scoreCandidate(Lorg/json/JSONObject;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result p0

    sub-int/2addr p2, p0

    return p2
.end method

.method public static synthetic $r8$lambda$EMeEkfIS2oMzadClcG_4f-YpGtI()Ljava/lang/String;
    .locals 1

    .line 392
    const-string v0, "Could not fetch Deezer lyrics by track ID"

    return-object v0
.end method

.method public static synthetic $r8$lambda$JTTC0AHeeOjN9jzEsfdoLobyjZk()Ljava/lang/String;
    .locals 1

    .line 136
    const-string v0, "Could not get Deezer JWT"

    return-object v0
.end method

.method public static synthetic $r8$lambda$QTMP0AjB2mHsL8-eEcDu0UnbbzQ(Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;)I
    .locals 0

    .line 396
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->score()I

    move-result p1

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->score()I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$RM7v9gdhjmoLSdVAQguk24VV9XA()Ljava/lang/String;
    .locals 1

    .line 424
    const-string v0, "Could not parse Deezer search response"

    return-object v0
.end method

.method public static synthetic $r8$lambda$XUHywnkd4LmsiXTm8gSFxVWtPTk()Ljava/lang/String;
    .locals 1

    .line 414
    const-string v0, "Could not open Deezer search connection"

    return-object v0
.end method

.method public static synthetic $r8$lambda$xDFR-Q2TnJdOpkm-ifFKROCH2NI()Ljava/lang/String;
    .locals 1

    .line 343
    const-string v0, "Could not get Deezer account ID"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 58
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->lastRequestTime:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v0, 0x40

    const/4 v1, 0x1

    .line 60
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/Utils;->createSizeRestrictedMap(IZ)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->versions:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider;-><init>()V

    return-void
.end method

.method private static accountId(Ljava/lang/String;)J
    .locals 7

    .line 321
    const-string v0, "arl="

    const-wide/16 v1, 0x0

    :try_start_0
    const-string v3, "https://www.deezer.com/ajax/gw-light.php?method=deezer.getUserData&input=3&api_version=1.0&api_token="

    .line 327
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 328
    const-string v5, "Cookie"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v4, v5, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    const-string p0, "Accept"

    const-string v0, "application/json"

    invoke-interface {v4, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    const-string p0, "{}"

    invoke-static {v3, p0, v4}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->postJson(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 333
    :try_start_1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v3, 0xc8

    if-eq v0, v3, :cond_0

    .line 340
    :try_start_2
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-wide v1

    :catch_0
    move-exception p0

    goto :goto_1

    .line 336
    :cond_0
    :try_start_3
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object v0

    .line 337
    const-string v3, "results"

    const-string v4, "USER"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optPath(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    move-wide v3, v1

    goto :goto_0

    .line 338
    :cond_1
    const-string v3, "USER_ID"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 340
    :goto_0
    :try_start_4
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-wide v3

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 341
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 343
    :goto_1
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-wide v1
.end method

.method private static declared-synchronized dropJwt()V
    .locals 3

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;

    monitor-enter v0

    const/4 v1, 0x0

    .line 142
    :try_start_0
    sput-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->cachedJwt:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 143
    sput-wide v1, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->jwtExpiryMs:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private static extractCredits(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 281
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    const-string v1, "copyright"

    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 284
    const-string v1, "Copyright: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 286
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method private static extractSongwriters(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 266
    const-string v0, "writers"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->flatten(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 270
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 271
    const-string v2, "\\s*,\\s*"

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    .line 272
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    .line 273
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 276
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v0

    :cond_3
    return-object v1
.end method

.method private fetchLyricsByTrackId(JLjava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 433
    const-string v0, "query SynchronizedTrackLyrics($trackId: String!) { track(trackId: $trackId) { id lyrics { id text copyright writers synchronizedLines { lrcTimestamp line milliseconds duration } } } }"

    invoke-static {p1, p2, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->payload(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p3, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->postPipe(Ljava/lang/String;Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 434
    const-string v2, "errors"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 436
    const-string v0, "query SynchronizedTrackLyrics($trackId: String!) { track(trackId: $trackId) { id lyrics { id text synchronizedLines { lrcTimestamp line milliseconds duration } } } }"

    invoke-static {p1, p2, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->payload(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->postPipe(Ljava/lang/String;Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    :cond_0
    const/4 p3, 0x0

    if-nez v0, :cond_1

    move-object v0, p3

    goto :goto_0

    .line 439
    :cond_1
    const-string v1, "track"

    const-string v2, "lyrics"

    const-string v3, "data"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optPath(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    return-object p3

    .line 444
    :cond_2
    const-string v1, "synchronizedLines"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 445
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_3

    .line 446
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    .line 448
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->extractSongwriters(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v7

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->extractCredits(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v8

    move-object v2, p0

    move-wide v4, p1

    .line 447
    invoke-direct/range {v2 .. v8}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->parseSyncedLyrics(Lorg/json/JSONArray;JLjava/lang/String;Ljava/util/List;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    move-object v1, v2

    move-wide v3, v4

    if-eqz p0, :cond_4

    return-object p0

    :cond_3
    move-object v1, p0

    move-wide v3, p1

    .line 454
    :cond_4
    const-string p0, "text"

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 457
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->extractSongwriters(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v6

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->extractCredits(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v7

    move-object v5, v2

    .line 456
    invoke-direct/range {v1 .. v7}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->parsePlainText(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    return-object p0

    :cond_5
    return-object p3
.end method

.method public static fetchVersion(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 155
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->versions:Ljava/util/Map;

    monitor-enter v0

    .line 156
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;

    if-eqz v1, :cond_0

    .line 157
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 158
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->lookupVersion(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;

    move-result-object v1

    .line 160
    monitor-enter v0

    .line 161
    :try_start_1
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    .line 158
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static flatten(Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 292
    instance-of v0, p0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/String;

    .line 293
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 295
    :cond_1
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_6

    check-cast p0, Lorg/json/JSONArray;

    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    .line 297
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 298
    const-string v3, ""

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 299
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    .line 301
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_3

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 305
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-nez p0, :cond_5

    return-object v1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v1
.end method

.method private static getArl()Ljava/lang/String;
    .locals 2

    .line 95
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->DEEZER_ARL:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static getJson(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 202
    const-string v0, "error"

    const-string v1, "Deezer error: "

    const-string v2, "Deezer HTTP "

    const-string v3, "Accept"

    const-string v4, "application/json"

    invoke-static {v3, v4}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {p0, v3}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->openConnection(Ljava/lang/String;Ljava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object p0

    .line 204
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_1

    .line 207
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object v2

    .line 208
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    .line 212
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v2

    .line 209
    :cond_0
    :try_start_1
    new-instance v3, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 206
    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    :goto_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 213
    throw v0
.end method

.method private static declared-synchronized getJwt(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, "arl="

    const-class v1, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;

    monitor-enter v1

    .line 107
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 108
    sget-object v4, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->cachedArl:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->cachedJwt:Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-wide v5, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->jwtExpiryMs:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v5, v2, v5

    if-gez v5, :cond_0

    .line 109
    monitor-exit v1

    return-object v4

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const/4 v4, 0x0

    .line 112
    :try_start_1
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 113
    const-string v6, "Cookie"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    const-string v0, "Accept"

    const-string v6, "*/*"

    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    const-string v0, "https://auth.deezer.com/login/arl?jo=p&rto=c&i=c"

    const-string v6, ""

    invoke-static {v0, v6, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->postJson(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    :try_start_2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    const/16 v6, 0xc8

    if-eq v5, v6, :cond_1

    .line 119
    const-string p0, "Deezer"

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->logFailure(Ljava/lang/String;Ljava/net/HttpURLConnection;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    :try_start_3
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120
    monitor-exit v1

    return-object v4

    :catch_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_0

    .line 123
    :cond_1
    :try_start_4
    new-instance v5, Lorg/json/JSONObject;

    invoke-static {v0}, Lapp/morphe/extension/shared/requests/Requester;->parseString(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 124
    const-string v6, "jwt"

    invoke-static {v5, v6}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v5, :cond_2

    .line 133
    :try_start_5
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 126
    monitor-exit v1

    return-object v4

    .line 128
    :cond_2
    :try_start_6
    sput-object p0, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->cachedArl:Ljava/lang/String;

    .line 129
    sput-object v5, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->cachedJwt:Ljava/lang/String;

    const-wide/32 v6, 0x3a980

    add-long/2addr v2, v6

    .line 130
    sput-wide v2, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->jwtExpiryMs:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 133
    :try_start_7
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 131
    monitor-exit v1

    return-object v5

    .line 133
    :goto_0
    :try_start_8
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 134
    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 136
    :goto_1
    :try_start_9
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 137
    monitor-exit v1

    return-object v4

    :goto_2
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw p0
.end method

.method private static lookupVersion(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 167
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->lastRequestTime:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0xfa

    invoke-static {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->throttle(Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.deezer.com/search?q="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&limit=10&output=json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 171
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->getJson(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "data"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 174
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 175
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x2

    .line 178
    const-string v6, ""

    if-ge v4, v5, :cond_5

    .line 179
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    move v7, v3

    :goto_1
    if-ge v7, v5, :cond_4

    .line 180
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_0

    goto :goto_3

    .line 182
    :cond_0
    const-string v9, "artist"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_3

    .line 183
    const-string v10, "name"

    invoke-virtual {v9, v10, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_3

    .line 186
    :cond_1
    const-string v9, "title"

    invoke-virtual {v8, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 187
    const-string v10, "title_short"

    invoke-virtual {v8, v10, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 188
    const-string v11, "title_version"

    invoke-virtual {v8, v11, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v4, :cond_2

    .line 190
    invoke-static {v9}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_2

    .line 191
    :cond_2
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9, v10, v8}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->matchesStructuredTitle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    :goto_2
    if-eqz v9, :cond_3

    .line 192
    invoke-static {v10}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_3

    .line 193
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;

    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v10, v0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_3
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 197
    :cond_5
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v6}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 172
    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Deezer search has no results array"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private parsePlainText(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;"
        }
    .end annotation

    .line 492
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->parsePlainTextLines(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 493
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 495
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "https://www.deezer.com/track/"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v2, p2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 496
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->name()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v10, "txt"

    move-object/from16 v9, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v13}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method private parseSyncedLyrics(Lorg/json/JSONArray;JLjava/lang/String;Ljava/util/List;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;"
        }
    .end annotation

    .line 466
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 468
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 469
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 472
    :cond_0
    const-string v3, "milliseconds"

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    .line 473
    const-string v5, "line"

    const-string v6, ""

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 474
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    .line 476
    :cond_1
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-direct {v5, v3, v4, v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 479
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p0, 0x0

    return-object p0

    .line 481
    :cond_3
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->fillEstimatedEnds(Ljava/util/List;)V

    .line 483
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "https://www.deezer.com/track/"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v2, p2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 484
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->name()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v10, "dzr.json"

    move-object/from16 v9, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v13}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method private static payload(JLjava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 217
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 218
    const-string v1, "trackId"

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 219
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 220
    const-string p1, "operationName"

    const-string v1, "SynchronizedTrackLyrics"

    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 221
    const-string p1, "variables"

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 222
    const-string p1, "query"

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 223
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static postPipe(Ljava/lang/String;Ljava/lang/String;Z)Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 233
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->lastRequestTime:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0xfa

    invoke-static {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->throttle(Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 235
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->getJwt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 240
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 241
    const-string v3, "Bearer "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Authorization"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    const-string v0, "Accept"

    const-string v3, "application/json"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    const-string v0, "https://pipe.deezer.com/api"

    invoke-static {v0, p0, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->postJson(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v0

    .line 246
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0x191

    if-eq v2, v3, :cond_3

    const/16 v3, 0x193

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 p0, 0xc8

    if-eq v2, p0, :cond_2

    .line 252
    const-string p0, "Deezer"

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->logFailure(Ljava/lang/String;Ljava/net/HttpURLConnection;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    .line 255
    :cond_2
    :try_start_1
    invoke-static {v0}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 260
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    .line 248
    :cond_3
    :goto_0
    :try_start_2
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->dropJwt()V

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    .line 249
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->postPipe(Ljava/lang/String;Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 260
    :cond_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    .line 257
    :goto_1
    :try_start_3
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 260
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    :goto_2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 261
    throw p0
.end method

.method private static scoreCandidate(Lorg/json/JSONObject;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I
    .locals 8

    .line 66
    const-string v0, "title"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 67
    const-string v3, "artist"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 68
    const-string v4, "name"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    .line 69
    :goto_0
    const-string v4, "album"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 70
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v6, v1

    .line 71
    const-string v0, "duration"

    const/4 v1, 0x0

    .line 72
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    int-to-long v4, p0

    move-object v7, p1

    .line 71
    invoke-static/range {v2 .. v7}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->scoreTrackCandidate(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result p0

    return p0
.end method

.method private searchTracks(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lorg/json/JSONArray;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 402
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->lastRequestTime:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0xfa

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->throttle(Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 404
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 405
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "https://api.deezer.com/search?q="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&limit=10&output=json"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    .line 412
    :try_start_0
    const-string v0, "Accept"

    const-string v1, "application/json"

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->openConnection(Ljava/lang/String;Ljava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 419
    :try_start_1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_0

    .line 427
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p1

    .line 421
    :cond_0
    :try_start_2
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object v0

    .line 422
    const-string v1, "data"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 427
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 424
    :try_start_3
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 427
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p1

    :goto_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 428
    throw p1

    :catch_1
    move-exception p0

    .line 414
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-object p1
.end method

.method private static sortCandidates(Lorg/json/JSONArray;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            ")",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 77
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 78
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 80
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 83
    :cond_1
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider$$ExternalSyntheticLambda2;

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)V

    invoke-interface {v0, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 84
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :cond_2
    :goto_1
    if-ge v3, v2, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lorg/json/JSONObject;

    .line 86
    invoke-static {v4, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->scoreCandidate(Lorg/json/JSONObject;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result v5

    const/4 v6, 0x2

    if-lt v5, v6, :cond_2

    .line 87
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 90
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :cond_4
    return-object p0
.end method

.method public static validateArl(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 311
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "null"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 312
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->accountId(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public bridge synthetic fetch(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 35
    invoke-super {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider;->fetch(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic fetchCandidates(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 35
    invoke-super {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider;->fetchCandidates(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public fetchScoredSongs(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 356
    const-string v1, ""

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->getArl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    .line 358
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    .line 361
    :cond_0
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->getJwt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 363
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    .line 366
    :cond_1
    invoke-direct/range {p0 .. p1}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->searchTracks(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 367
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_5

    :cond_2
    move-object/from16 v9, p1

    .line 371
    invoke-static {v0, v9}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->sortCandidates(Lorg/json/JSONArray;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;

    move-result-object v0

    .line 373
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 374
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    .line 375
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x5

    if-lt v4, v5, :cond_3

    goto :goto_4

    .line 377
    :cond_3
    const-string v4, "id"

    const-wide/16 v5, -0x1

    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-gtz v6, :cond_4

    goto :goto_0

    :cond_4
    move-object/from16 v11, p0

    .line 381
    :try_start_0
    invoke-direct {v11, v4, v5, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;->fetchLyricsByTrackId(JLjava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v14

    if-eqz v14, :cond_6

    .line 383
    const-string v4, "title"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 384
    const-string v4, "artist"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 385
    const-string v5, "name"

    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v16, v4

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_5
    move-object/from16 v16, v1

    .line 386
    :goto_1
    const-string v4, "duration"

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v6, v0

    move-object v8, v14

    move-object v4, v15

    move-object/from16 v5, v16

    .line 387
    invoke-static/range {v4 .. v9}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->scoreLyricsCandidate(Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result v13

    move-wide/from16 v17, v6

    .line 389
    new-instance v12, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;

    invoke-direct/range {v12 .. v18}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;-><init>(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 392
    :goto_2
    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider$$ExternalSyntheticLambda6;

    invoke-direct {v4}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v4, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_6
    :goto_3
    move-object/from16 v9, p1

    goto :goto_0

    .line 396
    :cond_7
    :goto_4
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider$$ExternalSyntheticLambda7;-><init>()V

    invoke-interface {v3, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    return-object v3

    .line 368
    :cond_8
    :goto_5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic hasCandidates()Z
    .locals 0

    .line 35
    invoke-super {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider;->hasCandidates()Z

    move-result p0

    return p0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 350
    const-string p0, "Deezer"

    return-object p0
.end method
