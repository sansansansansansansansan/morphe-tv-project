.class public final Lapp/morphe/extension/music/patches/lyrics/requests/SimpMusicProvider;
.super Ljava/lang/Object;
.source "SimpMusicProvider.java"

# interfaces
.implements Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;


# static fields
.field private static final BASE_URL:Ljava/lang/String; = "https://api-lyrics.simpmusic.org/v1/"

.field private static final CLIENT_USER_AGENT:Ljava/lang/String; = "SimpMusicLyrics/1.0"

.field private static final HTML_ENTITY:Ljava/util/regex/Pattern;

.field private static final NAME:Ljava/lang/String; = "SimpMusic"

.field private static final WHITESPACE:Ljava/util/regex/Pattern;


# direct methods
.method public static synthetic $r8$lambda$G3mZnVGYlfo9XV_ya03_0imZDfM()Ljava/lang/String;
    .locals 1

    .line 67
    const-string v0, "Could not parse offset in SimpMusic LRC"

    return-object v0
.end method

.method public static synthetic $r8$lambda$JtPAzpzKFvR7GSKKos1YEJove1E()Ljava/lang/String;
    .locals 1

    .line 95
    const-string v0, "Could not parse HTML entity in SimpMusic"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Spm5dgWM4kCZROtk8imFrm6cleg()Ljava/lang/String;
    .locals 1

    .line 221
    const-string v0, "Could not query SimpMusic API"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 43
    const-string v0, "&#x([0-9a-fA-F]+);|&#(\\d+);"

    .line 44
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/SimpMusicProvider;->HTML_ENTITY:Ljava/util/regex/Pattern;

    .line 47
    const-string v0, "[\\s\\u00A0\\u2000-\\u200A\\u202F\\u3000]+"

    .line 48
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/SimpMusicProvider;->WHITESPACE:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decodeHtmlEntities(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 83
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/SimpMusicProvider;->HTML_ENTITY:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 86
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 87
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    invoke-virtual {v1, p0, v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    .line 89
    :try_start_0
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 90
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x10

    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    int-to-char v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :catch_0
    move-exception v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x2

    .line 92
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-char v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 95
    :goto_1
    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/requests/SimpMusicProvider$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Lapp/morphe/extension/music/patches/lyrics/requests/SimpMusicProvider$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v4, v3}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 96
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    :goto_2
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v3

    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, p0, v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "&nbsp;"

    const-string v1, "\u00a0"

    .line 102
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&amp;"

    const-string v1, "&"

    .line 103
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&lt;"

    const-string v1, "<"

    .line 104
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&gt;"

    const-string v1, ">"

    .line 105
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&quot;"

    const-string v1, "\""

    .line 106
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&apos;"

    const-string v1, "\'"

    .line 107
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private fetchByVideoId(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 1

    .line 191
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/SimpMusicProvider;->fetchEntries(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 192
    :cond_0
    invoke-direct {p0, v0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/SimpMusicProvider;->pickBestEntry(Lorg/json/JSONArray;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    return-object p0
.end method

.method private fetchEntries(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 3

    .line 198
    const-string v0, "https://api-lyrics.simpmusic.org/v1/"

    const/4 v1, 0x0

    .line 200
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 201
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 202
    :try_start_1
    const-string v0, "User-Agent"

    const-string v2, "SimpMusicLyrics/1.0"

    invoke-virtual {p1, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    const-string v0, "Accept"

    const-string v2, "application/json"

    invoke-virtual {p1, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v2, 0x194

    if-ne v0, v2, :cond_0

    .line 225
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    :cond_0
    const/16 v2, 0xc8

    if-eq v0, v2, :cond_1

    .line 210
    :try_start_2
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/SimpMusicProvider;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->logFailure(Ljava/lang/String;Ljava/net/HttpURLConnection;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 225
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    :catchall_0
    move-exception p0

    move-object v1, p1

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_2

    .line 214
    :cond_1
    :try_start_3
    invoke-static {p1}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object p0

    .line 215
    const-string v0, "success"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v0, :cond_2

    .line 225
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    .line 218
    :cond_2
    :try_start_4
    const-string v0, "data"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 219
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, p0

    .line 225
    :cond_4
    :goto_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_2
    move-exception p0

    :goto_1
    move-object p1, v1

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_1

    .line 221
    :goto_2
    :try_start_5
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/SimpMusicProvider$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/SimpMusicProvider$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p1, :cond_5

    .line 225
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_5
    return-object v1

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 227
    :cond_6
    throw p0
.end method

.method public static normalizeLines(Ljava/util/List;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    .line 112
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 114
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/requests/SimpMusicProvider;->WHITESPACE:Ljava/util/regex/Pattern;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/SimpMusicProvider;->removeCjkSpaces(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 115
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 116
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v4

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v6

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v9

    .line 117
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet()Z

    move-result v11

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v12

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 116
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 119
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private parseEntry(Lorg/json/JSONObject;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 13

    .line 254
    const-string v0, "contributor"

    invoke-static {p1, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 255
    const-string v1, "richSyncLyrics"

    invoke-static {p1, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 257
    invoke-static {v1, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/SimpMusicProvider;->parseLrc(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/SimpMusicProvider;->withContributor(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    return-object p0

    .line 259
    :cond_0
    const-string v1, "syncedLyrics"

    invoke-static {p1, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 261
    invoke-static {v1, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/SimpMusicProvider;->parseLrc(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/SimpMusicProvider;->withContributor(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    return-object p0

    .line 263
    :cond_1
    const-string v1, "plainLyric"

    invoke-static {p1, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    .line 265
    invoke-static {v10}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->parsePlain(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/SimpMusicProvider;->normalizeLines(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 266
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 267
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/SimpMusicProvider;->name()Ljava/lang/String;

    move-result-object v4

    const-string v11, "plain"

    .line 268
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/SimpMusicProvider;->sourceUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v12}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    invoke-static {v2, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/SimpMusicProvider;->withContributor(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseLrc(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 18

    const/4 v0, 0x1

    .line 276
    new-array v0, v0, [J

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    aput-wide v2, v0, v1

    move-object/from16 v4, p0

    .line 277
    invoke-static {v4, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/SimpMusicProvider;->sanitizeLrc(Ljava/lang/String;[J)Ljava/lang/String;

    move-result-object v13

    .line 278
    invoke-static {v13}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->parseSyncedWithCreditLines(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$LrcParseResult;

    move-result-object v4

    .line 279
    iget-object v5, v4, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$LrcParseResult;->lines:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    return-object v6

    .line 282
    :cond_0
    iget-object v5, v4, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$LrcParseResult;->lines:Ljava/util/List;

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/requests/SimpMusicProvider;->normalizeLines(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    .line 283
    aget-wide v7, v0, v1

    cmp-long v0, v7, v2

    if-eqz v0, :cond_1

    .line 284
    invoke-static {v5, v7, v8}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->applyOffset(Ljava/util/List;J)Ljava/util/List;

    move-result-object v5

    .line 286
    :cond_1
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    .line 288
    iget-object v1, v4, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$LrcParseResult;->creditLines:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    move-object v12, v6

    goto :goto_1

    :cond_2
    iget-object v6, v4, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$LrcParseResult;->creditLines:Ljava/util/List;

    goto :goto_0

    .line 289
    :goto_1
    invoke-static/range {p1 .. p1}, Lapp/morphe/extension/music/patches/lyrics/requests/SimpMusicProvider;->sourceUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v6, "SimpMusic"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v14, "lrc"

    move-object v4, v0

    invoke-direct/range {v4 .. v17}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4
.end method

.method private pickBestEntry(Lorg/json/JSONArray;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 7

    const/4 v0, 0x0

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    move v3, v2

    .line 234
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 235
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 239
    :cond_0
    const-string v5, "vote"

    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-ge v5, v1, :cond_1

    goto :goto_1

    .line 243
    :cond_1
    invoke-direct {p0, v4, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/SimpMusicProvider;->parseEntry(Lorg/json/JSONObject;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 244
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    move-object v0, v4

    move v1, v5

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static removeCjkSpaces(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 126
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_5

    .line 129
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x20

    if-eq v4, v5, :cond_0

    .line 131
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_0
    const/4 v5, 0x1

    if-lez v3, :cond_1

    .line 134
    invoke-virtual {p0, v3}, Ljava/lang/String;->codePointBefore(I)I

    move-result v6

    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isHanOrKana(I)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    add-int/lit8 v7, v3, 0x1

    if-ge v7, v0, :cond_2

    .line 135
    invoke-virtual {p0, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isHanOrKana(I)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    if-eqz v6, :cond_3

    if-nez v5, :cond_4

    .line 137
    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 140
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static sanitizeLrc(Ljava/lang/String;[J)Ljava/lang/String;
    .locals 8

    .line 55
    const-string v0, "\\r?\\n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 58
    array-length p0, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p0, :cond_2

    aget-object v4, v0, v3

    .line 59
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 60
    const-string v6, "[offset:"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 v4, 0x5d

    .line 61
    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-lez v4, :cond_1

    const/16 v6, 0x8

    .line 63
    invoke-virtual {v5, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 65
    :try_start_0
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v6

    double-to-long v4, v4

    aput-wide v4, p1, v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    .line 67
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/requests/SimpMusicProvider$$ExternalSyntheticLambda2;

    invoke-direct {v5}, Lapp/morphe/extension/music/patches/lyrics/requests/SimpMusicProvider$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v5, v4}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    goto :goto_1

    .line 72
    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/SimpMusicProvider;->decodeHtmlEntities(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 78
    const-string p1, "[ \t]{2,}"

    const-string v0, " "

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static sourceUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://lyrics.simpmusic.org/#/video/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static withContributor(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 145
    :cond_0
    const-string v0, "Submitted by "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 144
    :goto_0
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->addCredit(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public fetch(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;
    .locals 1

    .line 161
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoId()Ljava/lang/String;

    move-result-object p1

    .line 162
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 165
    :cond_0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/SimpMusicProvider;->fetchByVideoId(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->of(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    move-result-object p0

    return-object p0
.end method

.method public fetchCandidates(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;
    .locals 8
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

    .line 170
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoId()Ljava/lang/String;

    move-result-object p1

    .line 171
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/SimpMusicProvider;->fetchEntries(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    .line 173
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 175
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 176
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 177
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_2

    .line 181
    :cond_2
    invoke-direct {p0, v4, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/SimpMusicProvider;->parseEntry(Lorg/json/JSONObject;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 182
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    .line 183
    new-instance v6, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$VotedLyrics;

    const-string v7, "vote"

    invoke-virtual {v4, v7, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-direct {v6, v4, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$VotedLyrics;-><init>(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 186
    :cond_4
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->videoIdCandidates(Ljava/util/List;)Ljava/util/List;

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

    .line 150
    const-string p0, "SimpMusic"

    return-object p0
.end method
