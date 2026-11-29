.class public final Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester;
.super Ljava/lang/Object;
.source "VisitorIdRequester.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;
    }
.end annotation


# static fields
.field private static final YT_API_URL_FORMAT:Ljava/lang/String; = "https://youtubei.googleapis.com/youtubei/v1/%s?prettyPrint=false&fields=responseContext.visitorData"

.field private static final cache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lapp/morphe/extension/shared/spoof/ClientType;",
            "Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$2gMhwIAndKBJQUbD5TZPqWg15KM()Ljava/lang/String;
    .locals 1

    .line 257
    const-string v0, "Debug: Fetch visitor data timeout"

    return-object v0
.end method

.method public static synthetic $r8$lambda$DYsO4iOaJN6krI9uqJk53k1b14I()Ljava/lang/String;
    .locals 1

    .line 129
    const-string v0, "Failed to update visitor IDs"

    return-object v0
.end method

.method public static synthetic $r8$lambda$G9aTW43u0gsATgLlqgpv0iSsko0(Lapp/morphe/extension/shared/spoof/ClientType;)Ljava/lang/String;
    .locals 2

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Discard visitorId for clientType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GbVLnDQO4EBlrEqMI0wdNDSQA80(ILjava/lang/String;Lapp/morphe/extension/shared/spoof/ClientType;)Ljava/lang/String;
    .locals 2

    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Debug: Unexpected visitorId response code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " message: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " client: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$H5L-96psGMZpUibVniGSEnd7mRs()Ljava/lang/String;
    .locals 1

    .line 272
    const-string v0, "Failed to parse visitor data"

    return-object v0
.end method

.method public static synthetic $r8$lambda$UaQ-sN8q4WlVb37_x7wiORZ7hkg()Ljava/lang/String;
    .locals 1

    .line 265
    const-string v0, "Failed to fetch visitor data"

    return-object v0
.end method

.method public static synthetic $r8$lambda$WPuDh1Zhi88dWig6myyKBRjpSKY()Ljava/lang/String;
    .locals 1

    .line 192
    const-string v0, "Failed to create innerTubeBody"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Ycx_hfwrXbtuV1IzkeTf5uuApOY()Ljava/lang/String;
    .locals 1

    .line 274
    const-string v0, "send failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$abcr6yIyj4n3zvG1-YS56NupiAA(Lapp/morphe/extension/shared/spoof/ClientType;Z)Ljava/lang/String;
    .locals 2

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Save visitorId for clientType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " updated by player: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jjNKlPoDIjkviQ8Wi8zI-NgUVZ8()Ljava/lang/String;
    .locals 1

    .line 90
    const-string v0, "Failed to load visitor IDs from saved data"

    return-object v0
.end method

.method public static synthetic $r8$lambda$v3bKww1csbkuGsikCNE8dtmPau8(ZLapp/morphe/extension/shared/spoof/ClientType;Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;)Ljava/lang/String;
    .locals 1

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_0

    const-string p0, "Loaded visitorId"

    goto :goto_0

    :cond_0
    const-string p0, "Ignoring expired"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " clientType: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " fetchedTime: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {p2}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;->getFetchedTimeFormatted()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zcW9oZkWMtBYZk1WlEO5EQuWLg8(J)Ljava/lang/String;
    .locals 3

    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fetch took: "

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

