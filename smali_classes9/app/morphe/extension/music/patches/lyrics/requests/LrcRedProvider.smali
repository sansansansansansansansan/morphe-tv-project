.class public final Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;
.super Ljava/lang/Object;
.source "LrcRedProvider.java"

# interfaces
.implements Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;,
        Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$ScoredHit;
    }
.end annotation


# static fields
.field private static final ALBUM_PREFIX:Ljava/lang/String; = "Album: "

.field private static final API_BASE:Ljava/lang/String; = "https://lrc.red"

.field private static final ARTIST_PREFIX:Ljava/lang/String; = "Artist: "

.field private static final BRACKETED_TAGS:Ljava/util/regex/Pattern;

.field private static final BY_MODEL_KEY:Ljava/lang/String; = "byModel"

.field private static final MODEL_CREDIT:Ljava/lang/String; = "Synced by lrc.red"

.field private static final MODIFIER_KEYWORDS:[Ljava/lang/String;

.field public static final NAME:Ljava/lang/String; = "LrcRed"

.field private static final SONGWRITER_TAG:Ljava/util/regex/Pattern;

.field private static final SYNC_CONNECT_TIMEOUT_MS:I = 0x2710

.field private static final SYNC_EXECUTOR:Ljava/util/concurrent/ExecutorService;

.field private static final SYNC_LAST_REQUEST_MS:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final SYNC_MIN_INTERVAL_MS:J = 0x3e8L

.field private static final SYNC_PENDING_DISPLAY:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;",
            ">;"
        }
    .end annotation
.end field

.field private static final SYNC_PENDING_DISPLAY_MAX:I = 0x20

.field private static final SYNC_READ_TIMEOUT_MS:I = 0xea60

.field private static final SYNC_REQUESTED_ISRCS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final SYNC_RETRYABLE_ERROR:Ljava/lang/String; = "give it a moment"

.field private static final SYNC_RETRY_DELAY_MS:J = 0x7d0L

.field private static final TRAILING_FEAT:Ljava/util/regex/Pattern;

.field private static final VIDEO_TAGS:Ljava/util/regex/Pattern;


