.class public final Lavyd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavyh;


# instance fields
.field public final a:Lbjzl;

.field public final b:Lblid;

.field public final c:Laweo;

.field public final d:Lasil;

.field public final e:Lwjp;

.field public final f:Lasag;

.field public final g:Lawye;

.field public final h:Lawdh;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Lavye;

.field public k:Ljava/lang/Throwable;

.field public l:I

.field public final m:Landroid/content/Context;

.field public final n:Lawxo;

.field private o:Lcom/google/common/util/concurrent/ListenableFuture;

.field private p:Lblib;

.field private final q:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lbjzl;Lblid;Laweo;Lasin;Lasag;Lawye;Lawxo;Lwjp;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavyd;->a:Lbjzl;

    .line 5
    .line 6
    iput-object p2, p0, Lavyd;->b:Lblid;

    .line 7
    .line 8
    iput-object p3, p0, Lavyd;->c:Laweo;

    .line 9
    .line 10
    iput-object p5, p0, Lavyd;->f:Lasag;

    .line 11
    .line 12
    iput-object p6, p0, Lavyd;->g:Lawye;

    .line 13
    .line 14
    iput-object p7, p0, Lavyd;->n:Lawxo;

    .line 15
    .line 16
    iput-object p8, p0, Lavyd;->e:Lwjp;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lavyd;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/16 p1, 0x80

    .line 27
    .line 28
    invoke-interface {p4, p1}, Lasin;->n(I)Lasil;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lavyd;->d:Lasil;

    .line 33
    .line 34
    new-instance p1, Lawdh;

    .line 35
    .line 36
    new-instance p4, Lavyb;

    .line 37
    .line 38
    invoke-direct {p4, p3}, Lavyb;-><init>(Laweo;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, p4}, Lawdh;-><init>(Lbjzl;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lavyd;->h:Lawdh;

    .line 45
    .line 46
    iput p2, p0, Lavyd;->l:I

    .line 47
    .line 48
    iput-object p9, p0, Lavyd;->m:Landroid/content/Context;

    .line 49
    .line 50
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lavyd;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    return-void
.end method

.method private final declared-synchronized h(Lcauu;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lavyd;->o:Lcom/google/common/util/concurrent/ListenableFuture;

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
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lawbe;->o:Lawbe;

    .line 13
    .line 14
    const-string v0, "Token creation already in progress."

    .line 15
    .line 16
    invoke-static {p1, v0}, Lawbf;->a(Lawbe;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_1
    new-instance v0, Lavxv;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lavxv;-><init>(Lavyd;Lcauu;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lavxw;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lavxw;-><init>(Lcauu;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lavxz;

    .line 32
    .line 33
    invoke-direct {v2, p0, v0, v1}, Lavxz;-><init>(Lavyd;Lbjzl;Lbjzl;)V

    .line 34
    .line 35
    .line 36
    sget-wide v0, Lbjje;->a:J

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v3, Lbjiw;

    .line 44
    .line 45
    invoke-direct {v3, v1, v2}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lavyd;->b:Lblid;

    .line 49
    .line 50
    new-instance v2, Lbliw;

    .line 51
    .line 52
    invoke-direct {v2, v3}, Lbliw;-><init>(Ljava/util/concurrent/Callable;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lavyd;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v3, Lavxx;

    .line 65
    .line 66
    invoke-direct {v3, p0, p1}, Lavxx;-><init>(Lavyd;Lcauu;)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Lavxy;

    .line 70
    .line 71
    invoke-direct {v4, p0, p1}, Lavxy;-><init>(Lavyd;Lcauu;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    new-instance p1, Lajjl;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-direct {p1, v4, v5, v3}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v3, Lbjjc;

    .line 87
    .line 88
    invoke-direct {v3, v0, p1}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lblhk;

    .line 92
    .line 93
    invoke-direct {p1, v2, v3}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v2, p1, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    throw p1
.end method


# virtual methods
.method public final a()Lavye;
    .locals 3

    .line 1
    iget-object p0, p0, Lavyd;->c:Laweo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawav;->T()Lcauu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Lcauu;->h:I

    .line 8
    .line 9
    invoke-static {p0}, Lcauy;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x2

    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x3

    .line 19
    if-ne p0, v2, :cond_1

    .line 20
    .line 21
    move v1, v0

    .line 22
    :cond_1
    :goto_0
    invoke-static {v1, v0}, Lvic;->a(II)Lvie;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Lavye;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lavye;-><init>(Lvie;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final declared-synchronized b(Lavxb;)Lavye;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lavyd;->c:Laweo;

    .line 3
    .line 4
    invoke-virtual {p1}, Lawav;->T()Lcauu;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-boolean v0, v0, Lcauu;->c:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lawav;->T()Lcauu;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v0, v0, Lcauu;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    :try_start_1
    iget-object v0, p0, Lavyd;->j:Lavye;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lawav;->T()Lcauu;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-boolean p1, p1, Lcauu;->c:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lavyd;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lavyd;->a()Lavye;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lavyd;->j:Lavye;

    .line 48
    .line 49
    invoke-virtual {p0}, Lavyd;->c()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p1, p0, Lavyd;->j:Lavye;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-object p1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    throw p1
.end method

.method final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lavyd;->c:Laweo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawav;->T()Lcauu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, v0, Lcauu;->c:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lavyd;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lavyd;->h(Lcauu;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final declared-synchronized d(I)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    if-lez p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    iget-object v0, p0, Lavyd;->p:Lblib;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Lblib;->cancel(Z)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lavyd;->b:Lblid;

    .line 14
    .line 15
    new-instance v1, Lavyc;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lavyc;-><init>(Lavyd;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    int-to-long v3, p1

    .line 23
    invoke-interface {v0, v1, v3, v4, v2}, Lblid;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lavyd;->p:Lblib;

    .line 28
    .line 29
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    :try_start_3
    throw p1

    .line 35
    :catchall_1
    move-exception p1

    .line 36
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37
    throw p1

    .line 38
    :cond_1
    monitor-exit p0

    .line 39
    return-void
.end method

.method public final declared-synchronized e(Lavxb;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lavyd;->k:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object p1

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final declared-synchronized f()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lavyd;->d:Lasil;

    .line 3
    .line 4
    invoke-interface {v0}, Lasil;->e()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lavyd;->c:Laweo;

    .line 8
    .line 9
    invoke-virtual {v1}, Lawav;->T()Lcauu;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v1, v1, Lcauu;->k:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lavyd;->e:Lwjp;

    .line 18
    .line 19
    invoke-interface {v1}, Lwjp;->f()Lj$/time/Instant;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    invoke-virtual {p0}, Lavyd;->a()Lavye;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lavyd;->j:Lavye;

    .line 32
    .line 33
    invoke-interface {v1}, Lwjp;->f()Lj$/time/Instant;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    iget-object v1, p0, Lavyd;->b:Lblid;

    .line 42
    .line 43
    new-instance v3, Lavya;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    move-object v4, p0

    .line 46
    :try_start_1
    invoke-direct/range {v3 .. v8}, Lavya;-><init>(Lavyd;JJ)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {v1, p0}, Lblid;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v4, p0

    .line 58
    :goto_0
    iget-object p0, v4, Lavyd;->a:Lbjzl;

    .line 59
    .line 60
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lavyg;

    .line 65
    .line 66
    invoke-interface {p0, v0}, Lavyg;->b(Lasil;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lavyd;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    monitor-exit v4

    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object v4, p0

    .line 76
    :goto_1
    move-object p0, v0

    .line 77
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    throw p0

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    goto :goto_1
.end method

.method public final declared-synchronized g()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lavyd;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lavyd;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lavyd;->e:Lwjp;

    .line 14
    .line 15
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-virtual {p0}, Lavyd;->a()Lavye;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lavyd;->j:Lavye;

    .line 28
    .line 29
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    iget-object v0, p0, Lavyd;->b:Lblid;

    .line 38
    .line 39
    new-instance v2, Lavxt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    move-object v3, p0

    .line 42
    :try_start_1
    invoke-direct/range {v2 .. v7}, Lavxt;-><init>(Lavyd;JJ)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {v0, p0}, Lblid;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Lavyd;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    monitor-exit v3

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object v3, p0

    .line 59
    :goto_0
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    throw v0

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    goto :goto_0
.end method

.method public final i(Lcom/google/android/libraries/youtube/media/interfaces/OnPoTokenMintedCallback;Lavxb;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lavyd;->c:Laweo;

    .line 2
    .line 3
    invoke-virtual {p2}, Lawav;->T()Lcauu;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-boolean v0, p2, Lcauu;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    invoke-direct {p0, p2}, Lavyd;->h(Lcauu;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lavyd;->c:Laweo;

    .line 16
    .line 17
    invoke-virtual {p2}, Lawav;->aF()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lavyd;->j:Lavye;

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lavyd;->a()Lavye;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :cond_0
    iget-object p2, p2, Lavye;->b:[B

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/youtube/media/interfaces/OnPoTokenMintedCallback;->onPoTokenMinted([B)V

    .line 34
    .line 35
    .line 36
    :cond_1
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1

    .line 41
    :cond_2
    return-void
.end method

.method public final j(Lavxb;)V
    .locals 0

    .line 1
    return-void
.end method
