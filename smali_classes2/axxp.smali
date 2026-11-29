.class public final Laxxp;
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
    iput-object p1, p0, Laxxp;->f:Lcngn;

    .line 10
    .line 11
    iput-object p4, p0, Laxxp;->e:Lcnhe;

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
    const/16 p1, 0x82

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
    iget-object p0, p0, Laxxp;->f:Lcngn;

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
    iget-object v0, p0, Laxxp;->d:Lcljh;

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
    iget-boolean v0, p0, Laxxp;->g:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Laxxp;->e:Lcnhe;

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
    iput-boolean v0, p0, Laxxp;->g:Z

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Laxxp;->i()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Laxxp;->b:Lcnhe;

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
    const-class v0, Lbzhi;

    .line 51
    .line 52
    invoke-interface {p1, v0}, Laprr;->h(Ljava/lang/Class;)Lcmds;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Laxxk;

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
    iget-object v0, p0, Laxxp;->f:Lcngn;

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
    new-instance v0, Laxxi;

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
    new-instance p2, Laxxj;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Laxxp;->c:Ljava/util/concurrent/Executor;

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
    const/16 p0, 0x82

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
    const-class p1, Lbzhi;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Laxxo;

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
    iget-object p0, p1, Layly;->l:Laylx;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/16 v0, 0x82

    .line 11
    .line 12
    invoke-virtual {p1}, Layly;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {v0, p1}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lbzhi;->e(Ljava/lang/String;)Lbzhg;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Laylx;->c:Lbzfn;

    .line 25
    .line 26
    iget v1, v0, Lbzfn;->h:I

    .line 27
    .line 28
    invoke-static {v1}, Lbzfm;->a(I)Lbzfm;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    sget-object v1, Lbzfm;->a:Lbzfm;

    .line 35
    .line 36
    :cond_1
    invoke-virtual {v1}, Lbzfm;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x1

    .line 41
    if-eq v1, v2, :cond_3

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    if-eq v1, v2, :cond_2

    .line 45
    .line 46
    sget-object v1, Lbzhf;->a:Lbzhf;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget-object v1, Lbzhf;->c:Lbzhf;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    sget-object v1, Lbzhf;->b:Lbzhf;

    .line 53
    .line 54
    :goto_0
    invoke-virtual {p1, v1}, Lbzhg;->b(Lbzhf;)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 58
    .line 59
    invoke-virtual {p0}, Laylx;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    const-wide/16 v3, 0x3e8

    .line 64
    .line 65
    div-long/2addr v1, v3

    .line 66
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p1, v1}, Lbzhg;->c(Ljava/lang/Long;)V

    .line 71
    .line 72
    .line 73
    iget-wide v1, p0, Laylx;->e:J

    .line 74
    .line 75
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 76
    .line 77
    div-long/2addr v1, v3

    .line 78
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p1, v1}, Lbzhg;->d(Ljava/lang/Long;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lbngh;->toByteString()Lbnha;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p1, v1}, Lbzhg;->f(Lbnha;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Laylx;->c()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    iget-object v1, p1, Lbzhg;->a:Lbzhj;

    .line 99
    .line 100
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v1, v1, Lbzhj;->instance:Lbnil;

    .line 104
    .line 105
    check-cast v1, Lbzhk;

    .line 106
    .line 107
    sget-object v2, Lbzhk;->a:Lbzhk;

    .line 108
    .line 109
    iget v2, v1, Lbzhk;->b:I

    .line 110
    .line 111
    or-int/lit16 v2, v2, 0x100

    .line 112
    .line 113
    iput v2, v1, Lbzhk;->b:I

    .line 114
    .line 115
    iput-object p0, v1, Lbzhk;->k:Ljava/lang/String;

    .line 116
    .line 117
    :cond_4
    iget p0, v0, Lbzfn;->b:I

    .line 118
    .line 119
    and-int/lit16 p0, p0, 0x200

    .line 120
    .line 121
    if-eqz p0, :cond_6

    .line 122
    .line 123
    iget-object p0, v0, Lbzfn;->l:Lbzbm;

    .line 124
    .line 125
    if-nez p0, :cond_5

    .line 126
    .line 127
    sget-object p0, Lbzbm;->a:Lbzbm;

    .line 128
    .line 129
    :cond_5
    invoke-virtual {p1, p0}, Lbzhg;->e(Lbzbm;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    iget p0, v0, Lbzfn;->c:I

    .line 133
    .line 134
    const/16 v1, 0xf

    .line 135
    .line 136
    if-ne p0, v1, :cond_8

    .line 137
    .line 138
    if-ne p0, v1, :cond_7

    .line 139
    .line 140
    iget-object p0, v0, Lbzfn;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lbzbk;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    sget-object p0, Lbzbk;->a:Lbzbk;

    .line 146
    .line 147
    :goto_1
    invoke-virtual {p1, p0}, Lbzhg;->g(Lbzbk;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    iget p0, v0, Lbzfn;->b:I

    .line 151
    .line 152
    and-int/lit8 p0, p0, 0x10

    .line 153
    .line 154
    if-eqz p0, :cond_9

    .line 155
    .line 156
    iget-object p0, v0, Lbzfn;->i:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v0, p1, Lbzhg;->a:Lbzhj;

    .line 159
    .line 160
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Lbzhj;->instance:Lbnil;

    .line 164
    .line 165
    check-cast v0, Lbzhk;

    .line 166
    .line 167
    sget-object v1, Lbzhk;->a:Lbzhk;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget v1, v0, Lbzhk;->b:I

    .line 173
    .line 174
    or-int/lit16 v1, v1, 0x80

    .line 175
    .line 176
    iput v1, v0, Lbzhk;->b:I

    .line 177
    .line 178
    iput-object p0, v0, Lbzhk;->j:Ljava/lang/String;

    .line 179
    .line 180
    :cond_9
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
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
    invoke-direct {p0, p1, v0}, Laxxp;->j(Ljava/lang/String;Laxxg;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public handleOfflineVideoRefreshedEvent(Laxzl;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p1, Laxzl;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Laxxg;->d:Laxxg;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Laxxp;->j(Ljava/lang/String;Laxxg;)V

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
    invoke-direct {p0, p1, v0}, Laxxp;->j(Ljava/lang/String;Laxxg;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected final i()Z
    .locals 3

    .line 1
    iget-object p0, p0, Laxxp;->d:Lcljh;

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
