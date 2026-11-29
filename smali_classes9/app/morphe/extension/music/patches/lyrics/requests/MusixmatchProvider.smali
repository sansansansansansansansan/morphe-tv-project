.class public final Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;
.super Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider;
.source "MusixmatchProvider.java"


# static fields
.field private static final API_BASE:Ljava/lang/String; = "https://apic.musixmatch.com/ws/1.1/"

.field private static final APP_ID:Ljava/lang/String; = "android-player-v1.0"

.field private static final BRIDGING_THRESHOLD_MS:J = 0x9c4L

.field private static final COOKIE:Ljava/lang/String; = "AWSELB=0; AWSELBCORS=0"

.field private static final LRC_LINE_PATTERN:Ljava/util/regex/Pattern;

.field private static final MACRO_URL:Ljava/lang/String; = "https://apic.musixmatch.com/ws/1.1/macro.subtitles.get"

.field private static final MIN_WORD_MS:J = 0x64L

.field private static final REQUEST_THROTTLE_MS:J = 0x1f4L

.field private static final SEARCH_URL:Ljava/lang/String; = "https://apic.musixmatch.com/ws/1.1/track.search"

.field private static final TOKEN_LOCK:Ljava/lang/Object;

.field private static final TOKEN_URL:Ljava/lang/String; = "https://apic.musixmatch.com/ws/1.1/token.get"

.field private static final USER_AGENT:Ljava/lang/String; = "Dalvik/2.1.0 (Linux; U; Android 17)"

.field private static cachedToken:Ljava/lang/String;

.field private static final lastRequestTime:Ljava/util/concurrent/atomic/AtomicLong;

.field private static rejectedUserToken:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$0Ys8Fm0zBjKto9CTNoP5JDzcGew()Ljava/lang/String;
    .locals 1

    .line 203
    const-string v0, "Could not validate Musixmatch token"

    return-object v0
.end method

.method public static synthetic $r8$lambda$K22p04YFMPe8KND6SmudNCivpBg(Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;)I
    .locals 0

    .line 276
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->score()I

    move-result p1

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->score()I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$THU_hwuqfsxjnL6xlzdYnyzMuVo()Ljava/lang/String;
    .locals 1

    .line 253
    const-string v0, "Could not fetch Musixmatch lyrics by track ID"

    return-object v0
.end method

.method public static synthetic $r8$lambda$uAXP5WcBgV5shrX3rvn3wJlTH58()Ljava/lang/String;
    .locals 1

    .line 237
    const-string v0, "Could not search Musixmatch tracks"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 52
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->lastRequestTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 53
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->TOKEN_LOCK:Ljava/lang/Object;

    .line 54
    const-string v0, "\\[(\\d{2}):(\\d{2})\\.\\d{2}]\\s?(.*)"

    .line 55
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->LRC_LINE_PATTERN:Ljava/util/regex/Pattern;

    const/4 v0, 0x0

    .line 56
    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->cachedToken:Ljava/lang/String;

    .line 57
    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->rejectedUserToken:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider;-><init>()V

    return-void
.end method

