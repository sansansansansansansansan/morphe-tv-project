.class public final Lvnr;
.super Lvni;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lvnk;

.field public c:Z

.field public volatile d:Z

.field public e:Ljava/lang/Exception;

.field private f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvni;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvnr;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lvnk;

    .line 12
    .line 13
    invoke-direct {v0}, Lvnk;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvnr;->b:Lvnk;

    .line 17
    .line 18
    return-void
.end method

.method private final w()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lvnr;->c:Z

    .line 2
    .line 3
    const-string v0, "Task is not yet complete"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final x()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lvnr;->d:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 7
    .line 8
    const-string v0, "Task is already canceled."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method private final y()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lvnr;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lvni;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Lvni;->e()Ljava/lang/Exception;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lvni;->j()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-boolean p0, p0, Lvnr;->d:Z

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const-string p0, "cancellation"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p0, "unknown issue"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lvni;->f()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v1, "result "

    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string p0, "failure"

    .line 53
    .line 54
    :goto_0
    new-instance v1, Lvmr;

    .line 55
    .line 56
    const-string v2, "Complete with: "

    .line 57
    .line 58
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {v1, p0, v0}, Lvmr;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string p0, "DuplicateTaskCompletionException can only be created from completed Task."

    .line 69
    .line 70
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    throw v1

    .line 74
    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Lvmm;)Lvni;
    .locals 2

    .line 1
    new-instance v0, Lvnr;

    .line 2
    .line 3
    invoke-direct {v0}, Lvnr;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lvmo;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2, v0}, Lvmo;-><init>(Ljava/util/concurrent/Executor;Lvmm;Lvnr;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lvnr;->b:Lvnk;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lvnk;->a(Lvnj;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lvnr;->r()V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final b(Ljava/util/concurrent/Executor;Lvmm;)Lvni;
    .locals 2

    .line 1
    new-instance v0, Lvnr;

    .line 2
    .line 3
    invoke-direct {v0}, Lvnr;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lvmq;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2, v0}, Lvmq;-><init>(Ljava/util/concurrent/Executor;Lvmm;Lvnr;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lvnr;->b:Lvnk;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lvnk;->a(Lvnj;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lvnr;->r()V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final c(Lvnh;)Lvni;
    .locals 1

    .line 1
    sget-object v0, Lvnp;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lvni;->d(Ljava/util/concurrent/Executor;Lvnh;)Lvni;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Ljava/util/concurrent/Executor;Lvnh;)Lvni;
    .locals 2

    .line 1
    new-instance v0, Lvnr;

    .line 2
    .line 3
    invoke-direct {v0}, Lvnr;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lvnf;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2, v0}, Lvnf;-><init>(Ljava/util/concurrent/Executor;Lvnh;Lvnr;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lvnr;->b:Lvnk;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lvnk;->a(Lvnj;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lvnr;->r()V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final e()Ljava/lang/Exception;
    .locals 1

    .line 1
    iget-object v0, p0, Lvnr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lvnr;->e:Ljava/lang/Exception;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lvnr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lvnr;->w()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lvnr;->x()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lvnr;->e:Ljava/lang/Exception;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lvnr;->f:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lvng;

    .line 19
    .line 20
    invoke-direct {p0, v1}, Lvng;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method public final g(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lvnr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lvnr;->w()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lvnr;->x()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lvnr;->e:Ljava/lang/Exception;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object v2, p0, Lvnr;->e:Ljava/lang/Exception;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    :try_start_1
    iget-object p0, p0, Lvnr;->f:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p0, Lvng;

    .line 27
    .line 28
    invoke-direct {p0, v2}, Lvng;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Throwable;

    .line 37
    .line 38
    throw p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvnr;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvnr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean p0, p0, Lvnr;->c:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final j()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lvnr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lvnr;->c:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lvnr;->d:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lvnr;->e:Ljava/lang/Exception;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    return v2

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method

.method public final k(Ljava/util/concurrent/Executor;Lvmu;)V
    .locals 0

    .line 1
    new-instance p1, Lvmt;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lvmt;-><init>(Lvmu;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lvnr;->b:Lvnk;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lvnk;->a(Lvnj;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lvnr;->r()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l(Ljava/util/concurrent/Executor;Lvmx;)V
    .locals 1

    .line 1
    new-instance v0, Lvmw;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lvmw;-><init>(Ljava/util/concurrent/Executor;Lvmx;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lvnr;->b:Lvnk;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lvnk;->a(Lvnj;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lvnr;->r()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final m(Ljava/util/concurrent/Executor;Lvna;)V
    .locals 1

    .line 1
    new-instance v0, Lvmz;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lvmz;-><init>(Ljava/util/concurrent/Executor;Lvna;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lvnr;->b:Lvnk;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lvnk;->a(Lvnj;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lvnr;->r()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final n(Ljava/util/concurrent/Executor;Lvnd;)V
    .locals 1

    .line 1
    new-instance v0, Lvnc;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lvnc;-><init>(Ljava/util/concurrent/Executor;Lvnd;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lvnr;->b:Lvnk;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lvnk;->a(Lvnj;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lvnr;->r()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final o(Lvmx;)V
    .locals 1

    .line 1
    sget-object v0, Lvnp;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lvni;->l(Ljava/util/concurrent/Executor;Lvmx;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Lvna;)V
    .locals 1

    .line 1
    sget-object v0, Lvnp;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lvnr;->m(Ljava/util/concurrent/Executor;Lvna;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Lvnd;)V
    .locals 1

    .line 1
    sget-object v0, Lvnp;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lvnr;->n(Ljava/util/concurrent/Executor;Lvnd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvnr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lvnr;->c:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, p0, Lvnr;->b:Lvnk;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lvnk;->b(Lvni;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p0
.end method

.method public final s(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "Exception must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvnr;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-direct {p0}, Lvnr;->y()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lvnr;->c:Z

    .line 14
    .line 15
    iput-object p1, p0, Lvnr;->e:Ljava/lang/Exception;

    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-object p1, p0, Lvnr;->b:Lvnk;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lvnk;->b(Lvni;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvnr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lvnr;->y()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lvnr;->c:Z

    .line 9
    .line 10
    iput-object p1, p0, Lvnr;->f:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object p1, p0, Lvnr;->b:Lvnk;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lvnk;->b(Lvni;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvnr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lvnr;->c:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lvnr;->c:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lvnr;->d:Z

    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object v0, p0, Lvnr;->b:Lvnk;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lvnk;->b(Lvni;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p0
.end method

.method public final v(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvnr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lvnr;->c:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lvnr;->c:Z

    .line 12
    .line 13
    iput-object p1, p0, Lvnr;->f:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object p1, p0, Lvnr;->b:Lvnk;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lvnk;->b(Lvni;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p0
.end method
