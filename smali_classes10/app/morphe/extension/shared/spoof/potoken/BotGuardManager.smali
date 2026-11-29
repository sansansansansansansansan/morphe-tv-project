.class public final Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;
.super Ljava/lang/Object;
.source "BotGuardManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$Challenge;,
        Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$IntegrityToken;
    }
.end annotation


# static fields
.field private static final BOT_GUARD_REQUEST_KEY:Ljava/lang/String; = "O43z0dpjhgX20SCx4KAo"

.field private static final BOT_GUARD_URL:Ljava/lang/String; = "https://www.youtube.com/api/jnn/v1/GenerateIT"

.field private static final CHALLENGE_DATA_EXPIRATION_MS:J = 0x1450320L

.field private static final HTTP_TIMEOUT_MILLISECONDS:I = 0x1388

.field private static final INTEGRITY_TOKEN_EXPIRATION_MARGIN_SECONDS:J = 0x12cL

.field private static final INTERPRETER_FILE_PREFIX:Ljava/lang/String; = "botguard_interpreter_"

.field private static final INTERPRETER_HASH_PATTERN:Ljava/util/regex/Pattern;

.field private static final MAX_MILLISECONDS_TO_WAIT_FOR_FETCH:I = 0x2710

.field private static final USER_AGENT:Ljava/lang/String; = "Mozilla/5.0 (SMART-TV; Linux; Tizen 8.0) AppleWebKit/537.36 (KHTML, like Gecko) SamsungBrowser/7.0 Chrome/108.0.5359.1 TV Safari/537.36"

.field private static final YOUTUBE_CONFIG_URL:Ljava/lang/String; = "https://www.youtube.com/tv_config?action_get_config=true"

.field private static final YOUTUBE_TV_URL:Ljava/lang/String; = "https://www.youtube.com/tv"

.field private static final YOUTUBE_URL:Ljava/lang/String; = "https://www.youtube.com/"

.field private static volatile challengeData:Ljava/lang/String;

.field private static volatile challengeFetchedTime:J

.field private static volatile challengeRequestKey:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$0pi9U7GazCP2jjPI4ff1OIa1vtk(JI)Ljava/lang/String;
    .locals 2

    .line 248
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Integrity token has no usable lifetime: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", response length: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$25TShGrA43E_jEXSgKHRtoc8Liw()Ljava/lang/String;
    .locals 1

    .line 191
    const-string v0, "Could not read BotGuard interpreter cache"

    return-object v0
.end method