# direct methods
.method public static synthetic $r8$lambda$D5FnL5RBKsQUWC49jbgwy_EMPg4(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 528
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lrc.red returned invalid JSON: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EQs4Wh4SWLLwNQsX6VA2E-f7pec(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 1

    .line 270
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->patchInPlace(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IQ2pBcDSS3TJdjlAzxmauo9Wico(Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$ScoredHit;Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$ScoredHit;)I
    .locals 0

    .line 681
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$ScoredHit;->-$$Nest$fgetscore(Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$ScoredHit;)I

    move-result p1

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$ScoredHit;->-$$Nest$fgetscore(Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$ScoredHit;)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$IuwB75O7G2i3s0ie8RSJuBUrZAM(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lrc.red sync failed for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$O22yMcqBnPGe2doBXC4NUOdMpTE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 274
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lrc.red sync failed for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TAftw75edktcokyqLD70dL9vPds(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 319
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lrc.red error body is not JSON: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZJGCcF62Ngq1hvYLLOo2zn6oByQ(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 1

    .line 239
    :try_start_0
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->runSync(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 241
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$etYR-xjuETMG1TDFOrjazkJeH8o(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 86
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "lrc-red-sync"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method public static synthetic $r8$lambda$ls16jocql7c5w3Ny3wjSveHcZ3s()Ljava/lang/String;
    .locals 1

    .line 154
    const-string v0, "lrc.red song document carries no TTML"

    return-object v0
.end method

.method public static synthetic $r8$lambda$o69AwD8SSjpYrLqRhMdyizsDTKE(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 510
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lrc.red request failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 27

    .line 64
    const-string v25, "extended mix"

    const-string v26, "radio edit"

    const-string v1, "slowed"

    const-string v2, "reverb"

    const-string v3, "remix"

    const-string v4, "mixed"

    const-string v5, "dj mix"

    const-string v6, "mashup"

    const-string v7, "cover"

    const-string v8, "tribute"

    const-string v9, "karaoke"

    const-string v10, "instrumental"

    const-string v11, "acoustic"

    const-string v12, "sped up"

    const-string v13, "speed up"

    const-string v14, "live"

    const-string v15, "edit"

    const-string v16, "versi\u00f3n"

    const-string v17, "version"

    const-string v18, "bpm"

    const-string v19, "guitar"

    const-string v20, "piano"

    const-string v21, "lofi"

    const-string v22, "lo-fi"

    const-string v23, "nightcore"

    const-string v24, "club mix"

    filled-new-array/range {v1 .. v26}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->MODIFIER_KEYWORDS:[Ljava/lang/String;

    .line 72
    const-string v0, "[(x\\[](?:feat\\.?|ft\\.?|with|prod\\.?|bonus track|remaster(?:ed)?)[^)\\]]*[)\\]]"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->BRACKETED_TAGS:Ljava/util/regex/Pattern;

    .line 75
    const-string v0, "\\b(?:feat\\.?|ft\\.?|with)\\s+.*$"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->TRAILING_FEAT:Ljava/util/regex/Pattern;

    .line 78
    const-string v0, "<songwriter>([^<]*)</songwriter>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->SONGWRITER_TAG:Ljava/util/regex/Pattern;

    .line 80
    const-string v0, "[(x\\[](?:official(?:\\s+(?:music\\s+)?video|\\s+audio)?|music video|video|audio|lyrics?|visualizer|album version|explicit)[^)\\]]*[)\\]]"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->VIDEO_TAGS:Ljava/util/regex/Pattern;

    .line 85
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->SYNC_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 94
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->SYNC_REQUESTED_ISRCS:Ljava/util/Set;

    .line 99
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$1;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$1;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->SYNC_PENDING_DISPLAY:Ljava/util/Map;

    .line 106
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->SYNC_LAST_REQUEST_MS:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static buildUrl(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 343
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://lrc.red"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3f

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 345
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    .line 347
    const-string p0, "&artist="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    :cond_0
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->album()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    .line 350
    const-string p0, "&album="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->album()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    :cond_1
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result p0

    if-lez p0, :cond_2

    .line 353
    const-string p0, "&duration="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static cleanBaseTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 473
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 476
    :cond_0
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->BRACKETED_TAGS:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 477
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->TRAILING_FEAT:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 478
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->VIDEO_TAGS:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 479
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static extractArtists(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_3

    .line 483
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 486
    :cond_0
    const-string v0, "(?i)[,&/]|\\b(?:feat\\.?|ft\\.?|with|x)\\b"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 487
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 488
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    .line 489
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 490
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    .line 491
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    .line 484
    :cond_3
    :goto_1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method private static load(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 4

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->songApi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".song.json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->readJson(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 119
    :cond_0
    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->parseSong(Ljava/lang/String;Lorg/json/JSONObject;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 120
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->readByModel(Lorg/json/JSONObject;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "level"

    const-string v3, ""

    .line 121
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "line"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 122
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->SYNC_PENDING_DISPLAY:Ljava/util/Map;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method private static logSyncFailure(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 274
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method private matchApi(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 640
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 641
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 643
    :cond_0
    const-string v0, "/match.json"

    const-string v1, "track"

    invoke-static {v0, v1, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->buildUrl(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->readJson(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    .line 644
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_1
    const-string v1, "hits"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->scoreHits(Lorg/json/JSONArray;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static normalize(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    .line 464
    const-string p0, ""

    return-object p0

    .line 466
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "[^\\p{L}\\p{N}\\s]"

    .line 467
    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    .line 468
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 469
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static onDisplayed(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 2

    if-eqz p0, :cond_2

    .line 135
    const-string v0, "LrcRed"

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->providerName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 138
    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->sourceUrl()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 139
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x2f

    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 143
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->SYNC_PENDING_DISPLAY:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eqz v0, :cond_2

    .line 145
    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->scheduleSync(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static parseSong(Ljava/lang/String;Lorg/json/JSONObject;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 0

    .line 129
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->readSourceTtml(Ljava/lang/String;Lorg/json/JSONObject;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 130
    :cond_0
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->withInfoLines(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lorg/json/JSONObject;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    return-object p0
.end method

.method private static postSync(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 280
    const-string v0, "HTTP "

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->throttleSync()V

    .line 282
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->songApi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/sync"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    .line 285
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/Requester;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 286
    :try_start_1
    const-string v2, "POST"

    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v2, 0x2710

    .line 287
    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const v2, 0xea60

    .line 288
    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 289
    const-string v2, "User-Agent"

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->userAgent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 291
    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    const/4 v2, 0x1

    .line 292
    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 293
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 295
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_0

    .line 304
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    .line 299
    :cond_0
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lapp/morphe/extension/shared/requests/Requester;->parseErrorString(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->readErrorMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 304
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v1, p0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    .line 301
    :goto_0
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_1

    .line 304
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1
    return-object p0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 306
    :cond_2
    throw v0
.end method

.method private queryCandidates(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 605
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->matchApi(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;

    move-result-object v0

    .line 606
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 610
    :cond_0
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->cleanBaseTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 611
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 612
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 613
    :goto_0
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v3

    .line 614
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->album()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result v5

    invoke-direct {v2, v0, v3, v4, v5}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v1, :cond_2

    .line 616
    invoke-direct {p0, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->matchApi(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;

    move-result-object v0

    .line 617
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    return-object v0

    .line 622
    :cond_2
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 623
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v3

    .line 624
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->album()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result v5

    const-string v6, ""

    invoke-direct {v0, v3, v6, v4, v5}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 623
    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->matchApi(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;

    move-result-object v0

    .line 625
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    return-object v0

    .line 631
    :cond_3
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->searchApi(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;

    move-result-object p1

    .line 632
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    return-object p1

    :cond_4
    if-eqz v1, :cond_5

    .line 636
    invoke-direct {p0, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->searchApi(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method private static readByModel(Lorg/json/JSONObject;)Z
    .locals 1

    .line 221
    const-string v0, "byModel"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 222
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    .line 223
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 225
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/String;

    const-string v0, "true"

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static readDocumentSongwriters(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 209
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 210
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->SONGWRITER_TAG:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 211
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 212
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 213
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 214
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static readErrorMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 311
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 312
    const-string v0, "{"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 316
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "error"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 317
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    return-object v0

    :catch_0
    move-exception v0

    .line 319
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-object p0
.end method

.method private static readJson(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 521
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->readText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 526
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    .line 528
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-object v1
.end method

.method private static readSourceTtml(Ljava/lang/String;Lorg/json/JSONObject;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 15

    .line 152
    const-string v0, "source"

    const-string v1, ""

    move-object/from16 v2, p1

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    .line 153
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 154
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$$ExternalSyntheticLambda3;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object v1

    .line 158
    :cond_0
    const-string v0, "LrcRed"

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->songApi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v10, v0, p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLParser;->ttmlToLyrics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 159
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    move-object v0, v1

    .line 163
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result v4

    .line 164
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanization()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->translations()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanizations()Ljava/util/Map;

    move-result-object v7

    .line 165
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->songwriters()Ljava/util/List;

    move-result-object v8

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->credits()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->sourceUrl()Ljava/lang/String;

    move-result-object v12

    .line 166
    invoke-static/range {p1 .. p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->readByModel(Lorg/json/JSONObject;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v0, "Synced by lrc.red"

    :cond_3
    move-object v13, v0

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->agentNames()Ljava/util/Map;

    move-result-object v14

    const-string v3, "LrcRed"

    const-string v11, "ttml"

    invoke-direct/range {v1 .. v14}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :goto_0
    return-object v0
.end method

.method private static readText(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    .line 502
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 503
    :try_start_1
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    if-eq v2, v3, :cond_0

    .line 505
    const-string v2, "LrcRed"

    invoke-static {v2, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->logFailure(Ljava/lang/String;Ljava/net/HttpURLConnection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 514
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_0

    .line 508
    :cond_0
    :try_start_2
    invoke-static {v1}, Lapp/morphe/extension/shared/requests/Requester;->parseString(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 514
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception v2

    move-object v1, v0

    .line 510
    :goto_0
    :try_start_3
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_1

    .line 514
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1
    return-object v0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 516
    :cond_2
    throw p0
.end method

.method private static runSync(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 3

    .line 247
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->postSync(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 248
    const-string v1, "give it a moment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v0, 0x7d0

    .line 249
    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->sleep(J)V

    .line 250
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->postSync(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    .line 253
    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->logSyncFailure(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 259
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->songApi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".song.json?t="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->readJson(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 260
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->readByModel(Lorg/json/JSONObject;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 264
    :cond_2
    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->parseSong(Ljava/lang/String;Lorg/json/JSONObject;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v0

    if-nez v0, :cond_3

    .line 266
    const-string p1, "the re-timed lyric could not be read"

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->logSyncFailure(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 270
    :cond_3
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$$ExternalSyntheticLambda6;

    invoke-direct {p0, p1, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$$ExternalSyntheticLambda6;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 261
    :cond_4
    :goto_0
    const-string p1, "the sync returned but the model credit did not appear"

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->logSyncFailure(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static scheduleSync(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V
    .locals 2

    .line 233
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->SYNC_REQUESTED_ISRCS:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 237
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->SYNC_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static scoreCandidate(Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I
    .locals 17

    .line 359
    invoke-virtual/range {p1 .. p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result v0

    .line 360
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->durationSeconds()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    .line 362
    invoke-virtual/range {p1 .. p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 363
    invoke-virtual/range {p1 .. p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->cleanBaseTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 364
    invoke-virtual/range {p1 .. p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 365
    invoke-virtual/range {p1 .. p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->album()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 367
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->title()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 368
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->title()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->cleanBaseTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 369
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->artist()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 370
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->album()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 377
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    const/16 v11, 0x32

    const/16 v12, 0xf

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-nez v10, :cond_0

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v11

    :goto_0
    move v3, v13

    goto :goto_3

    .line 380
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 381
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x23

    goto :goto_0

    .line 384
    :cond_1
    invoke-virtual {v7, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/16 v2, -0x28

    :goto_1
    move v3, v14

    goto :goto_3

    :cond_3
    :goto_2
    move v2, v12

    goto :goto_1

    :cond_4
    move v2, v14

    move v3, v2

    .line 391
    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_f

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_f

    .line 392
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    add-int/lit8 v2, v2, 0x1e

    goto :goto_5

    .line 394
    :cond_5
    invoke-virtual {v8, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v4, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    .line 397
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->extractArtists(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 398
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->artist()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->extractArtists(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    .line 400
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v7, v14

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 401
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 402
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_9

    invoke-virtual {v15, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_9

    invoke-virtual {v8, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_8

    :cond_9
    move v7, v13

    :cond_a
    if-eqz v7, :cond_7

    :cond_b
    if-eqz v7, :cond_c

    add-int/lit8 v2, v2, 0xa

    goto :goto_5

    :cond_c
    if-eqz v3, :cond_d

    const/16 v11, 0x19

    :cond_d
    sub-int/2addr v2, v11

    goto :goto_5

    :cond_e
    :goto_4
    add-int/lit8 v2, v2, 0xf

    .line 419
    :cond_f
    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    .line 420
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    add-int/lit8 v2, v2, 0x23

    goto :goto_6

    .line 422
    :cond_10
    invoke-virtual {v9, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v5, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_11
    add-int/lit8 v2, v2, 0x14

    .line 426
    :cond_12
    :goto_6
    const-string v3, "single"

    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    .line 427
    invoke-virtual {v9, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v4, :cond_13

    if-eqz v3, :cond_13

    add-int/lit8 v2, v2, -0xf

    goto :goto_7

    :cond_13
    if-eqz v4, :cond_14

    if-eqz v3, :cond_14

    add-int/lit8 v2, v2, 0xa

    :cond_14
    :goto_7
    if-lez v0, :cond_19

    if-lez v1, :cond_19

    sub-int/2addr v1, v0

    .line 436
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-nez v0, :cond_15

    add-int/lit8 v2, v2, 0x19

    goto :goto_8

    :cond_15
    if-ne v0, v13, :cond_16

    add-int/lit8 v2, v2, 0x14

    goto :goto_8

    :cond_16
    const/4 v1, 0x2

    if-ne v0, v1, :cond_17

    add-int/lit8 v2, v2, 0xf

    goto :goto_8

    :cond_17
    const/4 v1, 0x5

    if-gt v0, v1, :cond_18

    add-int/lit8 v2, v2, 0x5

    goto :goto_8

    :cond_18
    if-le v0, v12, :cond_19

    add-int/lit8 v2, v2, -0x1e

    .line 451
    :cond_19
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->album()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 452
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->title()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->album()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 453
    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->MODIFIER_KEYWORDS:[Ljava/lang/String;

    array-length v4, v3

    :goto_9
    if-ge v14, v4, :cond_1b

    aget-object v5, v3, v14

    .line 454
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1a

    add-int/lit8 v2, v2, -0x1e

    :cond_1a
    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_1b
    return v2
.end method

.method private scoreHits(Lorg/json/JSONArray;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_6

    .line 656
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_3

    .line 660
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 661
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 662
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 666
    :cond_1
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;

    const-string v4, "isrc"

    .line 667
    const-string v5, ""

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "title"

    .line 668
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "artist"

    .line 669
    invoke-virtual {v2, v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "album"

    .line 670
    invoke-virtual {v2, v8, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "duration"

    const-wide/16 v9, 0x0

    .line 671
    invoke-virtual {v2, v8, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    const/4 v10, 0x0

    move-object v11, v7

    move-object v7, v5

    move-object v5, v6

    move-object v6, v11

    invoke-direct/range {v3 .. v10}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider-IA;)V

    .line 672
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->isrc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 675
    :cond_2
    invoke-static {v3, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->scoreCandidate(Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result v2

    if-lez v2, :cond_3

    .line 677
    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$ScoredHit;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v2, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$ScoredHit;-><init>(Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;ILapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider-IA;)V

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 681
    :cond_4
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 683
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 684
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_2
    if-ge v0, p2, :cond_5

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$ScoredHit;

    .line 685
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$ScoredHit;->hit()Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p1

    .line 657
    :cond_6
    :goto_3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method private searchApi(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 648
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 649
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 651
    :cond_0
    const-string v0, "/search.json"

    const-string v1, "q"

    invoke-static {v0, v1, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->buildUrl(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->readJson(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    .line 652
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_1
    const-string v1, "hits"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->scoreHits(Lorg/json/JSONArray;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static sleep(J)V
    .locals 0

    .line 335
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 337
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method private static songApi(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 535
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://lrc.red/s/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static throttleSync()V
    .locals 6

    .line 325
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 326
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->SYNC_LAST_REQUEST_MS:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    sub-long/2addr v0, v2

    sub-long/2addr v4, v0

    const-wide/16 v0, 0x0

    cmp-long v2, v2, v0

    if-lez v2, :cond_0

    cmp-long v0, v4, v0

    if-lez v0, :cond_0

    .line 329
    invoke-static {v4, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->sleep(J)V

    :cond_0
    return-void
.end method

.method private static withInfoLines(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lorg/json/JSONObject;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 18

    move-object/from16 v0, p1

    .line 172
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->songwriters()Ljava/util/List;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_0

    .line 173
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->songwriters()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    .line 174
    :cond_0
    const-string v1, "source"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->readDocumentSongwriters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 176
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 177
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->credits()Ljava/util/List;

    move-result-object v4

    const-string v5, "Artist: "

    const-string v6, "Album: "

    if-eqz v4, :cond_2

    .line 178
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->credits()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 180
    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 181
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 186
    :cond_2
    const-string v4, "album"

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 187
    const-string v7, "artist"

    invoke-virtual {v0, v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 188
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 189
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 192
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object p0

    .line 199
    :cond_5
    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->providerName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result v7

    .line 200
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanization()Ljava/util/List;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->translations()Ljava/util/Map;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanizations()Ljava/util/Map;

    move-result-object v10

    .line 201
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    move-object v11, v2

    goto :goto_2

    :cond_6
    move-object v11, v1

    .line 202
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v12, v2

    goto :goto_3

    :cond_7
    move-object v12, v3

    .line 203
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->rawFormat()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->formatType()Ljava/lang/String;

    move-result-object v14

    .line 204
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->sourceUrl()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->about()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->agentNames()Ljava/util/Map;

    move-result-object v17

    invoke-direct/range {v4 .. v17}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4
.end method


# virtual methods
.method public fetch(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 551
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 555
    :cond_0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->queryCandidates(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;

    .line 556
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->isrc()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->load(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 560
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->title()Ljava/lang/String;

    move-result-object v4

    .line 561
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->artist()Ljava/lang/String;

    move-result-object v5

    .line 562
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->durationSeconds()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    move-object v8, p1

    .line 558
    invoke-static/range {v3 .. v8}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;->of(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider$FetchResult;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public fetchCandidates(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;
    .locals 9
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

    .line 573
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->queryCandidates(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;

    move-result-object p0

    .line 574
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 575
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 578
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 580
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;

    .line 581
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x5

    if-ge v2, v3, :cond_3

    .line 582
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    .line 586
    :cond_1
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->isrc()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;->load(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 589
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->title()Ljava/lang/String;

    move-result-object v3

    .line 590
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->artist()Ljava/lang/String;

    move-result-object v4

    .line 591
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider$SearchHit;->durationSeconds()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    int-to-long v5, v1

    move-object v8, p1

    .line 588
    invoke-static/range {v3 .. v8}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->scoreLyricsCandidate(Ljava/lang/String;Ljava/lang/String;JLapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)I

    move-result p1

    .line 595
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;

    invoke-direct {v1, p1, v7}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics$ScoredLyrics;-><init>(ILapp/morphe/extension/music/patches/lyrics/model/Lyrics;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v8, p1

    :goto_1
    move-object p1, v8

    goto :goto_0

    .line 599
    :cond_3
    :goto_2
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->sortScoredByScore(Ljava/util/List;)Ljava/util/List;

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

    .line 540
    const-string p0, "LrcRed"

    return-object p0
.end method
