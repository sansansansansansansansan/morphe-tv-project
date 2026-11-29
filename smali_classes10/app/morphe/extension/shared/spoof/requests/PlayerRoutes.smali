.class public final Lapp/morphe/extension/shared/spoof/requests/PlayerRoutes;
.super Ljava/lang/Object;
.source "PlayerRoutes.java"


# static fields
.field private static final GET_PLAYER_STREAMING_DATA:Lapp/morphe/extension/shared/requests/Route$CompiledRoute;

.field private static final GET_PLAYER_STREAMING_DATA_WITH_DETAILS:Lapp/morphe/extension/shared/requests/Route$CompiledRoute;

.field private static final GET_REEL_STREAMING_DATA:Lapp/morphe/extension/shared/requests/Route$CompiledRoute;

.field private static final GET_REEL_STREAMING_DATA_WITH_DETAILS:Lapp/morphe/extension/shared/requests/Route$CompiledRoute;

.field private static final WEB_API_URL:Ljava/lang/String; = "https://m.youtube.com/youtubei/v1/"

.field private static final YT_API_URL:Ljava/lang/String; = "https://youtubei.googleapis.com/youtubei/v1/"


# direct methods
.method public static synthetic $r8$lambda$o8vSOre54Dk4jnGY0Nw1dJyfk3Y()Ljava/lang/String;
    .locals 1

    .line 173
    const-string v0, "Failed to create innerTubeBody"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 34
    new-instance v0, Lapp/morphe/extension/shared/requests/Route;

    sget-object v1, Lapp/morphe/extension/shared/requests/Route$Method;->POST:Lapp/morphe/extension/shared/requests/Route$Method;

    const-string v2, "player?fields=responseContext.visitorData,playabilityStatus,streamingData,playerConfig&alt=proto"

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/requests/Route;-><init>(Lapp/morphe/extension/shared/requests/Route$Method;Ljava/lang/String;)V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    .line 39
    invoke-virtual {v0, v3}, Lapp/morphe/extension/shared/requests/Route;->compile([Ljava/lang/String;)Lapp/morphe/extension/shared/requests/Route$CompiledRoute;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/requests/PlayerRoutes;->GET_PLAYER_STREAMING_DATA:Lapp/morphe/extension/shared/requests/Route$CompiledRoute;

    .line 45
    new-instance v0, Lapp/morphe/extension/shared/requests/Route;

    const-string v3, "player?alt=proto"

    invoke-direct {v0, v1, v3}, Lapp/morphe/extension/shared/requests/Route;-><init>(Lapp/morphe/extension/shared/requests/Route$Method;Ljava/lang/String;)V

    new-array v3, v2, [Ljava/lang/String;

    .line 48
    invoke-virtual {v0, v3}, Lapp/morphe/extension/shared/requests/Route;->compile([Ljava/lang/String;)Lapp/morphe/extension/shared/requests/Route$CompiledRoute;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/requests/PlayerRoutes;->GET_PLAYER_STREAMING_DATA_WITH_DETAILS:Lapp/morphe/extension/shared/requests/Route$CompiledRoute;

    .line 50
    new-instance v0, Lapp/morphe/extension/shared/requests/Route;

    const-string v3, "reel/reel_item_watch?fields=responseContext.visitorData,playerResponse.playabilityStatus,playerResponse.streamingData,playerResponse.playerConfig&alt=proto"

    invoke-direct {v0, v1, v3}, Lapp/morphe/extension/shared/requests/Route;-><init>(Lapp/morphe/extension/shared/requests/Route$Method;Ljava/lang/String;)V

    new-array v3, v2, [Ljava/lang/String;

    .line 55
    invoke-virtual {v0, v3}, Lapp/morphe/extension/shared/requests/Route;->compile([Ljava/lang/String;)Lapp/morphe/extension/shared/requests/Route$CompiledRoute;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/requests/PlayerRoutes;->GET_REEL_STREAMING_DATA:Lapp/morphe/extension/shared/requests/Route$CompiledRoute;

    .line 57
    new-instance v0, Lapp/morphe/extension/shared/requests/Route;

    const-string v3, "reel/reel_item_watch?alt=proto"

    invoke-direct {v0, v1, v3}, Lapp/morphe/extension/shared/requests/Route;-><init>(Lapp/morphe/extension/shared/requests/Route$Method;Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/String;

    .line 60
    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/requests/Route;->compile([Ljava/lang/String;)Lapp/morphe/extension/shared/requests/Route$CompiledRoute;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/requests/PlayerRoutes;->GET_REEL_STREAMING_DATA_WITH_DETAILS:Lapp/morphe/extension/shared/requests/Route$CompiledRoute;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createInnertubeBody(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 76
    const-string v0, "https://m.youtube.com/watch?v="

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 79
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 81
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 83
    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/ClientType;->isWebClient()Z

    move-result v4

    if-nez v4, :cond_0

    .line 85
    const-string v5, "deviceMake"

    iget-object v6, p0, Lapp/morphe/extension/shared/spoof/ClientType;->deviceMake:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    const-string v5, "deviceModel"

    iget-object v6, p0, Lapp/morphe/extension/shared/spoof/ClientType;->deviceModel:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_5

    .line 88
    :cond_0
    :goto_0
    const-string v5, "clientName"

    iget-object v6, p0, Lapp/morphe/extension/shared/spoof/ClientType;->clientName:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    const-string v5, "clientVersion"

    iget-object v6, p0, Lapp/morphe/extension/shared/spoof/ClientType;->clientVersion:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 91
    const-string v5, "visitorData"

    invoke-virtual {v3, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz v4, :cond_2

    .line 94
    const-string p2, "userAgent"

    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/ClientType;->getUserAgent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, p2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    .line 96
    :cond_2
    const-string p2, "osName"

    iget-object v5, p0, Lapp/morphe/extension/shared/spoof/ClientType;->osName:Ljava/lang/String;

    invoke-virtual {v3, p2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    const-string p2, "osVersion"

    iget-object v5, p0, Lapp/morphe/extension/shared/spoof/ClientType;->osVersion:Ljava/lang/String;

    invoke-virtual {v3, p2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    :goto_1
    iget-object p2, p0, Lapp/morphe/extension/shared/spoof/ClientType;->androidSdkVersion:Ljava/lang/String;

    .line 101
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 102
    const-string v5, "androidSdkVersion"

    invoke-virtual {v3, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    if-eqz v4, :cond_4

    const/4 p2, 0x0

    goto :goto_2

    .line 105
    :cond_4
    iget-object p2, p0, Lapp/morphe/extension/shared/spoof/ClientType;->clientPlatform:Ljava/lang/String;

    .line 106
    :goto_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 107
    const-string v5, "platform"

    invoke-virtual {v3, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    :cond_5
    invoke-static {}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->getLocaleOverride()Ljava/util/Locale;

    move-result-object p2

    .line 111
    const-string v5, "hl"

    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    const-string v5, "gl"

    invoke-virtual {p2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    const-string p2, "client"

    invoke-virtual {v2, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    iget-boolean p2, p0, Lapp/morphe/extension/shared/spoof/ClientType;->usePlayerEndpoint:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    const-string v6, "videoId"

    const-string v7, "racyCheckOk"

    const-string v8, "contentCheckOk"

    const/4 v9, 0x1

    if-eqz p2, :cond_6

    .line 116
    :try_start_1
    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 117
    invoke-virtual {v1, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 118
    invoke-virtual {v1, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    .line 120
    :cond_6
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 121
    invoke-virtual {p2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 122
    invoke-virtual {p2, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 123
    invoke-virtual {p2, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    const-string v6, "playerRequest"

    invoke-virtual {v1, v6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    const-string p2, "disablePlayerResponse"

    invoke-virtual {v1, p2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 129
    :goto_3
    iget-boolean p2, p0, Lapp/morphe/extension/shared/spoof/ClientType;->requireJS:Z

    if-eqz p2, :cond_9

    .line 130
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 131
    const-string v6, "appInstallData"

    const-string v7, ""

    invoke-virtual {p2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    const-string v6, "configInfo"

    invoke-virtual {v3, v6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 135
    const-string v3, "lockedSafetyMode"

    invoke-virtual {p2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 136
    const-string v3, "user"

    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 139
    const-string v3, "referer"

    if-eqz v4, :cond_7

    .line 142
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    .line 143
    :cond_7
    const-string v0, "https://www.youtube.com/tv#/watch?v=%s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 139
    :goto_4
    invoke-virtual {p2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    const-string v0, "html5Preference"

    const-string v3, "HTML5_PREF_WANTS"

    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    invoke-static {}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->getSignatureTimestamp()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 148
    const-string v3, "signatureTimestamp"

    invoke-virtual {p2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    :cond_8
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 152
    const-string v3, "supportsVp9Encoding"

    invoke-virtual {v0, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 153
    const-string v3, "supportXhr"

    invoke-virtual {v0, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 155
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 156
    const-string v4, "contentPlaybackContext"

    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    const-string p2, "devicePlaybackCapabilities"

    invoke-virtual {v3, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    const-string p2, "playbackContext"

    invoke-virtual {v1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    :cond_9
    iget-boolean p2, p0, Lapp/morphe/extension/shared/spoof/ClientType;->requirePoToken:Z

    if-eqz p2, :cond_a

    .line 163
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenManager;->getPlayerPoToken(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 164
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 165
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 166
    const-string p2, "poToken"

    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    const-string p0, "serviceIntegrityDimensions"

    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    :cond_a
    const-string p0, "context"

    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    .line 173
    :goto_5
    new-instance p1, Lapp/morphe/extension/shared/spoof/requests/PlayerRoutes$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lapp/morphe/extension/shared/spoof/requests/PlayerRoutes$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 176
    :goto_6
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getPlayerResponseConnectionFromRoute(Lapp/morphe/extension/shared/spoof/ClientType;)Ljava/net/HttpURLConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 180
    invoke-static {p0, v0, v0}, Lapp/morphe/extension/shared/spoof/requests/PlayerRoutes;->getPlayerResponseConnectionFromRoute(Lapp/morphe/extension/shared/spoof/ClientType;ZZ)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0
.end method

.method public static getPlayerResponseConnectionFromRoute(Lapp/morphe/extension/shared/spoof/ClientType;ZZ)Ljava/net/HttpURLConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 190
    iget-boolean v0, p0, Lapp/morphe/extension/shared/spoof/ClientType;->usePlayerEndpoint:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    .line 192
    sget-object p1, Lapp/morphe/extension/shared/spoof/requests/PlayerRoutes;->GET_REEL_STREAMING_DATA_WITH_DETAILS:Lapp/morphe/extension/shared/requests/Route$CompiledRoute;

    goto :goto_0

    .line 193
    :cond_0
    sget-object p1, Lapp/morphe/extension/shared/spoof/requests/PlayerRoutes;->GET_REEL_STREAMING_DATA:Lapp/morphe/extension/shared/requests/Route$CompiledRoute;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 196
    sget-object p1, Lapp/morphe/extension/shared/spoof/requests/PlayerRoutes;->GET_PLAYER_STREAMING_DATA_WITH_DETAILS:Lapp/morphe/extension/shared/requests/Route$CompiledRoute;

    goto :goto_0

    .line 197
    :cond_2
    sget-object p1, Lapp/morphe/extension/shared/spoof/requests/PlayerRoutes;->GET_PLAYER_STREAMING_DATA:Lapp/morphe/extension/shared/requests/Route$CompiledRoute;

    :goto_0
    if-eqz p2, :cond_3

    .line 200
    const-string p2, "https://m.youtube.com/youtubei/v1/"

    goto :goto_1

    :cond_3
    const-string p2, "https://youtubei.googleapis.com/youtubei/v1/"

    .line 199
    :goto_1
    invoke-static {p2, p1}, Lapp/morphe/extension/shared/requests/Requester;->getConnectionFromCompiledRoute(Ljava/lang/String;Lapp/morphe/extension/shared/requests/Route$CompiledRoute;)Ljava/net/HttpURLConnection;

    move-result-object p1

    .line 202
    const-string p2, "Content-Type"

    const-string v0, "application/json"

    invoke-virtual {p1, p2, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    const-string p2, "User-Agent"

    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/ClientType;->getUserAgent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    iget p2, p0, Lapp/morphe/extension/shared/spoof/ClientType;->id:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "X-YouTube-Client-Name"

    invoke-virtual {p1, v0, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    const-string p2, "X-YouTube-Client-Version"

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/ClientType;->clientVersion:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 208
    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const/4 p0, 0x1

    .line 209
    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    return-object p1
.end method
