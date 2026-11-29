.class public final Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;
.super Ljava/lang/Object;
.source "QuickLRCClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;,
        Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheckCallback;,
        Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Callback;,
        Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;,
        Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$OutOfCreditsException;,
        Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;
    }
.end annotation


# static fields
.field private static final CONNECT_TIMEOUT_MS:I = 0x3a98

.field private static final ENDPOINT:Ljava/lang/String; = "https://quicklrc.com/api/v1/transcribe"

.field private static final MAX_REDIRECTS:I = 0x3

.field public static final PROVIDER_NAME:Ljava/lang/String; = "QuickLRC"

.field private static final READ_TIMEOUT_MS:I = 0x2bf20

.field private static final executor:Ljava/util/concurrent/ExecutorService;

.field private static volatile running:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$1ws830W3fYr_OJxinXrYMOTyHiI(Ljava/util/function/BooleanSupplier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Callback;)V
    .locals 2

    const/4 v0, 0x0

    .line 130
    :try_start_0
    invoke-interface {p0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 131
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->post(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    .line 133
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;->FAILED:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

    goto :goto_1

    .line 135
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->toLyrics(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p1
    :try_end_0
    .catch Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$OutOfCreditsException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-nez p1, :cond_3

    .line 137
    :try_start_1
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;->FAILED:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;
    :try_end_1
    .catch Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$OutOfCreditsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-object v0, p1

    goto :goto_0

    :catch_1
    move-object v0, p1

    goto :goto_2

    :cond_1
    move-object p1, v0

    goto :goto_3

    .line 146
    :catch_2
    :goto_0
    invoke-interface {p0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 147
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;->FAILED:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

    :goto_1
    move-object p1, v0

    move-object v0, p0

    goto :goto_3

    .line 149
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 150
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;->CANCELLED:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

    goto :goto_1

    .line 142
    :catch_3
    :goto_2
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;->OUT_OF_CREDITS:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

    goto :goto_1

    .line 156
    :cond_3
    :goto_3
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda0;

    invoke-direct {p0, p4, p1, v0}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Callback;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4XwvgvlB5cGIYRXIksinYbkHUAE(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheckCallback;)V
    .locals 4

    .line 60
    const-string v0, "Bearer "

    const/4 v1, 0x0

    .line 62
    :try_start_0
    new-instance v2, Ljava/net/URL;

    const-string v3, "https://quicklrc.com/api/v1/transcribe"

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    :try_start_1
    const-string v1, "POST"

    invoke-virtual {v2, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v1, 0x3a98

    .line 64
    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const v1, 0x2bf20

    .line 65
    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 66
    const-string v1, "Content-Type"

    const-string v3, "application/json"

    invoke-virtual {v2, v1, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    const-string v1, "Authorization"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 68
    invoke-virtual {v2, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 69
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 71
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/16 v0, 0x191

    if-eq p0, v0, :cond_1

    const/16 v0, 0x193

    if-ne p0, v0, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;->ACCEPTED:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v1, v2

    goto :goto_4

    :catch_0
    move-exception p0

    move-object v1, v2

    goto :goto_2

    :cond_1
    :goto_0
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;->REJECTED:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    :goto_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p0

    .line 74
    :goto_2
    :try_start_2
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 75
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;->UNREACHABLE:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_2

    .line 78
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 82
    :cond_2
    :goto_3
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1, p0}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda3;-><init>(Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheckCallback;Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :goto_4
    if-eqz v1, :cond_3

    .line 78
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 80
    :cond_3
    throw p0
.end method

.method public static synthetic $r8$lambda$834nriuDtVZ-_rwh3-jD5ya7wjo(Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Callback;)V
    .locals 2

    const/4 v0, 0x0

    .line 115
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;->NO_KEY:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

    invoke-interface {p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Callback;->onTranscribed(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;)V

    return-void
.end method

.method public static synthetic $r8$lambda$J9h8FRs8DJphwtG--WgwdNEzzkI()Ljava/lang/String;
    .locals 1

    .line 74
    const-string v0, "Could not check the QuickLRC key"

    return-object v0
.end method

.method public static synthetic $r8$lambda$aed5etVP8zEvwF5-vP97zIlZ4L4(Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Callback;Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;)V
    .locals 0

    .line 156
    invoke-interface {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Callback;->onTranscribed(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jR9YI49zVjNhav99Wqk0E0OIPOA(Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheckCallback;Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;)V
    .locals 0

    .line 82
    invoke-interface {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheckCallback;->onChecked(Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;)V

    return-void
.end method

.method public static synthetic $r8$lambda$o5_5YBytVZZlWHoOmN9Vip9bp50(I)Ljava/lang/String;
    .locals 2

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "QuickLRC returned HTTP "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vbGaplbjHQhxVLuU250oqiutyeg(Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Callback;)V
    .locals 2

    const/4 v0, 0x0

    .line 120
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;->UNSUPPORTED_SOURCE:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

    invoke-interface {p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Callback;->onTranscribed(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 40
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->executor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cancel()V
    .locals 2

    .line 103
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->running:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    .line 104
    sput-object v1, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->running:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 106
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method private static charAfterTag(Ljava/lang/String;I)C
    .locals 2

    const/16 v0, 0x3e

    .line 298
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->indexOf(II)I

    move-result p1

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 302
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->firstNonSpaceAfter(Ljava/lang/String;I)I

    move-result p1

    .line 303
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public static checkKey(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheckCallback;)V
    .locals 2

    if-nez p0, :cond_0

    .line 53
    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 54
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 55
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;->REJECTED:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;

    invoke-interface {p1, p0}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheckCallback;->onChecked(Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;)V

    return-void

    .line 58
    :cond_1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheckCallback;)V

    const-string p0, "QuickLRC key check"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 85
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static dropCjkSeparators(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    .line 262
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 263
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->isCjkGap(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 264
    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->skipWhitespace(Ljava/lang/String;I)I

    move-result v1

    goto :goto_0

    .line 267
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 270
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static firstNonSpaceAfter(Ljava/lang/String;I)I
    .locals 0

    .line 323
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->skipWhitespace(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private static isCjk(C)Z
    .locals 1

    .line 0
    const/16 v0, 0x3000

    if-lt p0, v0, :cond_0

    const/16 v0, 0x303f

    if-le p0, v0, :cond_6

    :cond_0
    const/16 v0, 0x3040

    if-lt p0, v0, :cond_1

    const/16 v0, 0x30ff

    if-le p0, v0, :cond_6

    :cond_1
    const/16 v0, 0x31f0

    if-lt p0, v0, :cond_2

    const/16 v0, 0x31ff

    if-le p0, v0, :cond_6

    :cond_2
    const/16 v0, 0x4e00

    if-lt p0, v0, :cond_3

    const v0, 0x9fff

    if-le p0, v0, :cond_6

    :cond_3
    const v0, 0xac00

    if-lt p0, v0, :cond_4

    const v0, 0xd7a3

    if-le p0, v0, :cond_6

    :cond_4
    const v0, 0xff01

    if-lt p0, v0, :cond_5

    const v0, 0xff5e

    if-le p0, v0, :cond_6

    :cond_5
    const v0, 0xffe0

    if-lt p0, v0, :cond_7

    const v0, 0xffe6

    if-gt p0, v0, :cond_7

    :cond_6
    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method private static isCjkGap(Ljava/lang/String;I)Z
    .locals 4

    .line 278
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->lastNonSpaceBefore(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    .line 282
    :cond_0
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->skipWhitespace(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->firstNonSpaceAfter(Ljava/lang/String;I)I

    move-result p1

    .line 283
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lt p1, v2, :cond_1

    .line 285
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->isCjk(C)Z

    move-result p0

    return p0

    .line 287
    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->isCjk(C)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->isCjk(C)Z

    move-result v2

    if-nez v2, :cond_4

    .line 288
    :cond_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x3e

    if-ne v2, v3, :cond_3

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->isCjk(C)Z

    move-result v2

    if-nez v2, :cond_4

    .line 289
    :cond_3
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x3c

    if-ne v2, v3, :cond_5

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->isCjk(C)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 290
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->charAfterTag(Ljava/lang/String;I)C

    move-result p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->isCjk(C)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    return v1
.end method

.method public static isConfigured()Z
    .locals 2

    .line 90
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_QUICKLRC_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 93
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSCRIBE_KEY:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 94
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public static isRunning()Z
    .locals 1

    .line 98
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->running:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    .line 99
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static lastNonSpaceBefore(Ljava/lang/String;I)I
    .locals 1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_0

    .line 316
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method private static post(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 162
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://www.youtube.com/watch?v="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "fileUrl"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    const-string p0, "format"

    const-string v1, "lrc"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    const-string p0, "isWordLevel"

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 166
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    .line 167
    const-string p0, "lyrics"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 173
    const-string p1, "https://quicklrc.com/api/v1/transcribe"

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    const/4 v2, 0x0

    if-gt v0, v1, :cond_9

    .line 174
    invoke-static {p1, p0, p2}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->sendOnce(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;

    move-result-object v1

    .line 175
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->code()I

    move-result v3

    const/16 v4, 0x133

    if-eq v3, v4, :cond_5

    const/16 v4, 0x134

    if-eq v3, v4, :cond_5

    const/16 v4, 0x12d

    if-eq v3, v4, :cond_5

    const/16 v4, 0x12e

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const/16 p0, 0x12f

    if-ne v3, p0, :cond_2

    return-object v2

    :cond_2
    const/16 p0, 0x192

    if-eq v3, p0, :cond_4

    const/16 p0, 0x193

    if-eq v3, p0, :cond_4

    const/16 p0, 0xc8

    if-eq v3, p0, :cond_3

    .line 202
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda4;

    invoke-direct {p0, v3}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda4;-><init>(I)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object v2

    .line 205
    :cond_3
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->body()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 199
    :cond_4
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$OutOfCreditsException;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$OutOfCreditsException;-><init>()V

    throw p0

    .line 178
    :cond_5
    :goto_1
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;->location()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 179
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    .line 182
    :cond_6
    invoke-static {p1, v1}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->resolve(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    return-object v2

    .line 186
    :cond_7
    const-string v1, "http://"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    return-object v2

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_9
    :goto_2
    return-object v2
.end method

.method private static resolve(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 247
    const-string v0, "?"

    :try_start_0
    new-instance v1, Ljava/net/URL;

    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2, p1}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 248
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "://"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/URL;->getAuthority()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    invoke-virtual {v1}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static sendOnce(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 211
    const-string v0, "Bearer "

    const/4 v1, 0x0

    .line 213
    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 214
    :try_start_1
    const-string v1, "POST"

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v1, 0x3a98

    .line 215
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const v1, 0x2bf20

    .line 216
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 217
    const-string v1, "Content-Type"

    const-string v2, "application/json"

    invoke-virtual {p0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    const-string v1, "Accept"

    const-string v2, "text/plain"

    invoke-virtual {p0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    const-string v1, "Authorization"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v1, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 220
    invoke-virtual {p0, p2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 p2, 0x0

    .line 221
    invoke-virtual {p0, p2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 223
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 224
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    :try_start_2
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 226
    :try_start_3
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 228
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    .line 229
    const-string p1, "Location"

    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 p1, 0xc8

    if-ne v1, p1, :cond_0

    .line 231
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/Requester;->parseString(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v6

    .line 232
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v3

    .line 233
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentLength()I

    move-result v4

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 239
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_1

    .line 235
    :cond_0
    :try_start_4
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v3

    .line 236
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentLength()I

    move-result v4

    invoke-static {p0}, Lapp/morphe/extension/shared/requests/Requester;->parseErrorString(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v7}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Attempt;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 239
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :catchall_1
    move-exception v0

    move-object p1, v0

    if-eqz p2, :cond_1

    .line 224
    :try_start_5
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object p2, v0

    :try_start_6
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_3
    move-exception v0

    move-object p1, v0

    :goto_1
    if-eqz v1, :cond_2

    .line 239
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 241
    :cond_2
    throw p1
.end method

.method private static skipWhitespace(Ljava/lang/String;I)I
    .locals 1

    .line 308
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method private static toLyrics(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 12

    const/4 v0, 0x0

    .line 343
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->dropCjkSeparators(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 344
    invoke-static {v9}, Lapp/morphe/extension/music/patches/lyrics/parsers/LRCParser;->parseSynced(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 345
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_3

    .line 350
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide v3, 0x7fffffffffffffffL

    const-wide/high16 v5, -0x8000000000000000L

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 351
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v7

    cmp-long v7, v7, v3

    if-gez v7, :cond_2

    .line 352
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v3

    .line 354
    :cond_2
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v7

    cmp-long v7, v7, v5

    if-lez v7, :cond_1

    .line 355
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v5

    goto :goto_0

    .line 358
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 359
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->hasWords()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x6

    if-le v3, v4, :cond_5

    goto :goto_1

    .line 363
    :cond_5
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 364
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    .line 365
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    goto :goto_2

    .line 369
    :cond_6
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    const-string v3, "QuickLRC"

    const-string v10, "lrc"

    const/4 v11, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v11}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    :cond_7
    :goto_3
    return-object v0
.end method

.method public static transcribe(Ljava/lang/String;Ljava/lang/String;Ljava/util/function/BooleanSupplier;Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Callback;)V
    .locals 7

    .line 113
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSCRIBE_KEY:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 114
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v6, p3

    goto :goto_3

    .line 118
    :cond_1
    const-string v0, ""

    if-nez p0, :cond_2

    move-object v3, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    move-object v3, p0

    .line 119
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 120
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda6;

    invoke-direct {p0, p3}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda6;-><init>(Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Callback;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    if-nez p1, :cond_4

    :goto_1
    move-object v4, v0

    goto :goto_2

    .line 123
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 125
    :goto_2
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->cancel()V

    .line 126
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda7;

    move-object v2, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda7;-><init>(Ljava/util/function/BooleanSupplier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Callback;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    sput-object p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->running:Ljava/util/concurrent/Future;

    return-void

    .line 115
    :goto_3
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda5;

    invoke-direct {p0, v6}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$$ExternalSyntheticLambda5;-><init>(Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Callback;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
