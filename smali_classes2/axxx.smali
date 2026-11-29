.class public final Laxxx;
.super Laxwz;
.source "PG"


# instance fields
.field private final e:Lcnhe;

.field private final f:Lcngn;

.field private g:Z


# direct methods
.method public constructor <init>(Lcnhe;Ljava/util/concurrent/Executor;Lcnhe;Lcnhe;Lcljh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p2, p5}, Laxwz;-><init>(Lcnhe;Lcnhe;Ljava/util/concurrent/Executor;Lcljh;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcngn;

    .line 5
    .line 6
    invoke-direct {p1}, Lcngn;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Laxxx;->f:Lcngn;

    .line 10
    .line 11
    iput-object p4, p0, Laxxx;->e:Lcnhe;

    .line 12
    .line 13
    return-void
.end method

.method private final j(Ljava/lang/String;Laxxg;)V
    .locals 1

    .line 1
    invoke-static {}, Laxxf;->e()Laxxe;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Laxxe;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0xc6

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Laxxe;->d(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Laxxe;->b(Laxxg;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Laxxe;->a()Laxxf;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Laxxx;->f:Lcngn;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcngn;->jR(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final declared-synchronized c(Lawyd;)Lcmds;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laxxx;->d:Lcljh;

    .line 3
    .line 4
    const-wide/32 v1, 0x2b44ba1

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Laxxx;->g:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Laxxx;->e:Lcnhe;

    .line 19
    .line 20
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lajmf;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Laxxx;->g:Z

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Laxxx;->i()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Laxxx;->b:Lcnhe;

    .line 39
    .line 40
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Laprs;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Laprs;->b(Lawyd;)Laprr;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-class v0, Lbzhq;

    .line 51
    .line 52
    invoke-interface {p1, v0}, Laprr;->h(Ljava/lang/Class;)Lcmds;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Laxxr;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 p1, 0x0

    .line 67
    :goto_0
    iget-object v0, p0, Laxxx;->f:Lcngn;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    :try_start_1
    invoke-virtual {v0}, Lcngz;->ax()Lcngz;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, p1}, Lcmds;->K(Lcmdv;Lcmdv;)Lcmds;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {v0}, Lcngz;->ax()Lcngz;

    .line 81
    .line 82
    .line 83
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    :goto_1
    monitor-exit p0

    .line 85
    return-object p1

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    throw p1
.end method

.method protected final d(Laprr;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Laxxv;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    sget-object v0, Lbkco;->b:Lj$/util/stream/Collector;

    .line 15
    .line 16
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lbkgg;

    .line 21
    .line 22
    invoke-interface {p1, p2}, Laprr;->l(Ljava/util/Collection;)Lcmed;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Lbkmi;->a:Lbkmi;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcmed;->w(Ljava/lang/Object;)Lcmed;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lakyj;->a(Lcmed;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Laxxw;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Laxxx;->c:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    invoke-static {p1, p2, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method protected final f(Laprr;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    const/16 p0, 0xc6

    .line 2
    .line 3
    invoke-static {p0, p2}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p1, p0}, Laprr;->f(Ljava/lang/String;)Lcmdn;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-class p1, Lbzhq;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Laxxq;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcmdn;->r(Lcmfq;)Lcmdn;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcmdn;->t()Lcmdn;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lakxz;->a(Lcmdn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method protected final h(Layly;)Lj$/util/Optional;
    .locals 1

    .line 1
    invoke-static {p1}, Laxxd;->b(Layly;)Lbkff;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lbkff;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/16 v0, 0xc6

    .line 17
    .line 18
    invoke-virtual {p1}, Layly;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v0, p1}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lbzhq;->e(Ljava/lang/String;)Lbzho;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p0}, Lbzho;->b(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public handleOfflineVideoCompleteEvent(Laxzg;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p1, Laxzg;->a:Layly;

    .line 2
    .line 3
    invoke-virtual {p1}, Layly;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Laxxg;->e:Laxxg;

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Laxxx;->j(Ljava/lang/String;Laxxg;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public handleOfflineVideoDeleteEvent(Laxzh;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p1, Laxzh;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Laxxg;->g:Laxxg;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Laxxx;->j(Ljava/lang/String;Laxxg;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public handleOfflineVideoStatusUpdateEvent(Laxzm;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p1, Laxzm;->a:Layly;

    .line 2
    .line 3
    invoke-virtual {p1}, Layly;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Laxxg;->c:Laxxg;

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Laxxx;->j(Ljava/lang/String;Laxxg;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected final i()Z
    .locals 3

    .line 1
    iget-object p0, p0, Laxxx;->d:Lcljh;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b44ba1

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-wide/32 v0, 0x2b84ad0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v2

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method
