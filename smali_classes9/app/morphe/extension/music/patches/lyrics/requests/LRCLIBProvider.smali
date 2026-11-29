.class public final Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider;
.super Ljava/lang/Object;
.source "LRCLIBProvider.java"

# interfaces
.implements Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;


# static fields
.field private static final APP_ID:Ljava/lang/String; = "HLyf7QYkIJfl4wcObeD-caHjBZPnGhv0Vuvx2UiIFKk"

.field private static final BASE_URL:Ljava/lang/String; = "https://lrclib.net/api/"

.field private static final HEADERS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$26aMwCyOQHG7ZWjhfHEvlmaqKmM()Ljava/lang/String;
    .locals 1

    .line 249
    const-string v0, "Failed to process LrcLib candidate"

    return-object v0
.end method

.method public static synthetic $r8$lambda$2ceHi89skJm5w-dQxMtEQ5m0xNE(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;)I
    .locals 0

    .line 58
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->syncRank(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)I

    move-result p1

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->syncRank(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public static synthetic $r8$lambda$CI_HLdA8QIjUe9dNrfaz11HhqsM(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;)I
    .locals 0

    .line 56
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;->score()I

    move-result p1

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;->score()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public static synthetic $r8$lambda$scg1hpDOxQPTRwg8BmLn1h4IOI0(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lorg/json/JSONObject;Lorg/json/JSONObject;)I
    .locals 3

    .line 134
    invoke-static {p1, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider;->scoreCandidate(Lorg/json/JSONObject;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result v0

    .line 135
    invoke-static {p2, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider;->scoreCandidate(Lorg/json/JSONObject;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result v1

    if-eq v0, v1, :cond_0

    sub-int/2addr v1, v0

    return v1

    .line 139
    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    return v1

    .line 142
    :cond_1
    const-string v0, "duration"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result v2

    sub-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    .line 143
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result p0

    sub-int/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 48
    const-string v0, "Lrclib-App-Id"

    const-string v1, "HLyf7QYkIJfl4wcObeD-caHjBZPnGhv0Vuvx2UiIFKk"

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider;->HEADERS:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private fetchExact(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://lrclib.net/api/get?track_name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    const-string v1, "&artist_name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->album()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 181
    const-string v1, "&album_name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->album()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    :cond_0
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result v1

    if-lez v1, :cond_1

    .line 184
    const-string v1, "&duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider;->getJsonObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    return-object v1

    .line 191
    :cond_2
    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider;->toLyrics(Lorg/json/JSONObject;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v2

    if-nez v2, :cond_3

    return-object v1

    .line 195
    :cond_3
    const-string p0, "trackName"

    .line 196
    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p0, "artistName"

    .line 197
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string p0, "duration"

    const-wide/16 v5, 0x0

    .line 198
    invoke-virtual {v0, p0, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    move-object v7, p1

    .line 195
    invoke-static/range {v2 .. v7}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->of(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    move-result-object p0

    return-object p0
.end method

.method private fetchSearch(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 203
    const-string v1, "duration"

    const-string v2, "artistName"

    const-string v3, "trackName"

    const-string v4, ""

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "https://lrclib.net/api/search?track_name="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "&artist_name="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual/range {p1 .. p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 206
    sget-object v5, Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider;->HEADERS:Ljava/util/Map;

    invoke-static {v0, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->openConnection(Ljava/lang/String;Ljava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v0

    .line 207
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    const/16 v6, 0xc8

    const/4 v7, 0x0

    if-eq v5, v6, :cond_0

    .line 208
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->logFailure(Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    return-object v7

    .line 212
    :cond_0
    invoke-static {v0}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONArray(Ljava/net/HttpURLConnection;)Lorg/json/JSONArray;

    move-result-object v5

    .line 213
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-nez v6, :cond_1

    return-object v7

    :cond_1
    const/4 v0, -0x1

    const/4 v8, 0x0

    move v9, v0

    move-object v10, v7

    move v11, v8

    move v7, v9

    :goto_0
    if-ge v11, v6, :cond_7

    .line 222
    invoke-virtual {v5, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_2

    move-object/from16 v12, p0

    move/from16 v19, v8

    goto/16 :goto_6

    :cond_2
    move-object/from16 v12, p0

    .line 227
    :try_start_0
    invoke-direct {v12, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider;->toLyrics(Lorg/json/JSONObject;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v13

    if-eqz v13, :cond_6

    .line 228
    sget-object v14, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eq v13, v14, :cond_6

    move-object/from16 v17, v13

    .line 230
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 231
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 232
    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    move/from16 v20, v9

    int-to-long v8, v15

    move-object/from16 v18, p1

    move-wide v15, v8

    .line 229
    :try_start_1
    invoke-static/range {v13 .. v18}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->scoreLyricsCandidate(Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result v8

    .line 234
    invoke-static/range {v17 .. v17}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->syncRank(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)I

    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    sub-int v13, v8, v9

    const/4 v14, 0x2

    if-lt v13, v14, :cond_4

    if-gt v9, v7, :cond_5

    if-ne v9, v7, :cond_4

    move/from16 v13, v20

    if-le v8, v13, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/16 v19, 0x0

    goto :goto_4

    :cond_4
    move/from16 v13, v20

    goto :goto_1

    .line 243
    :cond_5
    :goto_2
    :try_start_2
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 244
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/4 v7, 0x0

    .line 245
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move/from16 v19, v8

    int-to-long v7, v0

    move-object/from16 v18, p1

    move-object/from16 v13, v17

    move-wide/from16 v16, v7

    .line 242
    :try_start_3
    invoke-static/range {v13 .. v18}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->of(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    move-result-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move v7, v9

    move/from16 v9, v19

    const/16 v19, 0x0

    goto :goto_6

    :catch_0
    move-exception v0

    :goto_3
    move v7, v9

    move/from16 v9, v19

    const/16 v19, 0x0

    goto :goto_5

    :catch_1
    move-exception v0

    move/from16 v19, v8

    goto :goto_3

    :catch_2
    move-exception v0

    move/from16 v13, v20

    const/16 v19, 0x0

    move v9, v13

    goto :goto_5

    :catch_3
    move-exception v0

    move/from16 v19, v8

    move v13, v9

    goto :goto_5

    :cond_6
    move/from16 v19, v8

    move v13, v9

    :goto_4
    move v9, v13

    goto :goto_6

    .line 249
    :goto_5
    new-instance v8, Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider$$ExternalSyntheticLambda1;

    invoke-direct {v8}, Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v8, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :goto_6
    add-int/lit8 v11, v11, 0x1

    move/from16 v8, v19

    goto/16 :goto_0

    :cond_7
    return-object v10
.end method

.method private getJsonObject(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 299
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider;->HEADERS:Ljava/util/Map;

    invoke-static {p1, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->openConnection(Ljava/lang/String;Ljava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object p1

    .line 300
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v1, 0x194

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 302
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v2

    :cond_0
    const/16 v1, 0xc8

    if-eq v0, v1, :cond_1

    .line 306
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->logFailure(Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    return-object v2

    .line 309
    :cond_1
    invoke-static {p1}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private static scoreCandidate(Lorg/json/JSONObject;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I
    .locals 4

    .line 63
    const-string v0, "trackName"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 64
    const-string v2, "artistName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 65
    const-string v2, "duration"

    const/4 v3, 0x0

    .line 66
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    int-to-long v2, p0

    .line 65
    invoke-static {v0, v1, v2, v3, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->scoreTrackCandidate(Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result p0

    return p0
.end method

.method public static syncedFirst(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;",
            ">;"
        }
    .end annotation

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 56
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider$$ExternalSyntheticLambda3;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider$$ExternalSyntheticLambda3;-><init>()V

    invoke-interface {v0, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 58
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider$$ExternalSyntheticLambda4;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider$$ExternalSyntheticLambda4;-><init>()V

    invoke-interface {v0, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    return-object v0
.end method

.method private toLyrics(Lorg/json/JSONObject;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 17

    move-object/from16 v0, p1

    .line 257
    const-string v1, "instrumental"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 258
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    return-object v0

    .line 261
    :cond_0
    const-string v1, "id"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_1

    .line 262
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "https://lrclib.net/tracks/"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v14, v1

    goto :goto_0

    :cond_1
    move-object v14, v2

    .line 264
    :goto_0
    const-string v1, "lyricsFile"

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    .line 266
    const-string v1, "lyricsfile"

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    .line 269
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v14}, Lapp/morphe/extension/music/patches/lyrics/parsers/LyricsFileParser;->parse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 270
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    return-object v1

    .line 275
    :cond_3
    const-string v1, "syncedLyrics"

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    .line 277
    invoke-static {v12}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->parseSyncedWithCreditLines(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$LrcParseResult;

    move-result-object v1

    .line 278
    iget-object v3, v1, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$LrcParseResult;->lines:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    .line 279
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    iget-object v4, v1, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$LrcParseResult;->lines:Ljava/util/List;

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider;->name()Ljava/lang/String;

    move-result-object v5

    .line 280
    iget-object v0, v1, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$LrcParseResult;->creditLines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    move-object v11, v2

    goto :goto_2

    :cond_4
    iget-object v2, v1, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser$LrcParseResult;->creditLines:Ljava/util/List;

    goto :goto_1

    :goto_2
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v13, "lrc"

    invoke-direct/range {v3 .. v16}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    .line 285
    :cond_5
    const-string v1, "plainLyrics"

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    .line 287
    invoke-static {v11}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->parsePlain(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 288
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 289
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider;->name()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    const-string v12, "lrc"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v13, v14

    invoke-direct/range {v3 .. v13}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_6
    return-object v2
.end method


# virtual methods
.method public fetch(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 86
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider;->fetchExact(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 87
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v1

    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 88
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->syncRank(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)I

    move-result v2

    if-lez v2, :cond_1

    return-object v0

    .line 91
    :cond_1
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider;->fetchSearch(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    move-result-object p0

    if-nez v1, :cond_2

    return-object p0

    :cond_2
    if-eqz p0, :cond_3

    .line 95
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p1

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eq p1, v1, :cond_3

    .line 96
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->syncRank(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)I

    move-result p1

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->syncRank(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)I

    move-result v1

    if-le p1, v1, :cond_3

    return-object p0

    :cond_3
    return-object v0
.end method

.method public fetchCandidates(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;
    .locals 12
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

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 104
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 106
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider;->fetchExact(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 108
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->lyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v1

    .line 109
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;

    .line 110
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->scoreSingleResult(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)I

    move-result v3

    invoke-direct {v2, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;-><init>(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    .line 109
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://lrclib.net/api/search?track_name="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&artist_name="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 115
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider;->HEADERS:Ljava/util/Map;

    invoke-static {v1, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->openConnection(Ljava/lang/String;Ljava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v1

    .line 116
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    if-eq v2, v3, :cond_1

    .line 117
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->sortScoredByScore(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 120
    :cond_1
    invoke-static {v1}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONArray(Ljava/net/HttpURLConnection;)Lorg/json/JSONArray;

    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-nez v2, :cond_2

    .line 122
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->sortScoredByScore(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 125
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    .line 126
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_4

    .line 127
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 129
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 133
    :cond_4
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)V

    invoke-interface {v2, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 147
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 148
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :cond_5
    :goto_1
    if-ge v5, v4, :cond_6

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lorg/json/JSONObject;

    .line 149
    invoke-static {v6, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider;->scoreCandidate(Lorg/json/JSONObject;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result v7

    const/4 v8, 0x2

    if-lt v7, v8, :cond_5

    .line 150
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 153
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    .line 154
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v3

    :goto_2
    if-ge v4, v2, :cond_9

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lorg/json/JSONObject;

    .line 158
    invoke-direct {p0, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider;->toLyrics(Lorg/json/JSONObject;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v10

    if-eqz v10, :cond_8

    .line 159
    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    .line 160
    const-string v6, "trackName"

    .line 161
    const-string v7, ""

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "artistName"

    .line 162
    invoke-virtual {v5, v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "duration"

    .line 163
    invoke-virtual {v5, v8, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    int-to-long v8, v5

    move-object v11, p1

    .line 160
    invoke-static/range {v6 .. v11}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->scoreLyricsCandidate(Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result p1

    .line 165
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;

    invoke-direct {v5, p1, v10}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;-><init>(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v11, p1

    :goto_3
    move-object p1, v11

    goto :goto_2

    .line 169
    :cond_9
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider;->syncedFirst(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 170
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x5

    if-le p1, v0, :cond_a

    .line 171
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1

    :cond_a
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

    .line 71
    const-string p0, "LRCLIB"

    return-object p0
.end method
