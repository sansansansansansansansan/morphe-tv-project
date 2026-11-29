.class public Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;
.super Ljava/lang/Object;
.source "OAuth2Requester.java"


# static fields
.field private static final CLIENT_ID:Ljava/lang/String; = "652469312169-4lvs9bnhr9lpns9v451j5oivd81vjvu1.apps.googleusercontent.com"

.field private static final CLIENT_SECRET:Ljava/lang/String; = "3fTWrBJI5Uojm1TK7_iJCW5Z"

.field private static final DEVICE_MODEL:Ljava/lang/String; = "PICO4"

.field private static final GRANT_TYPE_DEFAULT:Ljava/lang/String; = "http://oauth.net/grant_type/device/1.0"

.field private static final GRANT_TYPE_REFRESH:Ljava/lang/String; = "refresh_token"

.field private static final HTTP_STATUS_CODE_FAILED:I = 0x190

.field private static final OAUTH2_SCOPE:Ljava/lang/String; = "https://www.googleapis.com/auth/youtube"

.field private static authorization:Ljava/lang/String; = ""

.field private static lastFetchedAccessTokenData:Lapp/morphe/extension/shared/oauth2/object/AccessTokenData;

.field private static lastFetchedActivationCodeData:Lapp/morphe/extension/shared/oauth2/object/ActivationCodeData;


# direct methods
.method public static synthetic $r8$lambda$1B-kEzXbGMk7za48ubCPsOkZeHI()Ljava/lang/String;
    .locals 1

    .line 272
    const-string v0, "getRefreshTokenData updated lastFetchedAccessTokenData"

    return-object v0
.end method

