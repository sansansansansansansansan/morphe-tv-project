.class public final Laves;
.super Lavet;
.source "PG"


# instance fields
.field final a:Ljava/util/concurrent/atomic/AtomicReference;

.field b:J

.field final c:Lbjzg;

.field d:I

.field e:I

.field private final f:Ldpv;

.field private final g:Lavfa;

.field private volatile h:J

.field private i:Laqcm;

.field private j:Z

.field private k:Z


# direct methods
.method public constructor <init>(Lwjp;Laqcm;Lavfa;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lavet;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    sget-object v1, Lavfe;->j:Lavfe;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Laves;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Laves;->e:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Laves;->j:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Laves;->k:Z

    .line 20
    .line 21
    iput-object p2, p0, Laves;->i:Laqcm;

    .line 22
    .line 23
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    iput-wide v0, p0, Laves;->h:J

    .line 26
    .line 27
    iput-object p3, p0, Laves;->g:Lavfa;

    .line 28
    .line 29
    new-instance p2, Ldpv;

    .line 30
    .line 31
    invoke-direct {p2}, Ldpv;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Laves;->f:Ldpv;

    .line 35
    .line 36
    new-instance p2, Laveq;

    .line 37
    .line 38
    invoke-direct {p2, p1}, Laveq;-><init>(Lwjp;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lbjzg;

    .line 42
    .line 43
    invoke-direct {p1, p2}, Lbjzg;-><init>(Lbjzs;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Laves;->c:Lbjzg;

    .line 47
    .line 48
    return-void
.end method

.method private final declared-synchronized k(IJ)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laves;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lavfe;

    .line 9
    .line 10
    const-wide/16 v1, 0x1f40

    .line 11
    .line 12
    mul-long/2addr p2, v1

    .line 13
    int-to-long v1, p1

    .line 14
    div-long/2addr p2, v1

    .line 15
    long-to-float v1, p2

    .line 16
    invoke-interface {v0, v1}, Lavfe;->e(F)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Laves;->x(Lavfe;)V

    .line 20
    .line 21
    .line 22
    iget-wide v4, p0, Laves;->b:J

    .line 23
    .line 24
    iget-wide v6, p0, Laves;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    move-object v2, p0

    .line 27
    move v3, p1

    .line 28
    :try_start_1
    invoke-direct/range {v2 .. v7}, Laves;->u(IJJ)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v2, Laves;->g:Lavfa;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    iget-wide v0, v2, Laves;->b:J

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1, p2, p3}, Lavfa;->a(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    monitor-exit v2

    .line 41
    return-void

    .line 42
    :cond_0
    monitor-exit v2

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object v2, p0

    .line 46
    :goto_0
    move-object p0, v0

    .line 47
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    throw p0

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    goto :goto_0
.end method

.method private final u(IJJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Laves;->f:Ldpv;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Ldpv;->b(IJJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final declared-synchronized v()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Laves;->j:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Laves;->j:Z

    .line 9
    .line 10
    iget-object v0, p0, Laves;->c:Lbjzg;

    .line 11
    .line 12
    iget-boolean v1, v0, Lbjzg;->a:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lbjzg;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_1
    :goto_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method private final declared-synchronized w()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Laves;->j:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Laves;->c:Lbjzg;

    .line 7
    .line 8
    iget-boolean v0, v0, Lbjzg;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Laves;->j:Z

    .line 15
    .line 16
    iget-object v0, p0, Laves;->c:Lbjzg;

    .line 17
    .line 18
    iget-boolean v1, v0, Lbjzg;->a:Z

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lbjzg;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method private final declared-synchronized x(Lavfe;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p1}, Lavfe;->c()F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    float-to-long v0, p1

    .line 16
    :goto_0
    iput-wide v0, p0, Laves;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method


# virtual methods
.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Laves;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final f()Lcnq;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final g(Landroid/os/Handler;Ldpw;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laves;->f:Ldpv;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldpv;->a(Landroid/os/Handler;Ldpw;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Ldpw;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laves;->f:Ldpv;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldpv;->c(Ldpw;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final i(Laqcm;)V
    .locals 7

    .line 1
    iget-object v0, p0, Laves;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lavfe;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    sget-object v2, Laver;->a:[I

    .line 13
    .line 14
    iget-object v3, p0, Laves;->i:Laqcm;

    .line 15
    .line 16
    sget-object v4, Lcann;->b:Lcann;

    .line 17
    .line 18
    iget-object v3, v3, Laqcm;->d:Lbzyo;

    .line 19
    .line 20
    iget v5, v3, Lbzyo;->b:I

    .line 21
    .line 22
    and-int/2addr v5, v1

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    iget-object v3, v3, Lbzyo;->f:Lbslk;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    sget-object v3, Lbslk;->b:Lbslk;

    .line 30
    .line 31
    :cond_0
    iget v3, v3, Lbslk;->ad:I

    .line 32
    .line 33
    invoke-static {v3}, Lcann;->a(I)Lcann;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    sget-object v4, Lcann;->a:Lcann;

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v4}, Lcann;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    aget v2, v2, v3

    .line 46
    .line 47
    const-class v2, Laveu;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-interface {v0, p1}, Lavfe;->f(Laqcm;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    if-eqz v0, :cond_3

    .line 60
    .line 61
    instance-of v2, v0, Laveu;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    move-object v2, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    new-instance v2, Laveu;

    .line 68
    .line 69
    iget-object v3, p1, Laqcm;->d:Lbzyo;

    .line 70
    .line 71
    iget-object v3, v3, Lbzyo;->f:Lbslk;

    .line 72
    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    sget-object v3, Lbslk;->b:Lbslk;

    .line 76
    .line 77
    :cond_4
    iget v3, v3, Lbslk;->af:I

    .line 78
    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    const/16 v3, 0xc

    .line 82
    .line 83
    :cond_5
    const/high16 v4, 0x3f000000    # 0.5f

    .line 84
    .line 85
    invoke-virtual {p1, v4}, Laqcm;->d(F)F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    const/high16 v5, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-virtual {p1, v5}, Laqcm;->e(F)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-direct {v2, v3, v4, p1}, Laveu;-><init>(IFF)V

    .line 96
    .line 97
    .line 98
    :goto_0
    if-eq v2, v0, :cond_c

    .line 99
    .line 100
    iget-object p1, p0, Laves;->g:Lavfa;

    .line 101
    .line 102
    if-eqz p1, :cond_b

    .line 103
    .line 104
    new-instance v0, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lavfa;->b()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_9

    .line 114
    .line 115
    iget-object v3, p1, Lavfa;->a:Lajso;

    .line 116
    .line 117
    invoke-interface {v3}, Lajso;->a()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    monitor-enter p1

    .line 122
    :try_start_0
    iget-object v4, p1, Lavfa;->c:Laktq;

    .line 123
    .line 124
    invoke-virtual {v4}, Laktq;->hC()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/util/ArrayDeque;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_8

    .line 139
    .line 140
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Lawbw;

    .line 145
    .line 146
    if-eq v3, v1, :cond_7

    .line 147
    .line 148
    iget v6, v5, Lawbw;->c:I

    .line 149
    .line 150
    if-eqz v6, :cond_7

    .line 151
    .line 152
    if-ne v6, v3, :cond_6

    .line 153
    .line 154
    :cond_7
    iget-wide v5, v5, Lawbw;->b:J

    .line 155
    .line 156
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_8
    monitor-exit p1

    .line 165
    goto :goto_2

    .line 166
    :catchall_0
    move-exception p0

    .line 167
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    throw p0

    .line 169
    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_b

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/lang/Long;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 192
    .line 193
    .line 194
    move-result-wide v0

    .line 195
    long-to-float v0, v0

    .line 196
    invoke-interface {v2, v0}, Lavfe;->e(F)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_a
    invoke-direct {p0, v2}, Laves;->x(Lavfe;)V

    .line 201
    .line 202
    .line 203
    :cond_b
    iget-object p0, p0, Laves;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 204
    .line 205
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_c
    return-void
.end method

.method public final j(Laqcm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laves;->i:Laqcm;

    .line 2
    .line 3
    invoke-virtual {p1}, Laqcm;->j()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Laves;->e:I

    .line 8
    .line 9
    iget-object p1, p0, Laves;->i:Laqcm;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Laves;->i(Laqcm;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l()Lcann;
    .locals 0

    .line 1
    iget-object p0, p0, Laves;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lavfe;

    .line 8
    .line 9
    invoke-interface {p0}, Lavfe;->d()Lcann;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final declared-synchronized m(J)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laves;->i:Laqcm;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Laves;->i(Laqcm;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Laves;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lavfe;

    .line 14
    .line 15
    long-to-float v1, p1

    .line 16
    invoke-interface {v0, v1}, Lavfe;->e(F)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Laves;->x(Lavfe;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Laves;->g:Lavfa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-wide/16 v1, 0x1

    .line 27
    .line 28
    :try_start_1
    invoke-virtual {v0, v1, v2, p1, p2}, Lavfa;->a(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    move-object v1, p0

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    :goto_0
    :try_start_2
    iget-wide v5, p0, Laves;->h:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    move-object v1, p0

    .line 42
    :try_start_3
    invoke-direct/range {v1 .. v6}, Laves;->u(IJJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 43
    .line 44
    .line 45
    monitor-exit v1

    .line 46
    return-void

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    move-object v1, p0

    .line 49
    :goto_1
    move-object p1, v0

    .line 50
    :goto_2
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51
    throw p1

    .line 52
    :catchall_2
    move-exception v0

    .line 53
    goto :goto_1
.end method

.method public final declared-synchronized n(I)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Laves;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-wide v0, p0, Laves;->b:J

    .line 9
    .line 10
    int-to-long v2, p1

    .line 11
    add-long/2addr v0, v2

    .line 12
    iput-wide v0, p0, Laves;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    throw p1
.end method

.method public final declared-synchronized o()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Laves;->d:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Laves;->c:Lbjzg;

    .line 13
    .line 14
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lbjzg;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    long-to-int v1, v1

    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    iget-wide v2, p0, Laves;->b:J

    .line 24
    .line 25
    iget v4, p0, Laves;->e:I

    .line 26
    .line 27
    int-to-long v4, v4

    .line 28
    cmp-long v4, v2, v4

    .line 29
    .line 30
    if-ltz v4, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, v1, v2, v3}, Laves;->k(IJ)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget v1, p0, Laves;->d:I

    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    iput v1, p0, Laves;->d:I

    .line 40
    .line 41
    if-lez v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lbjzg;->d()V

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Laves;->j:Z

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lbjzg;->e()V

    .line 51
    .line 52
    .line 53
    :cond_2
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    iput-wide v0, p0, Laves;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw v0
.end method

.method public final p()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized q(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laves;->i:Laqcm;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Laqcm;->j()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Laves;->e:I

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Laves;->d:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iput-boolean p1, p0, Laves;->k:Z

    .line 18
    .line 19
    iget-object p1, p0, Laves;->c:Lbjzg;

    .line 20
    .line 21
    invoke-virtual {p1}, Lbjzg;->d()V

    .line 22
    .line 23
    .line 24
    iget-boolean p1, p0, Laves;->k:Z

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-direct {p0}, Laves;->v()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-boolean p1, p0, Laves;->k:Z

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    move v0, v1

    .line 40
    :cond_2
    iput-boolean v0, p0, Laves;->k:Z

    .line 41
    .line 42
    :cond_3
    :goto_0
    iget-boolean p1, p0, Laves;->k:Z

    .line 43
    .line 44
    if-nez p1, :cond_4

    .line 45
    .line 46
    invoke-direct {p0}, Laves;->w()V

    .line 47
    .line 48
    .line 49
    :cond_4
    iget p1, p0, Laves;->d:I

    .line 50
    .line 51
    add-int/2addr p1, v1

    .line 52
    iput p1, p0, Laves;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p1
.end method

.method public final declared-synchronized r(Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Laves;->k:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget p1, p1, Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;->b:I

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    and-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Laves;->v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public final declared-synchronized s(Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Laves;->k:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget p1, p1, Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;->b:I

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    and-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Laves;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public final declared-synchronized t()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laves;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lavfe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method
