.class public final Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;
.super Ljava/lang/Object;
.source "SpotifyProvider.java"

# interfaces
.implements Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$SearchHit;
    }
.end annotation


# static fields
.field private static final CLIENT_TOKEN_URL:Ljava/lang/String; = "https://clienttoken.spotify.com/v1/clienttoken"

.field private static final CLIENT_VERSION:Ljava/lang/String; = "1.2.57.183.g8c1b7eb0"

.field private static final FALLBACK_SECRET_DATA:[I

.field private static final FALLBACK_TOTP_VERSION:Ljava/lang/String; = "19"

.field private static final LYRICS_URL:Ljava/lang/String; = "https://spclient.wg.spotify.com/color-lyrics/v2/track/"

.field private static final MAX_RETRY_AFTER_MS:J = 0x7530L

.field private static final PARTNER_GRAPHQL_URL:Ljava/lang/String; = "https://api-partner.spotify.com/pathfinder/v2/query"

.field private static final SEARCH_HASHES:[Ljava/lang/String;

.field private static final SEARCH_RETRIES:I = 0x2

.field private static final SECRETS_URL:Ljava/lang/String; = "https://raw.githubusercontent.com/xyloflake/spot-secrets-go/refs/heads/main/secrets/secretDict.json"

.field private static final SECRET_FETCH_RETRIES:I = 0x2

.field private static final SECRET_REFRESH_INTERVAL_MS:J = 0x36ee80L

.field private static final SERVER_TIME_URL:Ljava/lang/String; = "https://open.spotify.com/api/server-time"

.field private static final TOKEN_URL:Ljava/lang/String; = "https://open.spotify.com/api/token"

.field private static final USER_AGENT:Ljava/lang/String; = "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/127.0.0.0 Safari/537.36"

.field private static volatile cachedAccessToken:Ljava/lang/String;

.field private static cachedClientId:Ljava/lang/String;

.field private static volatile cachedClientToken:Ljava/lang/String;

.field private static cachedTotpSecrets:[Ljava/lang/String;

.field private static cachedTotpVersion:Ljava/lang/String;

.field private static clientTokenExpiry:J

.field private static lastSecretFetchTime:J


# direct methods
.method public static synthetic $r8$lambda$0XqcCTVo2GJPVHMLOlg1-SfbFx4()Ljava/lang/String;
    .locals 1

    .line 193
    const-string v0, "Could not parse start time in Spotify lyrics line"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Cw7ICdZIDEEq0zoNkKnpe3Rqs0Y()Ljava/lang/String;
    .locals 1

    .line 763
    const-string v0, "Could not fetch Spotify client token"

    return-object v0
.end method

.method public static synthetic $r8$lambda$OgZpU_KJgG7ir5czAn8Ybky0now()Ljava/lang/String;
    .locals 1

    .line 262
    const-string v0, "Interrupted during secret fetch retry sleep"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Onxa3jroou9VGc0Vx1S7nzB8QiE()Ljava/lang/String;
    .locals 1

    .line 288
    const-string v0, "Could not parse Retry-After header"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Yk3h52hPjlwMNL_07N6AIPXXtMA()Ljava/lang/String;
    .locals 1

    .line 254
    const-string v0, "Could not read the response"

    return-object v0
.end method

.method public static synthetic $r8$lambda$h6bvDjKrrz2jpFhXnm14nEPVkDY()Ljava/lang/String;
    .locals 1

    .line 676
    const-string v0, "Could not fetch Spotify access token"

    return-object v0
.end method

.method public static synthetic $r8$lambda$ijbsWSsSGsnHODcjYvB2l8VGqRg()Ljava/lang/String;
    .locals 1

    .line 782
    const-string v0, "Could not read the Spotify server time"

    return-object v0
.end method

.method public static synthetic $r8$lambda$mbipc4Oy3qDeeSaxwBjwxbiusZE()Ljava/lang/String;
    .locals 1

    .line 308
    const-string v0, "Could not validate Spotify token"

    return-object v0
.end method

.method public static synthetic $r8$lambda$ncBKku0y9kZlZujJXyl_9DzfZ94()Ljava/lang/String;
    .locals 1

    .line 389
    const-string v0, "Interrupted during search retry sleep"

    return-object v0
.end method

.method public static synthetic $r8$lambda$sFjiA043t6HJeb5wxKRhq12b99A()Ljava/lang/String;
    .locals 1

    .line 811
    const-string v0, "Could not parse TOTP secret version"

    return-object v0
.end method

.method public static synthetic $r8$lambda$vz6Vm5gGQqTDVZ6LkUX4hrTivug()Ljava/lang/String;
    .locals 1

    .line 454
    const-string v0, "Could not search Spotify track ID"

    return-object v0
.end method

.method public static synthetic $r8$lambda$zHTzosVERNu2lKydvJQpFvzyifo()Ljava/lang/String;
    .locals 1

    .line 840
    const-string v0, "Could not fetch the Spotify secret"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 49
    const-string v0, "0dff51c99e552b992377a2a6f40d213dc42b62db86ca0bcf16cf3934aec1aae6"

    const-string v1, "75bbf6bfcfdf85b8fc828417bfad92b7cd66bf7f556d85670f4da8292373ebec"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->SEARCH_HASHES:[Ljava/lang/String;

    const/16 v0, 0x1a

    .line 63
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->FALLBACK_SECRET_DATA:[I

    const-wide/16 v0, 0x0

    .line 72
    sput-wide v0, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->clientTokenExpiry:J

    .line 79
    sput-wide v0, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->lastSecretFetchTime:J

    return-void

    :array_0
    .array-data 4
        0x63
        0x6f
        0x2f
        0x58
        0x31
        0x38
        0x76
        0x41
        0x34
        0x43
        0x32
        0x68
        0x75
        0x65
        0x37
        0x5e
        0x5f
        0x4b
        0x5e
        0x31
        0x45
        0x24
        0x55
        0x40
        0x4a
        0x3c
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static artistNames(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 7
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

    .line 110
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 111
    const-string v1, "artists"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 112
    const-string v3, "name"

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    move v5, v4

    .line 113
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_2

    .line 114
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_1

    .line 116
    :cond_0
    invoke-static {v6, v3}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 118
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 121
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_4

    .line 125
    :cond_3
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 127
    const-string v2, "edges"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 129
    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v4, v2, :cond_7

    .line 130
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    .line 132
    const-string v6, "node"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v5

    :goto_3
    if-eqz v2, :cond_5

    .line 134
    invoke-static {v2, v3}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    if-eqz v5, :cond_6

    .line 136
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 141
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 142
    const-string v1, "artist"

    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 144
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_4
    return-object v0
.end method

.method public static decimalStringFromInts([I)Ljava/lang/String;
    .locals 4

    .line 272
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 273
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p0, v2

    .line 274
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 276
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private ensureTotpSecrets()V
    .locals 8

    .line 790
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 791
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->cachedTotpSecrets:[Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->cachedTotpVersion:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-wide v2, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->lastSecretFetchTime:J

    sub-long v2, v0, v2

    const-wide/32 v4, 0x36ee80

    cmp-long p0, v2, v4

    if-gez p0, :cond_0

    goto/16 :goto_4

    .line 797
    :cond_0
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->fetchSecrets()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 799
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 802
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, -0x1

    .line 803
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 804
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 806
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-le v4, v3, :cond_1

    move v3, v4

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception v4

    .line 811
    :try_start_2
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$$ExternalSyntheticLambda2;

    invoke-direct {v5}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v5, v4}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_2
    if-ltz v3, :cond_6

    .line 816
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->cachedTotpVersion:Ljava/lang/String;

    .line 817
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->cachedTotpVersion:Ljava/lang/String;

    .line 818
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 819
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-array v4, v3, [I

    const/4 v5, 0x0

    move v6, v5

    .line 820
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_3

    .line 821
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getInt(I)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 824
    :cond_3
    new-array v2, v3, [I

    :goto_2
    if-ge v5, v3, :cond_4

    .line 826
    aget v6, v4, v5

    rem-int/lit8 v7, v5, 0x21

    add-int/lit8 v7, v7, 0x9

    xor-int/2addr v6, v7

    aput v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 829
    :cond_4
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->decimalStringFromInts([I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->cachedTotpSecrets:[Ljava/lang/String;

    if-eqz p0, :cond_5

    .line 831
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->cachedTotpVersion:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    const/4 p0, 0x0

    .line 832
    sput-object p0, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->cachedAccessToken:Ljava/lang/String;

    .line 835
    :cond_5
    sput-wide v0, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->lastSecretFetchTime:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    .line 840
    :goto_3
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v2, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 843
    :cond_6
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->cachedTotpSecrets:[Ljava/lang/String;

    if-eqz p0, :cond_7

    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->cachedTotpVersion:Ljava/lang/String;

    if-nez p0, :cond_8

    .line 844
    :cond_7
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->FALLBACK_SECRET_DATA:[I

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->decimalStringFromInts([I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->cachedTotpSecrets:[Ljava/lang/String;

    .line 845
    const-string p0, "19"

    sput-object p0, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->cachedTotpVersion:Ljava/lang/String;

    .line 846
    sput-wide v0, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->lastSecretFetchTime:J

    :cond_8
    :goto_4
    return-void
.end method

.method private executeSearch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$SearchHit;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 381
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v3, v0

    :goto_0
    const/4 v5, 0x2

    const/4 v6, 0x0

    if-gt v2, v5, :cond_3

    cmp-long v5, v3, v0

    if-lez v5, :cond_0

    const-wide/16 v7, 0x7530

    .line 387
    :try_start_0
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 389
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 390
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-object v6

    .line 396
    :cond_0
    :goto_1
    invoke-static {p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->openSearchConnection(Ljava/lang/String;Ljava/lang/String;[B)Ljava/net/HttpURLConnection;

    move-result-object v3

    .line 398
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v5, 0xc8

    if-ne v4, v5, :cond_1

    .line 401
    invoke-static {v3}, Lapp/morphe/extension/shared/requests/Requester;->parseString(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object p1

    .line 402
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 404
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->parseSearchResult(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$SearchHit;

    move-result-object p0

    if-eqz p0, :cond_3

    return-object p0

    :cond_1
    const/16 v5, 0x1ad

    if-ne v4, v5, :cond_2

    .line 412
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->parseRetryAfter(Ljava/net/HttpURLConnection;)J

    move-result-wide v4

    .line 413
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    add-int/lit8 v2, v2, 0x1

    move-wide v3, v4

    goto :goto_0

    .line 417
    :cond_2
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_3
    return-object v6
.end method

.method private extractSearchHit(Lorg/json/JSONArray;)Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$SearchHit;
    .locals 5

    const/4 p0, 0x0

    .line 461
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    if-ge p0, v0, :cond_6

    .line 462
    invoke-virtual {p1, p0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 465
    :cond_0
    const-string v2, "data"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v0, v2

    .line 468
    :cond_1
    const-string v2, "id"

    invoke-static {v0, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 469
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 470
    :cond_2
    const-string v3, "uri"

    invoke-static {v0, v3}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 471
    const-string v4, "spotify:track:"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v2, 0xe

    .line 472
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_5

    .line 475
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    .line 476
    const-string p0, "name"

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 477
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$SearchHit;

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    const-string p0, ""

    :goto_1
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->artistNames(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v2, p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$SearchHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider-IA;)V

    return-object p1

    :cond_5
    :goto_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_6
    return-object v1
.end method

.method private fetchLyrics(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 486
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->getAccessToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 491
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://spclient.wg.spotify.com/color-lyrics/v2/track/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "?format=json&market=from_token"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 492
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p2

    .line 493
    const-string v1, "Bearer "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Authorization"

    invoke-virtual {p2, v1, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    const-string p1, "User-Agent"

    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/127.0.0.0 Safari/537.36"

    invoke-virtual {p2, p1, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    const-string p1, "app-platform"

    const-string v1, "WebPlayer"

    invoke-virtual {p2, p1, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 v1, 0xc8

    if-eq p1, v1, :cond_1

    .line 499
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->logFailure(Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    return-object v0

    .line 503
    :cond_1
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->parseGzipString(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object p0

    .line 504
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method private static fetchSecrets()Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    if-gt v0, v1, :cond_4

    .line 242
    :try_start_0
    new-instance v3, Ljava/net/URL;

    const-string v4, "https://raw.githubusercontent.com/xyloflake/spot-secrets-go/refs/heads/main/secrets/secretDict.json"

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 243
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 244
    :try_start_1
    const-string v4, "GET"

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v4, 0x1388

    .line 245
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v4, 0x1f40

    .line 246
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 247
    const-string v4, "User-Agent"

    const-string v5, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/127.0.0.0 Safari/537.36"

    invoke-virtual {v3, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v5, 0xc8

    if-ne v4, v5, :cond_0

    .line 251
    invoke-static {v3}, Lapp/morphe/extension/shared/requests/Requester;->parseString(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 256
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v3

    goto :goto_5

    :catch_0
    move-exception v4

    goto :goto_2

    :cond_0
    :goto_1
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v4

    move-object v3, v2

    .line 254
    :goto_2
    :try_start_2
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$$ExternalSyntheticLambda8;

    invoke-direct {v5}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v5, v4}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_3
    if-ge v0, v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    int-to-long v3, v1

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    .line 260
    :try_start_3
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    .line 262
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 263
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-object v2

    :cond_2
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :goto_5
    if-eqz v2, :cond_3

    .line 256
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 257
    :cond_3
    throw v0

    :cond_4
    return-object v2
.end method

.method private static generateTotp(JLjava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    const-wide/16 v0, 0x3e8

    .line 212
    div-long/2addr p0, v0

    const-wide/16 v0, 0x1e

    .line 213
    div-long/2addr p0, v0

    const/16 v0, 0x8

    .line 215
    new-array v1, v0, [B

    const/4 v2, 0x7

    :goto_0
    if-ltz v2, :cond_0

    const-wide/16 v3, 0xff

    and-long/2addr v3, p0

    long-to-int v3, v3

    int-to-byte v3, v3

    .line 218
    aput-byte v3, v1, v2

    shr-long/2addr p0, v0

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 222
    :cond_0
    const-string p0, "HmacSHA1"

    invoke-static {p0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p1

    .line 223
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    .line 224
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v2, p2, p0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {p1, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 225
    invoke-virtual {p1, v1}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0

    .line 227
    array-length p1, p0

    add-int/lit8 p1, p1, -0x1

    aget-byte p1, p0, p1

    and-int/lit8 p1, p1, 0xf

    .line 228
    aget-byte p2, p0, p1

    and-int/lit8 p2, p2, 0x7f

    shl-int/lit8 p2, p2, 0x18

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr p2, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v0, v1, 0x8

    or-int/2addr p2, v0

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, p2

    const p1, 0xf4240

    .line 233
    rem-int/2addr p0, p1

    .line 234
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "%06d"

    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private declared-synchronized getAccessToken(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "sp_dc="

    const-string v1, "https://open.spotify.com/api/token?reason=init&productType=web-player&totp="

    monitor-enter p0

    .line 623
    :try_start_0
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->cachedAccessToken:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 624
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->cachedAccessToken:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    const/4 v2, 0x0

    .line 629
    :try_start_1
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->ensureTotpSecrets()V

    .line 630
    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->cachedTotpSecrets:[Ljava/lang/String;

    if-eqz v3, :cond_5

    .line 631
    array-length v4, v3

    if-nez v4, :cond_1

    goto/16 :goto_1

    .line 635
    :cond_1
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->getServerTime(Ljava/lang/String;)J

    move-result-wide v4

    const/4 v6, 0x0

    .line 637
    aget-object v3, v3, v6

    invoke-static {v4, v5, v3}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->generateTotp(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 639
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&totpVer="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->cachedTotpVersion:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&totpServer="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 645
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 646
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 647
    :try_start_2
    const-string v3, "GET"

    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v3, 0x1388

    .line 648
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v3, 0x1f40

    .line 649
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 650
    const-string v3, "User-Agent"

    const-string v4, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/127.0.0.0 Safari/537.36"

    invoke-virtual {v1, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    const-string v3, "Accept"

    const-string v4, "application/json"

    invoke-virtual {v1, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    const-string v3, "App-Platform"

    const-string v4, "WebPlayer"

    invoke-virtual {v1, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 653
    const-string v3, "Referer"

    const-string v4, "https://open.spotify.com/"

    invoke-virtual {v1, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    const-string v3, "Cookie"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 656
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_2

    .line 679
    :try_start_3
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 658
    monitor-exit p0

    return-object v2

    .line 661
    :cond_2
    :try_start_4
    invoke-static {v1}, Lapp/morphe/extension/shared/requests/Requester;->parseString(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object p1

    .line 662
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 663
    const-string p1, "accessToken"

    const-string v3, ""

    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 664
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v3, :cond_3

    .line 679
    :try_start_5
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 665
    monitor-exit p0

    return-object v2

    .line 667
    :cond_3
    :try_start_6
    sput-object p1, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->cachedAccessToken:Ljava/lang/String;

    .line 669
    const-string p1, "clientId"

    invoke-static {v0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 670
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 671
    sput-object p1, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->cachedClientId:Ljava/lang/String;

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object v2, v1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    .line 674
    :cond_4
    :goto_0
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->cachedAccessToken:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 679
    :try_start_7
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 674
    monitor-exit p0

    return-object p1

    :catchall_2
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    move-object v1, v2

    goto :goto_2

    .line 632
    :cond_5
    :goto_1
    monitor-exit p0

    return-object v2

    .line 676
    :goto_2
    :try_start_8
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v1, :cond_6

    .line 679
    :try_start_9
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 677
    :cond_6
    monitor-exit p0

    return-object v2

    :goto_3
    if-eqz v2, :cond_7

    .line 679
    :try_start_a
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 680
    :cond_7
    throw p1

    :goto_4
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw p1
.end method

.method private declared-synchronized getClientToken(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    monitor-enter p0

    .line 685
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 686
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->cachedClientToken:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-wide v2, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->clientTokenExpiry:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    .line 687
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->cachedClientToken:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    const/4 v2, 0x0

    .line 691
    :try_start_1
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->getAccessToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_1

    .line 693
    monitor-exit p0

    return-object v2

    .line 696
    :cond_1
    :try_start_2
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->cachedClientId:Ljava/lang/String;

    if-eqz p1, :cond_7

    .line 697
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_1

    .line 701
    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    .line 702
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "device_brand"

    const-string v6, "unknown"

    .line 703
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "device_model"

    const-string v6, "unknown"

    .line 704
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "os"

    const-string v6, "linux"

    .line 705
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "os_version"

    const-string v6, "unknown"

    .line 706
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "device_id"

    .line 707
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "device_type"

    const-string v5, "computer"

    .line 708
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    .line 710
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "client_version"

    const-string v6, "1.2.57.183.g8c1b7eb0"

    .line 711
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "client_id"

    .line 712
    invoke-virtual {v4, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v4, "js_sdk_data"

    .line 713
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 715
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "client_data"

    .line 716
    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 718
    new-instance v3, Ljava/net/URL;

    const-string v4, "https://clienttoken.spotify.com/v1/clienttoken"

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 719
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;

    .line 720
    const-string v4, "POST"

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v4, 0x1388

    .line 721
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v4, 0x1f40

    .line 722
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v4, 0x1

    .line 723
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 724
    const-string v4, "Content-Type"

    const-string v5, "application/json"

    invoke-virtual {v3, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 725
    const-string v4, "Accept"

    const-string v5, "application/json"

    invoke-virtual {v3, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 726
    const-string v4, "User-Agent"

    const-string v5, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/127.0.0.0 Safari/537.36"

    invoke-virtual {v3, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 727
    const-string v4, "Origin"

    const-string v5, "https://open.spotify.com"

    invoke-virtual {v3, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 728
    const-string v4, "Referer"

    const-string v5, "https://open.spotify.com"

    invoke-virtual {v3, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 730
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 731
    array-length v4, p1

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 732
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 733
    :try_start_3
    invoke-virtual {v4, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 734
    :try_start_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 736
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 v4, 0xc8

    if-eq p1, v4, :cond_3

    .line 738
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 739
    monitor-exit p0

    return-object v2

    :catch_0
    move-exception p1

    goto :goto_2

    .line 742
    :cond_3
    :try_start_5
    invoke-static {v3}, Lapp/morphe/extension/shared/requests/Requester;->parseString(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object p1

    .line 743
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 744
    const-string p1, "granted_token"

    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_4

    .line 746
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 747
    monitor-exit p0

    return-object v2

    .line 750
    :cond_4
    :try_start_6
    const-string v4, "token"

    const-string v5, ""

    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 751
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 752
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 753
    monitor-exit p0

    return-object v2

    .line 756
    :cond_5
    :try_start_7
    const-string v5, "expires_after"

    const-wide/16 v6, 0xe10

    invoke-virtual {p1, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    add-long/2addr v0, v5

    const-wide/32 v5, 0xea60

    sub-long/2addr v0, v5

    .line 757
    sput-wide v0, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->clientTokenExpiry:J

    .line 758
    sput-object v4, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->cachedClientToken:Ljava/lang/String;

    .line 760
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 761
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->cachedClientToken:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_1
    move-exception p1

    if-eqz v4, :cond_6

    .line 732
    :try_start_8
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_0
    throw p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 698
    :cond_7
    :goto_1
    monitor-exit p0

    return-object v2

    .line 763
    :goto_2
    :try_start_a
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 764
    monitor-exit p0

    return-object v2

    :goto_3
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw p1
.end method

.method private getServerTime(Ljava/lang/String;)J
    .locals 3

    const/16 p0, 0x1388

    const/4 v0, 0x0

    .line 771
    :try_start_0
    invoke-static {p1, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->openServerTimeConnection(Ljava/lang/String;I)Ljava/net/HttpURLConnection;

    move-result-object v0

    .line 772
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/16 p1, 0xc8

    if-ne p0, p1, :cond_0

    .line 774
    invoke-static {v0}, Lapp/morphe/extension/shared/requests/Requester;->parseString(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object p0

    .line 775
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 776
    const-string p0, "serverTime"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, p0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v1, p0, v1

    if-lez v1, :cond_0

    const-wide/16 v1, 0x3e8

    mul-long/2addr p0, v1

    .line 784
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-wide p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_2

    .line 782
    :goto_1
    :try_start_1
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$$ExternalSyntheticLambda11;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$$ExternalSyntheticLambda11;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 786
    :cond_1
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    return-wide p0

    :goto_3
    if-eqz v0, :cond_2

    .line 784
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 785
    :cond_2
    throw p0
.end method

.method public static invalidateToken()V
    .locals 3

    const/4 v0, 0x0

    .line 295
    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->cachedAccessToken:Ljava/lang/String;

    .line 296
    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->cachedClientToken:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 297
    sput-wide v1, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->clientTokenExpiry:J

    .line 298
    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->cachedClientId:Ljava/lang/String;

    return-void
.end method

.method private static openSearchConnection(Ljava/lang/String;Ljava/lang/String;[B)Ljava/net/HttpURLConnection;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 84
    new-instance v0, Ljava/net/URL;

    const-string v1, "https://api-partner.spotify.com/pathfinder/v2/query"

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 86
    const-string v1, "POST"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v1, 0x1388

    .line 87
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v1, 0x1f40

    .line 88
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v1, 0x1

    .line 89
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bearer "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Authorization"

    invoke-virtual {v0, v1, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    const-string p0, "Content-Type"

    const-string v1, "application/json"

    invoke-virtual {v0, p0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    const-string p0, "Accept"

    invoke-virtual {v0, p0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    const-string p0, "app-platform"

    const-string v1, "WebPlayer"

    invoke-virtual {v0, p0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    const-string p0, "User-Agent"

    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/127.0.0.0 Safari/537.36"

    invoke-virtual {v0, p0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    const-string p0, "Referer"

    const-string v1, "https://open.spotify.com/"

    invoke-virtual {v0, p0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    const-string p0, "Origin"

    const-string v1, "https://open.spotify.com"

    invoke-virtual {v0, p0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    const-string p0, "spotify-app-version"

    const-string v1, "1.2.57.183.g8c1b7eb0"

    invoke-virtual {v0, p0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 99
    const-string p0, "client-token"

    invoke-virtual {v0, p0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    :cond_0
    array-length p0, p2

    invoke-virtual {v0, p0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 103
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    .line 104
    :try_start_0
    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-object v0

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_1

    .line 103
    :try_start_1
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method private static openServerTimeConnection(Ljava/lang/String;I)Ljava/net/HttpURLConnection;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 199
    new-instance v0, Ljava/net/URL;

    const-string v1, "https://open.spotify.com/api/server-time"

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 200
    const-string v1, "GET"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v1, 0x1388

    .line 201
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 202
    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 203
    const-string p1, "User-Agent"

    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/127.0.0.0 Safari/537.36"

    invoke-virtual {v0, p1, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    const-string p1, "Origin"

    const-string v1, "https://open.spotify.com/"

    invoke-virtual {v0, p1, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    const-string p1, "Referer"

    invoke-virtual {v0, p1, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "sp_dc="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Cookie"

    invoke-virtual {v0, p1, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private parseLyrics(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 6

    .line 509
    const-string v0, "lyrics"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 514
    :cond_0
    const-string v1, "syncType"

    const-string v2, "UNSYNCED"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 515
    const-string v3, "provider"

    invoke-static {p1, v3}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 516
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    .line 517
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " (via "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->name()Ljava/lang/String;

    move-result-object v3

    .line 518
    :goto_0
    const-string v4, "lines"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 519
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    .line 523
    :cond_2
    const-string v0, "SYLLABLE_SYNCED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 524
    invoke-direct {p0, p1, v3, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->parseSyllableLines(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    return-object p0

    .line 525
    :cond_3
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 526
    invoke-direct {p0, p1, v3, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->parseSyncedLines(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    return-object p0

    .line 528
    :cond_4
    invoke-direct {p0, p1, v3, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->parsePlainLines(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_1
    return-object v0
.end method

.method private parsePlainLines(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 11

    .line 600
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p0

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 p0, 0x0

    .line 602
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge p0, v0, :cond_2

    .line 603
    invoke-virtual {p1, p0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 608
    :cond_0
    const-string v2, "words"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 609
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 612
    :cond_1
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    const-wide/16 v3, -0x1

    invoke-direct {v2, v3, v4, v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 615
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    return-object p0

    .line 618
    :cond_3
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    const/4 v7, 0x0

    const-string v9, "sp.json"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p2

    move-object v8, p3

    move-object v10, p4

    invoke-direct/range {v0 .. v10}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static parseRetryAfter(Ljava/net/HttpURLConnection;)J
    .locals 4

    .line 280
    const-string v0, "Retry-After"

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 283
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const-wide/16 v2, 0x1e

    .line 285
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    return-wide v0

    :catch_0
    move-exception p0

    .line 288
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_0
    const-wide/16 v0, 0xbb8

    return-wide v0
.end method

.method private parseSearchResult(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$SearchHit;
    .locals 5

    .line 427
    const-string v0, "tracks"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 428
    const-string p1, "data"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v1

    .line 431
    :cond_0
    const-string v2, "searchV2"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v1

    .line 435
    :cond_1
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 436
    const-string v3, "items"

    if-eqz v2, :cond_2

    .line 437
    :try_start_1
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_3

    .line 439
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-nez v4, :cond_4

    .line 440
    :cond_3
    const-string v4, "search"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 442
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 444
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    :cond_4
    if-eqz v2, :cond_6

    .line 448
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    .line 452
    :cond_5
    invoke-direct {p0, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->extractSearchHit(Lorg/json/JSONArray;)Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$SearchHit;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :cond_6
    :goto_1
    return-object v1

    .line 454
    :goto_2
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$$ExternalSyntheticLambda6;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-object v1
.end method

.method public static parseStartTimeMs(Lorg/json/JSONObject;)J
    .locals 3

    .line 186
    const-string v0, "startTimeMs"

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, -0x1

    if-eqz p0, :cond_1

    .line 187
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 191
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    .line 193
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$$ExternalSyntheticLambda7;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v2, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return-wide v0
.end method

.method private parseSyllableLines(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 11

    .line 563
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p0

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 565
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_3

    .line 566
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_2

    .line 571
    :cond_0
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->parseStartTimeMs(Lorg/json/JSONObject;)J

    move-result-wide v3

    .line 572
    const-string v5, "words"

    const-string v6, ""

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 573
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_2

    .line 577
    :cond_1
    const-string v6, "syllables"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 579
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lez v6, :cond_2

    .line 580
    invoke-static {v2, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->parseSyllables(Lorg/json/JSONArray;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    .line 0
    :cond_2
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 585
    :goto_1
    new-instance v6, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-direct {v6, v3, v4, v5, v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 588
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 592
    :cond_4
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->fillEstimatedEnds(Ljava/util/List;)V

    .line 594
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    const/4 v7, 0x0

    const-string v9, "sp.json"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p2

    move-object v8, p3

    move-object v10, p4

    invoke-direct/range {v0 .. v10}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static parseSyllables(Lorg/json/JSONArray;Ljava/lang/String;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;"
        }
    .end annotation

    .line 151
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    .line 154
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v2, v4, :cond_5

    .line 155
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_3

    .line 160
    :cond_0
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->parseStartTimeMs(Lorg/json/JSONObject;)J

    move-result-wide v6

    .line 161
    const-string v5, "endTimeMs"

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    .line 162
    const-string v5, "numChars"

    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    if-gtz v4, :cond_1

    goto :goto_3

    .line 168
    :cond_1
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_2

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 171
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v3, v5, :cond_3

    goto :goto_4

    :cond_3
    add-int/2addr v4, v3

    .line 175
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 176
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    .line 177
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v4, v3, :cond_4

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    move v12, v3

    goto :goto_2

    :cond_4
    move v12, v1

    .line 178
    :goto_2
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v12}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v4

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    :goto_4
    return-object v0
.end method

.method private parseSyncedLines(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 11

    .line 534
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p0

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 p0, 0x0

    .line 536
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge p0, v0, :cond_2

    .line 537
    invoke-virtual {p1, p0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 542
    :cond_0
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->parseStartTimeMs(Lorg/json/JSONObject;)J

    move-result-wide v2

    .line 543
    const-string v4, "words"

    const-string v5, ""

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 544
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 548
    :cond_1
    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-direct {v4, v2, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 551
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    return-object p0

    .line 555
    :cond_3
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->fillEstimatedEnds(Ljava/util/List;)V

    .line 557
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    const/4 v7, 0x0

    const-string v9, "sp.json"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p2

    move-object v8, p3

    move-object v10, p4

    invoke-direct/range {v0 .. v10}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private searchTrack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$SearchHit;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 346
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->getAccessToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 351
    :cond_0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->getClientToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 353
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 355
    sget-object p3, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->SEARCH_HASHES:[Ljava/lang/String;

    array-length v2, p3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, p3, v4

    .line 356
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "sha256Hash"

    .line 359
    invoke-virtual {v8, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v8, "version"

    const/4 v9, 0x1

    .line 360
    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    .line 358
    const-string v8, "persistedQuery"

    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    .line 357
    const-string v7, "extensions"

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "operationName"

    const-string v7, "searchDesktop"

    .line 361
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "searchTerm"

    .line 363
    invoke-virtual {v6, v7, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "limit"

    const/4 v8, 0x5

    .line 364
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "numberOfTopResults"

    .line 365
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "offset"

    .line 366
    invoke-virtual {v6, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v6

    .line 362
    const-string v7, "variables"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    .line 367
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    .line 369
    invoke-direct {p0, v0, p1, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->executeSearch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$SearchHit;

    move-result-object v5

    if-eqz v5, :cond_1

    return-object v5

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static validateToken(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    .line 302
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v1, 0x1f40

    const/4 v2, 0x0

    .line 305
    :try_start_0
    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->openServerTimeConnection(Ljava/lang/String;I)Ljava/net/HttpURLConnection;

    move-result-object v2

    .line 306
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0xc8

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    .line 311
    :cond_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    return v0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 308
    :try_start_1
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    .line 311
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2
    return v0

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 312
    :cond_3
    throw p0

    :cond_4
    :goto_1
    return v0
.end method


# virtual methods
.method public fetch(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 323
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->SPOTIFY_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 324
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 328
    :cond_0
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v0, v1, v3}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->searchTrack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$SearchHit;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v2

    .line 333
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "https://open.spotify.com/track/"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$SearchHit;->id()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 334
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$SearchHit;->id()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v0, v4}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->fetchLyrics(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v2

    .line 339
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    .line 340
    invoke-direct {p0, v0, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;->parseLyrics(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v4

    .line 341
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$SearchHit;->title()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider$SearchHit;->artists()Ljava/util/List;

    move-result-object v6

    const-wide/16 v7, 0x0

    move-object v9, p1

    .line 340
    invoke-static/range {v4 .. v9}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->searched(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/util/List;Ljava/util/List;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    move-result-object p0

    return-object p0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 317
    const-string p0, "Spotify"

    return-object p0
.end method
