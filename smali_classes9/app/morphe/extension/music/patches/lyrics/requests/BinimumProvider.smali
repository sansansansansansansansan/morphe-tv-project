.class public final Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider;
.super Ljava/lang/Object;
.source "BinimumProvider.java"

# interfaces
.implements Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;
    }
.end annotation


# static fields
.field private static final API_URL:Ljava/lang/String; = "https://lyricsplus.binimum.org/v2/lyrics/get"

.field private static final BROWSER_USER_AGENT:Ljava/lang/String; = "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0.0.0 Safari/537.36"

.field private static final LEGACY_BASE_URL:Ljava/lang/String; = "https://lyrics-api.binimum.org/"


# direct methods
.method public static synthetic $r8$lambda$2sO0O4_zE0shAL6ONniO0FSEfGQ()Ljava/lang/String;
    .locals 1

    .line 150
    const-string v0, "BiniLyrics v2 fetch failed"

    return-object v0
.end method

.method public static synthetic $r8$lambda$aBuELLb0URMFgwDx9i4Gcg5t-Sg(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 346
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static synthetic $r8$lambda$gxJSzIQrLJFEq2mRzHTOiWyYAqQ()Ljava/lang/String;
    .locals 1

    .line 189
    const-string v0, "Legacy Binimum LRCRED fetch failed"

    return-object v0
.end method

.method public static synthetic $r8$lambda$ks1MO763au65RWvcbHe7Z-PyeeA()Ljava/lang/String;
    .locals 1

    .line 167
    const-string v0, "BiniLyrics v2 fetch failed for the cleaned title"

    return-object v0
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static buildLineFromCandidates(Ljava/util/List;JJJLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;",
            ">;JJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            ")",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;"
        }
    .end annotation

    .line 52
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 56
    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0x20

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;

    .line 60
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;->-$$Nest$fgetsyl(Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v9, "time"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v11

    .line 61
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;->-$$Nest$fgetsyl(Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v9, "duration"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v9

    add-long v13, v11, v9

    .line 63
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;->-$$Nest$fgetsyl(Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v9, "text"

    const-string v10, ""

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 64
    const-string v9, " "

    invoke-virtual {v7, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_3

    const-string v9, "\t"

    invoke-virtual {v7, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v17, v5

    goto :goto_2

    :cond_3
    :goto_1
    move/from16 v17, v6

    .line 66
    :goto_2
    const-string v5, "[()\uff08\uff09]"

    if-eqz p10, :cond_4

    invoke-virtual {v7, v5, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    :goto_3
    move-object v15, v6

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    .line 67
    :goto_4
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;->-$$Nest$fgetromaji(Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;)Ljava/lang/String;

    move-result-object v3

    if-eqz p10, :cond_5

    if-eqz v3, :cond_5

    .line 69
    invoke-virtual {v3, v5, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    :cond_5
    move-object/from16 v16, v3

    .line 72
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 73
    new-instance v10, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-direct/range {v10 .. v17}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v17, :cond_1

    .line 76
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 81
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 84
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_a

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v6, :cond_a

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->isContinuousCjk(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move v2, v5

    .line 86
    :goto_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    .line 87
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    if-lez v2, :cond_7

    .line 89
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    :cond_7
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v6

    if-ge v2, v7, :cond_8

    move/from16 v16, v6

    goto :goto_6

    :cond_8
    move/from16 v16, v5

    .line 93
    :goto_6
    new-instance v9, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v10

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v12

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v17

    invoke-direct/range {v9 .. v17}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v8, v2, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 95
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 99
    :cond_a
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    .line 100
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v6

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 101
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 102
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v6

    new-instance v9, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v10

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v12

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v17

    invoke-direct/range {v9 .. v17}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v8, v3, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 106
    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz p7, :cond_c

    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    .line 107
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :cond_c
    move-object v7, v0

    .line 110
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v1

    .line 114
    :cond_d
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    move-wide/from16 v3, p1

    goto :goto_7

    :cond_e
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v0

    move-wide v3, v0

    .line 115
    :goto_7
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    move-wide/from16 v0, p3

    goto :goto_8

    :cond_f
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v0

    :goto_8
    cmp-long v2, v0, v3

    if-gez v2, :cond_10

    const-wide/16 v5, 0x0

    cmp-long v2, p5, v5

    if-lez v2, :cond_10

    add-long v0, v3, p5

    :cond_10
    move-wide v5, v0

    .line 120
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v2 .. v12}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    return-object v2
.end method

.method private fetchFromApi(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://lyricsplus.binimum.org/v2/lyrics/get?title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    const-string v1, "&artist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->album()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 201
    const-string v1, "&album="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->album()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    :cond_0
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result v1

    if-lez v1, :cond_1

    .line 204
    const-string v1, "&duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    :cond_1
    const-string p1, "&source=apple,lyricsplus,qq"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    .line 210
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 211
    :try_start_1
    const-string v2, "User-Agent"

    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0.0.0 Safari/537.36"

    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    const-string v2, "Accept"

    const-string v3, "application/json"

    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v3, 0xc8

    if-eq v2, v3, :cond_2

    .line 221
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p1

    .line 217
    :cond_2
    :try_start_2
    invoke-static {v1}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object p1

    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider;->parseLyricsJson(Lorg/json/JSONObject;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 221
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    :catchall_0
    move-exception p0

    move-object p1, v1

    goto :goto_0

    :catchall_1
    move-exception p0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 223
    :cond_3
    throw p0
.end method

.method private static isAgentDuet(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 124
    const-string v1, "v\\d{1,6}"

    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 127
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_1

    .line 128
    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    return v1

    :cond_1
    :goto_0
    return v0
.end method

.method private parseLyricsJson(Lorg/json/JSONObject;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 34

    move-object/from16 v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 231
    :cond_0
    const-string v2, "lyrics"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 232
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    move-object/from16 v29, v1

    goto/16 :goto_16

    .line 236
    :cond_2
    const-string v3, "metadata"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 240
    const-string v4, "songWriters"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 241
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_4

    .line 242
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    .line 243
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_5

    .line 244
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v7

    .line 245
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    .line 246
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    move-object v5, v1

    .line 250
    :cond_5
    const-string v4, "songParts"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    move-object v11, v5

    goto :goto_1

    :cond_6
    move-object v0, v1

    move-object v11, v0

    .line 253
    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 254
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 255
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 258
    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v9

    const-wide/16 v12, -0x1

    if-ge v7, v9, :cond_1e

    .line 259
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    if-nez v9, :cond_7

    move-object/from16 v30, v0

    move-object/from16 v31, v2

    move/from16 v32, v7

    goto/16 :goto_12

    .line 262
    :cond_7
    const-string v14, "time"

    invoke-virtual {v9, v14, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v16

    .line 263
    const-string v14, "duration"

    move-wide/from16 v27, v12

    const-wide/16 v12, 0x0

    invoke-virtual {v9, v14, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v20

    cmp-long v14, v16, v27

    if-eqz v14, :cond_8

    cmp-long v12, v20, v12

    if-lez v12, :cond_8

    add-long v12, v16, v20

    move-wide/from16 v18, v12

    goto :goto_3

    :cond_8
    move-wide/from16 v18, v27

    .line 266
    :goto_3
    const-string v12, ""

    const-string v13, "text"

    invoke-virtual {v9, v13, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    .line 268
    const-string v12, "element"

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v12, :cond_c

    .line 272
    const-string v14, "singer"

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 273
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_9

    goto :goto_4

    :cond_9
    move-object v14, v1

    .line 274
    :goto_4
    const-string v15, "songPartIndex"

    const/16 p1, 0x1

    const/4 v10, -0x1

    invoke-virtual {v12, v15, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    if-eqz v0, :cond_b

    if-ltz v10, :cond_b

    .line 275
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v10, v12, :cond_b

    .line 276
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_b

    .line 278
    const-string v12, "name"

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_a
    move-object v10, v1

    :goto_5
    if-eqz v10, :cond_b

    .line 279
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_b

    move-object/from16 v26, v10

    :goto_6
    move-object/from16 v23, v14

    goto :goto_7

    :cond_b
    move-object/from16 v26, v1

    goto :goto_6

    :cond_c
    const/16 p1, 0x1

    move-object/from16 v23, v1

    move-object/from16 v26, v23

    .line 283
    :goto_7
    invoke-static/range {v23 .. v23}, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider;->isAgentDuet(Ljava/lang/String;)Z

    move-result v24

    .line 285
    const-string v10, "syllabus"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    .line 286
    const-string v14, "transliteration"

    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    .line 287
    const-string v15, "translation"

    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v25

    if-eqz v25, :cond_d

    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_d
    move-object v9, v1

    :goto_8
    if-eqz v14, :cond_e

    .line 289
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    goto :goto_9

    :cond_e
    move-object v10, v1

    :goto_9
    if-eqz v14, :cond_f

    .line 290
    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    :cond_f
    move-object v14, v1

    :goto_a
    if-eqz v12, :cond_17

    .line 292
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-lez v15, :cond_17

    .line 293
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 294
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v30, v0

    const/4 v3, 0x0

    .line 295
    :goto_b
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v3, v0, :cond_15

    .line 296
    invoke-virtual {v12, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_10

    move-object/from16 v31, v2

    move/from16 v25, v3

    move/from16 v32, v7

    goto :goto_e

    :cond_10
    move-object/from16 v31, v2

    if-eqz v10, :cond_12

    .line 299
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v3, v2, :cond_12

    .line 300
    invoke-virtual {v10, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_12

    .line 302
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v25

    if-eqz v25, :cond_11

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_11
    const/4 v2, 0x0

    :goto_c
    if-eqz v2, :cond_13

    .line 303
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->isEmpty()Z

    move-result v25

    if-eqz v25, :cond_13

    :cond_12
    move/from16 v25, v3

    const/4 v2, 0x0

    goto :goto_d

    :cond_13
    move/from16 v25, v3

    .line 306
    :goto_d
    const-string v3, "isBackground"

    move/from16 v32, v7

    const/4 v7, 0x0

    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 307
    new-instance v7, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;

    move/from16 v33, v3

    const/4 v3, 0x0

    invoke-direct {v7, v0, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$WordCandidate;-><init>(Lorg/json/JSONObject;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider-IA;)V

    if-eqz v33, :cond_14

    .line 309
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 311
    :cond_14
    invoke-interface {v15, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    add-int/lit8 v3, v25, 0x1

    move-object/from16 v2, v31

    move/from16 v7, v32

    goto :goto_b

    :cond_15
    move-object/from16 v31, v2

    move/from16 v32, v7

    const/16 v25, 0x0

    .line 315
    invoke-static/range {v15 .. v26}, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider;->buildLineFromCandidates(Ljava/util/List;JJJLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 318
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 319
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    move/from16 v8, p1

    :cond_16
    const/16 v22, 0x0

    const/16 v25, 0x1

    move-object v15, v1

    .line 322
    invoke-static/range {v15 .. v26}, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider;->buildLineFromCandidates(Ljava/util/List;JJJLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 325
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 326
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    move/from16 v8, p1

    goto :goto_11

    :cond_17
    move-object/from16 v30, v0

    move-object/from16 v31, v2

    move/from16 v32, v7

    .line 330
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 332
    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19

    :cond_18
    const-string v1, "\uff08"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v1, "\uff09"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 334
    :cond_19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move/from16 v2, p1

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    move v10, v2

    :goto_f
    move-object/from16 v20, v0

    goto :goto_10

    :cond_1a
    const/4 v10, 0x0

    goto :goto_f

    .line 336
    :goto_10
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 337
    new-instance v15, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 0
    sget-object v21, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object/from16 v22, v23

    move/from16 v23, v24

    move-object/from16 v25, v26

    move/from16 v24, v10

    .line 337
    invoke-direct/range {v15 .. v25}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    invoke-interface {v5, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    :goto_11
    if-eqz v14, :cond_1c

    .line 342
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    .line 343
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    move-wide/from16 v2, v27

    invoke-direct {v0, v2, v3, v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    if-eqz v9, :cond_1d

    .line 345
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    .line 346
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$$ExternalSyntheticLambda3;-><init>()V

    const-string v1, "default"

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 347
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v9, -0x1

    invoke-direct {v1, v9, v10, v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    :goto_12
    add-int/lit8 v7, v32, 0x1

    move-object/from16 v0, v30

    move-object/from16 v2, v31

    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1e
    const/4 v2, 0x1

    .line 351
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v29, 0x0

    return-object v29

    :cond_1f
    const/4 v7, 0x0

    .line 355
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v0

    const-wide/16 v27, -0x1

    cmp-long v0, v0, v27

    if-eqz v0, :cond_20

    move v7, v2

    :cond_20
    move-object v0, v4

    .line 356
    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider;->name()Ljava/lang/String;

    move-result-object v1

    .line 357
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    const/4 v0, 0x0

    .line 358
    :cond_21
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 v9, 0x0

    goto :goto_13

    :cond_22
    move-object v9, v6

    :goto_13
    if-eqz v8, :cond_23

    .line 362
    const-string v2, "syllable"

    :goto_14
    move-object v13, v2

    goto :goto_15

    :cond_23
    const-string v2, "line"

    goto :goto_14

    :goto_15
    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v14, p2

    move-object v8, v0

    move-object v6, v1

    invoke-direct/range {v4 .. v14}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :goto_16
    return-object v29
.end method

.method private resolveLyricsUrl(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 368
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 372
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "https://lyrics-api.binimum.org/?track="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 373
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    const-string v2, "&artist="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->album()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 376
    const-string v2, "&album="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->album()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    :cond_1
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result v2

    if-lez v2, :cond_2

    .line 379
    const-string v2, "&duration="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 384
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 385
    :try_start_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v2, 0x194

    if-ne v0, v2, :cond_3

    .line 387
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 406
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    :catchall_0
    move-exception p0

    move-object v1, p1

    goto :goto_1

    :cond_3
    const/16 v2, 0xc8

    if-eq v0, v2, :cond_4

    .line 391
    :try_start_2
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->logFailure(Ljava/lang/String;Ljava/net/HttpURLConnection;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 406
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    .line 394
    :cond_4
    :try_start_3
    invoke-static {p1}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object p0

    .line 395
    const-string v0, "results"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 396
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    .line 399
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p0, :cond_6

    .line 406
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    .line 403
    :cond_6
    :try_start_4
    const-string v0, "lyricsUrl"

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 406
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    :cond_7
    :goto_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    :catchall_1
    move-exception p0

    :goto_1
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 408
    :cond_8
    throw p0

    :cond_9
    :goto_2
    return-object v1
.end method


# virtual methods
.method public fetch(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;
    .locals 6

    .line 139
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 145
    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider;->fetchFromApi(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 146
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 147
    invoke-static {v0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->of(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 150
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v2, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 154
    :cond_1
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v0

    const-string v2, "(Official Video)"

    .line 155
    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "(Official Music Video)"

    .line 156
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "(Official Audio)"

    .line 157
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 159
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 160
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->album()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result v5

    invoke-direct {v2, v0, v3, v4, v5}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 162
    :try_start_1
    invoke-direct {p0, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider;->fetchFromApi(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 163
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    .line 164
    invoke-static {v0, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->of(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception v0

    .line 167
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v2, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 173
    :cond_2
    :try_start_2
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider;->resolveLyricsUrl(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz p1, :cond_5

    .line 177
    :try_start_3
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 178
    :try_start_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_3

    .line 179
    invoke-static {v0}, Lapp/morphe/extension/shared/requests/Requester;->parseString(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v2

    .line 180
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, p1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->ttmlToLyrics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->blind(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 184
    :try_start_5
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    :catch_2
    move-exception p0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 186
    :cond_4
    throw p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 189
    :goto_1
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_5
    :goto_2
    return-object v1
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 133
    const-string p0, "BiniLyrics"

    return-object p0
.end method