.method static constructor <clinit>()V
    .locals 2

    .line 56
    new-instance v0, Ljava/util/HashMap;

    .line 57
    invoke-static {}, Lapp/morphe/extension/shared/spoof/ClientType;->values()[Lapp/morphe/extension/shared/spoof/ClientType;

    move-result-object v1

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester;->cache:Ljava/util/Map;

    .line 60
    invoke-static {}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester;->loadVisitorIds()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static createInnertubeBody(Lapp/morphe/extension/shared/spoof/ClientType;)Ljava/lang/String;
    .locals 5

    .line 165
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 168
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 170
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 171
    const-string v3, "clientName"

    iget-object v4, p0, Lapp/morphe/extension/shared/spoof/ClientType;->clientName:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 172
    const-string v3, "clientVersion"

    iget-object v4, p0, Lapp/morphe/extension/shared/spoof/ClientType;->clientVersion:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/ClientType;->clientPlatform:Ljava/lang/String;

    .line 174
    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 175
    const-string v3, "platform"

    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 177
    :cond_0
    :goto_0
    const-string p0, "hl"

    const-string v3, "en-GB"

    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    const-string p0, "gl"

    const-string v3, "GB"

    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    const-string p0, "utcOffsetMinutes"

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 180
    const-string p0, "client"

    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 182
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 183
    const-string v2, "useSsl"

    const/4 v4, 0x1

    invoke-virtual {p0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 184
    const-string v2, "request"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 187
    const-string v2, "lockedSafetyMode"

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 188
    const-string v2, "user"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    const-string p0, "context"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 192
    :goto_1
    new-instance v1, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda11;

    invoke-direct {v1}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda11;-><init>()V

    invoke-static {v1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 195
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static discardVisitorId(Lapp/morphe/extension/shared/spoof/ClientType;)V
    .locals 1

    .line 108
    new-instance v0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda10;-><init>(Lapp/morphe/extension/shared/spoof/ClientType;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 110
    sget-object v0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester;->cache:Ljava/util/Map;

    monitor-enter v0

    .line 111
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    invoke-static {}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester;->saveCache()V

    .line 113
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static getVisitorId(Lapp/morphe/extension/shared/spoof/ClientType;)Ljava/lang/String;
    .locals 2

    .line 136
    sget-object v0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester;->cache:Ljava/util/Map;

    monitor-enter v0

    .line 137
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;

    .line 138
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 139
    invoke-virtual {v1}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;->isNotExpired()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 140
    invoke-static {v1}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;->-$$Nest$fgetvisitorId(Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 143
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 147
    :cond_1
    invoke-static {p0}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester;->send(Lapp/morphe/extension/shared/spoof/ClientType;)Ljava/lang/String;

    move-result-object v0

    .line 148
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    .line 149
    invoke-static {p0, v0, v1}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester;->saveVisitorId(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;Z)V

    :cond_2
    return-object v0

    :catchall_0
    move-exception p0

    .line 138
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static loadVisitorIds()V
    .locals 11

    .line 64
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SPOOF_VIDEO_STREAMS_CLIENT_IDS:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 69
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 70
    sget-object v0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester;->cache:Ljava/util/Map;

    monitor-enter v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    :try_start_1
    invoke-static {}, Lapp/morphe/extension/shared/spoof/ClientType;->values()[Lapp/morphe/extension/shared/spoof/ClientType;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v2, v4

    .line 72
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 74
    new-instance v7, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;

    const-string v8, "visitorId"

    .line 75
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "fetchedTime"

    .line 76
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    const/4 v6, 0x0

    invoke-direct {v7, v8, v9, v10, v6}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;-><init>(Ljava/lang/String;JLapp/morphe/extension/shared/spoof/requests/VisitorIdRequester-IA;)V

    .line 78
    invoke-virtual {v7}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;->isNotExpired()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 80
    sget-object v8, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester;->cache:Ljava/util/Map;

    invoke-interface {v8, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 83
    :cond_1
    :goto_1
    new-instance v8, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda6;

    invoke-direct {v8, v6, v5, v7}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda6;-><init>(ZLapp/morphe/extension/shared/spoof/ClientType;Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;)V

    invoke-static {v8}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 88
    :cond_3
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    .line 90
    new-instance v1, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda7;

    invoke-direct {v1}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 91
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SPOOF_VIDEO_STREAMS_CLIENT_IDS:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/Setting;->resetToDefault()Ljava/lang/Object;

    return-void
.end method

.method private static saveCache()V
    .locals 8

    .line 118
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 120
    :try_start_0
    sget-object v1, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester;->cache:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 121
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;

    .line 122
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "visitorId"

    invoke-static {v3}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;->-$$Nest$fgetvisitorId(Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;)Ljava/lang/String;

    move-result-object v6

    .line 123
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "fetchedTime"

    invoke-static {v3}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;->-$$Nest$fgetfetchedTime(Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;)J

    move-result-wide v6

    .line 124
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    .line 125
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/shared/spoof/ClientType;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 127
    :cond_0
    sget-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SPOOF_VIDEO_STREAMS_CLIENT_IDS:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 129
    new-instance v1, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static saveVisitorId(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;Z)V
    .locals 4

    .line 96
    new-instance v0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p2}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda9;-><init>(Lapp/morphe/extension/shared/spoof/ClientType;Z)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 98
    sget-object p2, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester;->cache:Ljava/util/Map;

    monitor-enter p2

    .line 99
    :try_start_0
    new-instance v0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$VisitorData;-><init>(Ljava/lang/String;JLapp/morphe/extension/shared/spoof/requests/VisitorIdRequester-IA;)V

    invoke-interface {p2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    invoke-static {}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester;->saveCache()V

    .line 101
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static send(Lapp/morphe/extension/shared/spoof/ClientType;)Ljava/lang/String;
    .locals 6

    .line 200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 202
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOffMainThread()V

    .line 205
    const-string v2, "https://youtubei.googleapis.com/youtubei/v1/%s?prettyPrint=false&fields=responseContext.visitorData"

    .line 208
    sget-object v3, Lapp/morphe/extension/shared/spoof/ClientType;->TV_SABR:Lapp/morphe/extension/shared/spoof/ClientType;

    if-eq p0, v3, :cond_1

    sget-object v3, Lapp/morphe/extension/shared/spoof/ClientType;->TV_SABR_WII_U:Lapp/morphe/extension/shared/spoof/ClientType;

    if-eq p0, v3, :cond_1

    sget-object v3, Lapp/morphe/extension/shared/spoof/ClientType;->TV_DASH:Lapp/morphe/extension/shared/spoof/ClientType;

    if-ne p0, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "visitor_id"

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :catch_1
    move-exception p0

    goto/16 :goto_6

    :catch_2
    move-exception p0

    goto/16 :goto_7

    :catch_3
    move-exception p0

    goto/16 :goto_9

    :cond_1
    :goto_0
    const-string v3, "guide"

    :goto_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 205
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 210
    invoke-static {v2}, Lapp/morphe/extension/shared/requests/Requester;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v2

    .line 211
    const-string v3, "POST"

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 212
    const-string v3, "Accept-Language"

    const-string v4, "en-GB, en;q=0.9"

    invoke-virtual {v2, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    const-string v3, "Content-Type"

    const-string v4, "application/json"

    invoke-virtual {v2, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    iget-boolean v3, p0, Lapp/morphe/extension/shared/spoof/ClientType;->canLogin:Z
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "Authorization"

    if-eqz v3, :cond_2

    .line 215
    :try_start_1
    invoke-static {}, Lapp/morphe/extension/shared/innertube/utils/AuthUtils;->isNotLoggedIn()Z

    move-result v3

    if-nez v3, :cond_3

    .line 216
    invoke-static {}, Lapp/morphe/extension/shared/innertube/utils/AuthUtils;->getAuthorization()Ljava/lang/String;

    move-result-object v3

    .line 217
    invoke-static {v3}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 218
    invoke-virtual {v2, v4, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 221
    :cond_2
    iget-boolean v3, p0, Lapp/morphe/extension/shared/spoof/ClientType;->supportsOAuth2:Z

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    .line 222
    invoke-static {v3}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->getAndUpdateAccessTokenIfNeeded(Z)Ljava/lang/String;

    move-result-object v3

    .line 223
    invoke-static {}, Lapp/morphe/extension/shared/innertube/utils/AuthUtils;->isNotLoggedIn()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v3}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 224
    invoke-virtual {v2, v4, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    :cond_3
    :goto_2
    const-string v3, "User-Agent"

    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/ClientType;->getUserAgent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    const-string v3, "X-YouTube-Client-Name"

    iget v4, p0, Lapp/morphe/extension/shared/spoof/ClientType;->id:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    const-string v3, "X-YouTube-Client-Version"

    iget-object v4, p0, Lapp/morphe/extension/shared/spoof/ClientType;->clientVersion:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1388

    .line 230
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 231
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 233
    invoke-static {p0}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester;->createInnertubeBody(Lapp/morphe/extension/shared/spoof/ClientType;)Ljava/lang/String;

    move-result-object v3

    .line 234
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    .line 235
    array-length v4, v3

    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 236
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/io/OutputStream;->write([B)V

    .line 238
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_4

    .line 240
    invoke-static {v2}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONObjectAndDisconnect(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object p0

    .line 241
    const-string v2, "responseContext"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v2, "visitorData"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 276
    new-instance v2, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, v1}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda0;-><init>(J)V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object p0

    .line 244
    :cond_4
    :try_start_2
    invoke-static {}, Lapp/morphe/extension/shared/Logger;->isDebugEnabled()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 245
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v4

    .line 246
    new-instance v5, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda1;

    invoke-direct {v5, v3, v4, p0}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda1;-><init>(ILjava/lang/String;Lapp/morphe/extension/shared/spoof/ClientType;)V

    .line 248
    sget-object p0, Lapp/morphe/extension/shared/settings/BaseSettings;->DEBUG_TOAST_ON_ERROR:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 249
    invoke-static {v5}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_3

    .line 251
    :cond_5
    invoke-static {v5}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 255
    :cond_6
    :goto_3
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 276
    new-instance p0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda0;

    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda0;-><init>(J)V

    :goto_4
    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_b

    .line 274
    :goto_5
    :try_start_3
    new-instance v2, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda5;

    invoke-direct {v2}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v2, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 276
    new-instance p0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda0;

    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda0;-><init>(J)V

    goto :goto_4

    .line 272
    :goto_6
    :try_start_4
    new-instance v2, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v2, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 276
    new-instance p0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda0;

    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda0;-><init>(J)V

    goto :goto_4

    .line 265
    :goto_7
    :try_start_5
    new-instance v2, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda3;-><init>()V

    .line 266
    invoke-static {}, Lapp/morphe/extension/shared/Logger;->isDebugEnabled()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 267
    invoke-static {v2, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    goto :goto_8

    .line 269
    :cond_7
    invoke-static {v2, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 276
    :goto_8
    new-instance p0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda0;

    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda0;-><init>(J)V

    goto :goto_4

    .line 257
    :goto_9
    :try_start_6
    new-instance v2, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda2;-><init>()V

    .line 258
    invoke-static {}, Lapp/morphe/extension/shared/Logger;->isDebugEnabled()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 259
    invoke-static {v2, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    goto :goto_a

    .line 261
    :cond_8
    invoke-static {v2, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 276
    :goto_a
    new-instance p0, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda0;

    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda0;-><init>(J)V

    goto :goto_4

    :goto_b
    const/4 p0, 0x0

    return-object p0

    :goto_c
    new-instance v2, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, v1}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester$$ExternalSyntheticLambda0;-><init>(J)V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 277
    throw p0
.end method

.method public static updateVisitorIdIfNeed(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;)V
    .locals 1

    .line 159
    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 160
    invoke-static {p0, p1, v0}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester;->saveVisitorId(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
