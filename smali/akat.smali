.class final Lakat;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajzl;


# instance fields
.field public final a:Lwjp;

.field public final b:Lakdy;

.field public final c:Lakaa;

.field public final d:Lakak;

.field public final e:Lajzg;

.field public volatile f:Ljava/lang/String;

.field public volatile g:Lakcs;

.field public volatile h:J

.field public volatile i:Z

.field public volatile j:Z

.field public final k:Lakhq;

.field private final l:Ljava/util/concurrent/ExecutorService;

.field private final m:Lajtl;

.field private volatile n:Lajzx;

.field private final o:Lakea;

.field private final p:Lajsm;

.field private final q:Ljava/lang/String;

.field private final r:Lajzc;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lakdy;Lakaa;Lakak;Lajzg;Ljava/lang/String;Lakhq;Lajzc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lakat;->i:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lakat;->j:Z

    .line 9
    .line 10
    move-object v0, p3

    .line 11
    check-cast v0, Lajze;

    .line 12
    .line 13
    iget-object v1, v0, Lajze;->d:Lwjp;

    .line 14
    .line 15
    iput-object v1, p0, Lakat;->a:Lwjp;

    .line 16
    .line 17
    iput-object p1, p0, Lakat;->l:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    iput-object p2, p0, Lakat;->b:Lakdy;

    .line 20
    .line 21
    iput-object p3, p0, Lakat;->c:Lakaa;

    .line 22
    .line 23
    iput-object p4, p0, Lakat;->d:Lakak;

    .line 24
    .line 25
    iput-object p5, p0, Lakat;->e:Lajzg;

    .line 26
    .line 27
    new-instance p1, Lajtl;

    .line 28
    .line 29
    invoke-direct {p1}, Lajtl;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lakat;->m:Lajtl;

    .line 33
    .line 34
    iget-object p1, v0, Lajze;->s:Lcnhe;

    .line 35
    .line 36
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lakea;

    .line 41
    .line 42
    iput-object p1, p0, Lakat;->o:Lakea;

    .line 43
    .line 44
    iget-object p1, v0, Lajze;->t:Lajsm;

    .line 45
    .line 46
    iput-object p1, p0, Lakat;->p:Lajsm;

    .line 47
    .line 48
    iput-object p6, p0, Lakat;->q:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p7, p0, Lakat;->k:Lakhq;

    .line 51
    .line 52
    iput-object p8, p0, Lakat;->r:Lajzc;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lakds;Lakee;Z)Lakcs;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lakee;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lakat;->b:Lakdy;

    .line 8
    .line 9
    invoke-interface {v0}, Lakdy;->G()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p2}, Lakee;->c()Laked;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    check-cast p3, Lakcl;

    .line 23
    .line 24
    iget-object p3, p3, Lakcl;->b:Lakcv;

    .line 25
    .line 26
    if-eqz p3, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lakat;->c:Lakaa;

    .line 29
    .line 30
    check-cast p0, Lajze;

    .line 31
    .line 32
    iget-object p0, p0, Lajze;->i:Lakcn;

    .line 33
    .line 34
    invoke-interface {p0}, Lakcn;->h()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    new-instance p0, Lakam;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lakam;-><init>(Lakds;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p3, p0}, Lakcs;->e(Lakcv;Ljava/util/function/Supplier;)Lakcs;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    invoke-virtual {p2}, Lakee;->c()Laked;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lakcl;

    .line 55
    .line 56
    iget-object p0, p0, Lakcl;->a:Ljava/lang/Object;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    new-instance p2, Lakan;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Lakan;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lakao;

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lakao;-><init>(Lakds;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p3, p2, p0}, Lakcs;->d(Lakcv;Ljava/util/function/Supplier;Ljava/util/function/IntSupplier;)Lakcs;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method public final declared-synchronized b()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lakat;->f:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lakat;->b:Lakdy;

    .line 7
    .line 8
    invoke-interface {v0}, Lakdy;->q()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lakat;->f:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lakat;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-object v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public final c(Lakee;Lakcs;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lakat;->b:Lakdy;

    .line 2
    .line 3
    invoke-interface {v0}, Lakdy;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lakat;->c:Lakaa;

    .line 12
    .line 13
    iget-boolean v2, p0, Lakat;->j:Z

    .line 14
    .line 15
    check-cast v1, Lajze;

    .line 16
    .line 17
    iget-object v3, v1, Lajze;->i:Lakcn;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, Lajze;->j:Lj$/util/Optional;

    .line 22
    .line 23
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lakct;

    .line 34
    .line 35
    invoke-virtual {p0}, Lakat;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v3}, Lakcn;->a()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-interface {v1, v2, p2, v4}, Lakct;->e(Ljava/lang/String;Lakcs;I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Lakat;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v3, v1, p2}, Lakcn;->f(Ljava/lang/String;Lakcs;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p2, p0, Lakat;->m:Lajtl;

    .line 54
    .line 55
    invoke-interface {v0}, Lakdy;->t()Ljava/util/Collection;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p2, v0}, Lajtl;->a(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lakat;->e(Lakee;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Lakek;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lakek;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lakee;->d(Lakek;)Lakee;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lakat;->e(Lakee;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Lakee;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lakat;->e:Lajzg;

    .line 2
    .line 3
    iget-object v1, p0, Lakat;->b:Lakdy;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lajzg;->a(Lakdy;Lakee;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lakee;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lakat;->o:Lakea;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lakee;->c()Laked;

    .line 17
    .line 18
    .line 19
    invoke-interface {v2}, Lakea;->c()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Lakee;->a()Lakeb;

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Lakea;->a()V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lakat;->d:Lakak;

    .line 30
    .line 31
    invoke-interface {v0, v1, p1}, Lakak;->b(Lakdy;Lakee;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lakat;->n:Lajzx;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lakat;->n:Lajzx;

    .line 39
    .line 40
    invoke-virtual {p0}, Lajzx;->a()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 21

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lakat;->e:Lajzg;

    .line 4
    .line 5
    invoke-interface {v0}, Lajzg;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v6, Lakat;->d:Lakak;

    .line 12
    .line 13
    iget-object v2, v6, Lakat;->b:Lakdy;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lakak;->a(Lakdy;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lajzg;->d()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, v6, Lakat;->c:Lakaa;

    .line 23
    .line 24
    invoke-virtual {v0}, Lakaa;->C()Laken;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    :try_start_0
    iget-object v0, v6, Lakat;->b:Lakdy;

    .line 33
    .line 34
    invoke-interface {v0}, Lakdy;->s()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Laken;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lakem; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    new-instance v1, Lakek;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lakek;-><init>(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v10, v1, v9}, Lakat;->h(Lakds;Lakek;Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    :goto_0
    :try_start_1
    iget-object v4, v6, Lakat;->b:Lakdy;

    .line 53
    .line 54
    iget-object v0, v6, Lakat;->g:Lakcs;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    move-object v0, v10

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v0, v6, Lakat;->g:Lakcs;

    .line 61
    .line 62
    invoke-virtual {v0}, Lakcs;->c()Lakcv;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_1
    invoke-static {v4, v0}, Lakax;->d(Lakdy;Lakcv;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-interface {v4}, Lakdy;->ab()[B

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    iget-object v14, v6, Lakat;->c:Lakaa;

    .line 75
    .line 76
    invoke-static {v4, v14}, Lakax;->a(Lakdy;Lakaa;)Lakbw;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    move-object v0, v14

    .line 81
    check-cast v0, Lajze;

    .line 82
    .line 83
    iget-object v0, v0, Lajze;->f:Lajrl;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    new-instance v15, Lajzx;

    .line 88
    .line 89
    iget-object v1, v6, Lakat;->m:Lajtl;

    .line 90
    .line 91
    move-object v3, v14

    .line 92
    check-cast v3, Lajze;

    .line 93
    .line 94
    iget-object v3, v3, Lajze;->g:Ljava/util/concurrent/Executor;

    .line 95
    .line 96
    iget-object v5, v6, Lakat;->q:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v8, Lakar;

    .line 99
    .line 100
    invoke-direct {v8, v6}, Lakar;-><init>(Lakat;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v17, v0

    .line 104
    .line 105
    move-object/from16 v16, v1

    .line 106
    .line 107
    move-object/from16 v18, v3

    .line 108
    .line 109
    move-object/from16 v19, v5

    .line 110
    .line 111
    move-object/from16 v20, v8

    .line 112
    .line 113
    invoke-direct/range {v15 .. v20}, Lajzx;-><init>(Lajtl;Lajrl;Ljava/util/concurrent/Executor;Ljava/lang/String;Lcnhe;)V

    .line 114
    .line 115
    .line 116
    iput-object v15, v6, Lakat;->n:Lajzx;

    .line 117
    .line 118
    :cond_3
    new-instance v0, Lajzm;

    .line 119
    .line 120
    move-object v1, v14

    .line 121
    check-cast v1, Lajze;

    .line 122
    .line 123
    iget-object v1, v1, Lajze;->d:Lwjp;

    .line 124
    .line 125
    iget-object v3, v6, Lakat;->l:Ljava/util/concurrent/ExecutorService;

    .line 126
    .line 127
    iget-object v5, v6, Lakat;->g:Lakcs;

    .line 128
    .line 129
    iget-object v8, v6, Lakat;->p:Lajsm;

    .line 130
    .line 131
    invoke-direct/range {v0 .. v8}, Lajzm;-><init>(Lwjp;Laken;Ljava/util/concurrent/Executor;Lakdy;Lakcs;Lajzl;Lakbw;Lajsm;)V

    .line 132
    .line 133
    .line 134
    iget-object v15, v6, Lakat;->n:Lajzx;

    .line 135
    .line 136
    iget-object v1, v6, Lakat;->m:Lajtl;

    .line 137
    .line 138
    iget-object v2, v6, Lakat;->k:Lakhq;

    .line 139
    .line 140
    iget-object v3, v6, Lakat;->r:Lajzc;

    .line 141
    .line 142
    move-object/from16 v17, v0

    .line 143
    .line 144
    move-object/from16 v16, v1

    .line 145
    .line 146
    move-object/from16 v18, v2

    .line 147
    .line 148
    move-object/from16 v19, v3

    .line 149
    .line 150
    move-object v11, v4

    .line 151
    invoke-static/range {v11 .. v19}, Lakax;->f(Lakdy;Ljava/util/Map;[BLakaa;Lajzx;Lajtl;Lorg/chromium/net/UrlRequest$Callback;Lakhq;Lajzc;)Lorg/chromium/net/UrlRequest;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-object v4, v11

    .line 156
    move-object/from16 v1, v17

    .line 157
    .line 158
    iget-object v2, v1, Lajzm;->d:Lajsm;

    .line 159
    .line 160
    invoke-interface {v2}, Lajsm;->c()V

    .line 161
    .line 162
    .line 163
    iget-object v2, v1, Lajzm;->a:Lwjp;

    .line 164
    .line 165
    invoke-interface {v2}, Lwjp;->b()J

    .line 166
    .line 167
    .line 168
    iget-object v2, v1, Lajzm;->c:Lakbw;

    .line 169
    .line 170
    new-instance v3, Lajzk;

    .line 171
    .line 172
    invoke-direct {v3, v1, v0}, Lajzk;-><init>(Lajzm;Lorg/chromium/net/UrlRequest;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v2, v3}, Lakbw;->i(Lakbu;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v4}, Lakax;->h(Lakdy;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lorg/chromium/net/UrlRequest;->start()V

    .line 182
    .line 183
    .line 184
    iget-object v1, v6, Lakat;->e:Lajzg;

    .line 185
    .line 186
    invoke-interface {v1, v0}, Lajzg;->b(Lorg/chromium/net/UrlRequest;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v6, Lakat;->o:Lakea;

    .line 190
    .line 191
    invoke-interface {v0}, Lakea;->b()V
    :try_end_1
    .catch Lakbx; {:try_start_1 .. :try_end_1} :catch_1

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :catch_1
    move-exception v0

    .line 196
    iget-object v1, v6, Lakat;->b:Lakdy;

    .line 197
    .line 198
    invoke-static {v1, v0}, Lakax;->i(Lakdy;Lakek;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_4

    .line 203
    .line 204
    invoke-virtual {v6}, Lakat;->f()V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_4
    invoke-virtual {v6, v10, v0, v9}, Lakat;->h(Lakds;Lakek;Z)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lakat;->l:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lakal;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lakal;-><init>(Lakat;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    iget-object v1, p0, Lakat;->e:Lajzg;

    .line 18
    .line 19
    iget-object p0, p0, Lakat;->b:Lakdy;

    .line 20
    .line 21
    new-instance v2, Lakek;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Lakek;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lakee;->d(Lakek;)Lakee;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v1, p0, v0}, Lajzg;->a(Lakdy;Lakee;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final h(Lakds;Lakek;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Lakax;->j(Lakds;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {p2}, Lakax;->b(Lakek;)Lakds;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    const/4 p2, 0x0

    .line 18
    move v0, p3

    .line 19
    move-object p1, v1

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    iget-object v1, p0, Lakat;->b:Lakdy;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    :try_start_1
    invoke-interface {v1, p2}, Lakdy;->i(Lakek;)Lakek;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lakat;->m:Lajtl;

    .line 32
    .line 33
    invoke-interface {v1}, Lakdy;->t()Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p2, p3}, Lajtl;->a(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lakee;->d(Lakek;)Lakee;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lakat;->e(Lakee;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object p2, p0, Lakat;->c:Lakaa;

    .line 49
    .line 50
    iget-boolean v2, p0, Lakat;->i:Z

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p2}, Lakaa;->F()Lajsb;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    iget-wide v2, p0, Lakat;->h:J

    .line 63
    .line 64
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {p2, v1, p1, v2}, Lajsb;->b(Lakdy;Lakds;Ljava/lang/Long;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-interface {v1}, Lakdy;->J()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_3

    .line 76
    .line 77
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, p1}, Lakdy;->Y(Lakds;)Lakee;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p0, p1, p2, p3}, Lakat;->a(Lakds;Lakee;Z)Lakcs;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p2, p1}, Lakat;->c(Lakee;Lakcs;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lakat;->l:Ljava/util/concurrent/ExecutorService;

    .line 96
    .line 97
    invoke-interface {v1, p2, p1, v0}, Lakdy;->j(Ljava/util/concurrent/Executor;Lakds;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {p2}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    new-instance v0, Lakap;

    .line 106
    .line 107
    invoke-direct {v0, p0, p1, p3}, Lakap;-><init>(Lakat;Lakds;Z)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p2, v0, p1}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance p2, Lakaq;

    .line 119
    .line 120
    invoke-direct {p2, p0}, Lakaq;-><init>(Lakat;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const-class p3, Ljava/lang/Exception;

    .line 128
    .line 129
    invoke-virtual {p1, p3, p2, p0}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :goto_1
    instance-of p2, p1, Ljava/lang/InterruptedException;

    .line 134
    .line 135
    if-eqz p2, :cond_4

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-virtual {p0, p1}, Lakat;->d(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method
