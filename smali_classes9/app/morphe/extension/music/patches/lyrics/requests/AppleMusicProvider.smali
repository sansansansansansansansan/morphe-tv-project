.class public final Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;
.super Ljava/lang/Object;
.source "AppleMusicProvider.java"

# interfaces
.implements Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$ResolvedContext;
    }
.end annotation


# static fields
.field private static final API_BASE:Ljava/lang/String; = "https://amp-api.music.apple.com/v1/catalog/"

.field private static final BROWSER_USER_AGENT:Ljava/lang/String; = "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0.0.0 Safari/537.36"

.field private static final BROWSE_URL:Ljava/lang/String; = "https://music.apple.com"

.field private static final JS_BUNDLE:Ljava/util/regex/Pattern;

.field private static final JWT:Ljava/util/regex/Pattern;

.field private static final LYRICALLY_BASE:Ljava/lang/String; = "https://lyrics.paxsenix.org"

.field private static final TOKEN_LOCK:Ljava/lang/Object;

.field private static cachedDevToken:Ljava/lang/String;

.field private static cachedLanguage:Ljava/lang/String;

.field private static cachedStorefront:Ljava/lang/String;

.field private static cachedSupportedLanguages:[Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$1FT5Tx0I-ExpzsnpwoEFzlxjluA()Ljava/lang/String;
    .locals 1

    .line 780
    const-string v0, "Could not fetch lyrics via Lyrically"

    return-object v0
.end method

.method public static synthetic $r8$lambda$BF2cTA2tHJL5D-i2RLtJ7neMm98(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    return-object p0
.end method

.method public static synthetic $r8$lambda$BhW8mxONLdXFSDiKD0fNyh3LPiQ()Ljava/lang/String;
    .locals 1

    .line 144
    const-string v0, "Could not fetch Apple Music dev token"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Ca0EhEaMDwVUHMUbOsNyfLkWpB4()Ljava/lang/String;
    .locals 1

    .line 537
    const-string v0, "Could not search Apple Music candidates"

    return-object v0
.end method

.method public static synthetic $r8$lambda$WD7SJFAEWyWhYVCztOtuMhCa8JI()Ljava/lang/String;
    .locals 1

    .line 711
    const-string v0, "Could not fetch Apple Music dedicated lyrics"

    return-object v0
.end method

.method public static synthetic $r8$lambda$__5Oqj5O1CABiKr8WwpLYO5rDPk()Ljava/lang/String;
    .locals 1

    .line 487
    const-string v0, "Could not fetch Apple Music lyrics for a candidate"

    return-object v0
.end method

.method public static synthetic $r8$lambda$aYNes-g55yQKH19zC4TD0EcfI94()Ljava/lang/String;
    .locals 1

    .line 377
    const-string v0, "Could not fetch Lyrically lyrics from URL"

    return-object v0
.end method

.method public static synthetic $r8$lambda$bX1wHsqV_NSQdwVgxCRF-eBmtc0()Ljava/lang/String;
    .locals 1

    .line 567
    const-string v0, "Could not resolve the Apple Music language"

    return-object v0
.end method

.method public static synthetic $r8$lambda$ebxsG_dyP5MmvVOqCrtaSoxNE6Y()Ljava/lang/String;
    .locals 1

    .line 749
    const-string v0, "Could not fetch Apple Music included lyrics"

    return-object v0
.end method

.method public static synthetic $r8$lambda$kwW-9_26Aux1wvST_KnyhoL27Ds()Ljava/lang/String;
    .locals 1

    .line 622
    const-string v0, "Could not read the Apple Music lyrics tags"

    return-object v0
.end method

.method public static synthetic $r8$lambda$oppk2p9pQbwKIGYWeoKJYEKya0o()Ljava/lang/String;
    .locals 1

    .line 328
    const-string v0, "Could not search iTunes for song"

    return-object v0
.end method

.method public static synthetic $r8$lambda$s7F2auQBXfwrJc0cMBDC8VCACI4(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lorg/json/JSONObject;Lorg/json/JSONObject;)I
    .locals 0

    .line 527
    invoke-static {p2, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->scoreCandidate(Lorg/json/JSONObject;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result p2

    invoke-static {p1, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->scoreCandidate(Lorg/json/JSONObject;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result p0

    sub-int/2addr p2, p0

    return p2
.end method

.method public static synthetic $r8$lambda$tjlP5P0ekR_kwosXfs3dbJcldzY()Ljava/lang/String;
    .locals 1

    .line 694
    const-string v0, "Could not fetch Apple Music syllable lyrics"

    return-object v0
.end method

.method public static synthetic $r8$lambda$ytbNbxrTxFw2KdrNNN2kxSUiDUc()Ljava/lang/String;
    .locals 1

    .line 156
    const-string v0, "Could not fetch Apple Music JS bundle"

    return-object v0
.end method

.method public static synthetic $r8$lambda$z8Cs50GyWshe3S6UVqS_7ZTu3oQ()Ljava/lang/String;
    .locals 1

    .line 113
    const-string v0, "Could not validate Apple Music user token"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 43
    const-string v0, "/assets/index~[^/\"\'\\s]+\\.js"

    .line 44
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->JS_BUNDLE:Ljava/util/regex/Pattern;

    .line 45
    const-string v0, "eyJ[A-Za-z0-9\\-_=]+\\.[A-Za-z0-9\\-_=]+\\.[A-Za-z0-9\\-_=]+"

    .line 46
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->JWT:Ljava/util/regex/Pattern;

    .line 48
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->TOKEN_LOCK:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static artistFromSong(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 68
    const-string v0, "attributes"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 69
    const-string v0, ""

    if-eqz p0, :cond_0

    const-string v1, "artistName"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method private static durationFromSong(Lorg/json/JSONObject;)J
    .locals 4

    .line 73
    const-string v0, "attributes"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    .line 75
    :cond_0
    const-string v2, "durationInMillis"

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long p0, v2, v0

    if-lez p0, :cond_1

    const-wide/16 v0, 0x3e8

    .line 76
    div-long/2addr v2, v0

    return-wide v2

    :cond_1
    return-wide v0
.end method

.method private static extractJwt(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 166
    :cond_0
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->JWT:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 167
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method private static extractTtmlFromAttributes(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 227
    :cond_0
    const-string v1, "ttmlLocalizations"

    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 228
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 229
    :cond_1
    const-string v1, "ttml"

    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_4

    .line 231
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    :goto_0
    return-object v0
.end method

.method private static extractTtmlFromRelationship(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    .line 251
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->firstEntry(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 253
    const-string v0, "attributes"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->extractTtmlFromAttributes(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private fetchAllSupportedLanguages(Ljava/lang/String;)V
    .locals 9

    .line 596
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 599
    :try_start_0
    const-string v2, "https://amp-api.music.apple.com/v1/storefronts"

    invoke-static {v2, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->openApi(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 600
    :try_start_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_5

    .line 602
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->parseGzipJsonObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object v2

    .line 603
    const-string v3, "data"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_5

    move v3, v0

    .line 605
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_5

    .line 606
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_3

    .line 608
    :cond_0
    const-string v5, "attributes"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_3

    .line 610
    :cond_1
    const-string v5, "supportedLanguageTags"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    move v5, v0

    .line 612
    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_4

    .line 613
    invoke-virtual {v4, v5, v1}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 614
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    .line 615
    invoke-virtual {p0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v1, p1

    goto :goto_8

    :catch_0
    move-exception v1

    goto :goto_5

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 625
    :cond_5
    :goto_4
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_8

    :catch_1
    move-exception p1

    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    .line 622
    :goto_5
    :try_start_2
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$$ExternalSyntheticLambda14;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$$ExternalSyntheticLambda14;-><init>()V

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_6

    goto :goto_4

    .line 628
    :cond_6
    :goto_6
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    .line 629
    sget-object p1, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->TOKEN_LOCK:Ljava/lang/Object;

    monitor-enter p1

    .line 630
    :try_start_3
    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    sput-object p0, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->cachedSupportedLanguages:[Ljava/lang/String;

    .line 631
    monitor-exit p1

    goto :goto_7

    :catchall_2
    move-exception p0

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :cond_7
    :goto_7
    return-void

    :goto_8
    if-eqz v1, :cond_8

    .line 625
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 627
    :cond_8
    throw p0
.end method

.method private static fetchDevToken()Ljava/lang/String;
    .locals 5

    .line 125
    const-string v0, "https://music.apple.com"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v2

    .line 126
    const-string v3, "User-Agent"

    const-string v4, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0.0.0 Safari/537.36"

    invoke-virtual {v2, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v4, 0xc8

    if-eq v3, v4, :cond_0

    return-object v1

    .line 131
    :cond_0
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->parseGzipString(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v2

    .line 133
    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->JS_BUNDLE:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 134
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    .line 135
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->fetchJsBundle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 138
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->extractJwt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    return-object v1

    .line 144
    :goto_0
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$$ExternalSyntheticLambda7;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v2, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-object v1
.end method

.method private static fetchJsBundle(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 152
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0

    .line 153
    const-string v0, "User-Agent"

    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0.0.0 Safari/537.36"

    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->parseGzipString(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 156
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$$ExternalSyntheticLambda11;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$$ExternalSyntheticLambda11;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static fetchLyricly(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 339
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://lyrics.paxsenix.org/apple-music/lyrics?id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 341
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->fetchLyriclyFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 345
    :cond_0
    const-string v0, "&skip_cache=true"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->fetchLyriclyFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static fetchLyriclyFromUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 350
    const-string v0, ""

    const/4 v1, 0x0

    .line 352
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 353
    :try_start_1
    const-string v2, "Accept"

    const-string v3, "application/json"

    invoke-virtual {p0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v3, 0xc8

    if-eq v2, v3, :cond_0

    .line 381
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    .line 358
    :cond_0
    :try_start_2
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->parseGzipJsonObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object v2

    .line 360
    const-string v3, "ttmlContent"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 361
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v4, :cond_1

    .line 381
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v3

    .line 365
    :cond_1
    :try_start_3
    const-string v3, "elrcMultiPerson"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 366
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v4, :cond_2

    .line 381
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v3

    .line 370
    :cond_2
    :try_start_4
    const-string v3, "elrc"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 371
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v2, :cond_3

    .line 381
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :cond_3
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    :catchall_0
    move-exception v0

    move-object v1, p0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p0, v1

    .line 377
    :goto_0
    :try_start_5
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$$ExternalSyntheticLambda12;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$$ExternalSyntheticLambda12;-><init>()V

    invoke-static {v2, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p0, :cond_4

    .line 381
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_4
    return-object v1

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 383
    :cond_5
    throw v0
.end method

.method private fetchLyrics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 8

    .line 637
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://music.apple.com/song/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 639
    invoke-direct/range {v2 .. v7}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->fetchLyricsSyllable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    .line 640
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->rankOfLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)I

    move-result p1

    .line 642
    invoke-direct/range {v2 .. v7}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->fetchLyricsDedicated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p2

    .line 643
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->rankOfLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)I

    move-result p3

    .line 645
    invoke-direct/range {v2 .. v7}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->fetchLyricsInclude(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p4

    .line 646
    invoke-static {p4}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->rankOfLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)I

    move-result v0

    if-lt p1, p3, :cond_0

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    if-lt p3, v0, :cond_1

    return-object p2

    :cond_1
    return-object p4
.end method

.method private fetchLyricsDedicated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 2

    .line 703
    const-string v0, "https://amp-api.music.apple.com/v1/catalog/"

    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->lyricsLanguageParam()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, v1

    .line 707
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/songs/"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/lyrics?l="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    invoke-static {p3}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&extend=ttmlLocalizations"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 709
    const-string p3, "Could not fetch Apple Music dedicated lyrics"

    invoke-direct {p0, p1, p2, p5, p3}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->fetchLyricsFromEndpoint(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 711
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$$ExternalSyntheticLambda9;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private fetchLyricsFromEndpoint(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 2

    const/4 v0, 0x0

    .line 657
    :try_start_0
    invoke-static {p2, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->openApi(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 658
    :try_start_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v1, 0xc8

    if-eq p2, v1, :cond_0

    .line 676
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    .line 662
    :cond_0
    :try_start_2
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->parseGzipJsonObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->firstEntry(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p2, :cond_1

    .line 676
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    .line 666
    :cond_1
    :try_start_3
    const-string v1, "attributes"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->extractTtmlFromAttributes(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p2, :cond_2

    .line 676
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    .line 670
    :cond_2
    :try_start_4
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0, p3}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->ttmlToLyrics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 676
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    :catchall_0
    move-exception p0

    move-object v0, p1

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    move-object p1, v0

    .line 672
    :goto_0
    :try_start_5
    new-instance p2, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$$ExternalSyntheticLambda4;

    invoke-direct {p2, p4}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p1, :cond_3

    .line 676
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_3
    return-object v0

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 678
    :cond_4
    throw p0
.end method

.method private fetchLyricsInclude(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 3

    .line 719
    const-string v0, "https://amp-api.music.apple.com/v1/catalog/"

    const/4 v1, 0x0

    .line 721
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->lyricsLanguageParam()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, v2

    .line 725
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/songs/"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "?include[songs]=albums,lyrics,syllable-lyrics&l="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    invoke-static {p3}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 727
    invoke-static {p2, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->openApi(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 728
    :try_start_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 p3, 0xc8

    if-eq p2, p3, :cond_1

    .line 753
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    .line 732
    :cond_1
    :try_start_2
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->parseGzipJsonObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->firstEntry(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p2, :cond_2

    .line 753
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    .line 736
    :cond_2
    :try_start_3
    const-string p3, "relationships"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p2, :cond_3

    .line 753
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    .line 740
    :cond_3
    :try_start_4
    const-string p3, "syllable-lyrics"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-static {p3}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->extractTtmlFromRelationship(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_4

    .line 742
    const-string p3, "lyrics"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->extractTtmlFromRelationship(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v1, p1

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_4
    :goto_1
    if-nez p3, :cond_5

    .line 753
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    .line 747
    :cond_5
    :try_start_5
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0, p5}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->ttmlToLyrics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 753
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    move-object p1, v1

    .line 749
    :goto_2
    :try_start_6
    new-instance p2, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$$ExternalSyntheticLambda8;

    invoke-direct {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {p2, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz p1, :cond_6

    .line 753
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_6
    return-object v1

    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 755
    :cond_7
    throw p0
.end method

.method private fetchLyricsSyllable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 2

    .line 685
    const-string v0, "https://amp-api.music.apple.com/v1/catalog/"

    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->lyricsLanguageParam()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, v1

    .line 689
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/songs/"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/syllable-lyrics?l="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    invoke-static {p3}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&extend=ttmlLocalizations"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 692
    const-string p3, "Could not fetch Apple Music syllable lyrics"

    invoke-direct {p0, p1, p2, p5, p3}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->fetchLyricsFromEndpoint(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 694
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$$ExternalSyntheticLambda13;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private fetchViaLyrically(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;
    .locals 13

    .line 760
    const-string p0, ""

    const-string v0, "https://music.apple.com/song/"

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 764
    :cond_0
    :try_start_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->searchItunes(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v2

    .line 768
    :cond_1
    const-string v3, "trackId"

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 769
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->fetchLyricly(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    return-object v2

    .line 773
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 774
    const-string v3, "Apple (via Lyrically)"

    .line 775
    invoke-static {v6, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->ttmlToLyrics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v7

    const-string v0, "trackName"

    .line 776
    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "artistName"

    .line 777
    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string p0, "trackTimeMillis"

    .line 778
    invoke-virtual {v1, p0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v3, 0x3e8

    div-long v10, v0, v3

    move-object v12, p1

    .line 774
    invoke-static/range {v7 .. v12}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->of(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 780
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_3
    :goto_0
    return-object v2
.end method

.method private static firstEntry(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    .line 241
    const-string v0, "data"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 242
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 245
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static lyricsLanguageParam()Ljava/lang/String;
    .locals 3

    .line 172
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->translationLanguage()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x5f

    const/16 v2, 0x2d

    .line 173
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->matchSupportedLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 174
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/requests/Requester;->getAppLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->matchSupportedLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static matchSupportedLanguage(Ljava/util/Locale;)Ljava/lang/String;
    .locals 9

    .line 179
    const-string v0, "-"

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->TOKEN_LOCK:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    if-eqz p0, :cond_6

    .line 180
    :try_start_0
    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->cachedSupportedLanguages:[Ljava/lang/String;

    if-nez v3, :cond_0

    goto :goto_1

    .line 183
    :cond_0
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    .line 184
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p0

    .line 185
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 186
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 188
    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 190
    sget-object v4, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->cachedSupportedLanguages:[Ljava/lang/String;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_5

    aget-object v7, v4, v6

    .line 191
    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 192
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v7, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 193
    monitor-exit v1

    return-object v7

    :cond_3
    if-nez v2, :cond_4

    move-object v2, v7

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 200
    :cond_5
    monitor-exit v1

    return-object v2

    .line 181
    :cond_6
    :goto_1
    monitor-exit v1

    return-object v2

    .line 201
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static openApi(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 260
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0

    .line 262
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->TOKEN_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 263
    :try_start_0
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->cachedLanguage:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "en-US"

    .line 264
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 265
    const-string v0, "User-Agent"

    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0.0.0 Safari/537.36"

    invoke-virtual {p0, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    const-string v0, "Authorization"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Bearer "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->cachedDevToken:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    const-string v0, "media-user-token"

    invoke-virtual {p0, v0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    const-string v0, "content-type"

    const-string v2, "application/json;charset=utf-8"

    invoke-virtual {p0, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    const-string v0, "origin"

    const-string v2, "https://music.apple.com"

    invoke-virtual {p0, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    const-string v0, "referer"

    const-string v2, "https://music.apple.com/"

    invoke-virtual {p0, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    const-string v0, "accept"

    const-string v2, "application/json"

    invoke-virtual {p0, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    const-string v0, "accept-encoding"

    const-string v2, "gzip, deflate"

    invoke-virtual {p0, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    const-string v0, "accept-language"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",en;q=0.9"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    const-string v0, "Cookie"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "media-user-token="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :catchall_0
    move-exception p0

    .line 264
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static rankOfLyrics(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)I
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 210
    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v0

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 211
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->hasWords()Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    .line 213
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v0, v3

    goto :goto_0

    :cond_2
    if-le v0, v2, :cond_3

    const/4 p0, 0x2

    return p0

    .line 219
    :cond_3
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result p0

    return p0
.end method

.method private resolveContext()Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$ResolvedContext;
    .locals 5

    .line 388
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->APPLE_MUSIC_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 389
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 393
    :cond_0
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->TOKEN_LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 394
    :try_start_0
    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->cachedDevToken:Ljava/lang/String;

    if-nez v3, :cond_1

    .line 395
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->fetchDevToken()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->cachedDevToken:Ljava/lang/String;

    .line 396
    sput-object v2, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->cachedStorefront:Ljava/lang/String;

    .line 397
    sput-object v2, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->cachedLanguage:Ljava/lang/String;

    .line 398
    sput-object v2, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->cachedSupportedLanguages:[Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 400
    :cond_1
    :goto_0
    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->cachedDevToken:Ljava/lang/String;

    if-nez v3, :cond_2

    .line 401
    monitor-exit v1

    return-object v2

    .line 403
    :cond_2
    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->cachedStorefront:Ljava/lang/String;

    if-nez v3, :cond_3

    .line 404
    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->resolveStorefront(Ljava/lang/String;)V

    .line 407
    :cond_3
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->cachedStorefront:Ljava/lang/String;

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    const-string p0, "us"

    .line 408
    :goto_1
    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->cachedLanguage:Ljava/lang/String;

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    const-string v3, "en-US"

    .line 409
    :goto_2
    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$ResolvedContext;

    invoke-direct {v4, v0, p0, v3, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$ResolvedContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider-IA;)V

    monitor-exit v1

    return-object v4

    .line 410
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private resolveStorefront(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    .line 549
    :try_start_0
    const-string v1, "https://amp-api.music.apple.com/v1/me/storefront"

    invoke-static {v1, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->openApi(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v0

    .line 550
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_1

    .line 552
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->parseGzipJsonObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->firstEntry(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 554
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->TOKEN_LOCK:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 555
    :try_start_1
    const-string v3, "id"

    invoke-static {v1, v3}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->cachedStorefront:Ljava/lang/String;

    .line 556
    const-string v3, "attributes"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 558
    const-string v3, "defaultLanguageTag"

    invoke-static {v1, v3}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 560
    sput-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->cachedLanguage:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 563
    :cond_0
    :goto_0
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    goto :goto_7

    :catch_0
    move-exception v1

    goto :goto_3

    .line 570
    :cond_1
    :goto_2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_4

    .line 567
    :goto_3
    :try_start_3
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$$ExternalSyntheticLambda6;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_2

    goto :goto_2

    .line 574
    :cond_2
    :goto_4
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->TOKEN_LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 575
    :try_start_4
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->cachedStorefront:Ljava/lang/String;

    if-nez v0, :cond_4

    .line 576
    invoke-static {}, Lapp/morphe/extension/shared/requests/Requester;->getAppLocale()Ljava/util/Locale;

    move-result-object v0

    .line 577
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    .line 578
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    .line 579
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->cachedStorefront:Ljava/lang/String;

    goto :goto_5

    :catchall_2
    move-exception p0

    goto :goto_6

    .line 581
    :cond_3
    const-string v2, "us"

    sput-object v2, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->cachedStorefront:Ljava/lang/String;

    .line 583
    :goto_5
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->cachedLanguage:Ljava/lang/String;

    if-nez v2, :cond_4

    .line 584
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    .line 585
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 586
    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->cachedLanguage:Ljava/lang/String;

    .line 590
    :cond_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 592
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->fetchAllSupportedLanguages(Ljava/lang/String;)V

    return-void

    .line 590
    :goto_6
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :goto_7
    if-eqz v0, :cond_5

    .line 570
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 572
    :cond_5
    throw p0
.end method

.method private static scoreCandidate(Lorg/json/JSONObject;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I
    .locals 8

    .line 80
    const-string v0, "attributes"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 84
    :cond_0
    const-string v0, "name"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 85
    const-string v0, "artistName"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 86
    const-string v0, "collectionName"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 87
    const-string v0, "durationInMillis"

    const-wide/16 v4, 0x0

    invoke-virtual {p0, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long p0, v0, v4

    if-lez p0, :cond_1

    const-wide/16 v4, 0x3e8

    .line 89
    div-long v4, v0, v4

    :cond_1
    move-object v7, p1

    .line 88
    invoke-static/range {v2 .. v7}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->scoreTrackCandidate(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result p0

    return p0
.end method

.method private searchAllSongs(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 495
    const-string p0, "https://amp-api.music.apple.com/v1/catalog/"

    const/4 v0, 0x0

    .line 497
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 498
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/search?term="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&types=songs&limit=5"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 500
    invoke-static {p0, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->openApi(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v0

    .line 501
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/16 p2, 0xc8

    if-eq p0, p2, :cond_0

    .line 503
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 541
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_3

    .line 505
    :cond_0
    :try_start_1
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->parseGzipJsonObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object p0

    .line 506
    const-string p2, "results"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_1

    .line 508
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 541
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    .line 510
    :cond_1
    :try_start_2
    const-string p2, "songs"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_2

    .line 512
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 541
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    .line 514
    :cond_2
    :try_start_3
    const-string p2, "data"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 515
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    .line 519
    :cond_3
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p2

    .line 520
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_5

    .line 522
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 524
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 527
    :cond_5
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$$ExternalSyntheticLambda1;

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)V

    invoke-interface {p3, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 528
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 529
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v2, v1

    :cond_6
    :goto_1
    if-ge v2, p2, :cond_7

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lorg/json/JSONObject;

    .line 530
    invoke-static {v3, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->scoreCandidate(Lorg/json/JSONObject;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result v4

    const/4 v5, 0x2

    if-lt v4, v5, :cond_6

    .line 531
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 534
    :cond_7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    .line 535
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 541
    :cond_8
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    .line 516
    :cond_9
    :goto_2
    :try_start_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 541
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    .line 537
    :goto_3
    :try_start_5
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 538
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v0, :cond_a

    .line 541
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_a
    return-object p0

    :goto_4
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 543
    :cond_b
    throw p0
.end method

.method private static searchItunes(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lorg/json/JSONObject;
    .locals 18

    .line 280
    const-string v0, ""

    const-string v1, "https://itunes.apple.com/search?term="

    const/4 v2, 0x0

    .line 282
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 283
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&entity=song&limit=5"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 284
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 285
    :try_start_1
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v4, 0xc8

    if-eq v3, v4, :cond_0

    .line 332
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v2

    .line 289
    :cond_0
    :try_start_2
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->parseGzipJsonObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object v3

    .line 290
    const-string v4, "results"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 291
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_5

    .line 295
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 296
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, -0x1

    move-object v9, v2

    move v8, v6

    .line 300
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v8, v10, :cond_9

    .line 301
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    if-nez v10, :cond_2

    :goto_1
    move-object/from16 v15, p0

    goto :goto_3

    .line 305
    :cond_2
    const-string v11, "trackName"

    invoke-virtual {v10, v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 306
    const-string v12, "artistName"

    invoke-virtual {v10, v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 307
    const-string v13, "trackId"

    const-wide/16 v14, 0x0

    invoke-virtual {v10, v13, v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v16

    cmp-long v13, v16, v14

    if-nez v13, :cond_3

    goto :goto_1

    .line 311
    :cond_3
    const-string v13, "trackTimeMillis"

    .line 312
    invoke-virtual {v10, v13, v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v13

    const-wide/16 v15, 0x3e8

    div-long/2addr v13, v15

    move-object/from16 v15, p0

    .line 311
    invoke-static {v11, v12, v13, v14, v15}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->scoreTrackCandidate(Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result v13

    .line 313
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_4

    .line 314
    invoke-virtual {v12, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v11, :cond_4

    const/4 v11, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v2, v1

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_4
    move v11, v6

    :goto_2
    const/4 v12, 0x2

    if-ge v13, v12, :cond_5

    goto :goto_3

    :cond_5
    if-nez v11, :cond_6

    if-le v13, v7, :cond_8

    :cond_6
    move-object v9, v10

    if-eqz v11, :cond_7

    goto :goto_4

    :cond_7
    move v7, v13

    :cond_8
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 332
    :cond_9
    :goto_4
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v9

    :cond_a
    :goto_5
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v2

    :catchall_1
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    move-object v1, v2

    .line 328
    :goto_6
    :try_start_3
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$$ExternalSyntheticLambda10;

    invoke-direct {v3}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v3, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_b

    .line 332
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_b
    return-object v2

    :goto_7
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 334
    :cond_c
    throw v0
.end method

.method private static titleFromSong(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 63
    const-string v0, "attributes"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 64
    const-string v0, ""

    if-eqz p0, :cond_0

    const-string v1, "name"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static validateToken(Ljava/lang/String;)Z
    .locals 3

    .line 93
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->TOKEN_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 94
    :try_start_0
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->cachedDevToken:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 95
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->fetchDevToken()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->cachedDevToken:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    .line 97
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->cachedDevToken:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    .line 104
    :try_start_1
    const-string v2, "https://amp-api.music.apple.com/v1/me/storefront"

    invoke-static {v2, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->openApi(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v2, 0xc8

    if-eq p0, v2, :cond_2

    .line 117
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return v1

    .line 109
    :cond_2
    :try_start_2
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->parseGzipJsonObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object p0

    .line 110
    const-string v2, "data"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 111
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-lez p0, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    .line 117
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return v1

    .line 113
    :goto_2
    :try_start_3
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v2, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_4

    .line 117
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_4
    return v1

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 119
    :cond_5
    throw p0

    .line 97
    :goto_4
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method


# virtual methods
.method public fetch(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;
    .locals 12

    .line 426
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->resolveContext()Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$ResolvedContext;

    move-result-object v0

    if-nez v0, :cond_0

    .line 428
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->fetchViaLyrically(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    move-result-object p0

    return-object p0

    .line 431
    :cond_0
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$ResolvedContext;->-$$Nest$fgetuserToken(Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$ResolvedContext;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$ResolvedContext;->-$$Nest$fgetstorefront(Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$ResolvedContext;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->searchAllSongs(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 432
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    return-object v3

    :cond_1
    const/4 v2, 0x0

    .line 435
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    .line 436
    const-string v2, "id"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 437
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v3

    .line 440
    :cond_2
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$ResolvedContext;->-$$Nest$fgetuserToken(Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$ResolvedContext;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$ResolvedContext;->-$$Nest$fgetstorefront(Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$ResolvedContext;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$ResolvedContext;->-$$Nest$fgetlanguage(Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$ResolvedContext;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v4, v5, v0, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->fetchLyrics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v6

    if-nez v6, :cond_3

    return-object v3

    .line 445
    :cond_3
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->titleFromSong(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    .line 446
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->artistFromSong(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    .line 447
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->durationFromSong(Lorg/json/JSONObject;)J

    move-result-wide v9

    move-object v11, p1

    .line 444
    invoke-static/range {v6 .. v11}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->of(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    move-result-object p0

    return-object p0
.end method

.method public fetchCandidates(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;",
            ">;"
        }
    .end annotation

    .line 453
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->resolveContext()Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$ResolvedContext;

    move-result-object v1

    if-nez v1, :cond_1

    .line 455
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->fetchViaLyrically(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    move-result-object p0

    .line 456
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    .line 457
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 458
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;

    .line 459
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->scoreSingleResult(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)I

    move-result v1

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;-><init>(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 458
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p1

    .line 464
    :cond_1
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$ResolvedContext;->-$$Nest$fgetuserToken(Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$ResolvedContext;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$ResolvedContext;->-$$Nest$fgetstorefront(Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$ResolvedContext;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->searchAllSongs(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 465
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 466
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 469
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 470
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    .line 471
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x5

    if-lt v4, v5, :cond_3

    goto :goto_4

    .line 474
    :cond_3
    const-string v4, "id"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 475
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_0

    .line 479
    :cond_4
    :try_start_0
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$ResolvedContext;->-$$Nest$fgetuserToken(Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$ResolvedContext;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$ResolvedContext;->-$$Nest$fgetstorefront(Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$ResolvedContext;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$ResolvedContext;->-$$Nest$fgetlanguage(Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$ResolvedContext;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v5, v6, v7, v4}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->fetchLyrics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v12

    if-eqz v12, :cond_5

    .line 482
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->titleFromSong(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->artistFromSong(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    .line 483
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->durationFromSong(Lorg/json/JSONObject;)J

    move-result-wide v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v13, p1

    .line 481
    :try_start_1
    invoke-static/range {v8 .. v13}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->scoreLyricsCandidate(Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result p1

    .line 484
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;

    invoke-direct {v0, p1, v12}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;-><init>(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v13, p1

    goto :goto_1

    :cond_5
    move-object v13, p1

    goto :goto_3

    .line 487
    :goto_2
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :goto_3
    move-object p1, v13

    goto :goto_0

    .line 491
    :cond_6
    :goto_4
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->sortScoredByScore(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public hasCandidates()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 415
    const-string p0, "Apple"

    return-object p0
.end method
