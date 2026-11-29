.class final Lxar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmeq;


# instance fields
.field public final a:Lyys;

.field public final b:Lyyd;

.field public final c:Lyxn;

.field public final d:Z

.field public e:Lcmep;

.field public f:Lcmep;

.field public g:Lxaq;

.field public volatile h:Lcmds;

.field public volatile i:Lywm;

.field private j:Lcngz;


# direct methods
.method public constructor <init>(Lyys;Lyyd;Lywm;Lyxn;Lcmep;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcnge;

    .line 5
    .line 6
    invoke-direct {v0}, Lcnge;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxar;->j:Lcngz;

    .line 10
    .line 11
    iput-object p1, p0, Lxar;->a:Lyys;

    .line 12
    .line 13
    iput-object p2, p0, Lxar;->b:Lyyd;

    .line 14
    .line 15
    iput-object p3, p0, Lxar;->i:Lywm;

    .line 16
    .line 17
    iput-object p4, p0, Lxar;->c:Lyxn;

    .line 18
    .line 19
    iput-object p5, p0, Lxar;->f:Lcmep;

    .line 20
    .line 21
    iput-boolean p6, p0, Lxar;->d:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method final declared-synchronized a()Lhgi;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lxar;->f()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lxar;->g:Lxaq;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lxaq;->b:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object v0, v0, Lxaq;->c:Lhgi;

    .line 16
    .line 17
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-object v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :catchall_1
    move-exception v0

    .line 27
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 28
    throw v0
.end method

.method final declared-synchronized b()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lxar;->f()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lxar;->g:Lxaq;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lxaq;->b:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    const/4 v2, 0x1

    .line 16
    :try_start_1
    iput-boolean v2, v0, Lxaq;->d:Z

    .line 17
    .line 18
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_1
    move-exception v0

    .line 27
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 28
    throw v0
.end method

.method public final declared-synchronized c(Lcmec;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lxar;->g:Lxaq;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v1, Lxao;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lxao;-><init>(Lxaq;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lcmec;->b(Ljava/lang/Runnable;)Lcmeq;

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Lxar;->d:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lxar;->e:Lcmep;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v1, Lxap;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lxap;-><init>(Lcmep;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lcmec;->b(Ljava/lang/Runnable;)Lcmeq;

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lxar;->h:Lcmds;

    .line 32
    .line 33
    iput-object p1, p0, Lxar;->g:Lxaq;

    .line 34
    .line 35
    iget-object v0, p0, Lxar;->j:Lcngz;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcngz;->jU()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lxar;->i:Lywm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1
.end method

.method public final declared-synchronized d(Lcmep;Lcmec;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lxar;->f:Lcmep;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-boolean v1, p0, Lxar;->d:Z

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lxar;->e:Lcmep;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-instance v2, Lxal;

    .line 17
    .line 18
    invoke-direct {v2, v1, v0}, Lxal;-><init>(Lcmep;Lcmep;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v2}, Lcmec;->b(Ljava/lang/Runnable;)Lcmeq;

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance p2, Lcmep;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lxar;->e:Lcmep;

    .line 30
    .line 31
    iput-object p1, p0, Lxar;->f:Lcmep;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcmep;->c(Lcmeq;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :cond_2
    :try_start_2
    iput-object p1, p0, Lxar;->f:Lcmep;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    throw p1
.end method

.method public final declared-synchronized dispose()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lxar;->g:Lxaq;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcnfb;->dispose()V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lxar;->h:Lcmds;

    .line 11
    .line 12
    iput-object v0, p0, Lxar;->g:Lxaq;

    .line 13
    .line 14
    iget-object v1, p0, Lxar;->j:Lcngz;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcngz;->jU()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lxar;->i:Lywm;

    .line 20
    .line 21
    iget-boolean v1, p0, Lxar;->d:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lxar;->e:Lcmep;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lcmep;->dispose()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lxar;->e:Lcmep;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :cond_1
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw v0
.end method

.method public final declared-synchronized e(Lhgn;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lxar;->f()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lxar;->i:Lywm;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lxar;->j:Lcngz;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcngz;->jR(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public final declared-synchronized f()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lxar;->g:Lxaq;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcnfb;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    monitor-exit p0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method final declared-synchronized g(Lcmds;Lcmds;Lywm;Lhgn;Lwxt;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lxar;->j:Lcngz;

    .line 3
    .line 4
    check-cast v0, Lcnge;

    .line 5
    .line 6
    iget-object v0, v0, Lcnge;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcnev;->a:Lcnev;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcnge;

    .line 17
    .line 18
    invoke-direct {v0}, Lcnge;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lxar;->j:Lcngz;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lxar;->j:Lcngz;

    .line 24
    .line 25
    invoke-virtual {v0, p4}, Lcngz;->jR(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lxar;->i:Lywm;

    .line 29
    .line 30
    iput-object p1, p0, Lxar;->h:Lcmds;

    .line 31
    .line 32
    new-instance p1, Lxaq;

    .line 33
    .line 34
    invoke-direct {p1, p5}, Lxaq;-><init>(Lwxt;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lxar;->g:Lxaq;

    .line 38
    .line 39
    iget-boolean p3, p0, Lxar;->d:Z

    .line 40
    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    iget-object p3, p0, Lxar;->e:Lcmep;

    .line 44
    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    new-instance p3, Lcmep;

    .line 48
    .line 49
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Lxar;->e:Lcmep;

    .line 53
    .line 54
    iget-object p4, p0, Lxar;->f:Lcmep;

    .line 55
    .line 56
    invoke-virtual {p4, p3}, Lcmep;->c(Lcmeq;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p3, p0, Lxar;->j:Lcngz;

    .line 60
    .line 61
    new-instance p4, Lxam;

    .line 62
    .line 63
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p4}, Lcmds;->s(Lcmfk;)Lcmds;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    new-instance p4, Lxan;

    .line 71
    .line 72
    invoke-direct {p4, p0}, Lxan;-><init>(Lxar;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p3, p4}, Lcmds;->ab(Lcmdv;Lcmfj;)Lcmds;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2, p1}, Lcmds;->ai(Lcmdx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    monitor-exit p0

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw p1
.end method
