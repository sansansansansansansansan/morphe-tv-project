.class public final Largz;
.super Largy;
.source "PG"


# instance fields
.field private final a:Lcnhe;

.field private final b:Ljava/util/concurrent/Executor;

.field private c:Z


# direct methods
.method public constructor <init>(Lawxo;Lcnhe;Lcnhe;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Largy;-><init>(Lawxo;Lcnhe;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Largz;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p4, p0, Largz;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final declared-synchronized c(Lawyd;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Largz;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Largz;->a:Lcnhe;

    .line 9
    .line 10
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Laqth;

    .line 15
    .line 16
    invoke-virtual {v0}, Laqth;->a()Laqtg;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lapjg;->b:[B

    .line 21
    .line 22
    iput-object v2, v1, Laqft;->g:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    :try_start_2
    iget-object v2, p0, Largz;->b:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Laqth;->b(Laqtg;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    const-wide/16 v2, 0x4

    .line 33
    .line 34
    invoke-interface {v0, v2, v3, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lbuue;

    .line 39
    .line 40
    invoke-virtual {p0, v0, p1}, Largy;->b(Lbuue;Lawyd;)V
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    const/16 p1, 0x16

    .line 45
    .line 46
    :try_start_3
    invoke-virtual {p0, p1}, Largy;->d(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_1
    const/16 p1, 0x15

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Largy;->d(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_2
    const/4 p1, 0x4

    .line 57
    invoke-virtual {p0, p1}, Largy;->d(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    const/4 p1, 0x1

    .line 61
    iput-boolean p1, p0, Largz;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    .line 63
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 67
    throw p1
.end method
