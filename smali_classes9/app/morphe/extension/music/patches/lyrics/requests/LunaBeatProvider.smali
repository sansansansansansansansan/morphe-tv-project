.class public final Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;
.super Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider;
.source "LunaBeatProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;
    }
.end annotation


# static fields
.field private static final BASE_URL:Ljava/lang/String; = "https://2755337087.github.io/ttml-hub/"

.field private static final MANIFEST_URL:Ljava/lang/String; = "https://2755337087.github.io/ttml-hub/api/v1/manifest.json"

.field private static final REQUEST_THROTTLE_MS:J = 0x1f4L

.field private static final SONGS_URL:Ljava/lang/String; = "https://2755337087.github.io/ttml-hub/api/v1/songs.json"

.field private static final lastRequestTime:Ljava/util/concurrent/atomic/AtomicLong;

.field private static volatile lunabeatCachedRevision:Ljava/lang/String;

.field private static final lunabeatIndexLatch:Ljava/util/concurrent/CountDownLatch;

.field private static final lunabeatLoadStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile lunabeatSongs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$4oMs-MeMBq4maQvnuizJLRibn1E()Ljava/lang/String;
    .locals 1

    .line 162
    const-string v0, "Interrupted waiting for LunaBeat index latch"

    return-object v0
.end method

.method public static synthetic $r8$lambda$E3NL6cMmNkpeFhbXM9Joc6OhBww()Ljava/lang/String;
    .locals 1

    .line 65
    const-string v0, "LunaBeat index preload failed"

    return-object v0
.end method

.method public static synthetic $r8$lambda$QAkbcshOtfT9YTxStaSN-0MMd3I()Ljava/lang/String;
    .locals 1

    .line 159
    const-string v0, "Timeout waiting for LunaBeat index latch"

    return-object v0
.end method

.method public static synthetic $r8$lambda$SBOKJDgld6e82vt_qEmSjnbFflw()Ljava/lang/String;
    .locals 1

    .line 102
    const-string v0, "Could not fetch LunaBeat manifest revision"

    return-object v0
.end method

.method public static synthetic $r8$lambda$WTKmfhER1cNQhhoSfhOgjkFzGm4()Ljava/lang/String;
    .locals 1

    .line 144
    const-string v0, "LunaBeat songs.json fetch failed"

    return-object v0
.end method

.method public static synthetic $r8$lambda$X4-bplgWh-QteLosEKEv9o2p25U()Ljava/lang/String;
    .locals 1

    .line 253
    const-string v0, "Could not fetch LunaBeat lyrics"

    return-object v0
.end method

.method public static synthetic $r8$lambda$ocNeO2wZ9G6hcaSy8SoJrKP1Syk(Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;)I
    .locals 0

    .line 205
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->score()I

    move-result p1

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->score()I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 45
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;->lastRequestTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 46
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;->lunabeatIndexLatch:Ljava/util/concurrent/CountDownLatch;

    .line 47
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;->lunabeatLoadStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;->lunabeatSongs:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider;-><init>()V

    return-void
.end method

.method private static doPreloadIndex()V
    .locals 3

    .line 72
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;->fetchRevision()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 76
    :cond_0
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;->lunabeatCachedRevision:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 80
    :cond_1
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;->fetchSongIndex()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 81
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 85
    :cond_2
    sput-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;->lunabeatSongs:Ljava/util/List;

    .line 86
    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;->lunabeatCachedRevision:Ljava/lang/String;

    :cond_3
    :goto_0
    return-void
.end method

