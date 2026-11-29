.class public final Lapp/morphe/extension/shared/spoof/MwebSignIn;
.super Ljava/lang/Object;
.source "MwebSignIn.java"


# static fields
.field private static final AUTHORIZATION_SCHEMES:[[Ljava/lang/String;

.field private static final DATA_SYNC_ID_PATTERN:Ljava/util/regex/Pattern;

.field private static final DATA_SYNC_ID_SEPARATOR:Ljava/lang/String; = "||"

.field private static final HTTP_TIMEOUT_MILLISECONDS:I = 0x2710

.field private static final LOGGED_OUT_PATTERN:Ljava/util/regex/Pattern;

.field public static final ORIGIN:Ljava/lang/String; = "https://m.youtube.com"

.field private static final SAPISID_COOKIE:Ljava/lang/String; = "SAPISID"

.field public static final SIGN_IN_URL:Ljava/lang/String; = "https://accounts.google.com/ServiceLogin?service=youtube&uilel=3&passive=true&continue=https%3A%2F%2Fm.youtube.com%2Fsignin%3Faction_handle_signin%3Dtrue%26app%3Dm%26next%3D%252F"

.field private static final SIGN_IN_URLS:[Ljava/lang/String;

.field private static final SIGN_OUT_URL:Ljava/lang/String; = "https://www.youtube.com/logout"

.field private static final VISITOR_DATA_PATTERN:Ljava/util/regex/Pattern;

.field private static dataSyncId:Ljava/lang/String;

.field private static dataSyncIdSapisid:Ljava/lang/String;

.field private static final fetchLock:Ljava/lang/Object;

.field private static visitorData:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$8koYZ6GJ1enPl31RFwKLV46I5Fo()Ljava/lang/String;
    .locals 1

    .line 367
    const-string v0, "Mobile Web sign in refused, it is checked again with the next fetch"

    return-object v0
.end method

.method public static synthetic $r8$lambda$8sGYV6Jwia_5p3zRiSmxMfQ_Tbg()Ljava/lang/String;
    .locals 1

    .line 344
    const-string v0, "Could not save the cookies"

    return-object v0
.end method

.method public static synthetic $r8$lambda$AxBO-_rTSmF9MxR96LDXKXIxbaE(Z)Ljava/lang/String;
    .locals 2

    .line 289
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No DataSyncId in the page, signed out page: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$B9DXm08Rob68xntXcNjupwmh2EQ()V
    .locals 6

    .line 411
    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    .line 412
    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    move-result-object v1

    .line 413
    sget-object v2, Lapp/morphe/extension/shared/spoof/MwebSignIn;->SIGN_IN_URLS:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    .line 414
    invoke-static {v0, v5}, Lapp/morphe/extension/shared/spoof/MwebSignIn;->removeCookies(Landroid/webkit/CookieManager;Ljava/lang/String;)V

    .line 415
    invoke-virtual {v1, v5}, Landroid/webkit/WebStorage;->deleteOrigin(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 417
    :cond_0
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 419
    new-instance v1, Lapp/morphe/extension/shared/spoof/MwebSignIn$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lapp/morphe/extension/shared/spoof/MwebSignIn$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BiiTFGiFFkvIn2GcCHGC6eJstiw()Ljava/lang/String;
    .locals 1

    .line 143
    const-string v0, "Could not read the cookies"

    return-object v0
.end method

.method public static synthetic $r8$lambda$KLRN9lDNhpegc6IrMUosZ5gOF6Q()Ljava/lang/String;
    .locals 1

    .line 307
    const-string v0, "Could not fetch the DataSyncId"

    return-object v0
.end method

.method public static synthetic $r8$lambda$MhTkv-14Cb7OEwVA_grmv2Urn-A()Ljava/lang/String;
    .locals 1

    .line 394
    const-string v0, "Could not sign out on the server"

    return-object v0
.end method

.method public static synthetic $r8$lambda$QM6wKVy03ZsWIQm-_7n7lSDM-YA(I)Ljava/lang/String;
    .locals 2

    .line 279
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not fetch the DataSyncId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$S6d2Zu31moUL3P6yV5DLudepr_8(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 390
    :try_start_0
    const-string v1, "https://www.youtube.com/logout"

    invoke-static {v1, p0}, Lapp/morphe/extension/shared/spoof/MwebSignIn;->openWebConnection(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v0

    .line 391
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    .line 392
    new-instance v1, Lapp/morphe/extension/shared/spoof/MwebSignIn$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/spoof/MwebSignIn$$ExternalSyntheticLambda12;-><init>(I)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 397
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 394
    :try_start_1
    new-instance v1, Lapp/morphe/extension/shared/spoof/MwebSignIn$$ExternalSyntheticLambda13;

    invoke-direct {v1}, Lapp/morphe/extension/shared/spoof/MwebSignIn$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {v1, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    .line 397
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_0
    return-void

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 399
    :cond_1
    throw p0
.end method

.method public static synthetic $r8$lambda$ZtQtdL0k1O0enPWN9xB5V6jAQdM()Ljava/lang/String;
    .locals 1

    .line 375
    const-string v0, "Mobile Web sign in is no longer valid"

    return-object v0
.end method

.method public static synthetic $r8$lambda$ar5_5A86f7ylJMcaauD25nrVOIA()Ljava/lang/String;
    .locals 1

    .line 304
    const-string v0, "DataSyncId fetched"

    return-object v0
.end method

.method public static synthetic $r8$lambda$dnOJ41GhiOfkg5iARG120xPao6c()Ljava/lang/String;
    .locals 1

    .line 309
    const-string v0, "getDataSyncId failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$n7NH5ucp9ES27bW6ctyOPA1G0wY()Ljava/lang/String;
    .locals 1

    .line 248
    const-string v0, "getAuthorization failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$o-Rp3q7Gd0pmT6usqDBPMrEZ8dI(I)Ljava/lang/String;
    .locals 2

    .line 392
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Mobile Web sign out response: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pFFmK5uQrgC_hAluG8knqykvjJ0()Ljava/lang/String;
    .locals 1

    .line 419
    const-string v0, "Could not remove the cookies"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 56
    const-string v0, "https://accounts.google.com"

    const-string v1, "https://www.google.com"

    const-string v2, "https://m.youtube.com"

    const-string v3, "https://www.youtube.com"

    const-string v4, "https://accounts.youtube.com"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/MwebSignIn;->SIGN_IN_URLS:[Ljava/lang/String;

    .line 72
    const-string v0, "SAPISIDHASH"

    const-string v1, "SAPISID"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SAPISID1PHASH"

    const-string v2, "__Secure-1PAPISID"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SAPISID3PHASH"

    const-string v3, "__Secure-3PAPISID"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/MwebSignIn;->AUTHORIZATION_SCHEMES:[[Ljava/lang/String;

    .line 81
    const-string v0, "\"DATASYNC_ID\":\"([^\"]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/MwebSignIn;->DATA_SYNC_ID_PATTERN:Ljava/util/regex/Pattern;

    .line 85
    const-string v0, "\"LOGGED_IN\":false"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/MwebSignIn;->LOGGED_OUT_PATTERN:Ljava/util/regex/Pattern;

    .line 86
    const-string v0, "\"VISITOR_DATA\":\"([^\"]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/MwebSignIn;->VISITOR_DATA_PATTERN:Ljava/util/regex/Pattern;

    .line 95
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/spoof/MwebSignIn;->fetchLock:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static declared-synchronized clearAccount()V
    .locals 2

    const-class v0, Lapp/morphe/extension/shared/spoof/MwebSignIn;

    monitor-enter v0

    const/4 v1, 0x0

    .line 349
    :try_start_0
    sput-object v1, Lapp/morphe/extension/shared/spoof/MwebSignIn;->dataSyncId:Ljava/lang/String;

    .line 350
    sput-object v1, Lapp/morphe/extension/shared/spoof/MwebSignIn;->dataSyncIdSapisid:Ljava/lang/String;

    .line 351
    sput-object v1, Lapp/morphe/extension/shared/spoof/MwebSignIn;->visitorData:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 352
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private static clearAll()V
    .locals 1

    .line 407
    invoke-static {}, Lapp/morphe/extension/shared/spoof/MwebSignIn;->clearAccount()V

    .line 408
    invoke-static {}, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->reset()V

    .line 409
    new-instance v0, Lapp/morphe/extension/shared/spoof/MwebSignIn$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/MwebSignIn$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThreadNowOrLater(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static getAuthorization(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 18

    .line 226
    const-string v0, " "

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    .line 227
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    :try_start_0
    const-string v5, "SHA-1"

    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    .line 230
    sget-object v6, Lapp/morphe/extension/shared/spoof/MwebSignIn;->AUTHORIZATION_SCHEMES:[[Ljava/lang/String;

    array-length v7, v6

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_3

    aget-object v10, v6, v9

    const/4 v11, 0x1

    .line 231
    aget-object v11, v10, v11

    move-object/from16 v12, p0

    invoke-static {v12, v11}, Lapp/morphe/extension/shared/spoof/MwebSignIn;->getCookieValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    move-object/from16 v14, p1

    const/16 v17, 0x0

    goto/16 :goto_3

    .line 235
    :cond_0
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v14, p1

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "https://m.youtube.com"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 236
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v11

    .line 237
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    const/16 v15, 0x20

    if-lez v13, :cond_1

    .line 238
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :catch_0
    move-exception v0

    const/16 v17, 0x0

    goto :goto_4

    .line 240
    :cond_1
    :goto_1
    aget-object v10, v10, v8

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v10, 0x5f

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 241
    array-length v10, v11

    move v13, v8

    :goto_2
    if-ge v13, v10, :cond_2

    aget-byte v15, v11, v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    shr-int/lit8 v16, v15, 0x4

    const/16 v17, 0x0

    and-int/lit8 v4, v16, 0xf

    const/16 v8, 0x10

    .line 242
    :try_start_1
    invoke-static {v4, v8}, Ljava/lang/Character;->forDigit(II)C

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v4, v15, 0xf

    .line 243
    invoke-static {v4, v8}, Ljava/lang/Character;->forDigit(II)C

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, 0x1

    const/4 v8, 0x0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_2
    const/16 v17, 0x0

    .line 245
    const-string v4, "_u"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_3
    add-int/lit8 v9, v9, 0x1

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_3
    const/16 v17, 0x0

    .line 251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_4

    return-object v17

    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 248
    :goto_4
    new-instance v1, Lapp/morphe/extension/shared/spoof/MwebSignIn$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lapp/morphe/extension/shared/spoof/MwebSignIn$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-object v17
.end method

.method private static getCookieValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 153
    :cond_0
    const-string v1, ";"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p0, v2

    .line 154
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 155
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 156
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v3, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 157
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v0

    :cond_1
    return-object p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private static getCookies()Ljava/lang/String;
    .locals 2

    .line 140
    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    const-string v1, "https://m.youtube.com"

    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 143
    new-instance v1, Lapp/morphe/extension/shared/spoof/MwebSignIn$$ExternalSyntheticLambda11;

    invoke-direct {v1}, Lapp/morphe/extension/shared/spoof/MwebSignIn$$ExternalSyntheticLambda11;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private static getDataSyncId(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 261
    const-string v0, "SAPISID"

    invoke-static {p0, v0}, Lapp/morphe/extension/shared/spoof/MwebSignIn;->getCookieValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 266
    :cond_0
    sget-object v2, Lapp/morphe/extension/shared/spoof/MwebSignIn;->fetchLock:Ljava/lang/Object;

    monitor-enter v2

    .line 267
    :try_start_0
    const-class v3, Lapp/morphe/extension/shared/spoof/MwebSignIn;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    :try_start_1
    sget-object v4, Lapp/morphe/extension/shared/spoof/MwebSignIn;->dataSyncId:Ljava/lang/String;

    if-eqz v4, :cond_1

    sget-object v4, Lapp/morphe/extension/shared/spoof/MwebSignIn;->dataSyncIdSapisid:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 269
    sget-object p0, Lapp/morphe/extension/shared/spoof/MwebSignIn;->dataSyncId:Ljava/lang/String;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :catchall_1
    move-exception p0

    goto/16 :goto_8

    .line 271
    :cond_1
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 275
    :try_start_4
    const-string v3, "https://m.youtube.com/"

    invoke-static {v3, p0}, Lapp/morphe/extension/shared/spoof/MwebSignIn;->openWebConnection(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 277
    :try_start_5
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v4, 0xc8

    if-eq v3, v4, :cond_3

    .line 279
    new-instance v0, Lapp/morphe/extension/shared/spoof/MwebSignIn$$ExternalSyntheticLambda6;

    invoke-direct {v0, v3}, Lapp/morphe/extension/shared/spoof/MwebSignIn$$ExternalSyntheticLambda6;-><init>(I)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 312
    :cond_2
    :goto_0
    :try_start_6
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    return-object v1

    :catchall_2
    move-exception v0

    move-object v1, p0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_5

    .line 283
    :cond_3
    :try_start_7
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/Requester;->parseString(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v3

    .line 284
    sget-object v4, Lapp/morphe/extension/shared/spoof/MwebSignIn;->DATA_SYNC_ID_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 285
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-nez v5, :cond_4

    .line 288
    sget-object v0, Lapp/morphe/extension/shared/spoof/MwebSignIn;->LOGGED_OUT_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    .line 289
    new-instance v3, Lapp/morphe/extension/shared/spoof/MwebSignIn$$ExternalSyntheticLambda7;

    invoke-direct {v3, v0}, Lapp/morphe/extension/shared/spoof/MwebSignIn$$ExternalSyntheticLambda7;-><init>(Z)V

    invoke-static {v3}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    if-eqz v0, :cond_2

    .line 291
    invoke-static {}, Lapp/morphe/extension/shared/spoof/MwebSignIn;->onSignInExpired()V

    goto :goto_0

    .line 296
    :cond_4
    invoke-static {p0}, Lapp/morphe/extension/shared/spoof/MwebSignIn;->saveResponseCookies(Ljava/net/HttpURLConnection;)V

    .line 297
    sget-object v5, Lapp/morphe/extension/shared/spoof/MwebSignIn;->VISITOR_DATA_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const/4 v5, 0x1

    .line 298
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    .line 299
    const-class v6, Lapp/morphe/extension/shared/spoof/MwebSignIn;

    monitor-enter v6
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 300
    :try_start_8
    sput-object v4, Lapp/morphe/extension/shared/spoof/MwebSignIn;->dataSyncId:Ljava/lang/String;

    .line 301
    sput-object v0, Lapp/morphe/extension/shared/spoof/MwebSignIn;->dataSyncIdSapisid:Ljava/lang/String;

    .line 302
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :catchall_3
    move-exception v0

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_1
    sput-object v0, Lapp/morphe/extension/shared/spoof/MwebSignIn;->visitorData:Ljava/lang/String;

    .line 303
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 304
    :try_start_9
    new-instance v0, Lapp/morphe/extension/shared/spoof/MwebSignIn$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/MwebSignIn$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 312
    :try_start_a
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    return-object v4

    .line 303
    :goto_2
    :try_start_b
    monitor-exit v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_4
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    move-object p0, v1

    goto :goto_3

    :catch_3
    move-exception v0

    move-object p0, v1

    goto :goto_5

    .line 309
    :goto_3
    :try_start_d
    new-instance v3, Lapp/morphe/extension/shared/spoof/MwebSignIn$$ExternalSyntheticLambda10;

    invoke-direct {v3}, Lapp/morphe/extension/shared/spoof/MwebSignIn$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v3, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    if-eqz p0, :cond_6

    .line 312
    :goto_4
    :try_start_e
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_6

    .line 307
    :goto_5
    :try_start_f
    new-instance v3, Lapp/morphe/extension/shared/spoof/MwebSignIn$$ExternalSyntheticLambda9;

    invoke-direct {v3}, Lapp/morphe/extension/shared/spoof/MwebSignIn$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v3, v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    if-eqz p0, :cond_6

    goto :goto_4

    .line 315
    :cond_6
    :goto_6
    :try_start_10
    monitor-exit v2

    return-object v1

    :goto_7
    if-eqz v1, :cond_7

    .line 312
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 314
    :cond_7
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 271
    :goto_8
    :try_start_11
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    throw p0

    .line 316
    :goto_9
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    throw p0
.end method

.method public static getRequestHeaders()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 175
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOffMainThread()V

    .line 177
    invoke-static {}, Lapp/morphe/extension/shared/spoof/MwebSignIn;->getCookies()Ljava/lang/String;

    move-result-object v0

    .line 178
    invoke-static {v0}, Lapp/morphe/extension/shared/spoof/MwebSignIn;->getDataSyncId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 185
    :cond_0
    const-string v3, "||"

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_1

    add-int/lit8 v4, v3, 0x2

    .line 189
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 190
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    .line 191
    invoke-virtual {v1, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v3, v2

    goto :goto_0

    .line 194
    :cond_2
    invoke-virtual {v1, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    move-object v1, v4

    .line 198
    :goto_0
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/spoof/MwebSignIn;->getAuthorization(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    return-object v2

    .line 203
    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 204
    const-string v4, "Cookie"

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    const-string v0, "Authorization"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    const-string v0, "Origin"

    const-string v1, "https://m.youtube.com"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    const-string v0, "X-Origin"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    const-string v0, "X-Goog-AuthUser"

    const-string v1, "0"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    const-string v0, "X-Youtube-Bootstrap-Logged-In"

    const-string v1, "true"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_4

    .line 213
    const-string v0, "X-Goog-PageId"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v2
.end method

.method public static declared-synchronized getVisitorData()Ljava/lang/String;
    .locals 2

    const-class v0, Lapp/morphe/extension/shared/spoof/MwebSignIn;

    monitor-enter v0

    .line 324
    :try_start_0
    sget-object v1, Lapp/morphe/extension/shared/spoof/MwebSignIn;->visitorData:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static isSignedIn()Z
    .locals 2

    .line 164
    invoke-static {}, Lapp/morphe/extension/shared/spoof/MwebSignIn;->getCookies()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SAPISID"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/spoof/MwebSignIn;->getCookieValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static onSignInExpired()V
    .locals 1

    .line 375
    new-instance v0, Lapp/morphe/extension/shared/spoof/MwebSignIn$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/MwebSignIn$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 376
    invoke-static {}, Lapp/morphe/extension/shared/spoof/MwebSignIn;->clearAll()V

    .line 377
    const-string v0, "morphe_spoof_video_streams_sign_in_mweb_toast_expired"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return-void
.end method

.method public static onSignInRefused()V
    .locals 2

    .line 367
    new-instance v0, Lapp/morphe/extension/shared/spoof/MwebSignIn$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/MwebSignIn$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 368
    const-class v0, Lapp/morphe/extension/shared/spoof/MwebSignIn;

    monitor-enter v0

    const/4 v1, 0x0

    .line 369
    :try_start_0
    sput-object v1, Lapp/morphe/extension/shared/spoof/MwebSignIn;->dataSyncId:Ljava/lang/String;

    .line 370
    sput-object v1, Lapp/morphe/extension/shared/spoof/MwebSignIn;->dataSyncIdSapisid:Ljava/lang/String;

    .line 371
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static onSignedIn()V
    .locals 0

    .line 358
    invoke-static {}, Lapp/morphe/extension/shared/spoof/MwebSignIn;->clearAccount()V

    .line 359
    invoke-static {}, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->reset()V

    return-void
.end method

.method private static openWebConnection(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 125
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/Requester;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0

    const/16 v0, 0x2710

    .line 126
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 127
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 128
    sget-object v0, Lapp/morphe/extension/shared/spoof/ClientType;->MWEB:Lapp/morphe/extension/shared/spoof/ClientType;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/spoof/ClientType;->getUserAgent()Ljava/lang/String;

    move-result-object v0

    const-string v1, "User-Agent"

    invoke-virtual {p0, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    const-string v0, "Cookie"

    invoke-virtual {p0, v0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 130
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    return-object p0
.end method

.method private static removeCookies(Landroid/webkit/CookieManager;Ljava/lang/String;)V
    .locals 11

    .line 429
    invoke-virtual {p0, p1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 433
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    .line 434
    const-string v2, ";"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_6

    aget-object v5, v0, v4

    const/16 v6, 0x3d

    .line 435
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-gez v6, :cond_1

    goto :goto_1

    .line 436
    :cond_1
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 437
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_4

    .line 440
    :cond_2
    const-string v6, "=; Max-Age=0; Path=/; Secure"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 442
    invoke-virtual {p0, p1, v6}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    .line 443
    const-string v7, "__Host-"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    const/16 v5, 0x2e

    .line 444
    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    :goto_2
    const-string v8, "; Domain="

    if-ltz v7, :cond_4

    .line 445
    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    .line 446
    invoke-virtual {v9, v5, v10}, Ljava/lang/String;->indexOf(II)I

    move-result v10

    if-gez v10, :cond_3

    goto :goto_3

    .line 450
    :cond_3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, p1, v8}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    .line 444
    invoke-virtual {v1, v5, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v7

    goto :goto_2

    .line 452
    :cond_4
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, p1, v5}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    :goto_5
    return-void
.end method

.method public static saveResponseCookies(Ljava/net/HttpURLConnection;)V
    .locals 3

    .line 333
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    const-string v1, "Set-Cookie"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    .line 334
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 337
    :cond_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    .line 338
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    .line 339
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 340
    invoke-virtual {v1, p0, v2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 342
    :cond_1
    invoke-virtual {v1}, Landroid/webkit/CookieManager;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_1
    return-void

    :catch_0
    move-exception p0

    .line 344
    new-instance v0, Lapp/morphe/extension/shared/spoof/MwebSignIn$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/MwebSignIn$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method public static signOut()V
    .locals 2

    .line 385
    invoke-static {}, Lapp/morphe/extension/shared/spoof/MwebSignIn;->getCookies()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 387
    new-instance v1, Lapp/morphe/extension/shared/spoof/MwebSignIn$$ExternalSyntheticLambda14;

    invoke-direct {v1, v0}, Lapp/morphe/extension/shared/spoof/MwebSignIn$$ExternalSyntheticLambda14;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 402
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/spoof/MwebSignIn;->clearAll()V

    .line 403
    const-string v0, "morphe_spoof_video_streams_sign_in_mweb_toast_signed_out"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void
.end method
