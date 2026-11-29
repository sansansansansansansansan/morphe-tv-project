.class final Lcjqq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcjqv;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcjqi;

.field public final d:Ljava/lang/String;

.field public final e:Lcjqg;

.field public final f:Ljava/security/MessageDigest;

.field public final g:Lbjyh;

.field public h:Lcjqv;

.field private i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcjqi;Lcjqg;Lcjra;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcjqq;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string p1, "POST"

    .line 10
    .line 11
    iput-object p1, p0, Lcjqq;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lcjqq;->c:Lcjqi;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {p1}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcjqq;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p3, p0, Lcjqq;->e:Lcjqg;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput p1, p0, Lcjqq;->i:I

    .line 26
    .line 27
    iget-object p1, p4, Lcjra;->b:Ljava/security/MessageDigest;

    .line 28
    .line 29
    iput-object p1, p0, Lcjqq;->f:Ljava/security/MessageDigest;

    .line 30
    .line 31
    iget-object p1, p4, Lcjra;->c:Lbjyh;

    .line 32
    .line 33
    iput-object p1, p0, Lcjqq;->g:Lbjyh;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lcjqp;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcjqp;-><init>(Lcjqq;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lbliq;

    .line 7
    .line 8
    invoke-direct {p0}, Lbliq;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "Scotty-Uploader-MultipartTransfer-%d"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lbliq;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lbliq;->a(Lbliq;)Ljava/util/concurrent/ThreadFactory;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lcom/google/common/util/concurrent/MoreExecutors;->a(Ljava/util/concurrent/ExecutorService;)Lblic;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, v0}, Lblic;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p0}, Lblic;->shutdown()V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final declared-synchronized b()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :catch_0
    :goto_0
    :try_start_0
    iget v0, p0, Lcjqq;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    :goto_1
    :try_start_2
    invoke-static {v1}, Lbjzv;->a(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_2
    :try_start_3
    new-instance v0, Lcjqx;

    .line 25
    .line 26
    sget-object v1, Lcjqw;->b:Lcjqw;

    .line 27
    .line 28
    const-string v2, ""

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v0, v1, v2, v3}, Lcjqx;-><init>(Lcjqw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    throw v0
.end method

.method public final c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcjqq;->h:Lcjqv;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcjqv;->c()V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x3

    .line 10
    iput v0, p0, Lcjqq;->i:I

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method
