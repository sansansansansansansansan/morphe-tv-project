.class public final Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;
.super Ljava/lang/Object;
.source "CaptionsFetcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;,
        Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;,
        Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;,
        Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsProvider;
    }
.end annotation


# static fields
.field private static final ASR_PROVIDER_NAME:Ljava/lang/String; = "Captions (ASR)"

.field private static final BRACKETS_PATTERN:Ljava/util/regex/Pattern;

.field private static final CAPTION_USER_AGENT:Ljava/lang/String; = "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/127.0.0.0 Safari/537.36"

.field private static final CONNECT_TIMEOUT_MS:I = 0x1388

.field private static final COOKIE_CACHE_DURATION_MS:J = 0x9a7ec800L

.field private static final COOKIE_KEYS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final INNERTUBE_PLAYER_URL:Ljava/lang/String; = "https://www.youtube.com/youtubei/v1/player?prettyPrint=false"

.field private static final PARENTHESES_PATTERN:Ljava/util/regex/Pattern;

.field private static final READ_TIMEOUT_MS:I = 0x1f40

.field private static final REQUIRED_USER_COOKIE_KEYS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final SW_COOKIE_URL:Ljava/lang/String; = "https://www.youtube.com/sw.js"

.field private static final TIMEDTEXT_URL:Ljava/lang/String; = "https://www.youtube.com/api/timedtext"

.field private static final VALIDATE_CONNECT_TIMEOUT_MS:I = 0x2710

.field private static final VALIDATE_READ_TIMEOUT_MS:I = 0x2ee0

.field private static volatile cachedCookies:Ljava/lang/String;

.field private static volatile cachedCookiesTime:J

.field private static volatile lastFetchedVideoId:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$-LPKmYWCFKJ924b_1E9BGuO9nDA()Ljava/lang/String;
    .locals 1

    .line 323
    const-string v0, "Could not read the caption languages"

    return-object v0
.end method

.method public static synthetic $r8$lambda$9D-8Fy8tbfO2_ZajnHE1y9dA7Rs()Ljava/lang/String;
    .locals 1

    .line 712
    const-string v0, "Could not fetch cookies"

    return-object v0
.end method

.method public static synthetic $r8$lambda$9tNqU6B4i5-OjAl7QnQzJUbuGbk()Ljava/lang/String;
    .locals 1

    .line 264
    const-string v0, "Could not resolve a player PoToken"

    return-object v0
.end method

.method public static synthetic $r8$lambda$CtOC0ewtdjNsuKj9HeFP-ExrPk4()Ljava/lang/String;
    .locals 1

    .line 887
    const-string v0, "Could not validate YouTube cookies"

    return-object v0
.end method

.method public static synthetic $r8$lambda$D4f7bbS8Pbv4PbvD0DB5pkWO5Io()Ljava/lang/String;
    .locals 1

    .line 611
    const-string v0, "Could not read the caption tracks"

    return-object v0
.end method

.method public static synthetic $r8$lambda$RByCZz5lWQL8XcycnnmDD4kXuZM(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 940
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not fetch via timedtext for lang: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SoizivegWaz5_Hk3UeNcQiwWH2k()Ljava/lang/String;
    .locals 1

    .line 449
    const-string v0, "Could not parse default track index"

    return-object v0
.end method

.method public static synthetic $r8$lambda$WL5JgH48HJC79YyFb8drGjOA7kk(I)Ljava/lang/String;
    .locals 2

    .line 875
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "YouTube cookie validation attempt "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " failed"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Whmi59vqTh1_3H_UB2MHwd0FHXs()Ljava/lang/String;
    .locals 1

    .line 232
    const-string v0, "Interrupted retrying video ID"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Wwz378yR-0NhJycLf6_tAuTqZrc()Ljava/lang/String;
    .locals 1

    .line 898
    const-string v0, "Could not fetch InnerTube player"

    return-object v0
.end method

.method public static synthetic $r8$lambda$XthOM77mH7L_5ywSCGtDfTec_mo()Ljava/lang/String;
    .locals 1

    .line 153
    const-string v0, "fetchCaptions failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$ZiREwFYkNvr-8DCHCUW4ZQ-qwjg()Ljava/lang/String;
    .locals 1

    .line 550
    const-string v0, "Could not extract name from track"

    return-object v0
.end method

.method public static synthetic $r8$lambda$bu2QzjmdTva51ZFrMwn-Ixsvh54()Ljava/lang/String;
    .locals 1

    .line 472
    const-string v0, "Could not pick the caption language"

    return-object v0
.end method

.method public static synthetic $r8$lambda$gWyJruvDHgVUTRDo_XGC-7eIjlY()Ljava/lang/String;
    .locals 1

    .line 853
    const-string v0, "YouTube cookies are missing required keys"

    return-object v0
.end method

.method public static synthetic $r8$lambda$kijzcvZVVCh_rHMMkEhghEjhoz8()Ljava/lang/String;
    .locals 1

    .line 803
    const-string v0, "Could not compute SAPISIDHASH"

    return-object v0
.end method

.method public static synthetic $r8$lambda$wgPvOZDV_smU0ho40kBe4wi0cZs()Ljava/lang/String;
    .locals 1

    .line 214
    const-string v0, "Interrupted waiting for video ID"

    return-object v0
.end method

.method public static synthetic $r8$lambda$zJZUrGqDLZBGSUt6Txyja5BpG9g()Ljava/lang/String;
    .locals 1

    .line 174
    const-string v0, "Could not fetch captions"

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$smfetch(Z)Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->fetch(Z)Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 8

    .line 66
    const-string v0, "VISITOR_PRIVACY_METADATA"

    const-string v1, "__Secure-ROLLOUT_TOKEN"

    const-string v2, "YSC"

    const-string v3, "VISITOR_INFO1_LIVE"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->COOKIE_KEYS:Ljava/util/List;

    .line 69
    const-string v6, "__Secure-1PAPISID"

    const-string v7, "LOGIN_INFO"

    const-string v1, "SID"

    const-string v2, "HSID"

    const-string v3, "SSID"

    const-string v4, "SAPISID"

    const-string v5, "__Secure-3PAPISID"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->REQUIRED_USER_COOKIE_KEYS:Ljava/util/List;

    .line 73
    const-string v0, "\\[[^]]*]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->BRACKETS_PATTERN:Ljava/util/regex/Pattern;

    .line 74
    const-string v0, "\\([^)]*\\)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->PARENTHESES_PATTERN:Ljava/util/regex/Pattern;

    const/4 v0, 0x0

    .line 75
    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->cachedCookies:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 76
    sput-wide v1, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->cachedCookiesTime:J

    .line 77
    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->lastFetchedVideoId:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static allowProviders(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;
    .locals 8

    .line 198
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v7}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;ZLapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher-IA;)V

    return-object v0
