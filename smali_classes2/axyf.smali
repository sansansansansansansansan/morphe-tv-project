.class public final Laxyf;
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
    iput-object p1, p0, Laxyf;->f:Lcngn;

    .line 10
    .line 11
    iput-object p4, p0, Laxyf;->e:Lcnhe;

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
    const/16 p1, 0x77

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
    iget-object p0, p0, Laxyf;->f:Lcngn;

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
    iget-object v0, p0, Laxyf;->d:Lcljh;

    .line 3
    .line 4
    const-wide/32 v1, 0x2b44ba2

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
    iget-boolean v0, p0, Laxyf;->g:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Laxyf;->e:Lcnhe;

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
    iput-boolean v0, p0, Laxyf;->g:Z

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Laxyf;->i()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Laxyf;->b:Lcnhe;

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
    const-class v0, Lbzvn;

    .line 51
    .line 52
    invoke-interface {p1, v0}, Laprr;->h(Ljava/lang/Class;)Lcmds;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Laxxy;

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
    iget-object v0, p0, Laxyf;->f:Lcngn;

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
    new-instance v0, Laxyd;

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
    new-instance p2, Laxye;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Laxyf;->c:Ljava/util/concurrent/Executor;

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
    const/16 p0, 0x77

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
    const-class p1, Lbzvn;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Laxyc;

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
    .locals 6

    .line 1
    iget-object v0, p1, Layly;->q:Laqdn;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/16 v1, 0x77

    .line 6
    .line 7
    invoke-virtual {p1}, Layly;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lbzvn;->f(Ljava/lang/String;)Lbzvl;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v0

    .line 20
    check-cast v2, Laqdw;

    .line 21
    .line 22
    iget-object v2, v2, Laqdw;->a:Lbumd;

    .line 23
    .line 24
    invoke-virtual {v2}, Lbngh;->toByteString()Lbnha;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Lbzvl;->f(Lbnha;)V

    .line 29
    .line 30
    .line 31
    iget-wide v2, p1, Layly;->f:J

    .line 32
    .line 33
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    const-wide/16 v4, 0x3e8

    .line 36
    .line 37
    div-long/2addr v2, v4

    .line 38
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Lbzvl;->g(Ljava/lang/Long;)V

    .line 43
    .line 44
    .line 45
    const/16 v2, 0x82

    .line 46
    .line 47
    invoke-virtual {p1}, Layly;->d()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Lbzvl;->c(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/16 v2, 0x78

    .line 59
    .line 60
    invoke-virtual {p1}, Layly;->d()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v2, v3}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Lbzvl;->d(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/16 v2, 0x1cd

    .line 72
    .line 73
    invoke-virtual {p1}, Layly;->d()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v2, v3}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Lbzvl;->e(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 v2, 0x92

    .line 85
    .line 86
    invoke-virtual {p1}, Layly;->d()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v2, p1}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v2, v1, Lbzvl;->a:Lbzvo;

    .line 95
    .line 96
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v3, v2, Lbzvo;->instance:Lbnil;

    .line 100
    .line 101
    check-cast v3, Lbzvp;

    .line 102
    .line 103
    sget-object v4, Lbzvp;->a:Lbzvp;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget v4, v3, Lbzvp;->b:I

    .line 109
    .line 110
    or-int/lit16 v4, v4, 0x100

    .line 111
    .line 112
    iput v4, v3, Lbzvp;->b:I

    .line 113
    .line 114
    iput-object p1, v3, Lbzvp;->m:Ljava/lang/String;

    .line 115
    .line 116
    iget-object p0, p0, Laxyf;->d:Lcljh;

    .line 117
    .line 118
    const-wide/32 v3, 0x2b89230

    .line 119
    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    invoke-virtual {p0, v3, v4, p1}, Lapgl;->j(JZ)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_1

    .line 127
    .line 128
    invoke-interface {v0}, Laqdn;->v()Lbuln;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iget p0, p0, Lbuln;->c:I

    .line 133
    .line 134
    invoke-static {p0}, Lbzui;->a(I)Lbzui;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-nez p0, :cond_0

    .line 139
    .line 140
    sget-object p0, Lbzui;->a:Lbzui;

    .line 141
    .line 142
    :cond_0
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object p1, v2, Lbzvo;->instance:Lbnil;

    .line 146
    .line 147
    check-cast p1, Lbzvp;

    .line 148
    .line 149
    iget p0, p0, Lbzui;->k:I

    .line 150
    .line 151
    iput p0, p1, Lbzvp;->g:I

    .line 152
    .line 153
    iget p0, p1, Lbzvp;->b:I

    .line 154
    .line 155
    or-int/lit8 p0, p0, 0x10

    .line 156
    .line 157
    iput p0, p1, Lbzvp;->b:I

    .line 158
    .line 159
    :cond_1
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0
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
    invoke-direct {p0, p1, v0}, Laxyf;->j(Ljava/lang/String;Laxxg;)V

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
    invoke-direct {p0, p1, v0}, Laxyf;->j(Ljava/lang/String;Laxxg;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected final i()Z
    .locals 3

    .line 1
    iget-object p0, p0, Laxyf;->d:Lcljh;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b44ba2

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
