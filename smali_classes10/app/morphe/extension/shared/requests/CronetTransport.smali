.class public final Lapp/morphe/extension/shared/requests/CronetTransport;
.super Ljava/lang/Object;
.source "CronetTransport.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;
    }
.end annotation


# static fields
.field private static final ENGINE_LOCK:Ljava/lang/Object;

.field private static final ENGINE_REGISTRATIONS:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;",
            ">;"
        }
    .end annotation
.end field

.field private static final ENGINE_WAIT_TIMEOUT_MILLISECONDS:J = 0x1388L

.field private static final JAVA_CRONET_ENGINE_VERSION_PREFIX:Ljava/lang/String; = "CronetHttpURLConnection/"

.field private static mainEngineReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lorg/chromium/net/CronetEngine;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$327bCQmQSzvhLowx7EIdLAwbJF4()Ljava/lang/String;
    .locals 1

    .line 176
    const-string v0, "Cronet engine is unavailable; using direct HTTP fallback"

    return-object v0
.end method

.method public static synthetic $r8$lambda$9cuAFf345oucReYzQiYhFrfalHU(Ljava/lang/IllegalStateException;)V
    .locals 1

    .line 175
    new-instance v0, Lapp/morphe/extension/shared/requests/CronetTransport$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lapp/morphe/extension/shared/requests/CronetTransport$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RYghu6cOlB-eqSePCnQNcc55glg(Ljava/net/URL;ZZI)Ljava/net/HttpURLConnection;
    .locals 0

    .line 116
    invoke-static {p0, p1, p2, p3}, Lapp/morphe/extension/shared/requests/CronetTransport;->openConnectionAfterWaiting(Ljava/net/URL;ZZI)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TGbaTSH7cktcP2VZt082KZHc0lM(Z)Ljava/lang/String;
    .locals 2

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Registered Cronet engine, proxy configured: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kKPvNsmMkCKW5Q5E07wD_4qVPWo(Lorg/chromium/net/CronetEngine;Ljava/lang/IllegalStateException;)V
    .locals 0

    .line 264
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/requests/CronetTransport;->discardCronetEngine(Lorg/chromium/net/CronetEngine;Ljava/lang/IllegalStateException;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oF_avxh_yyww-XoLmX0aOYNEZRA(Lorg/chromium/net/CronetEngine;Ljava/lang/IllegalStateException;)V
    .locals 0

    .line 271
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/requests/CronetTransport;->discardCronetEngine(Lorg/chromium/net/CronetEngine;Ljava/lang/IllegalStateException;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vA_X0asnLSWDLawf4_wEx8GUrdw()Ljava/lang/String;
    .locals 1

    .line 297
    const-string v0, "Ignoring Java fallback Cronet engine for extension requests"

    return-object v0
.end method

.method public static synthetic $r8$lambda$xc4yzPNOax4dH2m6VcqBAQknDuk()Ljava/lang/String;
    .locals 1

    .line 302
    const-string v0, "Cronet engine validation failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$zPi6jONkI1UYFtQuum50H_ZGdzk()Ljava/lang/String;
    .locals 1

    .line 322
    const-string v0, "Cronet engine is no longer available"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 31
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/requests/CronetTransport;->ENGINE_LOCK:Ljava/lang/Object;

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/requests/CronetTransport;->ENGINE_REGISTRATIONS:Ljava/util/ArrayList;

    .line 34
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/shared/requests/CronetTransport;->mainEngineReference:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addDirectHttpFallback(Ljava/net/URL;Ljava/net/HttpURLConnection;Z)Ljava/net/HttpURLConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_1

    .line 168
    const-string p2, "https"

    invoke-virtual {p0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 172
    :cond_0
    new-instance p2, Lapp/morphe/extension/shared/requests/proxy/CronetFallbackHttpURLConnection;

    .line 174
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/CronetTransport;->openDirectHttpConnection(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object p0

    new-instance v0, Lapp/morphe/extension/shared/requests/CronetTransport$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lapp/morphe/extension/shared/requests/CronetTransport$$ExternalSyntheticLambda1;-><init>()V

    invoke-direct {p2, p1, p0, v0}, Lapp/morphe/extension/shared/requests/proxy/CronetFallbackHttpURLConnection;-><init>(Ljava/net/HttpURLConnection;Ljava/net/HttpURLConnection;Ljava/util/function/Consumer;)V

    return-object p2

    :cond_1
    :goto_0
    return-object p1
.end method

.method private static appendEnginesLocked(Ljava/util/ArrayList;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/chromium/net/CronetEngine;",
            ">;Z)V"
        }
    .end annotation

    .line 236
    sget-object v0, Lapp/morphe/extension/shared/requests/CronetTransport;->mainEngineReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/net/CronetEngine;

    .line 237
    invoke-static {v0}, Lapp/morphe/extension/shared/requests/CronetTransport;->findRegistrationLocked(Lorg/chromium/net/CronetEngine;)Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 238
    invoke-static {v1}, Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;->-$$Nest$fgetproxyConfigured(Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;)Z

    move-result v1

    if-ne v1, p1, :cond_0

    .line 239
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    :cond_0
    sget-object v1, Lapp/morphe/extension/shared/requests/CronetTransport;->ENGINE_REGISTRATIONS:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    .line 243
    sget-object v2, Lapp/morphe/extension/shared/requests/CronetTransport;->ENGINE_REGISTRATIONS:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;

    .line 244
    invoke-static {v2}, Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;->-$$Nest$fgetengineReference(Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/chromium/net/CronetEngine;

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_1

    .line 245
    invoke-static {v2}, Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;->-$$Nest$fgetproxyConfigured(Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;)Z

    move-result v2

    if-ne v2, p1, :cond_1

    .line 248
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static awaitEngines(ZZJ)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZJ)",
            "Ljava/util/List<",
            "Lorg/chromium/net/CronetEngine;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 187
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 188
    invoke-virtual {v2, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p2

    add-long/2addr v0, p2

    .line 190
    sget-object p2, Lapp/morphe/extension/shared/requests/CronetTransport;->ENGINE_LOCK:Ljava/lang/Object;

    monitor-enter p2

    .line 192
    :goto_0
    :try_start_0
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/requests/CronetTransport;->getEligibleEnginesLocked(ZZ)Ljava/util/List;

    move-result-object p3

    .line 196
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isCurrentlyOnMainThread()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 200
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-gtz v4, :cond_1

    .line 202
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p3

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-wide/32 v4, 0xf4240

    .line 206
    :try_start_1
    div-long v4, v2, v4

    .line 207
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 208
    invoke-virtual {p3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    sub-long/2addr v2, v6

    long-to-int p3, v2

    .line 209
    sget-object v2, Lapp/morphe/extension/shared/requests/CronetTransport;->ENGINE_LOCK:Ljava/lang/Object;

    invoke-virtual {v2, v4, v5, p3}, Ljava/lang/Object;->wait(JI)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 211
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 212
    new-instance p1, Ljava/io/IOException;

    const-string p3, "Interrupted while waiting for a Cronet engine"

    invoke-direct {p1, p3, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 197
    :cond_2
    :goto_1
    monitor-exit p2

    return-object p3

    .line 215
    :goto_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private static createCronetConnectionChain(Ljava/net/URL;Ljava/util/List;)Ljava/net/HttpURLConnection;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "Ljava/util/List<",
            "Lorg/chromium/net/CronetEngine;",
            ">;)",
            "Ljava/net/HttpURLConnection;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 259
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-ltz v0, :cond_2

    .line 260
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/chromium/net/CronetEngine;

    .line 262
    :try_start_0
    new-instance v4, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;

    .line 263
    invoke-virtual {v3, p0}, Lorg/chromium/net/CronetEngine;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v5

    check-cast v5, Ljava/net/HttpURLConnection;

    new-instance v6, Lapp/morphe/extension/shared/requests/CronetTransport$$ExternalSyntheticLambda6;

    invoke-direct {v6, v3}, Lapp/morphe/extension/shared/requests/CronetTransport$$ExternalSyntheticLambda6;-><init>(Lorg/chromium/net/CronetEngine;)V

    invoke-direct {v4, v5, v6}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;-><init>(Ljava/net/HttpURLConnection;Ljava/util/function/Consumer;)V

    if-nez v1, :cond_0

    goto :goto_1

    .line 268
    :cond_0
    new-instance v5, Lapp/morphe/extension/shared/requests/proxy/CronetFallbackHttpURLConnection;

    new-instance v6, Lapp/morphe/extension/shared/requests/CronetTransport$$ExternalSyntheticLambda7;

    invoke-direct {v6, v3}, Lapp/morphe/extension/shared/requests/CronetTransport$$ExternalSyntheticLambda7;-><init>(Lorg/chromium/net/CronetEngine;)V

    invoke-direct {v5, v4, v1, v6}, Lapp/morphe/extension/shared/requests/proxy/CronetFallbackHttpURLConnection;-><init>(Ljava/net/HttpURLConnection;Ljava/net/HttpURLConnection;Ljava/util/function/Consumer;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v5

    :goto_1
    move-object v1, v4

    goto :goto_4

    :catch_0
    move-exception v3

    goto :goto_2

    :catch_1
    move-exception v4

    goto :goto_3

    :goto_2
    if-eqz v2, :cond_1

    .line 277
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    move-object v2, v3

    goto :goto_4

    .line 274
    :goto_3
    invoke-static {v3, v4}, Lapp/morphe/extension/shared/requests/CronetTransport;->discardCronetEngine(Lorg/chromium/net/CronetEngine;Ljava/lang/IllegalStateException;)V

    :goto_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_4

    if-nez v2, :cond_3

    goto :goto_5

    .line 283
    :cond_3
    throw v2

    :cond_4
    :goto_5
    return-object v1
.end method

.method private static discardCronetEngine(Lorg/chromium/net/CronetEngine;Ljava/lang/IllegalStateException;)V
    .locals 6

    .line 309
    sget-object v0, Lapp/morphe/extension/shared/requests/CronetTransport;->ENGINE_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 310
    :try_start_0
    sget-object v1, Lapp/morphe/extension/shared/requests/CronetTransport;->ENGINE_REGISTRATIONS:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    :goto_0
    if-ltz v1, :cond_1

    .line 311
    sget-object v4, Lapp/morphe/extension/shared/requests/CronetTransport;->ENGINE_REGISTRATIONS:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;

    invoke-static {v5}, Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;->-$$Nest$fgetengineReference(Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, p0, :cond_0

    .line 312
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move v3, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 316
    :cond_1
    sget-object v1, Lapp/morphe/extension/shared/requests/CronetTransport;->mainEngineReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_2

    .line 317
    new-instance p0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lapp/morphe/extension/shared/requests/CronetTransport;->mainEngineReference:Ljava/lang/ref/WeakReference;

    .line 319
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_3

    .line 322
    new-instance p0, Lapp/morphe/extension/shared/requests/CronetTransport$$ExternalSyntheticLambda8;

    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/CronetTransport$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {p0, p1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_3
    return-void

    .line 319
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static findRegistrationLocked(Lorg/chromium/net/CronetEngine;)Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 331
    :cond_0
    sget-object v1, Lapp/morphe/extension/shared/requests/CronetTransport;->ENGINE_REGISTRATIONS:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_1
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;

    .line 332
    invoke-static {v4}, Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;->-$$Nest$fgetengineReference(Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, p0, :cond_1

    return-object v4

    :cond_2
    return-object v0
.end method

.method private static getEligibleEnginesLocked(ZZ)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/List<",
            "Lorg/chromium/net/CronetEngine;",
            ">;"
        }
    .end annotation

    .line 222
    invoke-static {}, Lapp/morphe/extension/shared/requests/CronetTransport;->removeReleasedEnginesLocked()V

    .line 224
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 225
    invoke-static {v0, p0}, Lapp/morphe/extension/shared/requests/CronetTransport;->appendEnginesLocked(Ljava/util/ArrayList;Z)V

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 227
    invoke-static {v0, p0}, Lapp/morphe/extension/shared/requests/CronetTransport;->appendEnginesLocked(Ljava/util/ArrayList;Z)V

    :cond_0
    return-object v0
.end method

.method private static isUsableEngine(Lorg/chromium/net/CronetEngine;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 295
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lorg/chromium/net/CronetEngine;->getVersionString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 296
    const-string v1, "CronetHttpURLConnection/"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 297
    new-instance p0, Lapp/morphe/extension/shared/requests/CronetTransport$$ExternalSyntheticLambda2;

    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/CronetTransport$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    .line 302
    :goto_0
    new-instance v1, Lapp/morphe/extension/shared/requests/CronetTransport$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lapp/morphe/extension/shared/requests/CronetTransport$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return v0
.end method

.method public static openConnection(Ljava/net/URL;ZZ)Ljava/net/HttpURLConnection;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 100
    const-string v0, "https"

    invoke-virtual {p0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    .line 102
    sget-object v1, Lapp/morphe/extension/shared/requests/CronetTransport;->ENGINE_LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 103
    :try_start_0
    invoke-static {p1, p2}, Lapp/morphe/extension/shared/requests/CronetTransport;->getEligibleEnginesLocked(ZZ)Ljava/util/List;

    move-result-object v2

    .line 104
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    invoke-static {p0, v2}, Lapp/morphe/extension/shared/requests/CronetTransport;->createCronetConnectionChain(Ljava/net/URL;Ljava/util/List;)Ljava/net/HttpURLConnection;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 107
    invoke-static {p0, v1, p2}, Lapp/morphe/extension/shared/requests/CronetTransport;->addDirectHttpFallback(Ljava/net/URL;Ljava/net/HttpURLConnection;Z)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    if-eqz p2, :cond_1

    if-nez v0, :cond_1

    .line 111
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/CronetTransport;->openDirectHttpConnection(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0

    .line 114
    :cond_1
    new-instance v0, Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection;

    new-instance v1, Lapp/morphe/extension/shared/requests/CronetTransport$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1, p2}, Lapp/morphe/extension/shared/requests/CronetTransport$$ExternalSyntheticLambda5;-><init>(Ljava/net/URL;ZZ)V

    invoke-direct {v0, p0, v1}, Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection;-><init>(Ljava/net/URL;Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection$ConnectionFactory;)V

    return-object v0

    :catchall_0
    move-exception p0

    .line 104
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static openConnectionAfterWaiting(Ljava/net/URL;ZZI)Ljava/net/HttpURLConnection;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x1388

    if-lez p3, :cond_0

    int-to-long v2, p3

    .line 132
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 134
    :cond_0
    invoke-static {p1, p2, v0, v1}, Lapp/morphe/extension/shared/requests/CronetTransport;->awaitEngines(ZZJ)Ljava/util/List;

    move-result-object p1

    .line 140
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/requests/CronetTransport;->createCronetConnectionChain(Ljava/net/URL;Ljava/util/List;)Ljava/net/HttpURLConnection;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 142
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/shared/requests/CronetTransport;->addDirectHttpFallback(Ljava/net/URL;Ljava/net/HttpURLConnection;Z)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0

    .line 145
    :cond_1
    const-string p1, "https"

    invoke-virtual {p0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p2, :cond_2

    if-nez p1, :cond_2

    .line 147
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/CronetTransport;->openDirectHttpConnection(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0

    :cond_2
    if-lez p3, :cond_4

    int-to-long p2, p3

    cmp-long p0, v0, p2

    if-nez p0, :cond_4

    .line 152
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isCurrentlyOnMainThread()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    .line 153
    :cond_3
    new-instance p0, Ljava/net/SocketTimeoutException;

    const-string p1, "Timed out waiting for a Cronet engine"

    invoke-direct {p0, p1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 156
    :cond_4
    :goto_0
    new-instance p0, Ljava/io/IOException;

    if-eqz p1, :cond_5

    .line 158
    const-string p1, "Cronet engine is not available; platform HTTPS fallback is disabled"

    goto :goto_1

    .line 159
    :cond_5
    const-string p1, "Cronet engine is not available"

    :goto_1
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static openDirectHttpConnection(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 351
    const-string v0, "http"

    invoke-virtual {p0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 355
    new-instance v0, Lapp/morphe/extension/shared/requests/proxy/PlaintextHttpURLConnection;

    .line 356
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/requests/proxy/PlaintextHttpURLConnection;-><init>(Ljava/net/HttpURLConnection;)V

    return-object v0

    .line 352
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Platform connection is restricted to plaintext HTTP"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static registerCronetEngine(Lorg/chromium/net/CronetEngine;Z)V
    .locals 5

    .line 43
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/CronetTransport;->isUsableEngine(Lorg/chromium/net/CronetEngine;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 48
    :cond_0
    sget-object v0, Lapp/morphe/extension/shared/requests/CronetTransport;->ENGINE_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 49
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/requests/CronetTransport;->removeReleasedEnginesLocked()V

    .line 51
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/CronetTransport;->findRegistrationLocked(Lorg/chromium/net/CronetEngine;)Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 53
    sget-object v1, Lapp/morphe/extension/shared/requests/CronetTransport;->ENGINE_REGISTRATIONS:Ljava/util/ArrayList;

    new-instance v3, Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;-><init>(Lorg/chromium/net/CronetEngine;ZLapp/morphe/extension/shared/requests/CronetTransport-IA;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    .line 55
    invoke-static {v1}, Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;->-$$Nest$fgetproxyConfigured(Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 56
    invoke-static {v1, v2}, Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;->-$$Nest$fputproxyConfigured(Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;Z)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 60
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 61
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    .line 64
    new-instance p0, Lapp/morphe/extension/shared/requests/CronetTransport$$ExternalSyntheticLambda0;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/requests/CronetTransport$$ExternalSyntheticLambda0;-><init>(Z)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_3
    :goto_1
    return-void

    .line 61
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static removeReleasedEnginesLocked()V
    .locals 3

    .line 340
    sget-object v0, Lapp/morphe/extension/shared/requests/CronetTransport;->ENGINE_REGISTRATIONS:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 341
    sget-object v1, Lapp/morphe/extension/shared/requests/CronetTransport;->ENGINE_REGISTRATIONS:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;

    invoke-static {v2}, Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;->-$$Nest$fgetengineReference(Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 342
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 345
    :cond_1
    sget-object v0, Lapp/morphe/extension/shared/requests/CronetTransport;->mainEngineReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 346
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/shared/requests/CronetTransport;->mainEngineReference:Ljava/lang/ref/WeakReference;

    :cond_2
    return-void
.end method

.method public static setMainCronetEngine(Lorg/chromium/net/CronetEngine;)Z
    .locals 5

    .line 74
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/CronetTransport;->isUsableEngine(Lorg/chromium/net/CronetEngine;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 78
    :cond_0
    sget-object v0, Lapp/morphe/extension/shared/requests/CronetTransport;->ENGINE_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 79
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/requests/CronetTransport;->removeReleasedEnginesLocked()V

    .line 80
    invoke-static {p0}, Lapp/morphe/extension/shared/requests/CronetTransport;->findRegistrationLocked(Lorg/chromium/net/CronetEngine;)Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;

    move-result-object v2

    if-nez v2, :cond_1

    .line 81
    sget-object v2, Lapp/morphe/extension/shared/requests/CronetTransport;->ENGINE_REGISTRATIONS:Ljava/util/ArrayList;

    new-instance v3, Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v1, v4}, Lapp/morphe/extension/shared/requests/CronetTransport$EngineRegistration;-><init>(Lorg/chromium/net/CronetEngine;ZLapp/morphe/extension/shared/requests/CronetTransport-IA;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 83
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lapp/morphe/extension/shared/requests/CronetTransport;->mainEngineReference:Ljava/lang/ref/WeakReference;

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 85
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