.method private static appendCopyright(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 108
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 111
    :cond_0
    const-string v0, "Copyright: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->addCredit(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method private ensureToken()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 282
    const-string v0, "https://apic.musixmatch.com/ws/1.1/token.get?user_language=en&app_id=android-player-v1.0&t="

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->TOKEN_LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 283
    :try_start_0
    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->MUSIXMATCH_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v2

    .line 284
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->isUsableToken(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->rejectedUserToken:Ljava/lang/String;

    .line 285
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 286
    sput-object v2, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->cachedToken:Ljava/lang/String;

    .line 287
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception p0

    goto :goto_4

    .line 290
    :cond_0
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->cachedToken:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 291
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->cachedToken:Ljava/lang/String;

    monitor-exit v1

    return-object p0

    .line 294
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->requestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 299
    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->openApi(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 301
    :try_start_1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v2, 0x0

    const/16 v3, 0xc8

    if-eq v0, v3, :cond_2

    .line 321
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 306
    :cond_2
    :try_start_3
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object v0

    .line 307
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->headerStatus(Lorg/json/JSONObject;)I

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq v4, v3, :cond_3

    goto :goto_0

    .line 321
    :goto_1
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-object v2

    .line 312
    :cond_3
    :try_start_5
    const-string v2, "message"

    invoke-static {v0, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "body"

    invoke-static {v0, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 314
    const-string v2, "user_token"

    invoke-static {v0, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 315
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->isUsableToken(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 316
    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->cachedToken:Ljava/lang/String;

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    .line 319
    :cond_4
    :goto_2
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->cachedToken:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 321
    :try_start_6
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    monitor-exit v1

    return-object v0

    :goto_3
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 322
    throw v0

    .line 323
    :goto_4
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0
.end method

.method private static extractBacklinkUrl(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 95
    const-string v0, "track.lyrics.get"

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "message"

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 96
    const-string v0, "body"

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "lyrics"

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 98
    const-string v0, "backlink_url"

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 99
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 100
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->stripTrackingParams(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static extractCopyright(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 6

    .line 61
    const-string v0, "track.lyrics.get"

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "message"

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 62
    const-string v2, "body"

    invoke-static {v0, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "lyrics"

    invoke-static {v0, v3}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 63
    const-string v3, "lyrics_copyright"

    if-eqz v0, :cond_0

    .line 64
    invoke-static {v0, v3}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 69
    :cond_0
    const-string v0, "track.subtitles.get"

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 70
    invoke-static {v0, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    .line 71
    const-string v5, "subtitle_list"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_3

    .line 72
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_3

    const/4 v5, 0x0

    .line 73
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 74
    const-string v5, "subtitle"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_3

    .line 76
    invoke-static {v0, v3}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 77
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    .line 78
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 82
    :cond_3
    const-string v0, "track.richsync.get"

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 83
    invoke-static {p0, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "richsync"

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 85
    invoke-static {p0, v3}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 86
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 87
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v4
.end method

.method private fetchLyricsByTrackId(ILjava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 389
    const-string v0, "header"

    const-string v1, "body"

    const-string v2, "message"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "https://apic.musixmatch.com/ws/1.1/macro.subtitles.get?namespace=lyrics_richsynched&optional_calls=track.richsync&subtitle_format=lrc&track_id="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "&f_subtitle_length_max_deviation=40&usertoken="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&format=json&app_id=android-player-v1.0&t="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->requestId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 400
    sget-object p2, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->lastRequestTime:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x1f4

    invoke-static {p2, v3, v4}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->throttle(Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 401
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->openApi(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1

    .line 403
    :try_start_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v3, 0xc8

    const/4 v4, 0x0

    if-eq p2, v3, :cond_0

    .line 478
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v4

    .line 408
    :cond_0
    :try_start_1
    invoke-static {p1}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object p2

    .line 409
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->headerStatus(Lorg/json/JSONObject;)I

    move-result v5

    .line 410
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->headerHint(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x191

    if-ne v5, v7, :cond_1

    .line 412
    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->rejectToken(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 478
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    if-eq v5, v3, :cond_2

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v4

    .line 419
    :cond_2
    :try_start_2
    invoke-static {p2, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 420
    invoke-static {p2, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 422
    const-string v5, "macro_calls"

    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_3
    move-object p2, v4

    :goto_0
    if-nez p2, :cond_4

    .line 478
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v4

    .line 427
    :cond_4
    :try_start_3
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->extractCopyright(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    .line 428
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->extractBacklinkUrl(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    .line 430
    const-string v7, "track.richsync.get"

    invoke-static {p2, v7}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v7, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    .line 431
    invoke-static {v7, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 432
    const-string v9, "status_code"

    const/4 v10, 0x0

    if-eqz v8, :cond_5

    :try_start_4
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    goto :goto_1

    :cond_5
    move v11, v10

    :goto_1
    if-eqz v8, :cond_6

    if-ne v11, v3, :cond_6

    .line 434
    invoke-static {v7, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "richsync"

    invoke-static {v7, v8}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 436
    const-string v8, "richsync_body"

    invoke-static {v7, v8}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 437
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    .line 438
    invoke-direct {p0, v7, v6}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->parseRichsync(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    invoke-static {p0, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->appendCopyright(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 478
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    .line 443
    :cond_6
    :try_start_5
    const-string v7, "track.subtitles.get"

    invoke-static {p2, v7}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v7, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    .line 444
    invoke-static {v7, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_7

    .line 445
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    goto :goto_2

    :cond_7
    move v11, v10

    :goto_2
    if-eqz v8, :cond_a

    if-ne v11, v3, :cond_a

    .line 447
    invoke-static {v7, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_8

    .line 449
    const-string v8, "subtitle_list"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    goto :goto_3

    :cond_8
    move-object v7, v4

    :goto_3
    if-eqz v7, :cond_a

    .line 450
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-lez v8, :cond_a

    .line 451
    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_9

    .line 453
    const-string v8, "subtitle"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    goto :goto_4

    :cond_9
    move-object v7, v4

    :goto_4
    if-eqz v7, :cond_a

    .line 455
    const-string v8, "subtitle_body"

    invoke-static {v7, v8}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    .line 456
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a

    .line 457
    invoke-direct {p0, v7, v6}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->parseSubtitles(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    invoke-static {p0, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->appendCopyright(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 478
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    .line 463
    :cond_a
    :try_start_6
    const-string v7, "track.lyrics.get"

    invoke-static {p2, v7}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p2, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 464
    invoke-static {p2, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 465
    invoke-virtual {v0, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    :cond_b
    if-eqz v0, :cond_c

    if-ne v10, v3, :cond_c

    .line 467
    invoke-static {p2, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "lyrics"

    invoke-static {p2, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_c

    .line 469
    const-string v0, "lyrics_body"

    invoke-static {p2, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_c

    .line 470
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    .line 471
    invoke-direct {p0, p2, v6}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->parseLyrics(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    invoke-static {p0, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->appendCopyright(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 478
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    :cond_c
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v4

    :goto_5
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 479
    throw p0
.end method

.method private static headerHint(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 172
    const-string v0, "message"

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "header"

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 173
    const-string v0, "hint"

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static headerStatus(Lorg/json/JSONObject;)I
    .locals 2

    .line 166
    const-string v0, "message"

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "header"

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const/16 v0, 0xc8

    if-nez p0, :cond_0

    return v0

    .line 167
    :cond_0
    const-string v1, "status_code"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static invalidateToken()V
    .locals 2

    .line 147
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->TOKEN_LOCK:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 148
    :try_start_0
    sput-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->cachedToken:Ljava/lang/String;

    .line 149
    sput-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->rejectedUserToken:Ljava/lang/String;

    .line 150
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static isUsableToken(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 154
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "null"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    move v1, v0

    .line 157
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 158
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    if-eq v2, v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method private static joinWords(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 210
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 211
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 212
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_0

    const/16 v2, 0x20

    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 217
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 177
    :cond_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private openApi(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 668
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0

    .line 669
    const-string p1, "User-Agent"

    const-string v0, "Dalvik/2.1.0 (Linux; U; Android 17)"

    invoke-virtual {p0, p1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    const-string p1, "Cookie"

    const-string v0, "AWSELB=0; AWSELBCORS=0"

    invoke-virtual {p0, p1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private parseLyrics(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 11

    .line 660
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->parsePlainTextLines(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 661
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 664
    :cond_0
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->name()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    const-string v9, "txt"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private parseRichsync(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 39
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 485
    new-instance v0, Lorg/json/JSONArray;

    move-object/from16 v9, p1

    invoke-direct {v0, v9}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 486
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    move-object v1, v2

    .line 489
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 490
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_19

    .line 491
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_1

    move-object/from16 v28, v0

    move-object/from16 v17, v1

    move/from16 v16, v4

    goto/16 :goto_10

    .line 495
    :cond_1
    const-string v6, "ts"

    const-wide/16 v7, 0x0

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v10

    .line 496
    const-string v6, "te"

    invoke-virtual {v5, v6, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v12

    const-wide v14, 0x408f400000000000L    # 1000.0

    move/from16 v16, v4

    mul-double v3, v10, v14

    double-to-long v3, v3

    mul-double/2addr v12, v14

    double-to-long v12, v12

    move-object/from16 v17, v1

    .line 499
    const-string v1, "x"

    invoke-static {v5, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 502
    const-string v6, "l"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_14

    .line 503
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lez v6, :cond_14

    .line 504
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v24, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 506
    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v14, v7, :cond_13

    .line 507
    invoke-virtual {v5, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    :goto_2
    move-object/from16 v28, v0

    move-object v9, v1

    move-wide/from16 v29, v10

    move-wide/from16 v26, v12

    goto/16 :goto_c

    .line 511
    :cond_3
    const-string v8, "c"

    invoke-static {v7, v8}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 512
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v28, v0

    .line 515
    const-string v0, "o"

    move-wide/from16 v29, v10

    move-wide/from16 v26, v12

    const-wide/16 v9, 0x0

    invoke-virtual {v7, v0, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    add-double v18, v29, v11

    mul-double v9, v18, v24

    double-to-long v9, v9

    add-int/lit8 v7, v14, 0x1

    .line 520
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v13

    const-wide/16 v18, 0x64

    const-wide/16 v20, 0x9c4

    if-ge v7, v13, :cond_7

    .line 521
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_7

    .line 523
    invoke-virtual {v13, v0, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v22

    add-double v22, v29, v22

    move-wide/from16 v32, v9

    mul-double v9, v22, v24

    double-to-long v9, v9

    cmp-long v13, v9, v32

    if-lez v13, :cond_6

    sub-long v22, v9, v32

    cmp-long v13, v22, v20

    if-gtz v13, :cond_5

    goto :goto_3

    :cond_5
    add-long v9, v32, v20

    goto :goto_3

    :cond_6
    add-long v9, v32, v18

    goto :goto_3

    :cond_7
    move-wide/from16 v32, v9

    move-wide/from16 v9, v26

    :goto_3
    cmp-long v13, v9, v32

    if-gtz v13, :cond_8

    const-wide/16 v9, 0x96

    add-long v9, v32, v9

    goto :goto_4

    :cond_8
    sub-long v22, v9, v32

    cmp-long v13, v22, v20

    if-lez v13, :cond_9

    add-long v9, v32, v20

    goto :goto_4

    :cond_9
    cmp-long v13, v22, v18

    if-gez v13, :cond_a

    add-long v9, v32, v18

    .line 547
    :cond_a
    :goto_4
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-ge v7, v13, :cond_b

    .line 548
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_b

    .line 550
    invoke-virtual {v7, v0, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    add-double v11, v29, v11

    mul-double v11, v11, v24

    double-to-long v11, v11

    cmp-long v0, v11, v32

    if-lez v0, :cond_b

    cmp-long v0, v9, v11

    if-lez v0, :cond_b

    move-wide/from16 v34, v11

    goto :goto_5

    :cond_b
    move-wide/from16 v34, v9

    .line 558
    :goto_5
    const-string v0, " "

    invoke-virtual {v8, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_d

    const-string v0, "\t"

    invoke-virtual {v8, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    :goto_6
    move v0, v7

    :goto_7
    if-eqz v0, :cond_e

    .line 559
    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider$$ExternalSyntheticBackport0;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_e
    move-object/from16 v21, v8

    if-eqz v1, :cond_11

    .line 561
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_11

    .line 562
    :goto_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v15, v8, :cond_f

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v8

    if-eqz v8, :cond_f

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    .line 565
    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v15, v8, :cond_11

    .line 566
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v23

    add-int v8, v15, v23

    .line 567
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-gt v8, v9, :cond_11

    const/16 v19, 0x1

    const/16 v22, 0x0

    move-object/from16 v18, v1

    move/from16 v20, v15

    .line 568
    invoke-virtual/range {v18 .. v23}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v1

    move-object/from16 v9, v18

    if-eqz v1, :cond_12

    .line 569
    invoke-virtual {v9, v15, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v21

    .line 571
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_10

    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_9

    :cond_10
    const/4 v7, 0x0

    :goto_9
    move/from16 v38, v7

    move v15, v8

    :goto_a
    move-object/from16 v36, v21

    goto :goto_b

    :cond_11
    move-object v9, v1

    :cond_12
    move/from16 v38, v0

    goto :goto_a

    .line 577
    :goto_b
    new-instance v31, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    const/16 v37, 0x0

    invoke-direct/range {v31 .. v38}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, v31

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_c
    add-int/lit8 v14, v14, 0x1

    move-object v1, v9

    move-wide/from16 v12, v26

    move-object/from16 v0, v28

    move-wide/from16 v10, v29

    move-object/from16 v9, p1

    goto/16 :goto_1

    :cond_13
    move-object/from16 v28, v0

    move-object v9, v1

    goto :goto_d

    :cond_14
    move-object/from16 v28, v0

    move-object v9, v1

    move-object/from16 v6, v17

    :goto_d
    if-eqz v6, :cond_15

    .line 582
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    .line 583
    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->joinWords(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_15
    if-nez v9, :cond_16

    .line 585
    const-string v1, ""

    goto :goto_e

    :cond_16
    move-object v1, v9

    :goto_e
    move-object v0, v1

    .line 587
    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_10

    .line 590
    :cond_17
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    if-nez v6, :cond_18

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_18
    invoke-direct {v1, v3, v4, v0, v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_10
    add-int/lit8 v4, v16, 0x1

    move-object/from16 v9, p1

    move-object/from16 v1, v17

    move-object/from16 v0, v28

    goto/16 :goto_0

    :cond_19
    move-object/from16 v17, v1

    .line 592
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    return-object v17

    .line 595
    :cond_1a
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->name()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    const-string v10, "mxm.json"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    invoke-direct/range {v1 .. v11}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private parseSubtitles(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 602
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 603
    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    .line 604
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 605
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->parseSubtitlesLrc(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    return-object p0

    .line 607
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->parseSubtitlesJson(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    return-object p0
.end method

.method private parseSubtitlesJson(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 632
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 633
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    move-object v1, v2

    .line 636
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    .line 637
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 638
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_2

    .line 642
    :cond_1
    const-string v5, "time"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_2

    .line 643
    const-string v8, "total"

    invoke-virtual {v5, v8, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    :cond_2
    const-wide v10, 0x408f400000000000L    # 1000.0

    mul-double/2addr v6, v10

    double-to-long v5, v6

    .line 645
    const-string v7, "text"

    const-string v8, "\u266a"

    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 646
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    move-object v8, v4

    .line 649
    :goto_1
    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-direct {v4, v5, v6, v8}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 651
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v1

    .line 654
    :cond_5
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->name()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    const-string v10, "mxm.json"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, p1

    move-object v11, p2

    invoke-direct/range {v1 .. v11}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private parseSubtitlesLrc(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 11

    .line 612
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 613
    const-string v0, "\\n"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v4, v0, v3

    .line 614
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 615
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    .line 616
    :cond_0
    sget-object v5, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->LRC_LINE_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 617
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    .line 618
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x2

    .line 619
    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x3

    .line 620
    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 621
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    int-to-long v7, v5

    const-wide/32 v9, 0xea60

    mul-long/2addr v7, v9

    int-to-long v5, v6

    const-wide/16 v9, 0x3e8

    mul-long/2addr v5, v9

    add-long/2addr v7, v5

    .line 623
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-direct {v5, v7, v8, v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 625
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p0, 0x0

    return-object p0

    .line 626
    :cond_5
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->name()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    const-string v9, "lrc"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static rejectToken(Ljava/lang/String;)V
    .locals 2

    .line 136
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->TOKEN_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 137
    :try_start_0
    const-string v1, "renew"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->cachedToken:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->MUSIXMATCH_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 139
    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 140
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->cachedToken:Ljava/lang/String;

    sput-object p0, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->rejectedUserToken:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 142
    sput-object p0, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->cachedToken:Ljava/lang/String;

    .line 143
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static requestId()Ljava/lang/String;
    .locals 3

    .line 132
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private searchTracks(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 328
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result v0

    const-wide/16 v1, 0x0

    if-lez v0, :cond_0

    .line 329
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result v0

    int-to-double v3, v0

    goto :goto_0

    :cond_0
    move-wide v3, v1

    .line 331
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "https://apic.musixmatch.com/ws/1.1/track.search?page_size=10&page=1&s_track_rating=desc&q_track="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "&q_artist="

    .line 334
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&usertoken="

    .line 335
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&format=json&app_id=android-player-v1.0&t="

    .line 336
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->requestId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmpl-double p1, v3, v1

    if-lez p1, :cond_1

    .line 340
    const-string p1, "&q_duration="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    double-to-int p1, v3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    :cond_1
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->lastRequestTime:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1f4

    invoke-static {p1, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->throttle(Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 344
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->openApi(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0

    .line 346
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 p2, 0xc8

    if-eq p1, p2, :cond_2

    .line 348
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 381
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    .line 351
    :cond_2
    :try_start_1
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object p1

    .line 352
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->headerStatus(Lorg/json/JSONObject;)I

    move-result v0

    .line 353
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->headerHint(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x191

    if-ne v0, v2, :cond_3

    .line 355
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->rejectToken(Ljava/lang/String;)V

    .line 356
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 381
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p1

    :cond_3
    if-eq v0, p2, :cond_4

    .line 359
    :try_start_2
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 381
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p1

    .line 362
    :cond_4
    :try_start_3
    const-string p2, "message"

    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "body"

    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->obj(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    .line 363
    const-string v0, "track_list"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, p2

    :goto_1
    if-eqz p1, :cond_a

    .line 364
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    .line 368
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 369
    :goto_2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_9

    .line 370
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 371
    const-string v3, "track"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-object v2, p2

    :goto_3
    if-eqz v2, :cond_8

    .line 373
    const-string v3, "track_id"

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-lez v3, :cond_8

    .line 375
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 381
    :cond_9
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    .line 365
    :cond_a
    :goto_4
    :try_start_4
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 381
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p1

    :goto_5
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 382
    throw p1
.end method

.method private static stripTrackingParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/16 v0, 0x3f

    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    .line 117
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    .line 118
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    const-string v3, "&"

    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v3, p0

    :goto_0
    if-ge v1, v3, :cond_3

    aget-object v4, p0, v1

    .line 121
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "utm"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_1

    const/16 v5, 0x26

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 128
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v2
.end method

.method public static validateToken(Ljava/lang/String;)Z
    .locals 5

    .line 181
    const-string v0, "&format=json&app_id=android-player-v1.0&t="

    const-string v1, "https://apic.musixmatch.com/ws/1.1/track.search?page_size=1&page=1&q_track=a&q_artist=a&usertoken="

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->isUsableToken(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x1

    .line 183
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->requestId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 189
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0

    .line 190
    const-string v0, "User-Agent"

    const-string v1, "Dalvik/2.1.0 (Linux; U; Android 17)"

    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    const-string v0, "Cookie"

    const-string v1, "AWSELB=0; AWSELBCORS=0"

    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_1

    .line 194
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return v3

    :catch_0
    move-exception p0

    goto :goto_1

    .line 197
    :cond_1
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object v0

    .line 198
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->headerStatus(Lorg/json/JSONObject;)I

    move-result v1

    .line 199
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->headerHint(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 200
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    const/16 p0, 0x191

    if-ne v1, p0, :cond_3

    .line 201
    const-string p0, "renew"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    return v3

    :cond_3
    :goto_0
    return v2

    .line 203
    :goto_1
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return v2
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

    .line 38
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

    .line 38
    invoke-super {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider;->fetchCandidates(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public fetchScoredSongs(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;
    .locals 13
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

    .line 228
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->ensureToken()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    .line 230
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 235
    :cond_0
    :try_start_0
    invoke-direct {p0, p1, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->searchTracks(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 240
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 241
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 244
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 246
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v0, 0x0

    move-object v4, v0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    .line 247
    const-string v5, "track_id"

    const/4 v6, -0x1

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-gtz v5, :cond_2

    goto :goto_1

    .line 251
    :cond_2
    :try_start_1
    invoke-direct {p0, v5, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;->fetchLyricsByTrackId(ILjava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v8, :cond_4

    .line 257
    const-string v5, "track_name"

    const-string v6, ""

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 258
    const-string v5, "artist_name"

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 259
    const-string v5, "track_length"

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v11, v0

    move-object v10, v8

    move-object v6, v9

    move-wide v8, v11

    move-object v11, p1

    .line 260
    invoke-static/range {v6 .. v11}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->scoreLyricsCandidate(Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result p1

    move-object v5, v11

    move-wide v11, v8

    move-object v8, v10

    .line 262
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;

    move-object v9, v6

    move-object v10, v7

    move v7, p1

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;-><init>(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Ljava/lang/String;J)V

    if-nez v4, :cond_3

    move-object v4, v6

    .line 266
    :cond_3
    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->syncRank(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)I

    move-result p1

    add-int/lit8 p1, p1, 0x2

    if-lt v7, p1, :cond_5

    .line 267
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    :goto_1
    move-object v5, p1

    :cond_5
    :goto_2
    move-object p1, v5

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v5, p1

    move-object p1, v0

    .line 253
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    goto :goto_2

    .line 272
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_7

    if-eqz v4, :cond_7

    .line 273
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 276
    :cond_7
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider$$ExternalSyntheticLambda3;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider$$ExternalSyntheticLambda3;-><init>()V

    invoke-interface {v2, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    return-object v2

    :catch_1
    move-exception v0

    move-object p0, v0

    .line 237
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 238
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic hasCandidates()Z
    .locals 0

    .line 38
    invoke-super {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider;->hasCandidates()Z

    move-result p0

    return p0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 222
    const-string p0, "Musixmatch"

    return-object p0
.end method
