.class final Llin;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field final synthetic a:Llip;

.field private final b:Lllc;

.field private c:I


# direct methods
.method public constructor <init>(Llip;Lllc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llin;->a:Llip;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Llin;->b:Lllc;

    .line 10
    .line 11
    return-void
.end method

.method private final g()V
    .locals 6

    .line 1
    iget v0, p0, Llin;->c:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Llin;->c:I

    .line 6
    .line 7
    iget-object v1, p0, Llin;->b:Lllc;

    .line 8
    .line 9
    iget-object v2, v1, Lllc;->i:Lawjm;

    .line 10
    .line 11
    iget-object v3, p0, Llin;->a:Llip;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x3

    .line 15
    if-ge v0, v5, :cond_1

    .line 16
    .line 17
    iget-object p0, v3, Llip;->y:Lj$/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Llin;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Llip;->a(Lllc;)Lkuz;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, v3, Llip;->g:Lckup;

    .line 32
    .line 33
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lkvb;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lkvb;->e(Lkuz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, v3, Llip;->v:Lckup;

    .line 44
    .line 45
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    new-instance v2, Llhp;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Llhp;-><init>(Llin;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Llhr;

    .line 57
    .line 58
    invoke-direct {v3, p0}, Llhr;-><init>(Llin;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, v2, v3, v4}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :cond_1
    iget-object v0, v3, Llip;->y:Lj$/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v0, v3, Llip;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 76
    .line 77
    .line 78
    iput-object v4, v3, Llip;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 79
    .line 80
    :cond_2
    invoke-direct {p0}, Llin;->h()V

    .line 81
    .line 82
    .line 83
    iput v1, p0, Llin;->c:I

    .line 84
    .line 85
    return-void
.end method

.method private final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Llin;->a:Llip;

    .line 2
    .line 3
    iget-object v1, v0, Llip;->f:Lckup;

    .line 4
    .line 5
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Llho;

    .line 10
    .line 11
    iget-object p0, p0, Llin;->b:Lllc;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Llho;->e(Lllc;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget v1, Lbkff;->d:I

    .line 20
    .line 21
    sget-object v1, Lbklz;->a:Lbkff;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p0, v1, v2}, Lllc;->c(Ljava/util/List;Llgz;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, v0, Llip;->e:Lckup;

    .line 28
    .line 29
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v1}, Lakuz;->d(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lllc;->i:Lawjm;

    .line 42
    .line 43
    iget-object v0, v0, Llip;->l:Lckup;

    .line 44
    .line 45
    invoke-virtual {p0}, Lawjm;->a()Lawjq;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Llcl;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Llcl;->c(Lawjq;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lbwvi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llin;->f(Lbwvi;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lakek;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llin;->b:Lllc;

    .line 2
    .line 3
    sget-object v1, Lajkw;->am:Lajkw;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lllc;->b(Lajkw;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lakek;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lakek;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p1, "Lacking required capabilities."

    .line 20
    .line 21
    :goto_0
    sget-object v1, Lawwx;->b:Lawwx;

    .line 22
    .line 23
    sget-object v2, Lawww;->n:Lawww;

    .line 24
    .line 25
    invoke-static {v1, v2, p1}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Llin;->a:Llip;

    .line 29
    .line 30
    iget-object v1, p1, Llip;->r:Lcnhe;

    .line 31
    .line 32
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v2, Llig;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Llig;-><init>(Llin;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lllc;->i:Lawjm;

    .line 47
    .line 48
    iget v1, p0, Llin;->c:I

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-static {v0}, Lldq;->b(Lawjm;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object p1, p1, Llip;->n:Lckup;

    .line 59
    .line 60
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcnfl;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-direct {p0}, Llin;->g()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final d(Lbwvi;Ljava/util/Set;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llin;->a:Llip;

    .line 2
    .line 3
    iget-object v0, v0, Llip;->v:Lckup;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance v1, Llil;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Llil;-><init>(Llin;Lbwvi;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Llim;

    .line 17
    .line 18
    invoke-direct {v2, p0, p1, p2}, Llim;-><init>(Llin;Lbwvi;Ljava/util/Set;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-static {p3, v0, v1, v2, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e(Lbwvi;Ljava/util/Set;)V
    .locals 12

    .line 1
    iget-object v0, p0, Llin;->a:Llip;

    .line 2
    .line 3
    iget-object v1, v0, Llip;->f:Lckup;

    .line 4
    .line 5
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Llho;

    .line 10
    .line 11
    iget-object v6, p0, Llin;->b:Lllc;

    .line 12
    .line 13
    iget-object v9, v6, Lllc;->i:Lawjm;

    .line 14
    .line 15
    invoke-virtual {v2, v9}, Llho;->a(Lawjm;)Llhk;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget v2, p1, Lbwvi;->b:I

    .line 20
    .line 21
    const/4 v10, 0x2

    .line 22
    and-int/2addr v2, v10

    .line 23
    const/4 v11, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p1, Lbwvi;->e:Lbwuk;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    sget-object v2, Lbwuk;->a:Lbwuk;

    .line 31
    .line 32
    :cond_0
    move-object v5, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v5, v11

    .line 35
    :goto_0
    iget-object v4, p1, Lbwvi;->d:Lbnjc;

    .line 36
    .line 37
    iget-object v2, p1, Lbwvi;->f:Lbnha;

    .line 38
    .line 39
    invoke-virtual {v2}, Lbnha;->H()[B

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    move-object v7, p2

    .line 44
    invoke-interface/range {v3 .. v8}, Llhk;->g(Ljava/util/List;Lbwuk;Lllc;Ljava/util/Set;[B)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Llho;

    .line 52
    .line 53
    sget-object v2, Lkit;->f:Lawjm;

    .line 54
    .line 55
    invoke-virtual {p2, v2}, Llho;->b(Lawjm;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Llho;

    .line 66
    .line 67
    sget-object v2, Lkit;->g:Lawjm;

    .line 68
    .line 69
    invoke-virtual {p2, v2}, Llho;->b(Lawjm;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    invoke-interface {v3}, Llhk;->a()Lawjm;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Lawjm;->a()Lawjq;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    sget-object v2, Lkit;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v2}, Lawjp;->b(Ljava/lang/String;)Lawjq;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v3, p2, v2}, Llhk;->l(Lawjq;Lawjq;)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Lkit;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v2}, Lawjp;->b(Ljava/lang/String;)Lawjq;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v3, p2, v2}, Llhk;->l(Lawjq;Lawjq;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Llip;->k:Lckup;

    .line 102
    .line 103
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Llhe;

    .line 108
    .line 109
    sget-object v2, Lbwvk;->k:Lbwvk;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Llhe;->a(Lbwvk;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v3, p2, v0}, Llhk;->k(Lawjq;Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Llho;

    .line 127
    .line 128
    iget-object v1, p2, Llho;->b:Ljava/lang/Object;

    .line 129
    .line 130
    monitor-enter v1

    .line 131
    :try_start_0
    iget-object p2, p2, Llho;->g:Ljava/util/Set;

    .line 132
    .line 133
    invoke-interface {p2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    const/4 p2, 0x1

    .line 138
    new-array v0, p2, [Ljava/lang/Object;

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    aput-object v9, v0, v1

    .line 142
    .line 143
    const-string v2, "MBS: MBFE Root loaded for client \'%s\'"

    .line 144
    .line 145
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Llin;->a:Llip;

    .line 149
    .line 150
    iget-object v2, v0, Llip;->j:Lckup;

    .line 151
    .line 152
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lkqj;

    .line 157
    .line 158
    iget-object v2, v0, Llip;->y:Lj$/util/concurrent/ConcurrentHashMap;

    .line 159
    .line 160
    invoke-virtual {v2, v9}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    iput v1, p0, Llin;->c:I

    .line 164
    .line 165
    iput-object v11, v0, Llip;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 166
    .line 167
    sget-object v2, Lawif;->a:Lawif;

    .line 168
    .line 169
    invoke-virtual {v9, v2}, Lawjm;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_3

    .line 174
    .line 175
    sget-object v2, Lawig;->a:Lawig;

    .line 176
    .line 177
    invoke-virtual {v9, v2}, Lawjm;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_9

    .line 182
    .line 183
    :cond_3
    iget-object v2, p1, Lbwvi;->j:Lbnjc;

    .line 184
    .line 185
    invoke-interface {v2}, Lbnjc;->size()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_9

    .line 190
    .line 191
    iget-object v2, v0, Llip;->o:Lckup;

    .line 192
    .line 193
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lkio;

    .line 198
    .line 199
    invoke-virtual {v2}, Lkio;->e()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_4

    .line 204
    .line 205
    goto/16 :goto_2

    .line 206
    .line 207
    :cond_4
    iget-object v2, v0, Llip;->u:Lckup;

    .line 208
    .line 209
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lljd;

    .line 214
    .line 215
    iget-object v3, v0, Llip;->z:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v2, v9, v3}, Lljd;->a(Lawjm;Ljava/lang/String;)Lbnnx;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget v3, v2, Lbnnx;->b:I

    .line 222
    .line 223
    and-int/lit8 v4, v3, 0x1

    .line 224
    .line 225
    if-eqz v4, :cond_7

    .line 226
    .line 227
    and-int/2addr v3, v10

    .line 228
    if-eqz v3, :cond_7

    .line 229
    .line 230
    iget v3, v2, Lbnnx;->c:I

    .line 231
    .line 232
    const/4 v4, 0x4

    .line 233
    if-ge v3, v4, :cond_9

    .line 234
    .line 235
    iget-object v2, v2, Lbnnx;->d:Lbnkv;

    .line 236
    .line 237
    if-nez v2, :cond_5

    .line 238
    .line 239
    sget-object v2, Lbnkv;->a:Lbnkv;

    .line 240
    .line 241
    :cond_5
    invoke-static {v2}, Lbnmn;->d(Lbnkv;)Lj$/time/Instant;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    const/4 v5, 0x3

    .line 250
    new-array v5, v5, [Lj$/time/Duration;

    .line 251
    .line 252
    sget-object v6, Llip;->a:Lj$/time/Duration;

    .line 253
    .line 254
    aput-object v6, v5, v1

    .line 255
    .line 256
    sget-object v1, Llip;->b:Lj$/time/Duration;

    .line 257
    .line 258
    aput-object v1, v5, p2

    .line 259
    .line 260
    sget-object p2, Llip;->c:Lj$/time/Duration;

    .line 261
    .line 262
    aput-object p2, v5, v10

    .line 263
    .line 264
    if-gtz v3, :cond_6

    .line 265
    .line 266
    sget-object p2, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_6
    add-int/lit8 v3, v3, -0x1

    .line 270
    .line 271
    aget-object p2, v5, v3

    .line 272
    .line 273
    :goto_1
    invoke-static {v2, v4}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    if-eqz p2, :cond_9

    .line 278
    .line 279
    invoke-virtual {v1, p2}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    if-ltz p2, :cond_9

    .line 284
    .line 285
    :cond_7
    iget-object p1, p1, Lbwvi;->j:Lbnjc;

    .line 286
    .line 287
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    if-eqz p2, :cond_9

    .line 296
    .line 297
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    check-cast p2, Lbwvr;

    .line 302
    .line 303
    iget v1, p2, Lbwvr;->b:I

    .line 304
    .line 305
    and-int/lit8 v2, v1, 0x8

    .line 306
    .line 307
    if-eqz v2, :cond_8

    .line 308
    .line 309
    and-int/lit8 v1, v1, 0x1

    .line 310
    .line 311
    if-eqz v1, :cond_8

    .line 312
    .line 313
    iget-object p1, p2, Lbwvr;->e:Ljava/lang/String;

    .line 314
    .line 315
    iput-object p1, v0, Llip;->z:Ljava/lang/String;

    .line 316
    .line 317
    iget-object p1, v0, Llip;->f:Lckup;

    .line 318
    .line 319
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    check-cast p1, Llho;

    .line 324
    .line 325
    invoke-virtual {p1, v9}, Llho;->a(Lawjm;)Llhk;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-interface {p1, p2}, Llhk;->f(Lbwvr;)V

    .line 330
    .line 331
    .line 332
    :cond_9
    :goto_2
    invoke-direct {p0}, Llin;->h()V

    .line 333
    .line 334
    .line 335
    invoke-static {v9}, Lldq;->b(Lawjm;)Z

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    if-eqz p0, :cond_a

    .line 340
    .line 341
    iget-object p0, v0, Llip;->n:Lckup;

    .line 342
    .line 343
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Lcnfl;

    .line 348
    .line 349
    invoke-virtual {p0, v9}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_a
    return-void

    .line 353
    :catchall_0
    move-exception v0

    .line 354
    move-object p0, v0

    .line 355
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 356
    throw p0
.end method

.method public final f(Lbwvi;)V
    .locals 9

    .line 1
    iget-object v0, p0, Llin;->b:Lllc;

    .line 2
    .line 3
    sget-object v1, Lajkw;->al:Lajkw;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lllc;->b(Lajkw;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget v3, p1, Lbwvi;->b:I

    .line 13
    .line 14
    and-int/lit8 v3, v3, 0x20

    .line 15
    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    iget-object v3, p1, Lbwvi;->i:Lbwvh;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    sget-object v3, Lbwvh;->a:Lbwvh;

    .line 23
    .line 24
    :cond_0
    iget v4, v3, Lbwvh;->b:I

    .line 25
    .line 26
    const v5, 0x5ff6c64

    .line 27
    .line 28
    .line 29
    if-ne v4, v5, :cond_1

    .line 30
    .line 31
    iget-object v3, v3, Lbwvh;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lbxpo;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v3, Lbxpo;->a:Lbxpo;

    .line 37
    .line 38
    :goto_0
    iget-object v4, p0, Llin;->a:Llip;

    .line 39
    .line 40
    iget-object v5, v4, Llip;->p:Lckup;

    .line 41
    .line 42
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lkim;

    .line 47
    .line 48
    iget-object v6, v4, Llip;->q:Lckup;

    .line 49
    .line 50
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Lawye;

    .line 55
    .line 56
    invoke-interface {v7}, Lawye;->e()Lawyd;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Lbxpn;

    .line 65
    .line 66
    invoke-virtual {v5, v7, v8}, Lkim;->e(Lawyd;Lbxpn;)V

    .line 67
    .line 68
    .line 69
    iget-object v4, v4, Llip;->o:Lckup;

    .line 70
    .line 71
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lkio;

    .line 76
    .line 77
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lawye;

    .line 82
    .line 83
    invoke-interface {v5}, Lawye;->e()Lawyd;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v5, v3}, Lkio;->d(Lawyd;Lbxpo;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    if-eqz p1, :cond_7

    .line 92
    .line 93
    iget-object v3, p1, Lbwvi;->g:Lbnjc;

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lbwuy;

    .line 110
    .line 111
    iget v4, v4, Lbwuy;->c:I

    .line 112
    .line 113
    invoke-static {v4}, Lbwuw;->a(I)Lbwuw;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-nez v4, :cond_4

    .line 118
    .line 119
    sget-object v4, Lbwuw;->a:Lbwuw;

    .line 120
    .line 121
    :cond_4
    sget-object v5, Lbwuw;->b:Lbwuw;

    .line 122
    .line 123
    if-ne v4, v5, :cond_3

    .line 124
    .line 125
    move v3, v2

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    move v3, v1

    .line 128
    :goto_1
    iget-object v4, p0, Llin;->a:Llip;

    .line 129
    .line 130
    iget-object v5, v4, Llip;->o:Lckup;

    .line 131
    .line 132
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lkio;

    .line 137
    .line 138
    iget-object v6, v4, Llip;->q:Lckup;

    .line 139
    .line 140
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Lawye;

    .line 145
    .line 146
    invoke-interface {v7}, Lawye;->e()Lawyd;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v5, v7, v3}, Lkio;->c(Lawyd;Z)V

    .line 151
    .line 152
    .line 153
    iget-object v5, v4, Llip;->e:Lckup;

    .line 154
    .line 155
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Landroid/content/Context;

    .line 160
    .line 161
    invoke-static {v7}, Lakuz;->d(Landroid/content/Context;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-nez v7, :cond_6

    .line 166
    .line 167
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Landroid/content/Context;

    .line 172
    .line 173
    invoke-static {v5}, Lakuz;->g(Landroid/content/Context;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_7

    .line 178
    .line 179
    :cond_6
    iget-object v4, v4, Llip;->p:Lckup;

    .line 180
    .line 181
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Lkim;

    .line 186
    .line 187
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lawye;

    .line 192
    .line 193
    invoke-interface {v5}, Lawye;->e()Lawyd;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v4, v5, v3}, Lkim;->f(Lawyd;Z)V

    .line 198
    .line 199
    .line 200
    :cond_7
    :goto_2
    iget-object v3, p0, Llin;->a:Llip;

    .line 201
    .line 202
    if-eqz p1, :cond_8

    .line 203
    .line 204
    iget-object v4, p1, Lbwvi;->j:Lbnjc;

    .line 205
    .line 206
    invoke-interface {v4}, Lbnjc;->size()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-lez v4, :cond_8

    .line 211
    .line 212
    iget-object v4, v3, Llip;->m:Lckup;

    .line 213
    .line 214
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Lkyq;

    .line 219
    .line 220
    iget-object v5, p1, Lbwvi;->j:Lbnjc;

    .line 221
    .line 222
    invoke-interface {v5, v2}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Lbwvr;

    .line 227
    .line 228
    iget-object v4, v4, Lkyq;->a:Lcnfl;

    .line 229
    .line 230
    invoke-virtual {v4, v5}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    iget-object v0, v0, Lllc;->i:Lawjm;

    .line 234
    .line 235
    const/4 v4, 0x0

    .line 236
    if-eqz p1, :cond_b

    .line 237
    .line 238
    iget-object v5, p1, Lbwvi;->d:Lbnjc;

    .line 239
    .line 240
    invoke-interface {v5}, Lbnjc;->size()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-lez v5, :cond_b

    .line 245
    .line 246
    iget-object v1, v3, Llip;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 247
    .line 248
    if-nez v1, :cond_9

    .line 249
    .line 250
    iget-object v1, v3, Llip;->k:Lckup;

    .line 251
    .line 252
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Llhe;

    .line 257
    .line 258
    invoke-virtual {v1, v0}, Llhe;->e(Lawjm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput-object v0, v3, Llip;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 263
    .line 264
    :cond_9
    iget-object v0, v3, Llip;->t:Lckup;

    .line 265
    .line 266
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Llff;

    .line 271
    .line 272
    iget-object v0, v0, Llff;->z:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 273
    .line 274
    if-eqz v0, :cond_a

    .line 275
    .line 276
    iget-object v1, v3, Llip;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 277
    .line 278
    iget-object v2, v3, Llip;->v:Lckup;

    .line 279
    .line 280
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 285
    .line 286
    new-instance v3, Llih;

    .line 287
    .line 288
    invoke-direct {v3, p0, p1, v0}, Llih;-><init>(Llin;Lbwvi;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 289
    .line 290
    .line 291
    new-instance v5, Llii;

    .line 292
    .line 293
    invoke-direct {v5, p0, p1, v0}, Llii;-><init>(Llin;Lbwvi;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v2, v3, v5, v4}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_a
    iget-object v0, v3, Llip;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 301
    .line 302
    iget-object v1, v3, Llip;->v:Lckup;

    .line 303
    .line 304
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 309
    .line 310
    new-instance v2, Llij;

    .line 311
    .line 312
    invoke-direct {v2, p0, p1}, Llij;-><init>(Llin;Lbwvi;)V

    .line 313
    .line 314
    .line 315
    new-instance v3, Llik;

    .line 316
    .line 317
    invoke-direct {v3, p0, p1}, Llik;-><init>(Llin;Lbwvi;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v0, v1, v2, v3, v4}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_b
    if-eqz p1, :cond_d

    .line 325
    .line 326
    iget-object v5, p1, Lbwvi;->g:Lbnjc;

    .line 327
    .line 328
    invoke-interface {v5}, Lbnjc;->size()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-lez v5, :cond_d

    .line 333
    .line 334
    iget-object v5, v3, Llip;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 335
    .line 336
    if-eqz v5, :cond_c

    .line 337
    .line 338
    invoke-interface {v5, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 339
    .line 340
    .line 341
    :cond_c
    iput-object v4, v3, Llip;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 342
    .line 343
    iget-object v3, v3, Llip;->f:Lckup;

    .line 344
    .line 345
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Llho;

    .line 350
    .line 351
    iget-object p1, p1, Lbwvi;->g:Lbnjc;

    .line 352
    .line 353
    invoke-interface {p1, v2}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    check-cast p1, Lbwuy;

    .line 358
    .line 359
    iget-object v4, v3, Llho;->a:Ljava/lang/Object;

    .line 360
    .line 361
    monitor-enter v4

    .line 362
    :try_start_0
    iget-object v3, v3, Llho;->f:Ljava/util/Map;

    .line 363
    .line 364
    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 368
    iget-object p1, p0, Llin;->a:Llip;

    .line 369
    .line 370
    iget-object v3, p1, Llip;->j:Lckup;

    .line 371
    .line 372
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    check-cast v3, Lkqj;

    .line 377
    .line 378
    new-array v1, v1, [Ljava/lang/Object;

    .line 379
    .line 380
    aput-object v0, v1, v2

    .line 381
    .line 382
    const-string v3, "MBS: Online tree loaded with error message for client %s"

    .line 383
    .line 384
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    iget-object p1, p1, Llip;->y:Lj$/util/concurrent/ConcurrentHashMap;

    .line 388
    .line 389
    invoke-virtual {p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    invoke-direct {p0}, Llin;->h()V

    .line 393
    .line 394
    .line 395
    iput v2, p0, Llin;->c:I

    .line 396
    .line 397
    return-void

    .line 398
    :catchall_0
    move-exception p0

    .line 399
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 400
    throw p0

    .line 401
    :cond_d
    if-eqz p1, :cond_f

    .line 402
    .line 403
    iget-object p1, p1, Lbwvi;->j:Lbnjc;

    .line 404
    .line 405
    invoke-interface {p1}, Lbnjc;->size()I

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    if-nez p1, :cond_e

    .line 410
    .line 411
    goto :goto_3

    .line 412
    :cond_e
    return-void

    .line 413
    :cond_f
    :goto_3
    iget-object p1, p0, Llin;->a:Llip;

    .line 414
    .line 415
    iget-object p1, p1, Llip;->j:Lckup;

    .line 416
    .line 417
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    check-cast p1, Lkqj;

    .line 422
    .line 423
    new-array p1, v1, [Ljava/lang/Object;

    .line 424
    .line 425
    aput-object v0, p1, v2

    .line 426
    .line 427
    const-string v0, "MBS: Empty tree received for client %s"

    .line 428
    .line 429
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    invoke-direct {p0}, Llin;->g()V

    .line 433
    .line 434
    .line 435
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