.method public static synthetic $r8$lambda$8H3L_KiizWt7nNyAZCA6gkhjk8o(Lapp/morphe/extension/shared/oauth2/object/ActivationCodeData;)Ljava/lang/String;
    .locals 2

    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deviceCode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AVUdLtiBFeOfhP5tpff7O8yxLu8(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 259
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getRefreshTokenData error:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GTVZ-_jYGLL7t2jTXVeT1hV6gN0()Ljava/lang/String;
    .locals 1

    .line 313
    const-string v0, "updateAccessTokenData updated lastFetchedAccessTokenData"

    return-object v0
.end method

.method public static synthetic $r8$lambda$J4nEkGTe_BpPz87B4OdUFgEdEJ4()Ljava/lang/String;
    .locals 1

    .line 326
    const-string v0, "Invalid token, clear all"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Ju5u6FXDl6VEk1xSb7ULDeJnAcg()Ljava/lang/String;
    .locals 1

    .line 337
    const-string v0, "updateAccessTokenData failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$LXnM5U_XsKO96YFVKQSHYb-Q52o(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    return-object p0
.end method

.method public static synthetic $r8$lambda$byxXfEeZgLrqx1z8idl1dwdlmSc()Ljava/lang/String;
    .locals 1

    .line 366
    const-string v0, "revokeAccessToken failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$e_F6AEuWU-jVMy11AMu7CtVESoA()Ljava/lang/String;
    .locals 1

    .line 282
    const-string v0, "getRefreshTokenData failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$iklogOJrwTWZTunONWPnjSyOsuQ(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    return-object p0
.end method

.method public static synthetic $r8$lambda$wg_Gqdh1b00Kc4-CxYrS9hratdc()Ljava/lang/String;
    .locals 1

    .line 180
    const-string v0, "Failed to revoke refresh token"

    return-object v0
.end method

.method public static synthetic $r8$lambda$xBWEVIKBIn2jIwPBtWpuBCXwc94()Ljava/lang/String;
    .locals 1

    .line 221
    const-string v0, "getActivationCodeData failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$xvyBazWyUtOqwEXIva7OPUq1nV4(Ljava/lang/String;)V
    .locals 2

    .line 177
    const-class v0, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;

    monitor-enter v0

    .line 178
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 179
    invoke-static {p0}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->revokeRefreshToken(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 180
    new-instance p0, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester$$ExternalSyntheticLambda2;

    invoke-direct {p0}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p0, 0x1

    .line 183
    invoke-static {p0}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->clearAll(Z)V

    .line 184
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic $r8$lambda$z5RD56SwJqAsFLJtXTcpXjWUo3Q()Ljava/lang/String;
    .locals 1

    .line 235
    const-string v0, "Activation code has expired"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static clearAll(Z)V
    .locals 1

    if-nez p0, :cond_0

    .line 118
    const-string p0, "morphe_oauth2_toast_invalid"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    .line 121
    :cond_0
    const-class p0, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;

    monitor-enter p0

    .line 122
    :try_start_0
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->OAUTH2_REFRESH_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/Setting;->resetToDefault()Ljava/lang/Object;

    const/4 v0, 0x0

    .line 123
    sput-object v0, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->lastFetchedActivationCodeData:Lapp/morphe/extension/shared/oauth2/object/ActivationCodeData;

    .line 124
    sput-object v0, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->lastFetchedAccessTokenData:Lapp/morphe/extension/shared/oauth2/object/AccessTokenData;

    .line 125
    const-string v0, ""

    sput-object v0, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->authorization:Ljava/lang/String;

    .line 126
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    const-string p0, "morphe_oauth2_toast_reset"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    .line 126
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static getActivationCodeData()Lapp/morphe/extension/shared/oauth2/object/ActivationCodeData;
    .locals 7

    .line 190
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOffMainThread()V

    .line 192
    const-class v0, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;

    monitor-enter v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 194
    :try_start_0
    sget-object v3, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Routes;->DEVICE_CODE:Lapp/morphe/extension/shared/requests/Route;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/String;

    invoke-static {v3, v4}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Routes;->getJsonConnectionFromRoute(Lapp/morphe/extension/shared/requests/Route;[Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v3

    .line 196
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 197
    const-string v5, "client_id"

    const-string v6, "652469312169-4lvs9bnhr9lpns9v451j5oivd81vjvu1.apps.googleusercontent.com"

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    const-string v5, "scope"

    const-string v6, "https://www.googleapis.com/auth/youtube"

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 200
    const-string v5, "device_id"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 201
    const-string v5, "device_model"

    const-string v6, "PICO4"

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 203
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    .line 204
    array-length v5, v4

    invoke-virtual {v3, v5}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 205
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/io/OutputStream;->write([B)V

    .line 207
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v5, 0xc8

    if-ne v4, v5, :cond_0

    .line 210
    new-instance v4, Lapp/morphe/extension/shared/oauth2/object/ActivationCodeData;

    invoke-static {v3}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONObjectAndDisconnect(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-direct {v4, v3}, Lapp/morphe/extension/shared/oauth2/object/ActivationCodeData;-><init>(Lorg/json/JSONObject;)V

    .line 211
    new-instance v3, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester$$ExternalSyntheticLambda12;

    invoke-direct {v3, v4}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester$$ExternalSyntheticLambda12;-><init>(Lapp/morphe/extension/shared/oauth2/object/ActivationCodeData;)V

    invoke-static {v3}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 212
    sput-object v4, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->lastFetchedActivationCodeData:Lapp/morphe/extension/shared/oauth2/object/ActivationCodeData;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v4

    :catchall_0
    move-exception v1

    goto :goto_4

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v3

    goto :goto_1

    :catch_2
    move-exception v3

    goto :goto_2

    .line 215
    :cond_0
    :try_start_2
    const-string v3, "morphe_oauth2_connection_failure_status"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1, v2}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->handleConnectionError(Ljava/lang/String;Ljava/lang/Exception;Z)V
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    .line 221
    :goto_0
    :try_start_3
    new-instance v3, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester$$ExternalSyntheticLambda13;

    invoke-direct {v3}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {v3, v2}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 219
    :goto_1
    const-string v4, "morphe_oauth2_connection_failure_generic"

    invoke-static {v4}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3, v2}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->handleConnectionError(Ljava/lang/String;Ljava/lang/Exception;Z)V

    goto :goto_3

    .line 217
    :goto_2
    const-string v4, "morphe_oauth2_connection_failure_timeout"

    invoke-static {v4}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3, v2}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->handleConnectionError(Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 223
    :goto_3
    monitor-exit v0

    return-object v1

    .line 224
    :goto_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method public static declared-synchronized getAndUpdateAccessTokenIfNeeded(Z)Ljava/lang/String;
    .locals 4

    const-class v0, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;

    monitor-enter v0

    .line 148
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOffMainThread()V

    .line 150
    const-class v1, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 151
    :try_start_1
    sget-object v2, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->OAUTH2_REFRESH_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v2

    .line 154
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 155
    sget-object p0, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->authorization:Ljava/lang/String;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 159
    :cond_0
    :try_start_2
    sget-object v3, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->lastFetchedAccessTokenData:Lapp/morphe/extension/shared/oauth2/object/AccessTokenData;

    if-eqz v3, :cond_1

    .line 160
    invoke-virtual {v3}, Lapp/morphe/extension/shared/oauth2/object/AccessTokenData;->isExpired()Z

    move-result v3

    if-nez v3, :cond_1

    .line 161
    sget-object p0, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->authorization:Ljava/lang/String;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p0

    .line 165
    :cond_1
    :try_start_3
    invoke-static {v2, p0}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->updateAccessTokenData(Ljava/lang/String;Z)V

    .line 167
    sget-object p0, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->authorization:Ljava/lang/String;

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object p0

    .line 168
    :goto_0
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0
.end method

.method public static getRefreshTokenData(Z)Lapp/morphe/extension/shared/oauth2/object/AccessTokenData;
    .locals 8

    .line 229
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOffMainThread()V

    .line 231
    const-class v0, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;

    monitor-enter v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 233
    :try_start_0
    sget-object v3, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->lastFetchedActivationCodeData:Lapp/morphe/extension/shared/oauth2/object/ActivationCodeData;

    .line 234
    invoke-static {v3}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->isActivationCodeDataAvailable(Lapp/morphe/extension/shared/oauth2/object/ActivationCodeData;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    .line 235
    new-instance p0, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester$$ExternalSyntheticLambda6;

    invoke-direct {p0}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 236
    invoke-static {v5}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->clearAll(Z)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v2

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_0

    :catch_1
    move-exception p0

    goto/16 :goto_1

    :catch_2
    move-exception p0

    goto/16 :goto_2

    .line 240
    :cond_0
    :try_start_2
    sget-object v4, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Routes;->ACCESS_TOKEN:Lapp/morphe/extension/shared/requests/Route;

    new-array v5, v5, [Ljava/lang/String;

    invoke-static {v4, v5}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Routes;->getJsonConnectionFromRoute(Lapp/morphe/extension/shared/requests/Route;[Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v4

    .line 242
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 243
    const-string v6, "client_id"

    const-string v7, "652469312169-4lvs9bnhr9lpns9v451j5oivd81vjvu1.apps.googleusercontent.com"

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 244
    const-string v6, "client_secret"

    const-string v7, "3fTWrBJI5Uojm1TK7_iJCW5Z"

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 245
    const-string v6, "code"

    iget-object v3, v3, Lapp/morphe/extension/shared/oauth2/object/ActivationCodeData;->deviceCode:Ljava/lang/String;

    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 246
    const-string v3, "grant_type"

    const-string v6, "http://oauth.net/grant_type/device/1.0"

    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 248
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    .line 249
    array-length v5, v3

    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 250
    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/io/OutputStream;->write([B)V

    .line 252
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v5, 0xc8

    if-ne v3, v5, :cond_4

    .line 255
    invoke-static {v4}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONObjectAndDisconnect(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object v3

    .line 256
    const-string v4, "error"

    .line 257
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 258
    const-string v4, "error"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 259
    new-instance v4, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester$$ExternalSyntheticLambda7;

    invoke-direct {v4, v3}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 260
    const-string v4, "authorization_pending"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz p0, :cond_1

    .line 262
    const-string p0, "morphe_oauth2_connection_failure_auth_not_approved"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 264
    :cond_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object v2

    .line 267
    :cond_2
    :try_start_4
    const-string p0, "morphe_oauth2_connection_failure_auth_error"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0, v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 268
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-object v2

    .line 271
    :cond_3
    :try_start_6
    new-instance p0, Lapp/morphe/extension/shared/oauth2/object/AccessTokenData;

    invoke-direct {p0, v3}, Lapp/morphe/extension/shared/oauth2/object/AccessTokenData;-><init>(Lorg/json/JSONObject;)V

    .line 272
    new-instance v3, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester$$ExternalSyntheticLambda8;

    invoke-direct {v3}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v3}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 273
    sput-object p0, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->lastFetchedAccessTokenData:Lapp/morphe/extension/shared/oauth2/object/AccessTokenData;
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 274
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    return-object p0

    .line 276
    :cond_4
    :try_start_8
    const-string p0, "morphe_oauth2_connection_failure_status"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0, v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2, v1}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->handleConnectionError(Ljava/lang/String;Ljava/lang/Exception;Z)V
    :try_end_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_3

    .line 282
    :goto_0
    :try_start_9
    new-instance v1, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 280
    :goto_1
    const-string v3, "morphe_oauth2_connection_failure_generic"

    invoke-static {v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0, v1}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->handleConnectionError(Ljava/lang/String;Ljava/lang/Exception;Z)V

    goto :goto_3

    .line 278
    :goto_2
    const-string v3, "morphe_oauth2_connection_failure_timeout"

    invoke-static {v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0, v1}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->handleConnectionError(Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 284
    :goto_3
    monitor-exit v0

    return-object v2

    .line 285
    :goto_4
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw p0
.end method

.method private static handleConnectionError(Ljava/lang/String;Ljava/lang/Exception;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 106
    sget-object v0, Lapp/morphe/extension/shared/settings/BaseSettings;->DEBUG_TOAST_ON_ERROR:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 107
    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 110
    new-instance p2, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester$$ExternalSyntheticLambda10;

    invoke-direct {p2, p0}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester$$ExternalSyntheticLambda10;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    .line 112
    new-instance p1, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester$$ExternalSyntheticLambda11;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester$$ExternalSyntheticLambda11;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_2
    return-void
.end method

.method public static isActivationCodeDataAvailable()Z
    .locals 2

    .line 136
    const-class v0, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;

    monitor-enter v0

    .line 137
    :try_start_0
    sget-object v1, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->lastFetchedActivationCodeData:Lapp/morphe/extension/shared/oauth2/object/ActivationCodeData;

    invoke-static {v1}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->isActivationCodeDataAvailable(Lapp/morphe/extension/shared/oauth2/object/ActivationCodeData;)Z

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 138
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static isActivationCodeDataAvailable(Lapp/morphe/extension/shared/oauth2/object/ActivationCodeData;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 132
    invoke-virtual {p0}, Lapp/morphe/extension/shared/oauth2/object/ActivationCodeData;->isExpired()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static revokeRefreshToken(Ljava/lang/String;)Z
    .locals 5

    .line 342
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOffMainThread()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 345
    :try_start_0
    sget-object v2, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Routes;->REVOKE_TOKEN:Lapp/morphe/extension/shared/requests/Route;

    new-array v3, v0, [Ljava/lang/String;

    invoke-static {v2, v3}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Routes;->getUrlConnectionFromRoute(Lapp/morphe/extension/shared/requests/Route;[Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v2

    .line 347
    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const-string v4, "token"

    .line 348
    invoke-virtual {v3, v4, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 349
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    .line 350
    invoke-virtual {p0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 351
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    .line 352
    array-length v3, p0

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 353
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/io/OutputStream;->write([B)V

    .line 355
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/16 v2, 0xc8

    if-ne p0, v2, :cond_0

    return v1

    .line 360
    :cond_0
    const-string v2, "morphe_oauth2_connection_failure_status"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v1}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->handleConnectionError(Ljava/lang/String;Ljava/lang/Exception;Z)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    .line 366
    :goto_0
    new-instance v1, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 364
    :goto_1
    const-string v2, "morphe_oauth2_connection_failure_generic"

    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0, v1}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->handleConnectionError(Ljava/lang/String;Ljava/lang/Exception;Z)V

    goto :goto_3

    .line 362
    :goto_2
    const-string v2, "morphe_oauth2_connection_failure_timeout"

    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0, v1}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->handleConnectionError(Ljava/lang/String;Ljava/lang/Exception;Z)V

    :goto_3
    return v0
.end method

.method public static revokeToken(Ljava/lang/String;)V
    .locals 1

    .line 176
    new-instance v0, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setAuthorization(Lapp/morphe/extension/shared/oauth2/object/AccessTokenData;)V
    .locals 3

    .line 99
    const-class v0, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;

    monitor-enter v0

    .line 101
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lapp/morphe/extension/shared/oauth2/object/AccessTokenData;->tokenType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lapp/morphe/extension/shared/oauth2/object/AccessTokenData;->accessToken:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->authorization:Ljava/lang/String;

    .line 102
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static updateAccessTokenData(Ljava/lang/String;Z)V
    .locals 5

    .line 289
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOffMainThread()V

    .line 290
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    :try_start_0
    sget-object v0, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Routes;->ACCESS_TOKEN:Lapp/morphe/extension/shared/requests/Route;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    invoke-static {v0, v2}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Routes;->getJsonConnectionFromRoute(Lapp/morphe/extension/shared/requests/Route;[Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v0

    .line 295
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 296
    const-string v3, "client_id"

    const-string v4, "652469312169-4lvs9bnhr9lpns9v451j5oivd81vjvu1.apps.googleusercontent.com"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 297
    const-string v3, "client_secret"

    const-string v4, "3fTWrBJI5Uojm1TK7_iJCW5Z"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 298
    const-string v3, "refresh_token"

    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 299
    const-string v3, "grant_type"

    const-string v4, "refresh_token"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 301
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    .line 302
    array-length v3, v2

    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 303
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V

    .line 305
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_0

    .line 308
    const-class v1, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;

    monitor-enter v1
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 309
    :try_start_1
    new-instance v2, Lapp/morphe/extension/shared/oauth2/object/AccessTokenData;

    .line 310
    invoke-static {v0}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONObjectAndDisconnect(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v2, p0, v0}, Lapp/morphe/extension/shared/oauth2/object/AccessTokenData;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 313
    new-instance p0, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester$$ExternalSyntheticLambda3;

    invoke-direct {p0}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 315
    sput-object v2, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->lastFetchedAccessTokenData:Lapp/morphe/extension/shared/oauth2/object/AccessTokenData;

    .line 316
    invoke-static {v2}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->setAuthorization(Lapp/morphe/extension/shared/oauth2/object/AccessTokenData;)V

    .line 317
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_0
    const/16 p0, 0x190

    const/4 v0, 0x0

    if-ne v2, p0, :cond_1

    .line 326
    new-instance p0, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester$$ExternalSyntheticLambda4;

    invoke-direct {p0}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 327
    const-string p0, "morphe_oauth2_connection_failure_status_400"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x1

    invoke-static {p0, v0, v2}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->handleConnectionError(Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 328
    invoke-static {v1}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->clearAll(Z)V

    return-void

    .line 330
    :cond_1
    const-string p0, "morphe_oauth2_connection_failure_status"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->handleConnectionError(Ljava/lang/String;Ljava/lang/Exception;Z)V
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception p0

    .line 337
    new-instance p1, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester$$ExternalSyntheticLambda5;

    invoke-direct {p1}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 335
    :goto_0
    const-string v0, "morphe_oauth2_connection_failure_generic"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->handleConnectionError(Ljava/lang/String;Ljava/lang/Exception;Z)V

    goto :goto_2

    .line 333
    :goto_1
    const-string v0, "morphe_oauth2_connection_failure_timeout"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->handleConnectionError(Ljava/lang/String;Ljava/lang/Exception;Z)V

    :goto_2
    return-void
.end method