.method private static ensureIndexLoaded()V
    .locals 4

    .line 152
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;->lunabeatSongs:Ljava/util/List;

    if-eqz v0, :cond_0

    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;->lunabeatSongs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 155
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;->startIndexLoad()V

    .line 157
    :try_start_0
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;->lunabeatIndexLatch:Ljava/util/concurrent/CountDownLatch;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 159
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception v0

    .line 162
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 163
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method private fetchLunabeatLyrics(Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 8

    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://2755337087.github.io/ttml-hub/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->-$$Nest$fgetpath(Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 236
    :try_start_0
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;->lastRequestTime:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x1f4

    invoke-static {v1, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->throttle(Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 237
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 238
    :try_start_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_0

    .line 256
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    .line 242
    :cond_0
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x2000

    .line 243
    new-array v2, v2, [B

    .line 244
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    .line 246
    :goto_0
    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    .line 247
    new-instance v5, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v7, 0x0

    invoke-direct {v5, v2, v7, v4, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, p1

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    .line 249
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 251
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->ttmlToLyrics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 256
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    move-object p1, v0

    .line 253
    :goto_1
    :try_start_3
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p1, :cond_2

    .line 256
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2
    return-object v0

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 257
    :cond_3
    throw p0
.end method

.method private static fetchRevision()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    .line 93
    :try_start_0
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;->lastRequestTime:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x1f4

    invoke-static {v1, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->throttle(Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 94
    const-string v1, "https://2755337087.github.io/ttml-hub/api/v1/manifest.json"

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 95
    :try_start_1
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v3, 0xc8

    if-eq v2, v3, :cond_0

    .line 105
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    .line 98
    :cond_0
    :try_start_2
    invoke-static {v1}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object v2

    .line 99
    const-string v3, "revision"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v2

    .line 105
    :goto_0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    goto :goto_2

    :catch_1
    move-exception v2

    move-object v1, v0

    .line 102
    :goto_1
    :try_start_3
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v3, v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_2

    .line 105
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2
    return-object v0

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 106
    :cond_3
    throw v0
.end method

.method private static fetchSongIndex()Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;",
            ">;"
        }
    .end annotation

    .line 111
    const-string v0, ""

    const/4 v1, 0x0

    .line 113
    :try_start_0
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;->lastRequestTime:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x1f4

    invoke-static {v2, v3, v4}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->throttle(Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 114
    const-string v2, "https://2755337087.github.io/ttml-hub/api/v1/songs.json"

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 115
    :try_start_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v4, 0xc8

    if-eq v3, v4, :cond_0

    .line 147
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    .line 118
    :cond_0
    :try_start_2
    invoke-static {v2}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object v3

    .line 119
    const-string v4, "songs"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v3, :cond_1

    .line 147
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    .line 122
    :cond_1
    :try_start_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    move v6, v5

    .line 123
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_7

    .line 124
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_3

    .line 126
    :cond_2
    const-string v8, "id"

    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 127
    const-string v8, "title"

    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 128
    const-string v8, "path"

    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 129
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_3

    .line 131
    :cond_3
    const-string v8, "artists"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 132
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v9

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v2

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_4
    move v9, v5

    :goto_1
    new-array v12, v9, [Ljava/lang/String;

    move v13, v5

    :goto_2
    if-ge v13, v9, :cond_5

    .line 134
    invoke-virtual {v8, v13, v0}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    .line 137
    :cond_5
    const-string v8, "album"

    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 138
    const-string v8, "sha256"

    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 140
    new-instance v9, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;

    invoke-direct/range {v9 .. v15}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 147
    :cond_7
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v4

    :catchall_1
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v2, v1

    .line 144
    :goto_4
    :try_start_4
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$$ExternalSyntheticLambda4;

    invoke-direct {v3}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v3, v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v2, :cond_8

    .line 147
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_8
    return-object v1

    :goto_5
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 148
    :cond_9
    throw v0
.end method

.method public static normalizeLunabeat(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 168
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 169
    :cond_0
    sget-object v1, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    invoke-static {p0, v1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 170
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "[\\s\u00b7\u30fb.\\-_]"

    .line 171
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static preloadIndex()V
    .locals 1

    .line 52
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "LunaBeat"

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsProviders;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;->startIndexLoad()V

    :cond_1
    :goto_0
    return-void
.end method

.method private searchLunabeatIndex(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;",
            ">;"
        }
    .end annotation

    .line 210
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;->normalizeLunabeat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 211
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;->normalizeLunabeat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 213
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 214
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;->lunabeatSongs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;

    .line 215
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->title()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;->normalizeLunabeat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 218
    :cond_1
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->-$$Nest$fgetartists(Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_0

    aget-object v6, v3, v5

    .line 219
    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;->normalizeLunabeat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 225
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method private static startIndexLoad()V
    .locals 3

    .line 59
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;->lunabeatLoadStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 63
    :cond_0
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;->doPreloadIndex()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    :goto_0
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;->lunabeatIndexLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catch_0
    move-exception v0

    .line 65
    :try_start_1
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 67
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;->lunabeatIndexLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 68
    throw v0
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

    .line 37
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

    .line 37
    invoke-super {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider;->fetchCandidates(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public fetchScoredSongs(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;
    .locals 11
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

    .line 182
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;->ensureIndexLoaded()V

    .line 184
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;->searchLunabeatIndex(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;

    move-result-object v0

    .line 185
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 186
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 189
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;

    .line 191
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x5

    if-lt v3, v4, :cond_2

    goto :goto_3

    .line 192
    :cond_2
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->-$$Nest$fgetartists(Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;)[Ljava/lang/String;

    move-result-object v3

    array-length v3, v3

    if-lez v3, :cond_3

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->-$$Nest$fgetartists(Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;)[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aget-object v3, v3, v4

    :goto_1
    move-object v8, v3

    goto :goto_2

    :cond_3
    const-string v3, ""

    goto :goto_1

    .line 193
    :goto_2
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->title()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-static {v3, v8, v4, v5, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->scoreTrackCandidate(Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result v3

    const/4 v6, 0x2

    if-ge v3, v6, :cond_4

    .line 194
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    .line 197
    :cond_4
    invoke-direct {p0, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;->fetchLunabeatLyrics(Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 198
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 199
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->title()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8, v4, v5, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->scoreTrackCandidate(Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result v3

    .line 200
    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->syncRank(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)I

    move-result v4

    add-int v5, v3, v4

    .line 201
    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$Song;->title()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v9, 0x0

    invoke-direct/range {v4 .. v10}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;-><init>(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 205
    :cond_5
    :goto_3
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$$ExternalSyntheticLambda6;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider$$ExternalSyntheticLambda6;-><init>()V

    invoke-interface {v1, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    return-object v1
.end method

.method public bridge synthetic hasCandidates()Z
    .locals 0

    .line 37
    invoke-super {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider;->hasCandidates()Z

    move-result p0

    return p0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 176
    const-string p0, "LunaBeat"

    return-object p0
.end method
