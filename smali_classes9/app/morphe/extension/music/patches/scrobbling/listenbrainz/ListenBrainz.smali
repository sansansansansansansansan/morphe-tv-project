.class public Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz;
.super Ljava/lang/Object;
.source "ListenBrainz.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$TokenValidation;
    }
.end annotation


# static fields
.field private static final BASE_URL:Ljava/lang/String; = "https://api.listenbrainz.org/"

.field private static final CLIENT_VERSION:Ljava/lang/String;

.field private static final USER_AGENT:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$3VIIEToJ8uFv0KS5rTXWykaayv8(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ListenBrainz server returned code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ". Response: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7KIzhPZ-JU-mqSr38tgCBLiE5h8()Ljava/lang/String;
    .locals 1

    .line 129
    const-string v0, "Now Playing update failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$bQ7YQV_zhXWsRGOO3UVoVgH0Wg8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 80
    :try_start_0
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->getEffectiveAlbum(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 81
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 82
    const-string v1, "listen_type"

    const-string v2, "single"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 85
    const-string v2, "listened_at"

    invoke-virtual {v1, v2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 86
    const-string p3, "track_metadata"

    invoke-static {p0, p1, p5, p2, p6}, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz;->createTrackMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {v1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 89
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 90
    const-string p3, "payload"

    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    .line 93
    const-string p3, "1/submit-listens"

    invoke-static {p3, p7, p2}, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz;->postRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 94
    new-instance p2, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$$ExternalSyntheticLambda3;

    invoke-direct {p2, p1, p0}, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 97
    new-instance p1, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$msUFS75yWkyfHUOTQLKqtv_jd58()Ljava/lang/String;
    .locals 1

    .line 75
    const-string v0, "Cannot scrobble, token not set or invalid"

    return-object v0
.end method

.method public static synthetic $r8$lambda$oYx5cZqu-h3y5It2-IN3z4r6KpM()Ljava/lang/String;
    .locals 1

    .line 109
    const-string v0, "Cannot update Now Playing, token not set or invalid"

    return-object v0
.end method

.method public static synthetic $r8$lambda$pBEkCzMo_y6kbP4Z9HpHDvc2bm4()Ljava/lang/String;
    .locals 1

    .line 97
    const-string v0, "ListenBrainz scrobble failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$pI-ptx0_wLkKhpFMSssrP2ymneg(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Successfully scrobbled: \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' by: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$usDV8-8AVFO8XH-fybaabhOyBC8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 114
    :try_start_0
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->getEffectiveAlbum(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 115
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 116
    const-string v1, "listen_type"

    const-string v2, "playing_now"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 119
    const-string v2, "track_metadata"

    invoke-static {p0, p1, p3, p2, p4}, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz;->createTrackMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 122
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 123
    const-string p2, "payload"

    invoke-virtual {v0, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 126
    const-string p2, "1/submit-listens?return_msid=true"

    invoke-static {p2, p5, p0}, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz;->postRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 127
    new-instance p0, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$$ExternalSyntheticLambda5;

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 129
    new-instance p1, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$$ExternalSyntheticLambda6;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$z1ACwYL5E6VOr-dGe-ntEzdRKqw(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Updated Now Playing status to \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Morphe/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getPatchesReleaseVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (YTMusic/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getAppVersionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz;->USER_AGENT:Ljava/lang/String;

    .line 27
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getPatchesReleaseVersion()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz;->CLIENT_VERSION:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static createTrackMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 136
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 137
    const-string v1, "artist_name"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    const-string p0, "track_name"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p3, :cond_0

    .line 139
    invoke-static {p3}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 140
    const-string p0, "release_name"

    invoke-virtual {v0, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 143
    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    if-lez p4, :cond_1

    int-to-long p3, p4

    const-wide/16 v1, 0x3e8

    mul-long/2addr p3, v1

    .line 145
    const-string p1, "duration_ms"

    invoke-virtual {p0, p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    if-eqz p2, :cond_2

    .line 147
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 148
    const-string p1, "https://music.youtube.com/watch?v="

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "origin_url"

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    :cond_2
    const-string p1, "submission_client"

    const-string p2, "Morphe"

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    const-string p1, "submission_client_version"

    sget-object p2, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz;->CLIENT_VERSION:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    const-string p1, "additional_info"

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method private static postRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 158
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOffMainThread()V

    .line 159
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.listenbrainz.org/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/requests/Requester;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0

    .line 162
    const-string v0, "POST"

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 163
    const-string v0, "User-Agent"

    sget-object v1, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz;->USER_AGENT:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Token "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Authorization"

    invoke-virtual {p0, v0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    const-string p1, "Content-Type"

    const-string v0, "application/json"

    invoke-virtual {p0, p1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    array-length p1, p2

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    const/4 p1, 0x1

    .line 167
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/16 v0, 0x2710

    .line 168
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 169
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 171
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    .line 172
    :try_start_0
    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 175
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    const/16 v0, 0xc8

    if-ne p2, v0, :cond_0

    return p1

    .line 179
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/Requester;->parseErrorStringAndDisconnect(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object p0

    .line 180
    new-instance p1, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$$ExternalSyntheticLambda0;

    invoke-direct {p1, p2, p0}, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$$ExternalSyntheticLambda0;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 171
    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public static scrobbleAsync(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V
    .locals 10

    .line 73
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LISTENBRAINZ_USER_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v9

    .line 74
    invoke-static {v9}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 75
    new-instance p0, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$$ExternalSyntheticLambda7;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 78
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->getInstance()Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;

    move-result-object v0

    new-instance v1, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$$ExternalSyntheticLambda8;

    move-object v2, p0

    move-object v3, p1

    move-wide v5, p2

    move-object v7, p4

    move-object v4, p5

    move/from16 v8, p6

    invoke-direct/range {v1 .. v9}, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$$ExternalSyntheticLambda8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static updateNowPlayingAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 107
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LISTENBRAINZ_USER_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v7

    .line 108
    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 109
    new-instance p0, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 112
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->getInstance()Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;

    move-result-object v0

    new-instance v1, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$$ExternalSyntheticLambda2;

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    move v6, p4

    invoke-direct/range {v1 .. v7}, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lapp/morphe/extension/music/patches/scrobbling/ScrobbleManager;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static validateToken(Ljava/lang/String;)Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$TokenValidation;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 40
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOffMainThread()V

    if-eqz p0, :cond_1

    .line 41
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 44
    const-string v0, "https://api.listenbrainz.org/1/validate-token"

    invoke-static {v0}, Lapp/morphe/extension/shared/requests/Requester;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v0

    .line 45
    const-string v1, "GET"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 46
    const-string v1, "User-Agent"

    sget-object v2, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz;->USER_AGENT:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    const-string v1, "Token "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Authorization"

    invoke-virtual {v0, v1, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x2710

    .line 48
    invoke-virtual {v0, p0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 49
    invoke-virtual {v0, p0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 51
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/16 v1, 0xc8

    if-ne p0, v1, :cond_0

    .line 53
    invoke-static {v0}, Lapp/morphe/extension/shared/requests/Requester;->parseString(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object p0

    .line 54
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 55
    new-instance p0, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$TokenValidation;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$TokenValidation;-><init>()V

    .line 56
    const-string v1, "valid"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$TokenValidation;->valid:Z

    .line 57
    const-string v1, "user_name"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$TokenValidation;->userName:Ljava/lang/String;

    .line 58
    const-string v1, "message"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$TokenValidation;->message:Ljava/lang/String;

    return-object p0

    .line 62
    :cond_0
    new-instance v0, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$TokenValidation;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$TokenValidation;-><init>()V

    const/4 v1, 0x0

    .line 63
    iput-boolean v1, v0, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$TokenValidation;->valid:Z

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HTTP error "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$TokenValidation;->message:Ljava/lang/String;

    return-object v0

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "User token is missing or blank"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