.method public static synthetic $r8$lambda$4memaIf5MOQuk17j_N_xLJ-ZmAc(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BotGuard interpreter cache found: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$57rvsSha3y2N_aJL8VLSzYjLCKw(J)Ljava/lang/String;
    .locals 3

    .line 395
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fetched integrity token, took: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5HBIHbVbFjq-7k1E1HXZUntGkBk(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    return-object p0
.end method

.method public static synthetic $r8$lambda$AjxJxklpS14G8Z-ieZByvjzVqes(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 0

    .line 231
    invoke-static {p0}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->fetchIntegrityToken(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$D0sKHA10t8iUB1XjW5JbnN_vepY()Ljava/lang/String;
    .locals 1

    .line 274
    const-string v0, "getIntegrityToken interrupted"

    return-object v0
.end method

.method public static synthetic $r8$lambda$I302HYSWpQsQlwIVYcWnQeuKYa8()Ljava/lang/String;
    .locals 1

    .line 161
    const-string v0, "Failed to parse challenge data"

    return-object v0
.end method

.method public static synthetic $r8$lambda$KjZCPkQlQ2Xl7b6Ln7-eVturje0(JLjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 341
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Download took: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms for URL: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KjeCm1gSYQzynXi7lzDpI0ftz5M()Ljava/lang/String;
    .locals 1

    .line 303
    const-string v0, "downloadChallenge failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$PC9tS__p57uG6aeX8sj1aQ9Aew0()Ljava/lang/String;
    .locals 1

    .line 214
    const-string v0, "Could not save BotGuard interpreter cache"

    return-object v0
.end method

.method public static synthetic $r8$lambda$RKY70deJShyZETXaxtEHe4FXXuk()Ljava/lang/String;
    .locals 1

    .line 294
    const-string v0, "downloadChallenge timed out"

    return-object v0
.end method

.method public static synthetic $r8$lambda$TloXiZ5Z26EuoMyWU-5BBSQxWZs()Ljava/lang/String;
    .locals 1

    .line 297
    const-string v0, "downloadChallenge was previously cancelled"

    return-object v0
.end method

.method public static synthetic $r8$lambda$XnKAWS0qy0YVjsiTxLBVS-yg6og(Lorg/json/JSONArray;)Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$IntegrityToken;
    .locals 9

    if-eqz p0, :cond_3

    .line 235
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    const-wide/16 v1, -0x1

    const/4 v3, 0x1

    if-le v0, v3, :cond_0

    .line 237
    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONArray;->optLong(IJ)J

    move-result-wide v1

    .line 239
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-wide/16 v6, 0x12c

    cmp-long v8, v1, v6

    if-lez v8, :cond_1

    sub-long/2addr v1, v6

    const-wide/16 v6, 0x3e8

    mul-long/2addr v1, v6

    add-long/2addr v4, v1

    goto :goto_0

    .line 248
    :cond_1
    new-instance v6, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda0;

    invoke-direct {v6, v1, v2, v0}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda0;-><init>(JI)V

    invoke-static {v6}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :goto_0
    sub-int/2addr v0, v3

    :goto_1
    if-ltz v0, :cond_3

    .line 254
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_2

    check-cast v1, Ljava/lang/String;

    .line 255
    invoke-static {v1}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardUtil;->base64ToU8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 256
    new-instance v0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$IntegrityToken;

    invoke-direct {v0, p0, v4, v5}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$IntegrityToken;-><init>(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :catch_0
    move-exception p0

    .line 260
    new-instance v0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZYuGtA6cYY7VW4__6Qp2fAM1S9U()Ljava/lang/String;
    .locals 1

    .line 366
    const-string v0, "Starting fetching integrity token"

    return-object v0
.end method

.method public static synthetic $r8$lambda$_895EEvcp0i8OrehXmQc_GZTyFE(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 349
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No internet connection: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bN5OcpmoDH6FHCAYmo83bQ15Hzg()Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$Challenge;
    .locals 1

    .line 0
    invoke-static {}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->fetchChallenge()Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$Challenge;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$bfhfgnE7e_BVZMkdBUPL6M8SrX4(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 203
    const-string p1, "botguard_interpreter_"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$c3LiAEtPBSbcRw99BGkHUrtpdNM()Ljava/lang/String;
    .locals 1

    .line 362
    const-string v0, "No internet connection"

    return-object v0
.end method

.method public static synthetic $r8$lambda$ftEQ4dkrkGm2M2FdiEi1G64ijdM()Ljava/lang/String;
    .locals 1

    .line 260
    const-string v0, "Failed to parse BotGuard response"

    return-object v0
.end method

.method public static synthetic $r8$lambda$hva4l3aqYNS1hEFA1J9-0PoIjPE()Ljava/lang/String;
    .locals 1

    .line 299
    const-string v0, "downloadChallenge interrupted"

    return-object v0
.end method

.method public static synthetic $r8$lambda$k4Sil1R1-YIihHVB6WaXCWapdqk(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 320
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Starting download of: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lOjRSTbt4yydDhZSR-6Ma1KdtyI()Ljava/lang/String;
    .locals 1

    .line 269
    const-string v0, "getIntegrityToken timed out"

    return-object v0
.end method

.method public static synthetic $r8$lambda$muWPsFP46Q9XrqjFoUOFDcqqK78()Ljava/lang/String;
    .locals 1

    .line 278
    const-string v0, "getIntegrityToken failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$pvF9KakvwqBVrmaVsL4TzfXwQoU()Ljava/lang/String;
    .locals 1

    .line 272
    const-string v0, "getIntegrityToken was previously cancelled"

    return-object v0
.end method

.method public static synthetic $r8$lambda$sZwHEgYfptVitK_pKZCnU2OHSww(I)Ljava/lang/String;
    .locals 2

    .line 390
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring response code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vuAyW3fwbs1jWZWAuTpNSEVAr5g()Ljava/lang/String;
    .locals 1

    .line 188
    const-string v0, "Ignoring BotGuard interpreter cache that does not match its hash"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 60
    const-string v0, "[A-Za-z0-9_-]{43}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->INTERPRETER_HASH_PATTERN:Ljava/util/regex/Pattern;

    const/4 v0, 0x0

    .line 79
    sput-object v0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->challengeData:Ljava/lang/String;

    .line 81
    const-string v0, "O43z0dpjhgX20SCx4KAo"

    sput-object v0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->challengeRequestKey:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 87
    sput-wide v0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->challengeFetchedTime:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static downloadChallenge()Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$Challenge;
    .locals 5

    .line 290
    new-instance v0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda13;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->submitOnBackgroundThread(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    const/4 v1, 0x1

    .line 292
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x2710

    invoke-interface {v0, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$Challenge;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2

    return-object v2

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_1

    :catch_2
    move-exception v0

    .line 303
    new-instance v1, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda17;

    invoke-direct {v1}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda17;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 299
    :goto_0
    new-instance v3, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda16;

    invoke-direct {v3}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda16;-><init>()V

    invoke-static {v3, v2}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 300
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 301
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    .line 297
    :catch_3
    new-instance v0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda15;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda15;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_2

    .line 294
    :goto_1
    new-instance v3, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda14;

    invoke-direct {v3}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda14;-><init>()V

    invoke-static {v3, v2}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 295
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private static downloadUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 318
    const-string v0, "Ignoring response code: "

    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isNetworkConnected()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 320
    :try_start_0
    new-instance v1, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda18;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 322
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 323
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/Requester;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v1

    const/4 v5, 0x0

    .line 324
    invoke-virtual {v1, v5}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 325
    const-string v5, "GET"

    invoke-virtual {v1, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 326
    const-string v5, "Referer"

    const-string v6, "https://www.youtube.com/tv"

    invoke-virtual {v1, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    const-string v5, "User-Agent"

    const-string v6, "Mozilla/5.0 (SMART-TV; Linux; Tizen 8.0) AppleWebKit/537.36 (KHTML, like Gecko) SamsungBrowser/7.0 Chrome/108.0.5359.1 TV Safari/537.36"

    invoke-virtual {v1, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x1388

    .line 328
    invoke-virtual {v1, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 329
    invoke-virtual {v1, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 330
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    const/16 v6, 0xc8

    if-ne v5, v6, :cond_0

    .line 334
    invoke-static {v1}, Lapp/morphe/extension/shared/requests/Requester;->parseString(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    .line 336
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->handleConnectionError(Ljava/lang/String;Ljava/lang/Exception;)V

    move-object v0, v2

    .line 339
    :goto_0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 341
    new-instance v1, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda19;

    invoke-direct {v1, v3, v4, p0}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda19;-><init>(JLjava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 346
    :goto_1
    const-string v0, "Network error"

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->handleConnectionError(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_3

    .line 344
    :goto_2
    const-string v0, "Connection timeout"

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->handleConnectionError(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_3

    .line 349
    :cond_1
    new-instance v0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda20;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :goto_3
    return-object v2
.end method

.method private static fetchChallenge()Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$Challenge;
    .locals 15

    .line 124
    const-string v0, "privateDoNotAccessOrElseTrustedResourceUrlWrappedValue"

    const-string v1, "clientExperimentsStateBlob"

    const-string v2, "globalName"

    const-string v3, "program"

    const-string v4, "interpreterHash"

    const-string v5, "https:"

    const-string v6, "https://www.youtube.com/tv_config?action_get_config=true"

    invoke-static {v6}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->downloadUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    .line 125
    const-string v8, ")]}\'"

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_0

    goto/16 :goto_0

    .line 130
    :cond_0
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    const/4 v9, 0x4

    invoke-virtual {v6, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 131
    const-string v6, "challengeRequestKey"

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 132
    const-string v9, "challengeParams"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "R"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 133
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 134
    const-string v8, "bgChallenge"

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    .line 135
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 136
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 137
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 138
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 139
    const-string v13, "interpreterUrl"

    .line 140
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    .line 141
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 142
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->getInterpreterScript(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    return-object v7

    .line 148
    :cond_1
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 149
    const-string v14, "privateDoNotAccessOrElseSafeScriptWrappedValue"

    invoke-virtual {v13, v14, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    invoke-virtual {v13, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 153
    const-string v5, "interpreterJavascript"

    invoke-virtual {v0, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    invoke-virtual {v0, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    invoke-virtual {v0, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    invoke-virtual {v0, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    new-instance v1, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$Challenge;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v6, v0, v7}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$Challenge;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager-IA;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    .line 161
    new-instance v1, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda21;

    invoke-direct {v1}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda21;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-object v7
.end method

.method private static fetchIntegrityToken(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 6

    .line 357
    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 358
    const-string p0, "BotGuardResult is null"

    invoke-static {p0, v1}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->handleConnectionError(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v1

    .line 361
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 362
    new-instance p0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda3;

    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object v1

    .line 366
    :cond_1
    :try_start_0
    new-instance v0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 368
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 369
    const-string v0, "https://www.youtube.com/api/jnn/v1/GenerateIT"

    invoke-static {v0}, Lapp/morphe/extension/shared/requests/Requester;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v0

    const/4 v4, 0x1

    .line 370
    invoke-virtual {v0, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 371
    const-string v4, "POST"

    invoke-virtual {v0, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 372
    const-string v4, "Referer"

    const-string v5, "https://www.youtube.com/"

    invoke-virtual {v0, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    const-string v4, "User-Agent"

    const-string v5, "Mozilla/5.0 (SMART-TV; Linux; Tizen 8.0) AppleWebKit/537.36 (KHTML, like Gecko) SamsungBrowser/7.0 Chrome/108.0.5359.1 TV Safari/537.36"

    invoke-virtual {v0, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    const-string v4, "Accept"

    const-string v5, "application/json"

    invoke-virtual {v0, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    const-string v4, "Content-Type"

    const-string v5, "application/json+protobuf"

    invoke-virtual {v0, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    const-string v4, "x-goog-api-key"

    const-string v5, "AIzaSyDyT5W0Jh49F30Pqqtyfdf7pDLFKLJoAnw"

    invoke-virtual {v0, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    const-string v4, "x-user-agent"

    const-string v5, "grpc-web-javascript/0.1"

    invoke-virtual {v0, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x1388

    .line 378
    invoke-virtual {v0, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 379
    invoke-virtual {v0, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 380
    new-instance v4, Lorg/json/JSONArray;

    sget-object v5, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->challengeRequestKey:Ljava/lang/String;

    invoke-static {v5, p0}, Lapp/morphe/extension/shared/settings/preference/about/AboutRoutes$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v4, p0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 381
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    .line 382
    array-length v4, p0

    invoke-virtual {v0, v4}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 383
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/io/OutputStream;->write([B)V

    .line 384
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/16 v4, 0xc8

    if-ne p0, v4, :cond_2

    .line 388
    invoke-static {v0}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONArray(Ljava/net/HttpURLConnection;)Lorg/json/JSONArray;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_2

    .line 390
    :cond_2
    new-instance v4, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda5;-><init>(I)V

    invoke-static {v4}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    move-object p0, v1

    .line 393
    :goto_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 395
    new-instance v0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda6;

    invoke-direct {v0, v2, v3}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda6;-><init>(J)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 400
    :goto_1
    const-string v0, "Network error"

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->handleConnectionError(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_3

    .line 398
    :goto_2
    const-string v0, "Connection timeout"

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->handleConnectionError(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_3
    return-object v1
.end method

.method public static declared-synchronized getChallengeData()Ljava/lang/String;
    .locals 5

    const-class v0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;

    monitor-enter v0

    .line 103
    :try_start_0
    sget-object v1, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->challengeData:Ljava/lang/String;

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 104
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-wide v3, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->challengeFetchedTime:J

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x1450320

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    .line 105
    sget-object v1, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->challengeData:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 109
    :try_start_1
    sput-object v1, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->challengeData:Ljava/lang/String;

    .line 110
    invoke-static {}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->downloadChallenge()Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$Challenge;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 112
    invoke-static {v1}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$Challenge;->-$$Nest$fgetdata(Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$Challenge;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->challengeData:Ljava/lang/String;

    .line 113
    invoke-static {v1}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$Challenge;->-$$Nest$fgetkey(Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$Challenge;)Ljava/lang/String;

    move-result-object v1

    .line 114
    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 115
    sput-object v1, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->challengeRequestKey:Ljava/lang/String;

    .line 117
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sput-wide v1, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->challengeFetchedTime:J

    .line 119
    :cond_2
    sget-object v1, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->challengeData:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static getIntegrityToken(Ljava/lang/String;)Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$IntegrityToken;
    .locals 4

    .line 231
    new-instance v0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    new-instance v0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda8;-><init>()V

    .line 232
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->thenApply(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    const/4 v0, 0x1

    .line 267
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2710

    invoke-virtual {p0, v2, v3, v1}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$IntegrityToken;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2

    return-object v1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception p0

    .line 278
    new-instance v0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda12;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda12;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 274
    :goto_0
    new-instance v2, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda11;

    invoke-direct {v2}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda11;-><init>()V

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 275
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    .line 276
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    .line 272
    :catch_3
    new-instance p0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda10;

    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_2

    .line 269
    :goto_1
    new-instance v2, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda9;

    invoke-direct {v2}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 270
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getInterpreterScript(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 173
    sget-object v0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->INTERPRETER_HASH_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_0

    .line 174
    invoke-static {p0}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->downloadUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 177
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    .line 178
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "botguard_interpreter_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".js"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 180
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 183
    new-instance v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v3

    invoke-static {v3}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    move-result-object v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 184
    invoke-static {v2}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->sha256(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 185
    new-instance v3, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda22;

    invoke-direct {v3, p1}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda22;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object v2

    :catch_0
    move-exception v2

    goto :goto_0

    .line 188
    :cond_1
    new-instance v2, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda23;

    invoke-direct {v2}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda23;-><init>()V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 191
    :goto_0
    new-instance v3, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda24;

    invoke-direct {v3}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda24;-><init>()V

    invoke-static {v3, v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 194
    :cond_2
    :goto_1
    invoke-static {p0}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->downloadUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 196
    :try_start_1
    invoke-static {p0}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager;->sha256(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 198
    new-instance p1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".tmp"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 200
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/nio/file/OpenOption;

    invoke-static {v2, v3, v5}, Ljava/nio/file/Files;->write(Ljava/nio/file/Path;[B[Ljava/nio/file/OpenOption;)Ljava/nio/file/Path;

    .line 201
    invoke-virtual {p1, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 202
    new-instance p1, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda25;

    invoke-direct {p1, v1}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda25;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 205
    array-length v0, p1

    :goto_2
    if-ge v4, v0, :cond_4

    aget-object v1, p1, v4

    .line 206
    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->deleteQuietly(Ljava/io/File;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    .line 210
    :cond_3
    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->deleteQuietly(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    .line 214
    :goto_3
    new-instance v0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda26;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda26;-><init>()V

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_4
    :goto_4
    return-object p0
.end method

.method public static getUserAgent()Ljava/lang/String;
    .locals 1

    .line 225
    const-string v0, "Mozilla/5.0 (SMART-TV; Linux; Tizen 8.0) AppleWebKit/537.36 (KHTML, like Gecko) SamsungBrowser/7.0 Chrome/108.0.5359.1 TV Safari/537.36"

    return-object v0
.end method

.method private static handleConnectionError(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 310
    invoke-static {}, Lapp/morphe/extension/shared/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 311
    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    .line 313
    :cond_0
    new-instance v0, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/spoof/potoken/BotGuardManager$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method private static sha256(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 220
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    const/16 v0, 0xb

    .line 221
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
