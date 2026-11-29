.class public final Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;
.super Ljava/lang/Object;
.source "JavaScriptManager.java"


# static fields
.field private static final BASE_JS_PLAYER_URL_FORMAT:Ljava/lang/String;

.field private static final EXTRACTOR_LOCK:Ljava/lang/Object;

.field private static final IFRAME_API_URL:Ljava/lang/String; = "https://www.youtube.com/iframe_api"

.field private static final PLAYER_JS_CACHE_EXPIRATION_MILLISECONDS:J = 0xf731400L

.field private static final PLAYER_JS_HASH:Lapp/morphe/extension/shared/settings/StringSetting;

.field private static final PLAYER_JS_HASH_PATTERN:Ljava/util/regex/Pattern;

.field private static final PLAYER_JS_LOCK:Ljava/lang/Object;

.field private static final PLAYER_JS_SAVED_MILLISECONDS:Lapp/morphe/extension/shared/settings/LongSetting;

.field private static final PLAYER_JS_VARIANT:Lapp/morphe/extension/shared/spoof/js/JavaScriptVariant;

.field private static final SIGNATURE_TIMESTAMP_PATTERN:Ljava/util/regex/Pattern;

.field private static final THROTTLING_PARAM_N_PATTERN:Ljava/util/regex/Pattern;

.field private static final THROTTLING_PARAM_S_PATTERN:Ljava/util/regex/Pattern;

.field private static final THROTTLING_PARAM_URL_PATTERN:Ljava/util/regex/Pattern;

.field private static final USER_AGENT:Ljava/lang/String; = "Mozilla/5.0 (Android 13; Mobile; rv:100.0) Gecko/100.0 Firefox/100.0"

.field private static volatile cachedPlayerDataExtractor:Lapp/morphe/extension/shared/spoof/js/PlayerDataExtractor;

.field private static volatile cachedPlayerJs:Ljava/lang/String;

.field private static volatile cachedPlayerJsFile:Ljava/io/File;

.field private static volatile cachedPlayerJsHash:Ljava/lang/String;

.field private static volatile cachedPlayerJsUrl:Ljava/lang/String;

.field private static volatile cachedSignatureTimestamp:Ljava/lang/Integer;

.field private static final warmUpStarted:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static synthetic $r8$lambda$-E6JddwGT6Qr02LDmt_7rSAdqJQ()Ljava/lang/String;
    .locals 1

    .line 187
    const-string v0, "playerJs not found (network disconnected)"

    return-object v0
.end method

