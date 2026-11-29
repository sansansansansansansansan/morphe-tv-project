.class public Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator;
.super Ljava/lang/Object;
.source "PoTokenGenerator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;
    }
.end annotation


# instance fields
.field private webPoTokenExpirationMS:J

.field private final webPoTokenGenLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private webPoTokenGenerator:Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;

.field private webPoTokenSessionIdentifier:Ljava/lang/String;

.field private webPoTokenStreamingPot:Ljava/lang/String;

.field private volatile webViewBadImpl:Z


# direct methods
.method public static synthetic $r8$lambda$eOvt4GkYA9TWYnRHH_3hmGXXlFw()Ljava/lang/String;
    .locals 1

    .line 123
    const-string v0, "Failed to obtain poToken, retrying"

    return-object v0
.end method

.method public static synthetic $r8$lambda$hydJ2la-5m4w0bkqU2VTmSndXeE()Ljava/lang/String;
    .locals 1

    .line 42
    const-string v0, "Could not obtain poToken because WebView is broken"

    return-object v0
.end method

.method public static synthetic $r8$lambda$uV3nnIAckNgJdlPUAS5CvMiPZhA(Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator;->lambda$getWebClientPoToken$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator;->webPoTokenGenLock:Ljava/util/concurrent/locks/ReentrantLock;

    const-wide/16 v0, -0x1

    .line 25
    iput-wide v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator;->webPoTokenExpirationMS:J

    return-void
.end method

.method private getWebClientPoToken(Ljava/lang/String;Ljava/lang/String;Z)Lapp/morphe/extension/shared/spoof/potoken/PoTokenResult;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator;->webPoTokenGenLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 62
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 66
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator;->webPoTokenGenerator:Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-nez p3, :cond_1

    .line 69
    :try_start_1
    invoke-virtual {v0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->isExpired()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    move v8, p3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v4, p0

    goto/16 :goto_8

    :cond_1
    :goto_0
    move v8, v1

    :goto_1
    if-eqz v8, :cond_4

    .line 72
    iput-object p2, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator;->webPoTokenSessionIdentifier:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 74
    new-instance p3, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$$ExternalSyntheticLambda1;

    invoke-direct {p3, v0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;)V

    invoke-static {p3}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 79
    :cond_2
    new-instance p3, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$$ExternalSyntheticLambda2;

    invoke-direct {p3}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p3}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :try_start_2
    invoke-static {}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->newPoTokenGenerator()Ljava/util/concurrent/CompletableFuture;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;

    iput-object p3, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator;->webPoTokenGenerator:Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;

    .line 86
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator;->webPoTokenSessionIdentifier:Ljava/lang/String;

    invoke-virtual {p3, v0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->generatePoToken(Ljava/lang/String;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator;->webPoTokenStreamingPot:Ljava/lang/String;

    .line 87
    iget-object p3, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator;->webPoTokenGenerator:Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;

    invoke-virtual {p3}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->getExpirationMs()J

    move-result-wide v2

    iput-wide v2, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator;->webPoTokenExpirationMS:J
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_3

    .line 94
    :goto_2
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 95
    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "Interrupted while creating PoTokenGenerator"

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 90
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    .line 91
    instance-of p2, p1, Ljava/lang/Exception;

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/Exception;

    throw p1

    .line 92
    :cond_3
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    :cond_4
    :goto_4
    :try_start_4
    new-instance v2, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;

    iget-object v3, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator;->webPoTokenGenerator:Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;

    iget-object v4, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator;->webPoTokenSessionIdentifier:Ljava/lang/String;

    iget-object v5, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator;->webPoTokenStreamingPot:Ljava/lang/String;

    iget-wide v6, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator;->webPoTokenExpirationMS:J

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;-><init>(Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;Ljava/lang/String;Ljava/lang/String;JZLapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator-IA;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 107
    iget-object p3, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator;->webPoTokenGenLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 111
    :try_start_5
    invoke-static {v2}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->-$$Nest$fgetgenerator(Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;)Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;

    move-result-object p3

    invoke-virtual {p3, p1}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenWebView;->generatePoToken(Ljava/lang/String;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Ljava/lang/String;

    .line 112
    invoke-static {v2}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->-$$Nest$fgetstreamingPot(Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;)Ljava/lang/String;

    move-result-object v7

    .line 113
    invoke-static {v2}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->-$$Nest$fgetexpirationMs(Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;)J

    move-result-wide v8

    .line 114
    new-instance v3, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$$ExternalSyntheticLambda3;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v4, p0

    move-object v5, p1

    :try_start_6
    invoke-direct/range {v3 .. v9}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$$ExternalSyntheticLambda3;-><init>(Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v3}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 118
    new-instance p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenResult;

    invoke-direct {p0, v6, v7, v8, v9}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenResult;-><init>(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    return-object p0

    :catchall_1
    move-exception v0

    :goto_5
    move-object p0, v0

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v4, p0

    move-object v5, p1

    goto :goto_5

    .line 120
    :goto_6
    invoke-static {v2}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;->-$$Nest$fgethasBeenRecreated(Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$GeneratorState;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 123
    new-instance p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$$ExternalSyntheticLambda4;

    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 124
    invoke-direct {v4, v5, p2, v1}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator;->getWebClientPoToken(Ljava/lang/String;Ljava/lang/String;Z)Lapp/morphe/extension/shared/spoof/potoken/PoTokenResult;

    move-result-object p0

    return-object p0

    .line 121
    :cond_5
    throw p0

    :catchall_3
    move-exception v0

    move-object v4, p0

    :goto_7
    move-object p1, v0

    goto :goto_8

    :cond_6
    move-object v4, p0

    .line 63
    :try_start_7
    new-instance p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenException;

    const-string p1, "Session identifier is null"

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_7

    .line 107
    :goto_8
    iget-object p0, v4, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator;->webPoTokenGenLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 108
    throw p1
.end method

.method private isWebViewSupported()Z
    .locals 0

    .line 50
    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$getWebClientPoToken$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 2

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "poToken for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": playerPot="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", streamingPot="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", sessionIdentifier="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator;->webPoTokenSessionIdentifier:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", expiresInSeconds="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    sub-long/2addr p4, p0

    const-wide/16 p0, 0x3e8

    div-long/2addr p4, p0

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getWebClientPoToken(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/shared/spoof/potoken/PoTokenResult;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator;->isWebViewSupported()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator;->webViewBadImpl:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 40
    :try_start_0
    invoke-direct {p0, p1, p2, v0}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator;->getWebClientPoToken(Ljava/lang/String;Ljava/lang/String;Z)Lapp/morphe/extension/shared/spoof/potoken/PoTokenResult;

    move-result-object p0
    :try_end_0
    .catch Lapp/morphe/extension/shared/spoof/potoken/PoTokenException$BadWebViewException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 42
    new-instance p2, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p2, p1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lapp/morphe/extension/shared/spoof/potoken/PoTokenGenerator;->webViewBadImpl:Z

    :cond_1
    :goto_0
    return-object v1
.end method
