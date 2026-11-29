.class public final Lapp/morphe/extension/music/patches/lyrics/requests/LunaProvider;
.super Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider;
.source "LunaProvider.java"


# static fields
.field private static final DETAIL_URL:Ljava/lang/String; = "https://beta-luna.douyin.com/luna/h5/seo_track"

.field private static final REQUEST_THROTTLE_MS:J = 0xfaL

.field private static final SEARCH_UA:Ljava/lang/String; = "com.luna.music/100198030 (Linux; U; Android 15; zh_CN_#Hans; ABR-AL80; Build/V417IR;tt-ok/3.12.13.19)"

.field private static final SEARCH_URL:Ljava/lang/String; = "https://api.qishui.com/luna/search/track"

.field private static final WEB_UA:Ljava/lang/String; = "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0.0.0 Safari/537.36"

.field private static final lastRequestTime:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static synthetic $r8$lambda$TLHK4n9GqZvCb0E4OaqGzS-Orms()Ljava/lang/String;
    .locals 1

    .line 133
    const-string v0, "Could not fetch Luna lyrics for a track id"

    return-object v0
.end method

.method public static synthetic $r8$lambda$_zoHchrgva21sir9YS95CyRBAU8(Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;)I
    .locals 0

    .line 137
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->score()I

    move-result p1

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;->score()I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$t9oCy-0JXUqG8MskMwo61RvfcUw(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lorg/json/JSONObject;Lorg/json/JSONObject;)I
    .locals 1

    .line 219
    invoke-static {p1, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaProvider;->scoreCandidate(Lorg/json/JSONObject;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result v0

    .line 220
    invoke-static {p2, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaProvider;->scoreCandidate(Lorg/json/JSONObject;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result p0

    .line 221
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaProvider;->isOriginalTrack(Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_0

    add-int/lit8 v0, v0, 0xa

    .line 222
    :cond_0
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaProvider;->isOriginalTrack(Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_1

    add-int/lit8 p0, p0, 0xa

    :cond_1
    sub-int/2addr p0, v0

    return p0
.end method

.method public static synthetic $r8$lambda$uONvYBKeNoWv_HsmQ5tFhPIbtqA()Ljava/lang/String;
    .locals 1

    .line 91
    const-string v0, "Could not open Luna GET connection"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 47
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaProvider;->lastRequestTime:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider;-><init>()V

    return-void
.end method

.method private extractSongwriters(Lorg/json/JSONObject;)Ljava/util/List;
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

    .line 352
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 354
    const-string v0, "track"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    .line 356
    const-string v2, "seo_track"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 358
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    :cond_0
    const/4 p1, 0x0

    if-nez v1, :cond_1

    return-object p1

    .line 363
    :cond_1
    const-string v0, "song_maker_team"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_2

    return-object p1

    .line 366
    :cond_2
    const-string v1, "composers"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 367
    const-string v2, "name"

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    move v4, v3

    .line 368
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_4

    .line 369
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 371
    invoke-static {v5, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 372
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    .line 373
    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 379
    :cond_4
    const-string v1, "lyricists"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 381
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v3, v1, :cond_6

    .line 382
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 384
    invoke-static {v1, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 385
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    .line 386
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 392
    :cond_6
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p1

    :cond_7
    return-object p0
.end method

.method private fetchLyricsByTrackId(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 237
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/LunaProvider;->lastRequestTime:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0xfa

    invoke-static {v1, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->throttle(Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 239
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://beta-luna.douyin.com/luna/h5/seo_track?track_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    invoke-static/range {p1 .. p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&device_platform=web"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 243
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0.0.0 Safari/537.36"

    invoke-static {v1, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaProvider;->openConnection(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    .line 244
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v4, 0xc8

    if-eq v3, v4, :cond_0

    goto/16 :goto_3

    .line 251
    :cond_0
    invoke-static {v1}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object v1

    .line 252
    const-string v3, "lyric"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v2

    .line 257
    :cond_1
    const-string v4, "content"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 258
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v2

    .line 262
    :cond_2
    const-string v4, "type"

    const-string v5, "lrc"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 267
    const-string v6, "krc"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v7, "txt"

    if-eqz v4, :cond_5

    .line 268
    invoke-static {v14}, Lapp/morphe/extension/music/patches/lyrics/parsers/KRCParser;->parse(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 269
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    move-object v5, v6

    goto :goto_0

    .line 273
    :cond_3
    invoke-static {v14}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->parseSynced(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 274
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    move-object v5, v7

    :cond_4
    :goto_0
    move-object v15, v5

    goto :goto_1

    .line 277
    :cond_5
    invoke-static {v14}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->parseSynced(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 278
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_0

    .line 282
    :cond_6
    invoke-static {v14}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->parsePlainTextLines(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    move-object v15, v7

    .line 287
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    return-object v2

    .line 291
    :cond_7
    invoke-direct {v0, v3, v4}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaProvider;->parseTranslations(Lorg/json/JSONObject;Ljava/util/List;)Ljava/util/Map;

    move-result-object v3

    .line 292
    invoke-direct {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaProvider;->extractSongwriters(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v13

    .line 293
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "https://www.douyin.com/qishui/song/"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    .line 295
    new-instance v6, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaProvider;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    if-eqz v3, :cond_8

    .line 296
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    move-object v11, v3

    goto :goto_2

    :cond_8
    move-object v11, v2

    :goto_2
    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v7, v4

    invoke-direct/range {v6 .. v16}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_9
    :goto_3
    if-eqz v1, :cond_a

    .line 246
    const-string v0, "Luna"

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->logFailure(Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    :cond_a
    return-object v2
.end method

.method public static firstArtistName(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 50
    const-string v0, "artists"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 51
    const-string v0, ""

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    .line 52
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 54
    const-string v1, "name"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method private static generateClientId()Ljava/lang/String;
    .locals 8

    .line 97
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/32 v2, 0x989680

    const-wide/32 v4, 0x5f5e0ff

    invoke-virtual {v0, v2, v3, v4, v5}, Ljava/util/concurrent/ThreadLocalRandom;->nextLong(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v0, v2, v3, v4, v5}, Ljava/util/concurrent/ThreadLocalRandom;->nextLong(JJ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static isOriginalTrack(Lorg/json/JSONObject;)Z
    .locals 2

    .line 76
    const-string v0, "label_info"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 77
    const-string v1, "is_original"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method private static openConnection(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 1

    .line 83
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    .line 84
    const-string v0, "GET"

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 85
    const-string v0, "User-Agent"

    invoke-virtual {p0, v0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    const-string p1, "Accept"

    const-string v0, "*/*"

    invoke-virtual {p0, p1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x2710

    .line 87
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 p1, 0x3a98

    .line 88
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 91
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/requests/LunaProvider$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaProvider$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private parseTranslations(Lorg/json/JSONObject;Ljava/util/List;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;>;"
        }
    .end annotation

    .line 302
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 304
    const-string v0, "lang_translations"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 306
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 307
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 308
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 309
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 311
    :cond_1
    const-string v4, "content"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 312
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    .line 313
    :cond_2
    const-string v5, "type"

    const-string v6, "lrc"

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 316
    const-string v5, "krc"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 317
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/parsers/KRCParser;->parse(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    goto :goto_1

    .line 319
    :cond_3
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->parseSynced(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 322
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    .line 323
    invoke-static {p2, v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->mergeRomanization(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 324
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->hasText(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 325
    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 331
    :cond_4
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->isSimplifiedChinese()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 332
    const-string v0, "translations"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 334
    const-string v0, "cn"

    invoke-static {p1, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 335
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 336
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->parseSynced(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 337
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 338
    invoke-static {p2, p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->mergeRomanization(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 339
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->hasText(Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 340
    const-string p2, "zh-Hans"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    :cond_5
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p0, 0x0

    :cond_6
    return-object p0
.end method

.method private static scoreCandidate(Lorg/json/JSONObject;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I
    .locals 7

    .line 61
    const-string v0, "name"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 63
    const-string v3, "artists"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 64
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_0

    const/4 v4, 0x0

    .line 65
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 67
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 70
    :cond_0
    const-string v0, "duration"

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long p0, v5, v3

    if-lez p0, :cond_1

    const-wide/16 v3, 0x3e8

    .line 72
    div-long v3, v5, v3

    .line 71
    :cond_1
    invoke-static {v2, v1, v3, v4, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->scoreTrackCandidate(Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result p0

    return p0
.end method

.method private searchTracks(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            ")",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 142
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaProvider;->lastRequestTime:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0xfa

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->throttle(Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 144
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 145
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaProvider;->generateClientId()Ljava/lang/String;

    move-result-object v0

    .line 146
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaProvider;->generateClientId()Ljava/lang/String;

    move-result-object v1

    .line 148
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "https://api.qishui.com/luna/search/track?device_platform=android&os=android&ssmix=a&cdid=46556f98-1720-4248-83da-62b74b60b46a&channel=xiaomi_8478_64&aid=386088&app_name=luna&version_code=100198030&version_name=19.8.0&manifest_version_code=100198030&update_version_code=100198030&resolution=1080*1920&dpi=480&device_type=ABR-AL80&device_brand=HUAWEI&language=zh&os_api=35&os_version=15&ac=wifi&device_model=ABR-AL80&tz_name=Asia/Shanghai&tz_offset=28800&package=com.luna.music&sim_region=cn&iid="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&device_id="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&_rticket="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "&q="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&cursor=0&count=20"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 180
    const-string v0, "com.luna.music/100198030 (Linux; U; Android 15; zh_CN_#Hans; ABR-AL80; Build/V417IR;tt-ok/3.12.13.19)"

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaProvider;->openConnection(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0

    if-eqz p0, :cond_10

    .line 181
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_0

    goto/16 :goto_6

    .line 188
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object p0

    .line 189
    const-string v0, "result_groups"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_f

    .line 190
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    .line 194
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 195
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_b

    .line 196
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_3

    .line 198
    :cond_2
    const-string v5, "data"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    move v5, v2

    .line 200
    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_a

    .line 201
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_2

    .line 203
    :cond_4
    const-string v7, "meta"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_2

    .line 205
    :cond_5
    const-string v8, "item_type"

    const-string v9, ""

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 206
    const-string v8, "track"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_2

    .line 207
    :cond_6
    const-string v7, "entity"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_7

    goto :goto_2

    .line 209
    :cond_7
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_8

    goto :goto_2

    .line 211
    :cond_8
    const-string v7, "id"

    invoke-virtual {v6, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 212
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9

    .line 213
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_a
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 218
    :cond_b
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaProvider$$ExternalSyntheticLambda2;

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaProvider$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)V

    invoke-interface {v0, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 225
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 226
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :cond_c
    :goto_4
    if-ge v3, v1, :cond_d

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lorg/json/JSONObject;

    .line 227
    invoke-static {v4, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaProvider;->scoreCandidate(Lorg/json/JSONObject;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result v5

    const/4 v6, 0x2

    if-lt v5, v6, :cond_c

    .line 228
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 231
    :cond_d
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_e

    .line 232
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :cond_e
    return-object p0

    .line 191
    :cond_f
    :goto_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_10
    :goto_6
    if-eqz p0, :cond_11

    .line 183
    const-string p1, "Luna"

    invoke-static {p1, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->logFailure(Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    .line 185
    :cond_11
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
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

    .line 36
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

    .line 36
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

    .line 110
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaProvider;->searchTracks(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;

    move-result-object v0

    .line 111
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 112
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 115
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 116
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    .line 117
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x5

    if-lt v3, v4, :cond_1

    goto/16 :goto_4

    .line 118
    :cond_1
    const-string v3, "id"

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 119
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    .line 123
    :cond_2
    :try_start_0
    invoke-direct {p0, v3}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaProvider;->fetchLyricsByTrackId(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 125
    const-string v3, "name"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 126
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaProvider;->firstArtistName(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    .line 127
    const-string v3, "duration"

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v9, 0x3e8

    div-long v11, v3, v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object v10, v8

    move-wide v8, v11

    move-object v11, p1

    .line 128
    :try_start_1
    invoke-static/range {v6 .. v11}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->scoreLyricsCandidate(Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v3, v11

    move-wide v11, v8

    move-object v8, v10

    move-object v9, v6

    .line 130
    :try_start_2
    new-instance v6, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;

    move-object v10, v7

    move v7, p1

    invoke-direct/range {v6 .. v12}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider$ScoredSong;-><init>(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v3, v11

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v3, p1

    goto :goto_1

    :cond_3
    move-object v3, p1

    goto :goto_3

    .line 133
    :goto_2
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaProvider$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaProvider$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :goto_3
    move-object p1, v3

    goto :goto_0

    .line 137
    :cond_4
    :goto_4
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaProvider$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaProvider$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {v1, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    return-object v1
.end method

.method public bridge synthetic hasCandidates()Z
    .locals 0

    .line 36
    invoke-super {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/ScoredSongProvider;->hasCandidates()Z

    move-result p0

    return p0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 104
    const-string p0, "Luna"

    return-object p0
.end method