.end method

.method private static buildCaptionUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "&fmt=[^&]*"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&fmt=json3"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_0

    .line 181
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&pot="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static buildPlayerRequestBody(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 904
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 905
    const-string v1, "clientName"

    const-string v2, "WEB"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 906
    const-string v1, "clientVersion"

    const-string v2, "2.20250101.00.00"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 907
    const-string v1, "hl"

    const-string v2, "en"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 908
    const-string v1, "gl"

    const-string v2, "US"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 910
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 911
    const-string v2, "client"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 913
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 914
    const-string v2, "captionsEnabled"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 916
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 917
    const-string v4, "context"

    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 918
    const-string v1, "videoId"

    invoke-virtual {v2, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 919
    const-string p0, "captionParams"

    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 920
    const-string p0, "contentCheckOk"

    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 921
    const-string p0, "racyCheckOk"

    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 922
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static computeSapisidHash(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 786
    const-string v0, "SAPISID"

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->extractCookieValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 787
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 788
    :cond_0
    const-string v0, "__Secure-3PAPISID"

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->extractCookieValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    const/4 p0, 0x0

    if-eqz v0, :cond_4

    .line 790
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    .line 792
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    .line 793
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " https://www.youtube.com"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 795
    :try_start_0
    const-string v3, "SHA-1"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    .line 796
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    .line 797
    new-instance v3, Ljava/lang/StringBuilder;

    array-length v4, v0

    mul-int/lit8 v4, v4, 0x2

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 798
    array-length v4, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_3

    aget-byte v6, v0, v5

    .line 799
    const-string v7, "%02x"

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 801
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SAPISIDHASH "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 803
    :goto_1
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_4
    :goto_2
    return-object p0
.end method

.method private static determineSourceLanguage(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 334
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;

    .line 335
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->isAsr()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 336
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->langCode()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    .line 339
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object p1

    :cond_2
    if-eqz p2, :cond_4

    .line 342
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 343
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;

    .line 344
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->isAsr()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->langCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p2

    .line 349
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;

    .line 350
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->isAsr()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->isTranslation()Z

    move-result v0

    if-nez v0, :cond_5

    .line 351
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->langCode()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 354
    :cond_6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;

    .line 355
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->isAsr()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->hasTlang()Z

    move-result v0

    if-nez v0, :cond_7

    .line 356
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->langCode()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    if-eqz p3, :cond_9

    .line 359
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    return-object p3

    :cond_9
    if-eqz p4, :cond_b

    .line 362
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    .line 363
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;

    .line 364
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->isAsr()Z

    move-result p3

    if-nez p3, :cond_a

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->langCode()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p4, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_a

    .line 365
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->langCode()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 369
    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 370
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;

    .line 371
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->isAsr()Z

    move-result p3

    if-nez p3, :cond_c

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->isTranslatable()Z

    move-result p3

    if-eqz p3, :cond_c

    .line 372
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 375
    :cond_d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 p2, 0x1

    if-ne p0, p2, :cond_e

    const/4 p0, 0x0

    .line 376
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->-$$Nest$fgetlangCode(Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    const/4 p0, 0x0

    return-object p0
.end method

.method private static endOfJsonArray(Ljava/lang/String;I)I
    .locals 3

    const/4 v0, 0x0

    .line 290
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge p1, v1, :cond_2

    .line 291
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x5b

    if-ne v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    const/16 v2, 0x5d

    if-ne v1, v2, :cond_1

    add-int/lit8 v0, v0, -0x1

    if-nez v0, :cond_1

    return p1

    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method private static extractAudioTracksLanguage(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 428
    const-string v0, "\"audioTracks\":["

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return-object v1

    :cond_0
    const/16 v2, 0x5b

    .line 432
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    const/4 v2, -0x1

    if-gez v0, :cond_1

    move v3, v2

    goto :goto_0

    .line 433
    :cond_1
    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->endOfJsonArray(Ljava/lang/String;I)I

    move-result v3

    :goto_0
    if-gez v3, :cond_2

    return-object v1

    .line 437
    :cond_2
    const-string v4, "\"defaultAudioTrackIndex\":"

    .line 438
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_4

    add-int/lit16 v5, v3, 0xc8

    if-ge v4, v5, :cond_4

    add-int/lit8 v4, v4, 0x19

    move v5, v4

    .line 442
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_3

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-eqz v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    if-le v5, v4, :cond_4

    .line 447
    :try_start_0
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    .line 449
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v5, v4}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_4
    :goto_2
    const/4 v4, 0x0

    if-gez v2, :cond_5

    move v2, v4

    .line 458
    :cond_5
    :try_start_1
    new-instance v5, Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v5, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 459
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-lt v2, p0, :cond_6

    move v2, v4

    .line 462
    :cond_6
    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    .line 463
    const-string v0, "captionTrackIndices"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 464
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    .line 467
    :cond_7
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->getInt(I)I

    move-result p0

    if-ltz p0, :cond_9

    .line 468
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_9

    .line 469
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->-$$Nest$fgetlangCode(Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_8
    :goto_3
    return-object v1

    .line 472
    :goto_4
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_9
    return-object v1
.end method

.method private static extractCaptionTracks(Ljava/lang/String;I)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 568
    const-string v1, ""

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/16 v3, 0x5b

    move/from16 v4, p1

    .line 570
    :try_start_0
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    if-gez v3, :cond_0

    const/4 v4, -0x1

    goto :goto_0

    .line 571
    :cond_0
    invoke-static {v0, v3}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->endOfJsonArray(Ljava/lang/String;I)I

    move-result v4

    :goto_0
    if-gez v4, :cond_1

    goto/16 :goto_9

    .line 574
    :cond_1
    new-instance v5, Lorg/json/JSONArray;

    const/4 v6, 0x1

    add-int/2addr v4, v6

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    move v3, v0

    .line 575
    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_b

    .line 576
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 578
    const-string v7, "baseUrl"

    invoke-virtual {v4, v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 579
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    goto/16 :goto_8

    .line 580
    :cond_2
    const-string v8, "\\u0026"

    const-string v9, "&"

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "\\u003d"

    const-string v9, "="

    .line 581
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "\\u003e"

    const-string v9, ">"

    .line 582
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "\\u003c"

    const-string v9, "<"

    .line 583
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    .line 585
    const-string v7, "languageCode"

    invoke-virtual {v4, v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 586
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    .line 587
    invoke-static {v11}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->extractLangFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    move-object v12, v7

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_a

    .line 589
    :goto_2
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto/16 :goto_8

    .line 591
    :cond_4
    const-string v7, "kind"

    invoke-virtual {v4, v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 592
    const-string v8, "asr"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    .line 594
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->extractNameFromTrack(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    .line 595
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    .line 596
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_5

    const-string v8, " (auto-generated)"

    goto :goto_3

    :cond_5
    move-object v8, v1

    :goto_3
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_6
    move-object/from16 v18, v7

    .line 599
    const-string v7, "vssId"

    invoke-virtual {v4, v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 601
    const-string v7, "isTranslatable"

    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v15

    .line 603
    const-string v4, "."

    invoke-virtual {v13, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, ".a."

    invoke-virtual {v13, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move/from16 v16, v0

    goto :goto_5

    :cond_8
    :goto_4
    move/from16 v16, v6

    .line 605
    :goto_5
    const-string v4, "&tlang="

    invoke-virtual {v11, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string v4, "?tlang="

    invoke-virtual {v11, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_6

    :cond_9
    move/from16 v17, v0

    goto :goto_7

    :cond_a
    :goto_6
    move/from16 v17, v6

    .line 607
    :goto_7
    new-instance v10, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v19}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher-IA;)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_b
    :goto_9
    return-object v2

    .line 611
    :goto_a
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-object v2
.end method

.method private static extractCookieValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 739
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 740
    :cond_0
    const-string v1, ";"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    .line 741
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 742
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 743
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v3, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method private static extractJsonString(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 520
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\":\""

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 521
    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return-object v0

    .line 525
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p1, p2

    const/16 p2, 0x22

    .line 526
    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->indexOf(II)I

    move-result p2

    if-gez p2, :cond_1

    return-object v0

    .line 530
    :cond_1
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static extractLangFromUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 556
    const-string v0, "&lang="

    const-string v1, "?lang="

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    aget-object v2, v0, v1

    .line 557
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_1

    .line 559
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v3, v0

    const/16 v0, 0x26

    .line 560
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-gez v0, :cond_0

    .line 561
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 564
    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method private static extractMicroformatLanguage(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 409
    const-string v0, "\"playerMicroformatRenderer\":{"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1c

    .line 414
    const-string v2, "language"

    invoke-static {p0, v0, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->extractJsonString(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 415
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    return-object v2

    .line 418
    :cond_1
    const-string v2, "lang"

    invoke-static {p0, v0, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->extractJsonString(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 419
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object p0

    :cond_2
    return-object v1
.end method

.method private static extractNameFromTrack(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    .line 535
    const-string v0, ""

    :try_start_0
    const-string v1, "name"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 536
    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    :catch_0
    move-exception p0

    goto :goto_0

    .line 539
    :cond_0
    instance-of v1, p0, Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    check-cast p0, Lorg/json/JSONObject;

    .line 540
    const-string v1, "simpleText"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 541
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    .line 544
    :cond_1
    const-string v1, "runs"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 545
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    .line 546
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "text"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 550
    :goto_0
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda13;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {v1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_2
    return-object v0
.end method

.method private static extractPlayabilityError(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 490
    const-string v0, "\"playabilityStatus\":{"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x14

    .line 493
    const-string v2, "status"

    invoke-static {p0, v0, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->extractJsonString(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 494
    const-string v3, "OK"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 496
    :cond_1
    const-string v1, "reason"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->extractJsonString(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 497
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object p0

    .line 500
    :cond_2
    const-string p0, "playabilityStatus="

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object v1
.end method

.method private static extractPoToken(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 479
    const-string v0, "\"poToken\":\""

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0xb

    const/16 v2, 0x22

    .line 484
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-gez v2, :cond_1

    return-object v1

    .line 485
    :cond_1
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static extractTranslationLanguages(Ljava/lang/String;)Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 305
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 306
    const-string v1, "\"translationLanguages\":["

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_0

    goto :goto_3

    :cond_0
    const/16 v2, 0x5b

    .line 310
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    if-gez v1, :cond_1

    const/4 v2, -0x1

    goto :goto_0

    .line 311
    :cond_1
    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->endOfJsonArray(Ljava/lang/String;I)I

    move-result v2

    :goto_0
    if-gez v2, :cond_2

    goto :goto_3

    .line 314
    :cond_2
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 315
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge p0, v1, :cond_4

    .line 316
    invoke-virtual {v3, p0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 317
    const-string v2, "languageCode"

    const-string v4, ""

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 318
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 319
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_3
    :goto_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    return-object v0

    .line 323
    :goto_4
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda14;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda14;-><init>()V

    invoke-static {v1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-object v0
.end method

.method private static extractVideoDetails(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;
    .locals 4

    .line 505
    const-string v0, "\"videoDetails\":{"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0xf

    .line 510
    const-string v2, "title"

    invoke-static {p0, v0, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->extractJsonString(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 511
    const-string v3, "author"

    invoke-static {p0, v0, v3}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->extractJsonString(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v2, :cond_2

    .line 512
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 515
    :cond_1
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    const-string v1, ""

    const/4 v3, 0x0

    invoke-direct {v0, v2, p0, v1, v3}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method private static extractVideoLanguageCode(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 383
    const-string v0, "\"videoDetails\":{"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0xf

    .line 389
    const-string v2, "languageCode"

    invoke-static {p0, v0, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->extractJsonString(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 390
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    return-object v2

    .line 394
    :cond_1
    const-string v2, "primaryLanguage"

    invoke-static {p0, v0, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->extractJsonString(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 395
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    return-object v2

    .line 399
    :cond_2
    const-string v2, "language"

    invoke-static {p0, v0, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->extractJsonString(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 400
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static fetch()Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;
    .locals 1

    const/4 v0, 0x0

    .line 83
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->fetch(Z)Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;

    move-result-object v0

    return-object v0
.end method

.method private static fetch(Z)Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;
    .locals 7

    .line 93
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->readVideoIdWithRetry()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 94
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 99
    :cond_0
    :try_start_0
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->findCaptionList(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;

    move-result-object v1

    if-nez v1, :cond_1

    .line 101
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;->ALLOW_PROVIDERS:Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;

    return-object p0

    .line 104
    :cond_1
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->errorReason()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 105
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->errorReason()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->innertubeTrack()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v0

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;->withError(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;

    move-result-object p0

    return-object p0

    .line 108
    :cond_2
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->structurePresent()Z

    move-result v2

    if-nez v2, :cond_3

    .line 109
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->poToken()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->innertubeTrack()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->tryTimedtext(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;

    move-result-object p0

    return-object p0

    .line 112
    :cond_3
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->tracks()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    .line 113
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->tracks()Ljava/util/List;

    move-result-object v2

    .line 114
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->sourceLangCode()Ljava/lang/String;

    move-result-object v3

    .line 113
    invoke-static {v2, v3}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->selectPrimaryTracks(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 115
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    const/4 v3, 0x0

    .line 116
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;

    .line 117
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->poToken()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->fetchTrackLyrics(Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 118
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    .line 120
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->tracks()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->langCode()Ljava/lang/String;

    move-result-object v3

    .line 121
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->sourceLangCode()Ljava/lang/String;

    move-result-object v6

    .line 120
    invoke-static {v5, v3, v6}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->selectTranslationTrack(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    .line 124
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->poToken()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->fetchTrackLyrics(Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 125
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    move-object v3, v5

    :goto_0
    if-eqz p0, :cond_6

    .line 131
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;

    .line 132
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->isAsr()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 133
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->poToken()Ljava/lang/String;

    move-result-object p0

    const-string v5, "Captions (ASR)"

    invoke-static {v2, p0, v5}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->fetchTrackLyrics(Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v5

    .line 139
    :cond_6
    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->lastFetchedVideoId:Ljava/lang/String;

    .line 141
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->innertubeTrack()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object p0

    .line 140
    invoke-static {v4, v3, v5, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;->captions(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;

    move-result-object p0

    return-object p0

    .line 146
    :cond_7
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->poToken()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->fetchViaTimedtext(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 147
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    .line 148
    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->lastFetchedVideoId:Ljava/lang/String;

    .line 149
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->innertubeTrack()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v0

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;->captions(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;

    move-result-object p0

    return-object p0

    .line 151
    :cond_8
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;->innertubeTrack()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->allowProviders(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 153
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 154
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;->ALLOW_PROVIDERS:Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;

    return-object p0

    .line 95
    :cond_9
    :goto_1
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;->ALLOW_PROVIDERS:Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;

    return-object p0
.end method

.method private static fetchCaptionUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1048
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/Requester;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v0, 0x1388

    .line 1049
    :try_start_1
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v0, 0x1f40

    .line 1050
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 1051
    const-string v0, "User-Agent"

    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/127.0.0.0 Safari/537.36"

    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1053
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->getCookies()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1054
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1055
    const-string v1, "Cookie"

    invoke-virtual {p0, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 1058
    :cond_0
    :goto_0
    invoke-static {}, Lapp/morphe/extension/shared/innertube/utils/AuthUtils;->getRequestHeader()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 1059
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1060
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1064
    :cond_2
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_3

    .line 1068
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/Requester;->parseString(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1071
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    .line 1066
    :cond_3
    :try_start_2
    new-instance v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HTTP response code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception v0

    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_4

    .line 1071
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1073
    :cond_4
    throw v0
.end method

.method private static fetchInnertubePlayer(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 895
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->buildPlayerRequestBody(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 896
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->getCookies()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1388

    const/16 v2, 0x1f40

    invoke-static {p0, v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->postInnertubePlayer(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 898
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static fetchTrackLyrics(Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 1

    .line 160
    const-string v0, "Captions"

    invoke-static {p0, p1, v0}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->fetchTrackLyrics(Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    return-object p0
.end method

.method private static fetchTrackLyrics(Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 11

    .line 167
    :try_start_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->url()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->buildCaptionUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 168
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->fetchCaptionUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 169
    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->parseJson3(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 170
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    .line 171
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    const-string v9, "json3"

    const/4 v10, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p2

    invoke-direct/range {v0 .. v10}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 174
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda8;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static fetchViaTimedtext(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 14

    .line 927
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->timedtextLanguages()Ljava/util/List;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 929
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "&pot="

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 930
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 932
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "https://www.youtube.com/api/timedtext?lang="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&v="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&kind=asr&fmt=json3"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 934
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->fetchCaptionUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 935
    invoke-static {v11}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->parseJson3(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 936
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 937
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    const-string v5, "Captions"

    const-string v12, "json3"

    const/4 v13, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v13}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v0

    .line 940
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda3;

    invoke-direct {v3, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static findCaptionList(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;
    .locals 9

    .line 246
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->fetchInnertubePlayer(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 250
    :cond_0
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->extractVideoDetails(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v4

    .line 251
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->extractVideoLanguageCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 253
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->extractPlayabilityError(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 255
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v8}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;-><init>(ZLjava/util/List;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher-IA;)V

    return-object v0

    .line 259
    :cond_1
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->extractPoToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 260
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 262
    :cond_2
    :try_start_0
    sget-object v0, Lapp/morphe/extension/shared/spoof/ClientType;->ANDROID:Lapp/morphe/extension/shared/spoof/ClientType;

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenManager;->getPlayerPoToken(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_0
    move-object v3, v2

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 264
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda16;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda16;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    goto :goto_0

    .line 268
    :goto_1
    const-string p0, "\"captionTracks\":["

    invoke-virtual {v1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-gez p0, :cond_4

    .line 270
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v8}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;-><init>(ZLjava/util/List;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher-IA;)V

    return-object v0

    .line 273
    :cond_4
    invoke-static {v1, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->extractCaptionTracks(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    .line 274
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->extractTranslationLanguages(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    .line 275
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->extractMicroformatLanguage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 276
    invoke-static {v1, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->extractAudioTracksLanguage(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    .line 277
    invoke-static {v2, v6, v0, v1, p0}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->determineSourceLanguage(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v5

    .line 280
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x1

    invoke-direct/range {v0 .. v8}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionListResult;-><init>(ZLjava/util/List;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher-IA;)V

    return-object v0
.end method

.method private static getCookies()Ljava/lang/String;
    .locals 4

    .line 683
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_CAPTION_COOKIES:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->normalizeCookies(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 684
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 688
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->cachedCookies:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->cachedCookies:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 689
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->cachedCookiesTime:J

    sub-long/2addr v0, v2

    const-wide v2, 0x9a7ec800L

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    .line 690
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->cachedCookies:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    .line 695
    :try_start_0
    const-string v1, "https://www.youtube.com/sw.js"

    invoke-static {v1}, Lapp/morphe/extension/shared/requests/Requester;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v0

    .line 696
    const-string v1, "GET"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 697
    const-string v1, "User-Agent"

    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/127.0.0.0 Safari/537.36"

    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 698
    const-string v1, "Referer"

    const-string v2, "https://www.youtube.com/"

    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 699
    const-string v1, "Accept"

    const-string v2, "*/*"

    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 700
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/16 v1, 0x1388

    .line 701
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 702
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 704
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_2

    .line 706
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v1

    const-string v2, "Set-Cookie"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 707
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->parseCookies(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->cachedCookies:Ljava/lang/String;

    .line 708
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->cachedCookiesTime:J

    .line 709
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->cachedCookies:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 714
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_2

    .line 712
    :goto_1
    :try_start_1
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda15;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda15;-><init>()V

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 716
    :cond_3
    :goto_2
    const-string v0, ""

    return-object v0

    :goto_3
    if-eqz v0, :cond_4

    .line 714
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 715
    :cond_4
    throw v1
.end method

.method private static hasRequiredCookieKeys(Ljava/lang/String;)Z
    .locals 3

    .line 776
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 777
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->REQUIRED_USER_COOKIE_KEYS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 778
    invoke-static {p0, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->extractCookieValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 779
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_2
    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private static normalizeCookies(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    if-eqz p0, :cond_9

    .line 750
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 751
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 752
    const-string v4, "Cookie:"

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x7

    .line 753
    invoke-virtual {v1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 755
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-lt p0, v0, :cond_4

    .line 757
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v3, p0, -0x1

    .line 758
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x22

    if-ne v0, v5, :cond_2

    if-eq v4, v5, :cond_3

    :cond_2
    const/16 v5, 0x27

    if-ne v0, v5, :cond_4

    if-ne v4, v5, :cond_4

    :cond_3
    const/4 v0, 0x1

    .line 760
    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 764
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 765
    const-string p0, "[;\\r\\n]+"

    invoke-virtual {v1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    :goto_0
    if-ge v2, v1, :cond_8

    aget-object v3, p0, v2

    .line 766
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 767
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    const/16 v4, 0x3d

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-gtz v4, :cond_5

    goto :goto_1

    .line 769
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_6

    const-string v4, "; "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    :cond_6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 772
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 750
    :cond_9
    :goto_2
    const-string p0, ""

    return-object p0
.end method

.method private static parseCookies(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_4

    .line 720
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 721
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 722
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 723
    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x3d

    .line 724
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-lez v3, :cond_1

    .line 726
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 727
    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->COOKIE_KEYS:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 729
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_2

    const-string v2, "; "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 734
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 720
    :cond_4
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method private static parseJson3(Ljava/lang/String;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 961
    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 962
    const-string v1, "events"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 963
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 966
    :cond_0
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 967
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 969
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_8

    .line 970
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 971
    const-string v5, "aAppend"

    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    goto/16 :goto_3

    .line 974
    :cond_1
    const-string v5, "segs"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    goto/16 :goto_3

    .line 978
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 979
    const-string v7, "tStartMs"

    const-wide/16 v8, 0x0

    invoke-virtual {v4, v7, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    .line 981
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    move v7, v2

    .line 982
    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_4

    .line 983
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    .line 984
    const-string v9, "utf8"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 985
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 989
    :cond_4
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    .line 990
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    sget-object v6, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->BRACKETS_PATTERN:Ljava/util/regex/Pattern;

    .line 991
    invoke-virtual {v6, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-nez v6, :cond_7

    sget-object v6, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->PARENTHESES_PATTERN:Ljava/util/regex/Pattern;

    .line 992
    invoke-virtual {v6, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_3

    .line 996
    :cond_5
    invoke-static {v4, v5, v11, v12}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->wordTimings(Lorg/json/JSONObject;Lorg/json/JSONArray;J)Ljava/util/List;

    move-result-object v16

    .line 997
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 998
    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-direct {v4, v11, v12, v15}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    goto :goto_2

    .line 999
    :cond_6
    new-instance v10, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    const-wide/16 v13, -0x1

    invoke-direct/range {v10 .. v16}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;)V

    move-object v4, v10

    .line 997
    :goto_2
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_8
    return-object v1
.end method

.method private static postInnertubePlayer(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 811
    const-string v0, "https://www.youtube.com"

    const-string v1, "https://www.youtube.com/youtubei/v1/player?prettyPrint=false"

    invoke-static {v1}, Lapp/morphe/extension/shared/requests/Requester;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v1

    .line 813
    :try_start_0
    const-string v2, "POST"

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 814
    invoke-virtual {v1, p2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 815
    invoke-virtual {v1, p3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 816
    const-string p2, "Content-Type"

    const-string p3, "application/json"

    invoke-virtual {v1, p2, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 817
    const-string p2, "User-Agent"

    const-string p3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/127.0.0.0 Safari/537.36"

    invoke-virtual {v1, p2, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 818
    const-string p2, "Origin"

    invoke-virtual {v1, p2, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 819
    const-string p2, "Referer"

    const-string p3, "https://www.youtube.com/"

    invoke-virtual {v1, p2, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 820
    const-string p2, "X-Origin"

    invoke-virtual {v1, p2, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 821
    const-string p2, "X-YouTube-Client-Name"

    const-string p3, "1"

    invoke-virtual {v1, p2, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 822
    const-string p2, "X-YouTube-Client-Version"

    const-string p3, "2.20250101.00.00"

    invoke-virtual {v1, p2, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    const-string p2, "X-Goog-AuthUser"

    const-string p3, "0"

    invoke-virtual {v1, p2, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 825
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 826
    const-string p2, "Cookie"

    invoke-virtual {v1, p2, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 827
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->computeSapisidHash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 829
    const-string p2, "Authorization"

    invoke-virtual {v1, p2, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 832
    invoke-virtual {v1, p1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 834
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 835
    :try_start_1
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 836
    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 838
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 p1, 0xc8

    if-eq p0, p1, :cond_1

    .line 845
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 p0, 0x0

    return-object p0

    .line 843
    :cond_1
    :try_start_3
    invoke-static {v1}, Lapp/morphe/extension/shared/requests/Requester;->parseString(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 845
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    :catchall_1
    move-exception p0

    if-eqz p1, :cond_2

    .line 834
    :try_start_4
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 845
    :goto_2
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 846
    throw p0
.end method

.method private static readVideoIdWithRetry()Ljava/lang/String;
    .locals 7

    .line 203
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoId()Ljava/lang/String;

    move-result-object v0

    .line 204
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->lastFetchedVideoId:Ljava/lang/String;

    .line 206
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const-wide/16 v3, 0x64

    const/4 v5, 0x0

    if-nez v2, :cond_3

    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    move v2, v5

    :goto_0
    const/4 v6, 0x5

    if-ge v2, v6, :cond_2

    .line 212
    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 218
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoId()Ljava/lang/String;

    move-result-object v0

    .line 219
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 214
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda6;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 215
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 223
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    return-object v0

    :cond_3
    :goto_1
    const/4 v0, 0x3

    if-ge v5, v0, :cond_5

    .line 230
    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 236
    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoId()Ljava/lang/String;

    move-result-object v0

    .line 237
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    return-object v0

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 232
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda7;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 233
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method private static selectPrimaryTracks(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;",
            ">;"
        }
    .end annotation

    .line 626
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;

    .line 627
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->url()Ljava/lang/String;

    move-result-object v4

    const-string v5, "variant=gemini"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 630
    :cond_1
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->isAsr()Z

    move-result v4

    if-nez v4, :cond_3

    .line 631
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->langCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-nez v0, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_2
    if-nez v1, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_3
    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    .line 642
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 643
    filled-new-array {v0, v1, v2}, [Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p1, :cond_6

    aget-object v2, v0, v1

    if-eqz v2, :cond_5

    .line 644
    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 645
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    return-object p0
.end method

.method private static selectTranslationTrack(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;"
        }
    .end annotation

    .line 655
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->translationLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->primarySubtag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 656
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 662
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v1, v2

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;

    .line 663
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->url()Ljava/lang/String;

    move-result-object v4

    const-string v5, "variant=gemini"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    .line 664
    :cond_2
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->langCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    .line 667
    :cond_3
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->langCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    .line 670
    :cond_4
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->langCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->langCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 672
    :cond_5
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionTrack;->isAsr()Z

    move-result v4

    if-nez v4, :cond_6

    move-object v1, v3

    goto :goto_1

    :cond_6
    if-nez v2, :cond_7

    move-object v2, v3

    :cond_7
    :goto_1
    if-eqz v1, :cond_1

    :cond_8
    if-eqz v1, :cond_9

    return-object v1

    :cond_9
    return-object v2
.end method

.method private static timedtextLanguages()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 947
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 948
    invoke-static {}, Lapp/morphe/extension/shared/requests/Requester;->getAppLocale()Ljava/util/Locale;

    move-result-object v1

    .line 949
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    .line 950
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 951
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 953
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 954
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 955
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method private static tryTimedtext(Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;
    .locals 1

    .line 189
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->fetchViaTimedtext(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 190
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 191
    sput-object p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->lastFetchedVideoId:Ljava/lang/String;

    .line 192
    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;->captions(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;

    move-result-object p0

    return-object p0

    .line 194
    :cond_0
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->allowProviders(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsOutcome;

    move-result-object p0

    return-object p0
.end method

.method public static validateYouTubeCookies(Ljava/lang/String;)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    .line 850
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 851
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->normalizeCookies(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 852
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->hasRequiredCookieKeys(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 853
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda10;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return v0

    .line 857
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 858
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 859
    const-string v3, "clientName"

    const-string v4, "WEB"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 860
    const-string v3, "clientVersion"

    const-string v4, "2.20250101.00.00"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 861
    const-string v3, "hl"

    const-string v4, "en"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 862
    const-string v3, "gl"

    const-string v4, "US"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 863
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 864
    const-string v4, "client"

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 865
    const-string v2, "context"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 866
    const-string v2, "videoId"

    const-string v3, "dQw4w9WgXcQ"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v4, v3

    :goto_0
    const/4 v5, 0x2

    if-gt v2, v5, :cond_2

    if-nez v4, :cond_2

    .line 872
    :try_start_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x2710

    const/16 v7, 0x2ee0

    invoke-static {v5, p0, v6, v7}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->postInnertubePlayer(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception v5

    .line 875
    :try_start_2
    new-instance v6, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda11;

    invoke-direct {v6, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda11;-><init>(I)V

    invoke-static {v6, v5}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    return v0

    .line 882
    :cond_3
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 883
    const-string v1, "playabilityStatus"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 884
    const-string v1, "status"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 885
    :cond_4
    const-string p0, "OK"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return p0

    .line 887
    :goto_2
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda12;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$$ExternalSyntheticLambda12;-><init>()V

    invoke-static {v1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_5
    :goto_3
    return v0
.end method

.method private static wordTimings(Lorg/json/JSONObject;Lorg/json/JSONArray;J)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONArray;",
            "J)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1007
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    .line 0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    .line 1011
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    if-ge v4, v0, :cond_3

    move-object/from16 v9, p1

    .line 1014
    invoke-virtual {v9, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    .line 1015
    const-string v11, "utf8"

    const-string v12, ""

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 1016
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v17

    .line 1017
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_1

    goto :goto_2

    .line 1020
    :cond_1
    const-string v12, "tOffsetMs"

    invoke-virtual {v10, v12, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    add-long v13, p2, v6

    cmp-long v6, v13, p2

    if-lez v6, :cond_2

    move v6, v8

    goto :goto_1

    :cond_2
    move v6, v3

    :goto_1
    or-int/2addr v5, v6

    .line 1022
    new-instance v12, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 1023
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v8

    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v19

    const/16 v18, 0x0

    move-wide v15, v13

    invoke-direct/range {v12 .. v19}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;Z)V

    .line 1022
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_6

    .line 1028
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_4

    goto :goto_4

    .line 1031
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    .line 1032
    const-string v1, "dDurationMs"

    move-object/from16 v4, p0

    invoke-virtual {v4, v1, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    add-long v4, p2, v4

    :goto_3
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_5

    .line 1034
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 1035
    new-instance v9, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v10

    add-int/lit8 v6, v3, 0x1

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v7}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v12

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v14

    .line 1036
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v16

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v17

    invoke-direct/range {v9 .. v17}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1035
    invoke-interface {v2, v3, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v3, v6

    goto :goto_3

    .line 1038
    :cond_5
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 1039
    new-instance v6, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v7

    .line 1040
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v9

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v11

    .line 1041
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v13

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {v6 .. v14}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1039
    invoke-interface {v2, v1, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v2

    .line 0
    :cond_6
    :goto_4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method
