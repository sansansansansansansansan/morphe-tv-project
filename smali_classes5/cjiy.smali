.class public final Lcjiy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/research/xeno/effect/AssetDownloader;


# instance fields
.field public final a:Ljava/util/List;

.field private final b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Lbliq;

    .line 14
    .line 15
    invoke-direct {v2}, Lbliq;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "xeno-http-asset-downloader-thread-%d"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lbliq;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lbliq;->a(Lbliq;)Ljava/util/concurrent/ThreadFactory;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcjiy;->b:Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    iput-object v0, p0, Lcjiy;->a:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final downloadAsset(Ljava/lang/String;Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcjiy;->b:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcjix;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcjix;-><init>(Lcjiy;Ljava/lang/String;Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    const/4 p0, 0x0

    .line 13
    const-string p1, "Asset downloader has been released"

    .line 14
    .line 15
    invoke-interface {p2, p0, p1}, Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;->onCompletion(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
