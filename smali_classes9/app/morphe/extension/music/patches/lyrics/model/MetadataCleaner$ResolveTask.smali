.class final Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask;
.super Ljava/lang/Object;
.source "MetadataCleaner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResolveTask"
.end annotation


# instance fields
.field final latch:Ljava/util/concurrent/CountDownLatch;

.field volatile scheduled:Z

.field final url:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$JmViAyzucmGTP8j_j9KagEz0MWc(Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask;->lambda$schedule$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$KPMwtfdvMFqUWcYXL3IYeZY7V14()Ljava/lang/String;
    .locals 1

    .line 382
    const-string v0, "Interrupted waiting for resolve task"

    return-object v0
.end method

.method public static synthetic $r8$lambda$O5IG__aqMyYo1hu-BU5_85A_cqg(Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask;->lambda$await$2()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wD6Ngf7DOVFx3AY0jzhoLM6wN84(Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask;->lambda$schedule$0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 356
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 353
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 357
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask;->url:Ljava/lang/String;

    return-void
.end method

.method private synthetic lambda$await$2()Ljava/lang/String;
    .locals 2

    .line 379
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Timeout waiting for resolve task: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask;->url:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$schedule$0()Ljava/lang/String;
    .locals 2

    .line 368
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to download URL: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask;->url:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$schedule$1()V
    .locals 3

    .line 365
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask;->url:Ljava/lang/String;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->-$$Nest$smdownload(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 366
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->-$$Nest$sfgetresolveCache()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v1

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask;->url:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 370
    :goto_0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask;->latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 368
    :try_start_1
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask$$ExternalSyntheticLambda3;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask;)V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 370
    :goto_1
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask;->latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 371
    throw v0
.end method


# virtual methods
.method public await()V
    .locals 4

    .line 377
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask;->latch:Ljava/util/concurrent/CountDownLatch;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1770

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 379
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 382
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 383
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public schedule()V
    .locals 2

    .line 361
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask;->scheduled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 362
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask;->scheduled:Z

    .line 363
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner;->-$$Nest$sfgetresolveExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/MetadataCleaner$ResolveTask;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