.method public static synthetic $r8$lambda$3opJweP8ydTuuz35aYpQIdBWspw(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 330
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Starting download of: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5ujDUFzUG9NdthwkILKAonwGzSM()Ljava/lang/String;
    .locals 1

    .line 306
    const-string v0, "Failed to set SignatureTimestamp"

    return-object v0
.end method

.method public static synthetic $r8$lambda$7MdSwWXZaqbpQeao6sJlojviCpE(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 359
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not download URL: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8nPV4mF7JULkeTQz3qv35kynHfA(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Z
    .locals 3

    .line 586
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 587
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/spoof/js/JavaScriptVariant;->values()[Lapp/morphe/extension/shared/spoof/js/JavaScriptVariant;

    move-result-object p0

    array-length v0, p0

    move v1, p1

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    .line 588
    invoke-static {v2}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->getPlayerJsFilePrefix(Lapp/morphe/extension/shared/spoof/js/JavaScriptVariant;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return p1
.end method

.method public static synthetic $r8$lambda$9a4ZPnMV2TVqbCA9dM7giXbiD-U(JLjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 354
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Download took: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms for URL: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CL5GdObi1mAGlnLJ964XL4XYXow(J)Ljava/lang/String;
    .locals 3

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JavaScript warm up took: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Dnqg6L4AvYvTMm8IoHjRtwzvZeg()Ljava/lang/String;
    .locals 1

    .line 272
    const-string v0, "iframeContent not found"

    return-object v0
.end method

.method public static synthetic $r8$lambda$GL7KYAViwtjsCWkwc_QVEnrIrxY()Ljava/lang/String;
    .locals 1

    .line 302
    const-string v0, "SignatureTimestamp not found"

    return-object v0
.end method

.method public static synthetic $r8$lambda$HS3cf9_1sI22qvHEElC55rB4l5k(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 325
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No internet connection: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JhmARDxb7RcFbmJNUGN5W7QRppc(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Player js hash found in cache: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NRbTwh9AkDD1VZfCb6yfmNTzvCo(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    return-object p0
.end method

.method public static synthetic $r8$lambda$PXcVm4TVZm6N5QcTe9HewCRKaVI()Ljava/lang/String;
    .locals 1

    .line 238
    const-string v0, "playerJsUrl not found"

    return-object v0
.end method

.method public static synthetic $r8$lambda$PXpQp1-cqbrpRzz7O0naaj-Bs_c()Ljava/lang/String;
    .locals 1

    .line 331
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isCurrentlyOnMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 332
    const-string v0, "Debug: downloadUrl() called on main thread!"

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic $r8$lambda$TXXKQrWnI1KjP4EGy-aJkPWauz8(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 234
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Saved Player js cache: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WUjrpvCTlUNO6vUxOywGMQpW_pQ(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    .line 594
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Deleting old Player js cache: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Zqjg6H93JWOSFHNR3vcKGUlS188()Ljava/lang/String;
    .locals 1

    .line 572
    const-string v0, "Failed to read file"

    return-object v0
.end method

.method public static synthetic $r8$lambda$dBWTDeBf25XOfGZLj6E26LQHRQk(I)Ljava/lang/String;
    .locals 2

    .line 349
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring response code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iYYAjvdljAArwZeU5psZHb8VitM()Ljava/lang/String;
    .locals 1

    .line 185
    const-string v0, "playerJs not found"

    return-object v0
.end method

.method public static synthetic $r8$lambda$ip6nrc221nmxme6aMlT55z7zZGs()Ljava/lang/String;
    .locals 1

    .line 299
    const-string v0, "SignatureTimestamp is null or empty"

    return-object v0
.end method

.method public static synthetic $r8$lambda$j0SyVhrIJKWVWPzkR3xHtK0ED2Q()Ljava/lang/String;
    .locals 1

    .line 162
    const-string v0, "JavaScript warm up failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$k4kuGOG1csQLKQ4E5H_OHEP4oDk()Ljava/lang/String;
    .locals 1

    .line 562
    const-string v0, "Failed to decode url"

    return-object v0
.end method

.method public static synthetic $r8$lambda$mdY3N9hjxtz6wKNk1c84xlIA314()V
    .locals 4

    const/4 v0, 0x0

    .line 158
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 159
    invoke-static {}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->getPlayerDataExtractor()Lapp/morphe/extension/shared/spoof/js/PlayerDataExtractor;

    .line 160
    new-instance v3, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda13;

    invoke-direct {v3, v1, v2}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda13;-><init>(J)V

    invoke-static {v3}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    :goto_0
    sget-object v1, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->warmUpStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 162
    :try_start_1
    new-instance v2, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda14;

    invoke-direct {v2}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda14;-><init>()V

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 164
    :goto_1
    sget-object v2, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->warmUpStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 165
    throw v1
.end method

.method public static synthetic $r8$lambda$n8zlNzf5_SoAWDZ5r7Du6e2sRH0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Player js cache found: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rXnZ-WTfkp41hDP6VnkizwY8WhU()Ljava/lang/String;
    .locals 1

    .line 226
    const-string v0, "Cannot download playerJs (network disconnected)"

    return-object v0
.end method

.method public static synthetic $r8$lambda$udR4VszNAFBL2Rlzzx9Fjjy91Ko()Ljava/lang/String;
    .locals 1

    .line 608
    const-string v0, "Failed to save file"

    return-object v0
.end method

.method public static synthetic $r8$lambda$x2MScRDxgbMoehiQGtnZSZ9WllM(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 357
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Download timed out: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 54
    const-string v0, "signatureTimestamp[=:](\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->SIGNATURE_TIMESTAMP_PATTERN:Ljava/util/regex/Pattern;

    .line 58
    const-string v0, "[&?]n=([^&]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->THROTTLING_PARAM_N_PATTERN:Ljava/util/regex/Pattern;

    .line 62
    const-string v0, "s=([^&]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->THROTTLING_PARAM_S_PATTERN:Ljava/util/regex/Pattern;

    .line 66
    const-string v0, "&url=([^&]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->THROTTLING_PARAM_URL_PATTERN:Ljava/util/regex/Pattern;

    .line 70
    const-string v0, "player\\\\/([a-z0-9]{8})\\\\/"

    .line 71
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->PLAYER_JS_HASH_PATTERN:Ljava/util/regex/Pattern;

    .line 75
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SPOOF_VIDEO_STREAMS_PLAYER_JS_SAVED_MILLISECONDS:Lapp/morphe/extension/shared/settings/LongSetting;

    sput-object v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->PLAYER_JS_SAVED_MILLISECONDS:Lapp/morphe/extension/shared/settings/LongSetting;

    .line 80
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SPOOF_VIDEO_STREAMS_PLAYER_JS_HASH_VALUE:Lapp/morphe/extension/shared/settings/StringSetting;

    sput-object v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->PLAYER_JS_HASH:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 85
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SPOOF_VIDEO_STREAMS_PLAYER_JS_VARIANT:Lapp/morphe/extension/shared/settings/EnumSetting;

    .line 86
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptVariant;

    sput-object v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->PLAYER_JS_VARIANT:Lapp/morphe/extension/shared/spoof/js/JavaScriptVariant;

    .line 90
    iget-object v0, v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptVariant;->format:Ljava/lang/String;

    sput-object v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->BASE_JS_PLAYER_URL_FORMAT:Ljava/lang/String;

    .line 141
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->EXTRACTOR_LOCK:Ljava/lang/Object;

    .line 142
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->PLAYER_JS_LOCK:Ljava/lang/Object;

    .line 143
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->warmUpStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static decodeURL(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 560
    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 562
    new-instance v1, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda11;

    invoke-direct {v1}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda11;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method private static deleteOtherPlayerJsFiles(Ljava/io/File;)V
    .locals 4

    .line 581
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 585
    :cond_0
    new-instance v1, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda2;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 593
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 594
    new-instance v3, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda3;

    invoke-direct {v3, v2}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda3;-><init>(Ljava/io/File;)V

    invoke-static {v3}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 595
    invoke-static {v2}, Lapp/morphe/extension/shared/Utils;->deleteQuietly(Ljava/io/File;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private static deobfuscateFormat(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)Z"
        }
    .end annotation

    move-object/from16 v0, p4

    .line 441
    invoke-static {}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->getPlayerDataExtractor()Lapp/morphe/extension/shared/spoof/js/PlayerDataExtractor;

    move-result-object v1

    const/4 v2, 0x1

    if-nez p5, :cond_0

    .line 445
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->newBuilder()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;->addFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;

    return v2

    :cond_0
    const/4 v3, 0x0

    if-eqz v1, :cond_d

    if-eqz p1, :cond_d

    .line 449
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    .line 453
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 454
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 458
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    invoke-virtual {v6}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->getSignatureCipher()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    .line 460
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    if-eqz v6, :cond_2

    .line 463
    invoke-virtual {v9}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->getSignatureCipher()Ljava/lang/String;

    move-result-object v9

    .line 464
    sget-object v10, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->THROTTLING_PARAM_S_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    .line 465
    sget-object v11, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->THROTTLING_PARAM_URL_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    .line 466
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    if-eqz v11, :cond_1

    .line 468
    invoke-virtual {v10, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    .line 470
    invoke-virtual {v9, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    .line 471
    invoke-static {v10}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v9}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 472
    invoke-static {v9}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->decodeURL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 474
    invoke-static {v10}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->decodeURL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 475
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v8, :cond_1

    .line 478
    invoke-static {v9}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->getNQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_2
    if-nez p6, :cond_3

    .line 483
    invoke-virtual {v9}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->getNQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 484
    invoke-static {v9}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_1

    .line 488
    :cond_3
    invoke-static {p3}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1

    move-object v9, p3

    goto :goto_1

    :cond_4
    move-object v9, v8

    .line 495
    :goto_1
    invoke-static {v9}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d

    .line 497
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 496
    invoke-virtual {v1, v7, v4}, Lapp/morphe/extension/shared/spoof/js/PlayerDataExtractor;->bulkSigExtract(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v1

    .line 502
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    .line 503
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 504
    const-string p0, "Debug: Failed to deobfuscate n-parameter"

    invoke-static {p0}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->handleDebugToast(Ljava/lang/String;)V

    return v3

    .line 507
    :cond_5
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 508
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v6, :cond_6

    .line 509
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    .line 510
    const-string p0, "Debug: Failed to deobfuscate signatureCipher"

    invoke-static {p0}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->handleDebugToast(Ljava/lang/String;)V

    return v3

    .line 515
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, "&pot="

    if-eqz v7, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    .line 516
    invoke-virtual {v7}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v10

    check-cast v10, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format$Builder;

    if-nez p6, :cond_9

    if-eqz v6, :cond_7

    .line 520
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "&sig="

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    .line 521
    :cond_7
    invoke-virtual {v7}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->getUrl()Ljava/lang/String;

    move-result-object v7

    .line 522
    :goto_3
    invoke-virtual {v7, v9, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    .line 523
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_8

    .line 524
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 526
    :cond_8
    invoke-virtual {v10, v7}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format$Builder;->setUrl(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format$Builder;

    .line 527
    invoke-virtual {v10}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format$Builder;->clearSignatureCipher()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format$Builder;

    .line 529
    :cond_9
    invoke-virtual {v10}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    .line 530
    invoke-virtual {p0, v7}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;->addAdaptiveFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 535
    :cond_a
    invoke-static {p2}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 536
    invoke-virtual {p2, v9, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 538
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 539
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    .line 535
    :cond_b
    const-string p1, ""

    .line 543
    :cond_c
    :goto_4
    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;->setServerAbrStreamingUrl(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;

    return v2

    :cond_d
    return v3
.end method

.method public static downloadUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 324
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isNetworkConnected()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 325
    new-instance v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda15;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object v1

    .line 330
    :cond_0
    :try_start_0
    new-instance v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda16;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 331
    new-instance v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda17;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda17;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printExceptionIfDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 335
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 337
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/Requester;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v0

    const/4 v4, 0x0

    .line 338
    invoke-virtual {v0, v4}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 339
    const-string v4, "GET"

    invoke-virtual {v0, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 340
    const-string v4, "User-Agent"

    const-string v5, "Mozilla/5.0 (Android 13; Mobile; rv:100.0) Gecko/100.0 Firefox/100.0"

    invoke-virtual {v0, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x1388

    .line 341
    invoke-virtual {v0, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 342
    invoke-virtual {v0, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 343
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v5, 0xc8

    if-ne v4, v5, :cond_1

    .line 347
    invoke-static {v0}, Lapp/morphe/extension/shared/requests/Requester;->parseString(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 349
    :cond_1
    new-instance v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda18;

    invoke-direct {v0, v4}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda18;-><init>(I)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    move-object v0, v1

    .line 354
    :goto_0
    new-instance v4, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda19;

    invoke-direct {v4, v2, v3, p0}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda19;-><init>(JLjava/lang/String;)V

    invoke-static {v4}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 359
    :goto_1
    new-instance v2, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda21;

    invoke-direct {v2, p0}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda21;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    goto :goto_2

    .line 357
    :catch_1
    new-instance v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda20;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 362
    :goto_2
    invoke-static {}, Lapp/morphe/extension/shared/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 363
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Could not download URL: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    :cond_2
    return-object v1
.end method

.method public static getDeobfuscatedStreamingData(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;Ljava/lang/String;Z)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;
    .locals 8

    .line 384
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;

    .line 385
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->getServerAbrStreamingUrl()Ljava/lang/String;

    move-result-object v3

    .line 387
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->getFormatsList()Ljava/util/List;

    move-result-object v2

    .line 391
    invoke-virtual {v1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;->clearFormats()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;

    .line 393
    invoke-static {v3}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 394
    invoke-static {v3}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->getNQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v4, v0

    goto :goto_1

    .line 395
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 396
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 397
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 398
    invoke-static {v0}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->getNQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 403
    :cond_1
    const-string v0, ""

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    move-object v5, p1

    move v7, p2

    invoke-static/range {v1 .. v7}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->deobfuscateFormat(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 414
    invoke-virtual {v1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;->clearAdaptiveFormats()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;

    .line 419
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->getAdaptiveFormatsList()Ljava/util/List;

    move-result-object v2

    const/4 v6, 0x1

    .line 417
    invoke-static/range {v1 .. v7}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->deobfuscateFormat(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static getJavaScriptHash()Ljava/lang/String;
    .locals 1

    .line 315
    sget-object v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->cachedPlayerJsHash:Ljava/lang/String;

    return-object v0
.end method

.method public static getJavaScriptVariant()Ljava/lang/String;
    .locals 1

    .line 319
    sget-object v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->PLAYER_JS_VARIANT:Lapp/morphe/extension/shared/spoof/js/JavaScriptVariant;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static getNQueryParameter(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 553
    sget-object v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->THROTTLING_PARAM_N_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 554
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method private static getPlayerDataExtractor()Lapp/morphe/extension/shared/spoof/js/PlayerDataExtractor;
    .locals 4

    .line 179
    sget-object v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->EXTRACTOR_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 180
    :try_start_0
    sget-object v1, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->cachedPlayerDataExtractor:Lapp/morphe/extension/shared/spoof/js/PlayerDataExtractor;

    if-nez v1, :cond_2

    .line 181
    invoke-static {}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->getPlayerJs()Ljava/lang/String;

    move-result-object v1

    .line 182
    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 183
    new-instance v2, Lapp/morphe/extension/shared/spoof/js/PlayerDataExtractor;

    sget-object v3, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->cachedPlayerJsHash:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, v1, v3}, Lapp/morphe/extension/shared/spoof/js/PlayerDataExtractor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->cachedPlayerDataExtractor:Lapp/morphe/extension/shared/spoof/js/PlayerDataExtractor;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 184
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isNetworkConnected()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 185
    new-instance v1, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_0

    .line 187
    :cond_1
    new-instance v1, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 191
    :cond_2
    :goto_0
    sget-object v1, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->cachedPlayerDataExtractor:Lapp/morphe/extension/shared/spoof/js/PlayerDataExtractor;

    monitor-exit v0

    return-object v1

    .line 192
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static getPlayerJs()Ljava/lang/String;
    .locals 2

    .line 197
    sget-object v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->PLAYER_JS_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 198
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->getPlayerJsLocked()Ljava/lang/String;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 199
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static getPlayerJsFilePrefix(Lapp/morphe/extension/shared/spoof/js/JavaScriptVariant;)Ljava/lang/String;
    .locals 2

    .line 601
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "player_js_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getPlayerJsLocked()Ljava/lang/String;
    .locals 7

    .line 204
    sget-object v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->cachedPlayerJs:Ljava/lang/String;

    if-nez v0, :cond_3

    .line 205
    invoke-static {}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->getPlayerJsUrl()Ljava/lang/String;

    move-result-object v0

    .line 206
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 207
    sget-object v1, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->cachedPlayerJsFile:Ljava/io/File;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 213
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/32 v5, 0xf731400

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    .line 214
    invoke-static {v1}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->readFromFile(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    .line 215
    invoke-static {v3}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 216
    new-instance v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda5;

    invoke-direct {v0, v2}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 217
    sput-object v3, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->cachedPlayerJs:Ljava/lang/String;

    return-object v3

    .line 225
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isNetworkConnected()Z

    move-result v3

    if-nez v3, :cond_1

    .line 226
    new-instance v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    const/4 v0, 0x0

    return-object v0

    .line 230
    :cond_1
    invoke-static {v0}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->downloadUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 231
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 232
    sput-object v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->cachedPlayerJs:Ljava/lang/String;

    .line 233
    invoke-static {v1, v0}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->saveToFile(Ljava/io/File;Ljava/lang/String;)V

    .line 234
    new-instance v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda7;

    invoke-direct {v0, v2}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 235
    invoke-static {v1}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->deleteOtherPlayerJsFiles(Ljava/io/File;)V

    goto :goto_0

    .line 238
    :cond_2
    new-instance v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 242
    :cond_3
    :goto_0
    sget-object v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->cachedPlayerJs:Ljava/lang/String;

    return-object v0
.end method

.method private static getPlayerJsUrl()Ljava/lang/String;
    .locals 8

    .line 247
    sget-object v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->cachedPlayerJsUrl:Ljava/lang/String;

    if-nez v0, :cond_3

    .line 248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 249
    sget-object v2, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->PLAYER_JS_SAVED_MILLISECONDS:Lapp/morphe/extension/shared/settings/LongSetting;

    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/LongSetting;->get()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 251
    sget-object v5, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->PLAYER_JS_HASH:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v5}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    sub-long v3, v0, v3

    const-wide/32 v6, 0xf731400

    cmp-long v3, v3, v6

    if-gez v3, :cond_0

    .line 255
    invoke-virtual {v5}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->cachedPlayerJsHash:Ljava/lang/String;

    .line 256
    sget-object v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->cachedPlayerJsHash:Ljava/lang/String;

    .line 257
    new-instance v1, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda22;

    invoke-direct {v1, v0}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda22;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_0

    .line 262
    :cond_0
    const-string v3, "https://www.youtube.com/iframe_api"

    invoke-static {v3}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->downloadUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 263
    invoke-static {v3}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 264
    sget-object v4, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->PLAYER_JS_HASH_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 265
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    .line 266
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->cachedPlayerJsHash:Ljava/lang/String;

    .line 268
    sget-object v3, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->cachedPlayerJsHash:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    .line 270
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    goto :goto_0

    .line 272
    :cond_1
    new-instance v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda23;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda23;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 277
    :cond_2
    :goto_0
    sget-object v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->cachedPlayerJsHash:Ljava/lang/String;

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 278
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->PLAYER_JS_VARIANT:Lapp/morphe/extension/shared/spoof/js/JavaScriptVariant;

    .line 279
    invoke-static {v3}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->getPlayerJsFilePrefix(Lapp/morphe/extension/shared/spoof/js/JavaScriptVariant;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->cachedPlayerJsHash:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".js"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->cachedPlayerJsFile:Ljava/io/File;

    .line 280
    sget-object v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->BASE_JS_PLAYER_URL_FORMAT:Ljava/lang/String;

    sget-object v1, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->cachedPlayerJsHash:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->cachedPlayerJsUrl:Ljava/lang/String;

    .line 284
    :cond_3
    sget-object v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->cachedPlayerJsUrl:Ljava/lang/String;

    return-object v0
.end method

.method public static getSignatureTimestamp()Ljava/lang/Integer;
    .locals 2

    .line 289
    sget-object v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->cachedSignatureTimestamp:Ljava/lang/Integer;

    if-nez v0, :cond_2

    .line 291
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->getPlayerJs()Ljava/lang/String;

    move-result-object v0

    .line 292
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 293
    sget-object v1, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->SIGNATURE_TIMESTAMP_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 294
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 295
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 296
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 297
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->cachedSignatureTimestamp:Ljava/lang/Integer;

    goto :goto_0

    .line 299
    :cond_0
    new-instance v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda24;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda24;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_0

    .line 302
    :cond_1
    new-instance v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda25;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda25;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 306
    new-instance v1, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda26;

    invoke-direct {v1}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda26;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 310
    :cond_2
    :goto_0
    sget-object v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->cachedSignatureTimestamp:Ljava/lang/Integer;

    return-object v0
.end method

.method private static handleDebugToast(Ljava/lang/String;)V
    .locals 1

    .line 170
    invoke-static {}, Lapp/morphe/extension/shared/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lapp/morphe/extension/shared/settings/BaseSettings;->DEBUG_TOAST_ON_ERROR:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 171
    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void

    .line 173
    :cond_0
    new-instance v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda12;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method private static readFromFile(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    .line 570
    :try_start_0
    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-static {p0}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    move-result-object p0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 572
    new-instance v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static saveToFile(Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 605
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 606
    :try_start_1
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 607
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p0

    .line 605
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    .line 608
    new-instance p1, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static warmUpInBackground()V
    .locals 3

    .line 153
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isNetworkConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->cachedPlayerDataExtractor:Lapp/morphe/extension/shared/spoof/js/PlayerDataExtractor;

    if-nez v0, :cond_1

    sget-object v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->warmUpStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 156
    :cond_0
    new-instance v0, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
