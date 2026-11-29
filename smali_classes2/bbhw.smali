.class public final Lbbhw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbif;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lbbpe;

.field public final d:Ljava/util/concurrent/Executor;

.field public e:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final g:Ljava/util/Queue;

.field private final h:Lbbir;

.field private i:Lbkff;

.field private j:Lbbil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/sequencerv2/ClientPrefetchController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbbhw;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbbir;Ljava/util/concurrent/ExecutorService;Lbbpe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbhw;->h:Lbbir;

    .line 5
    .line 6
    iput-object p2, p0, Lbbhw;->b:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    iput-object p3, p0, Lbbhw;->c:Lbbpe;

    .line 9
    .line 10
    new-instance p1, Lblio;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lblio;-><init>(Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lbbhw;->d:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayDeque;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lbbhw;->g:Ljava/util/Queue;

    .line 23
    .line 24
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lbbhw;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    sget p1, Lbkff;->d:I

    .line 33
    .line 34
    sget-object p1, Lbklz;->a:Lbkff;

    .line 35
    .line 36
    iput-object p1, p0, Lbbhw;->i:Lbkff;

    .line 37
    .line 38
    new-instance p1, Lbbil;

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    invoke-direct {p1, p2, p3}, Lbbil;-><init>(ILjava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lbbhw;->j:Lbbil;

    .line 45
    .line 46
    return-void
.end method

.method private final g(Lbbii;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbbhw;->j:Lbbil;

    .line 2
    .line 3
    iget-object v1, p0, Lbbhw;->i:Lbkff;

    .line 4
    .line 5
    iget-boolean p1, p1, Lbbii;->c:Z

    .line 6
    .line 7
    invoke-static {v0, v1, p1, p2}, Lbbiv;->a(Lbbil;Ljava/util/List;ZI)Lbbil;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lbbhw;->i:Lbkff;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lbbiv;->b(Lbbil;Ljava/util/List;)Lbbio;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne p2, v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Lbbhw;->g:Ljava/util/Queue;

    .line 28
    .line 29
    new-instance p2, Lbbiq;

    .line 30
    .line 31
    invoke-direct {p2, p1, v0, v1}, Lbbiq;-><init>(Lbbil;Lbbio;Z)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbbhw;->g:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbbiq;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v1, p0, Lbbhw;->h:Lbbir;

    .line 12
    .line 13
    iget-object v2, p0, Lbbhw;->j:Lbbil;

    .line 14
    .line 15
    iget-object v3, p0, Lbbhw;->i:Lbkff;

    .line 16
    .line 17
    invoke-static {v2, v3}, Lbbiv;->b(Lbbil;Ljava/util/List;)Lbbio;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-virtual {v1, v0, v2, v3, v4}, Lbbir;->a(Lbbiq;Lbbil;Lbbio;Z)Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lbbhv;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lbbhv;-><init>(Lbbhw;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eq v4, p0, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object v0, v1, Lbbhv;->a:Lbbhw;

    .line 46
    .line 47
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    iget-object v1, v0, Lbbhw;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    if-eq v1, p0, :cond_4

    .line 54
    .line 55
    :cond_1
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-interface {v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    iput-object p0, v0, Lbbhw;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    iget-object v1, v0, Lbbhw;->c:Lbbpe;

    .line 64
    .line 65
    invoke-virtual {v1}, Lbbpe;->c()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget-object v1, v0, Lbbhw;->d:Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object v1, v0, Lbbhw;->b:Ljava/util/concurrent/ExecutorService;

    .line 75
    .line 76
    :goto_0
    new-instance v2, Lbbhq;

    .line 77
    .line 78
    invoke-direct {v2, v0}, Lbbhq;-><init>(Lbbhw;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lbbhr;

    .line 82
    .line 83
    invoke-direct {v3, v0}, Lbbhr;-><init>(Lbbhw;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lbbhs;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v1, v2, v3, v0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbbhw;->c:Lbbpe;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbbpe;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lbbhw;->d:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance v1, Lbbhu;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lbbhu;-><init>(Lbbhw;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    monitor-enter p0

    .line 21
    :try_start_0
    invoke-virtual {p0}, Lbbhw;->c()V

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final c()V
    .locals 3

    .line 1
    sget v0, Lbkff;->d:I

    .line 2
    .line 3
    sget-object v0, Lbklz;->a:Lbkff;

    .line 4
    .line 5
    iput-object v0, p0, Lbbhw;->i:Lbkff;

    .line 6
    .line 7
    new-instance v0, Lbbil;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, Lbbil;-><init>(ILjava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lbbhw;->j:Lbbil;

    .line 15
    .line 16
    iget-object v0, p0, Lbbhw;->g:Ljava/util/Queue;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lbbhw;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lbbhw;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lbbhw;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final declared-synchronized d()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbbhw;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lbbhw;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public final e(Lbkff;Lbbii;Lbbil;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lbbii;->b:Lbbih;

    .line 2
    .line 3
    sget-object v1, Lbbih;->a:Lbbih;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbbih;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1}, Lbkff;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-gt v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v1, p0, Lbbhw;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lbbhw;->i:Lbkff;

    .line 25
    .line 26
    iput-object p3, p0, Lbbhw;->j:Lbbil;

    .line 27
    .line 28
    invoke-virtual {v0}, Lbbih;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eq p1, v2, :cond_3

    .line 33
    .line 34
    const/4 p3, 0x2

    .line 35
    if-eq p1, p3, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    if-eq p1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-direct {p0, p2, v2}, Lbbhw;->g(Lbbii;I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p2, p3}, Lbbhw;->g(Lbbii;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-direct {p0, p2, v2}, Lbbhw;->g(Lbbii;I)V

    .line 49
    .line 50
    .line 51
    const/4 p1, -0x1

    .line 52
    invoke-direct {p0, p2, p1}, Lbbhw;->g(Lbbii;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-direct {p0, p2, v2}, Lbbhw;->g(Lbbii;I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0}, Lbbhw;->a()V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lbbhw;->c()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final f(Lbkff;Lbbii;Lbbil;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbbhw;->c:Lbbpe;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbbpe;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lbbhw;->d:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance v1, Lbbht;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2, p3}, Lbbht;-><init>(Lbbhw;Lbkff;Lbbii;Lbbil;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    monitor-enter p0

    .line 21
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lbbhw;->e(Lbkff;Lbbii;Lbbil;)V

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
.end method
