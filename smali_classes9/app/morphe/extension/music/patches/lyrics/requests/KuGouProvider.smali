.class public final Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider;
.super Ljava/lang/Object;
.source "KuGouProvider.java"

# interfaces
.implements Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;,
        Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;,
        Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcAuxiliary;,
        Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;
    }
.end annotation


# static fields
.field private static final DOWNLOAD_URL:Ljava/lang/String; = "https://lyrics.kugou.com/download?ver=1&client=pc&fmt=krc&charset=utf8"

.field private static final KRC_KEY:[B

.field private static final SEARCH_URL:Ljava/lang/String; = "https://lyrics.kugou.com/search?ver=1&man=yes&client=mobi&hash="

.field private static final SONG_SEARCH_URL:Ljava/lang/String; = "https://mobiles.kugou.com/api/v3/search/song?version=10000&plat=0&correct=1&pagesize=10"


# direct methods
.method public static synthetic $r8$lambda$WI5--hERpdwq2I9L9ER4N_jCEcU()Ljava/lang/String;
    .locals 1

    .line 155
    const-string v0, "Could not parse offset in KuGou LRC"

    return-object v0
.end method

.method public static synthetic $r8$lambda$ogACUf3BmtninqU0h4-kOnn7VtY()Ljava/lang/String;
    .locals 1

    .line 384
    const-string v0, "Could not fetch KuGou lyrics for a candidate"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    .line 54
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider;->KRC_KEY:[B

    return-void

    :array_0
    .array-data 1
        0x40t
        0x47t
        0x61t
        0x77t
        0x5et
        0x32t
        0x74t
        0x47t
        0x51t
        0x36t
        0x31t
        0x2dt
        -0x32t
        -0x2et
        0x6et
        0x69t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static applyFileOffset(Ljava/util/List;J)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;J)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    move-wide/from16 v0, p1

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-object p0

    .line 184
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 186
    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 188
    new-instance v12, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v7

    invoke-static {v7, v8, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider;->shift(JJ)J

    move-result-wide v13

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v7

    invoke-static {v7, v8, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider;->shift(JJ)J

    move-result-wide v15

    .line 189
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v19

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v20

    invoke-direct/range {v12 .. v20}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 188
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 191
    :cond_1
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v6

    invoke-static {v6, v7, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider;->shift(JJ)J

    move-result-wide v6

    .line 192
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v8

    invoke-static {v8, v9, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider;->shift(JJ)J

    move-result-wide v8

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v10

    .line 193
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet()Z

    move-result v13

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v14

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v15

    invoke-direct/range {v5 .. v15}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 191
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    return-object v2
.end method

.method private decodeContent(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p0, 0x0

    .line 450
    invoke-static {p1, p0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 454
    array-length v0, p1

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    aget-byte p0, p1, p0

    const/16 v0, 0x6b

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    aget-byte p0, p1, p0

    const/16 v0, 0x72

    if-ne p0, v0, :cond_0

    const/4 p0, 0x2

    aget-byte p0, p1, p0

    const/16 v0, 0x63

    if-ne p0, v0, :cond_0

    const/4 p0, 0x3

    aget-byte p0, p1, p0

    const/16 v0, 0x31

    if-ne p0, v0, :cond_0

    .line 455
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider;->decryptKrc([B)Ljava/lang/String;

    move-result-object p0

    .line 456
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider;->parseKrc(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;

    move-result-object p1

    .line 457
    const-string v0, "krc"

    move-object v9, v0

    :goto_0
    move-object v8, p0

    goto :goto_1

    .line 459
    :cond_0
    new-instance p0, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 460
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->extractCreditMetadata(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 461
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->parseSynced(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1, p1, v2, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 462
    const-string p1, "lrc"

    move-object v9, p1

    move-object p1, v0

    goto :goto_0

    .line 464
    :goto_1
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;->lines()Ljava/util/List;

    move-result-object v4

    .line 465
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v2

    .line 468
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;->creditLines()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 469
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->isSimplifiedChinese()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 473
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;->romanization()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->mergeRomanization(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 474
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->hasText(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v2

    .line 477
    :goto_2
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;->translation()Ljava/util/List;

    move-result-object p1

    invoke-static {v4, p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->mergeRomanization(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 478
    const-string v1, "zh-Hans"

    invoke-static {p1, v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsMerge;->singleLanguageTranslations(Ljava/util/List;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    move-object v7, p1

    move-object v6, v0

    goto :goto_3

    :cond_3
    move-object v6, v2

    move-object v7, v6

    .line 481
    :goto_3
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    move-object v5, v2

    goto :goto_4

    :cond_4
    move-object v5, p0

    :goto_4
    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider-IA;)V

    return-object v3
.end method

.method private static decryptKrc([B)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    .line 111
    array-length v1, p0

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    .line 112
    array-length v0, p0

    new-array v0, v0, [B

    const/4 v1, 0x0

    move v2, v1

    .line 113
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_0

    .line 114
    aget-byte v3, p0, v2

    sget-object v4, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider;->KRC_KEY:[B

    array-length v5, v4

    rem-int v5, v2, v5

    aget-byte v4, v4, v5

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 117
    :cond_0
    new-instance p0, Ljava/util/zip/InflaterInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p0, v2}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 118
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x1000

    .line 119
    new-array v2, v2, [B

    .line 121
    :goto_1
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    .line 122
    invoke-virtual {v0, v2, v1, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    .line 124
    :cond_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 126
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private fetchFromCandidate(Lorg/json/JSONObject;Ljava/lang/String;Z)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p1

    .line 417
    const-string v1, "id"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 418
    const-string v3, "accesskey"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 419
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_0

    .line 423
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "https://lyrics.kugou.com/download?ver=1&client=pc&fmt=krc&charset=utf8&id="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&accesskey="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 424
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v0

    .line 425
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v3, 0xc8

    if-eq v1, v3, :cond_2

    if-eqz p3, :cond_1

    .line 427
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->logFailure(Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    :cond_1
    return-object v4

    .line 432
    :cond_2
    invoke-static {v0}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object v0

    .line 433
    const-string v1, "content"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 434
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v4

    :cond_3
    move-object/from16 v1, p0

    .line 438
    invoke-direct {v1, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider;->decodeContent(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v4

    .line 443
    :cond_4
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->lines()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->attachedRomanization()Ljava/util/List;

    move-result-object v9

    .line 444
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->translations()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->creditLines()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->rawFormat()Ljava/lang/String;

    move-result-object v14

    .line 445
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$DecodedKrc;->formatType()Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v8, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, p2

    invoke-direct/range {v5 .. v18}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v5

    :cond_5
    :goto_0
    return-object v4
.end method

.method private static joinKrcRomaEntry(Lorg/json/JSONArray;)Ljava/lang/String;
    .locals 6

    .line 291
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 294
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    .line 296
    invoke-virtual {p0, v3, v0}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 297
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    .line 299
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_1

    const/16 v5, 0x20

    .line 300
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 302
    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 305
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static lineHasText(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Z
    .locals 2

    .line 282
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 283
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static parseKrc(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;
    .locals 13

    .line 130
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    if-eqz p0, :cond_a

    .line 131
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_5

    .line 137
    :cond_0
    const-string v2, "\\r?\\n"

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v8, v1

    move v7, v4

    :goto_0
    if-ge v7, v3, :cond_6

    aget-object v9, v2, v7

    .line 138
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    .line 139
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x5b

    if-eq v10, v11, :cond_1

    goto/16 :goto_1

    .line 143
    :cond_1
    sget-object v10, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->LRC_META:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    .line 144
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-eqz v10, :cond_5

    const/4 v10, 0x1

    .line 145
    invoke-virtual {v9, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    .line 146
    invoke-virtual {v9, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v10, :cond_5

    if-nez v9, :cond_2

    goto :goto_1

    .line 150
    :cond_2
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    .line 151
    const-string v12, "offset"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    .line 153
    :try_start_0
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    neg-long v5, v5

    goto :goto_1

    :catch_0
    move-exception v9

    .line 155
    new-instance v10, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$$ExternalSyntheticLambda0;

    invoke-direct {v10}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v10, v9}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    goto :goto_1

    .line 157
    :cond_3
    const-string v12, "language"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move-object v8, v9

    goto :goto_1

    .line 159
    :cond_4
    sget-object v12, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->CREDIT_META_KEYS:Ljava/util/Set;

    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    .line 160
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    .line 161
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_5

    .line 162
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ":"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    .line 168
    :cond_6
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/KRCParser;->parse(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v5, v6}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider;->applyFileOffset(Ljava/util/List;J)Ljava/util/List;

    move-result-object p0

    if-nez v8, :cond_7

    move-object v2, v1

    goto :goto_2

    .line 169
    :cond_7
    invoke-static {v8, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider;->parseKrcLanguageTag(Ljava/lang/String;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcAuxiliary;

    move-result-object v2

    .line 170
    :goto_2
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;

    if-nez v2, :cond_8

    move-object v4, v1

    goto :goto_3

    .line 171
    :cond_8
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcAuxiliary;->romanization()Ljava/util/List;

    move-result-object v4

    :goto_3
    if-nez v2, :cond_9

    goto :goto_4

    .line 172
    :cond_9
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcAuxiliary;->translation()Ljava/util/List;

    move-result-object v1

    :goto_4
    invoke-direct {v3, p0, v0, v4, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v3

    .line 132
    :cond_a
    :goto_5
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v2, v0, v1, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcResult;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method private static parseKrcLanguageTag(Ljava/lang/String;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcAuxiliary;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;)",
            "Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcAuxiliary;"
        }
    .end annotation

    .line 205
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 209
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 210
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 211
    const-string v0, "content"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    move-object v3, v1

    move-object v4, v3

    move v0, v2

    .line 218
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v0, v5, :cond_5

    .line 219
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_1

    .line 223
    :cond_2
    const-string v6, "type"

    const/4 v7, -0x1

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    const-string v7, "lyricContent"

    if-nez v6, :cond_3

    .line 225
    :try_start_1
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    goto :goto_1

    :cond_3
    const/4 v8, 0x1

    if-ne v6, v8, :cond_4

    .line 227
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_9

    .line 233
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    move v0, v2

    move v5, v0

    .line 235
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v0, v6, :cond_8

    .line 236
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 237
    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider;->lineHasText(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Z

    move-result v7

    if-nez v7, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    sub-int v7, v0, v5

    if-ltz v7, :cond_7

    .line 242
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_7

    .line 243
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v7

    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider;->joinKrcRomaEntry(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object v7

    .line 244
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7

    .line 245
    new-instance v8, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v9

    invoke-direct {v8, v9, v10, v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {p0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 249
    :cond_8
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move-object p0, v1

    :cond_a
    if-eqz v4, :cond_e

    .line 256
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v3, v2

    .line 257
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_d

    .line 258
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 259
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v3, v6, :cond_c

    .line 260
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 261
    const-string v7, ""

    if-eqz v6, :cond_b

    :try_start_2
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-lez v8, :cond_b

    invoke-virtual {v6, v2, v7}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_b
    if-eqz v7, :cond_c

    .line 262
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    .line 263
    new-instance v6, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v8

    invoke-direct {v6, v8, v9, v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 267
    :cond_d
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_f

    :cond_e
    move-object v0, v1

    :cond_f
    if-nez p0, :cond_10

    if-nez v0, :cond_10

    return-object v1

    .line 275
    :cond_10
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcAuxiliary;

    invoke-direct {p1, p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$KrcAuxiliary;-><init>(Ljava/util/List;Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider-IA;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catch_0
    return-object v1
.end method

.method private static resolveHash(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://mobiles.kugou.com/api/v3/search/song?version=10000&plat=0&correct=1&pagesize=10&keyword="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 62
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    .line 64
    const-string v1, "KuGou"

    invoke-static {v1, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->logFailure(Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    return-object v3

    .line 68
    :cond_0
    invoke-static {v0}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object v0

    .line 69
    const-string v1, "data"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v3

    goto :goto_0

    .line 70
    :cond_1
    const-string v1, "info"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    .line 71
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    move-object/from16 v16, v3

    goto/16 :goto_4

    :cond_3
    const/4 v1, -0x1

    const/4 v2, 0x0

    move v9, v1

    move v4, v2

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    .line 81
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v4, v10, :cond_7

    .line 82
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    if-nez v10, :cond_4

    :goto_2
    move-object/from16 v17, v0

    move-object/from16 v16, v3

    move-object/from16 v0, p0

    move v3, v2

    goto :goto_3

    .line 86
    :cond_4
    const-string v11, "hash"

    const-string v12, ""

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 87
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_5

    goto :goto_2

    .line 91
    :cond_5
    const-string v13, "songname"

    invoke-virtual {v10, v13, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 92
    const-string v14, "singername"

    invoke-virtual {v10, v14, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 94
    const-string v15, "duration"

    move-object/from16 v16, v3

    invoke-virtual {v10, v15, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    int-to-long v2, v3

    move-object/from16 v17, v0

    move-object/from16 v0, p0

    .line 93
    invoke-static {v13, v14, v2, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->scoreTrackCandidate(Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result v2

    if-le v2, v1, :cond_6

    .line 98
    const-string v1, "id"

    invoke-virtual {v10, v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    .line 101
    invoke-virtual {v10, v15, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    move v9, v1

    move v1, v2

    move-object v5, v11

    move-object v7, v13

    move-object v8, v14

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    add-int/lit8 v4, v4, 0x1

    move v2, v3

    move-object/from16 v3, v16

    move-object/from16 v0, v17

    goto :goto_1

    :cond_7
    move-object/from16 v16, v3

    if-eqz v5, :cond_9

    const/4 v0, 0x2

    if-ge v1, v0, :cond_8

    goto :goto_4

    .line 107
    :cond_8
    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;

    invoke-direct/range {v4 .. v9}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_9
    :goto_4
    return-object v16
.end method

.method private searchCandidates(Ljava/lang/String;Z)Lorg/json/JSONArray;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 397
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://lyrics.kugou.com/search?ver=1&man=yes&client=mobi&hash="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 398
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1

    .line 399
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_1

    if-eqz p2, :cond_0

    .line 401
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->logFailure(Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0

    .line 405
    :cond_1
    invoke-static {p1}, Lapp/morphe/extension/shared/requests/Requester;->parseJSONObject(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object p0

    .line 406
    const-string p1, "candidates"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method private static shift(JJ)J
    .locals 2

    const-wide/16 v0, -0x1

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    return-wide p0

    :cond_0
    const-wide/16 v0, 0x0

    add-long/2addr p0, p2

    .line 200
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public fetch(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 321
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider;->resolveHash(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 322
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->hash()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 325
    :cond_0
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->hash()Ljava/lang/String;

    move-result-object v2

    .line 326
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->id()Ljava/lang/String;

    move-result-object v3

    .line 327
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v3, v2

    :cond_1
    const/4 v4, 0x1

    .line 331
    invoke-direct {p0, v2, v4}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider;->searchCandidates(Ljava/lang/String;Z)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 332
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    .line 336
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_3

    return-object v1

    .line 341
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "https://www.kugou.com/song/"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".html"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 342
    invoke-direct {p0, v2, v3, v4}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider;->fetchFromCandidate(Lorg/json/JSONObject;Ljava/lang/String;Z)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v5

    if-nez v5, :cond_4

    return-object v1

    .line 346
    :cond_4
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->title()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->artist()Ljava/lang/String;

    move-result-object v7

    .line 347
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->durationSec()I

    move-result p0

    int-to-long v8, p0

    move-object v10, p1

    .line 346
    invoke-static/range {v5 .. v10}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->of(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_0
    return-object v1
.end method

.method public fetchCandidates(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;
    .locals 7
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

    .line 352
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider;->resolveHash(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 353
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->hash()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 356
    :cond_0
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->hash()Ljava/lang/String;

    move-result-object v0

    .line 357
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$SongInfo;->id()Ljava/lang/String;

    move-result-object p1

    .line 358
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object p1, v0

    :cond_1
    const/4 v1, 0x0

    .line 362
    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider;->searchCandidates(Ljava/lang/String;Z)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 363
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_3

    .line 367
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v3, v1

    .line 368
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_6

    .line 369
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x5

    if-lt v4, v5, :cond_3

    goto :goto_2

    .line 372
    :cond_3
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_1

    .line 377
    :cond_4
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "https://www.kugou.com/song/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".html"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 378
    invoke-direct {p0, v4, v5, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider;->fetchFromCandidate(Lorg/json/JSONObject;Ljava/lang/String;Z)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 380
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->scoreSingleResult(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)I

    move-result v5

    .line 381
    new-instance v6, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;

    invoke-direct {v6, v5, v4}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;-><init>(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    .line 384
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v5, v4}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 388
    :cond_6
    :goto_2
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->sortScoredByScore(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 364
    :cond_7
    :goto_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 354
    :cond_8
    :goto_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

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

    .line 310
    const-string p0, "KuGou"

    return-object p0
.end method
