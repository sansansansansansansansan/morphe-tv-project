.class public final Lbbmz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbbkt;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lbaxl;

.field public final e:Ljava/util/Map;

.field private final f:Lbbpe;

.field private final g:Lcpfq;

.field private final h:Lbase;

.field private final i:Ljava/util/Map;

.field private j:Lbkff;

.field private k:Lbbii;

.field private l:Lbbil;

.field private m:Z

.field private n:Lbkff;

.field private o:Lcom/google/common/util/concurrent/ListenableFuture;

.field private p:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Lbbkt;Lbbpe;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcpfq;Lbaxl;Lbase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbmz;->a:Lbbkt;

    .line 5
    .line 6
    iput-object p2, p0, Lbbmz;->f:Lbbpe;

    .line 7
    .line 8
    iput-object p3, p0, Lbbmz;->b:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lbbmz;->c:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Lbbmz;->g:Lcpfq;

    .line 13
    .line 14
    iput-object p6, p0, Lbbmz;->d:Lbaxl;

    .line 15
    .line 16
    iput-object p7, p0, Lbbmz;->h:Lbase;

    .line 17
    .line 18
    new-instance p1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lbbmz;->i:Ljava/util/Map;

    .line 24
    .line 25
    new-instance p1, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lbbmz;->e:Ljava/util/Map;

    .line 31
    .line 32
    sget p1, Lbkff;->d:I

    .line 33
    .line 34
    sget-object p1, Lbklz;->a:Lbkff;

    .line 35
    .line 36
    iput-object p1, p0, Lbbmz;->j:Lbkff;

    .line 37
    .line 38
    sget-object p2, Lbbii;->a:Lbbii;

    .line 39
    .line 40
    iput-object p2, p0, Lbbmz;->k:Lbbii;

    .line 41
    .line 42
    new-instance p2, Lbbil;

    .line 43
    .line 44
    const/4 p3, 0x0

    .line 45
    const/4 p4, 0x0

    .line 46
    invoke-direct {p2, p4, p3}, Lbbil;-><init>(ILjava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lbbmz;->l:Lbbil;

    .line 50
    .line 51
    sget-object p2, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    iput-object p2, p0, Lbbmz;->p:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    iput-object p1, p0, Lbbmz;->n:Lbkff;

    .line 56
    .line 57
    sget-object p1, Lazmv;->a:Lazmv;

    .line 58
    .line 59
    new-instance p2, Lblhv;

    .line 60
    .line 61
    invoke-direct {p2, p1}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lbbmz;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    iput-boolean p4, p0, Lbbmz;->m:Z

    .line 67
    .line 68
    return-void
.end method

.method private final declared-synchronized g()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbbmz;->p:Lcom/google/common/util/concurrent/ListenableFuture;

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    iget-object v0, p0, Lbbmz;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lbbmt;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lbbmt;-><init>(Lbbmz;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lbbmz;->c:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lbbmu;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lbbmu;-><init>(Lbbmz;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lbbmz;->b:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lbbmv;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    const-class v3, Ljava/util/NoSuchElementException;

    .line 48
    .line 49
    invoke-virtual {v0, v3, v1, v2}, Lbjkh;->c(Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lbbmz;->p:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    throw v0
.end method


# virtual methods
.method public final declared-synchronized a(Lbbnf;Lbbie;Laqdn;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbbmz;->e:Ljava/util/Map;

    .line 3
    .line 4
    iget-object v1, p2, Lbbie;->e:Lbbio;

    .line 5
    .line 6
    invoke-interface {v1}, Lbbio;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, Lbbmz;->i:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v1}, Lbbio;->e()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lbbmy;

    .line 25
    .line 26
    invoke-direct {v2, p1, p2, p3}, Lbbmy;-><init>(Lbbnf;Lbbie;Laqdn;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lbbmz;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw p1
.end method

.method public final declared-synchronized b(Lbbmy;Lbatu;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lbbmy;->b:Lbbie;

    .line 3
    .line 4
    iget-object v0, v0, Lbbie;->e:Lbbio;

    .line 5
    .line 6
    iget-object v1, p0, Lbbmz;->e:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Lbbio;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lbbil;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p1, Lbbmy;->a:Lbbnf;

    .line 22
    .line 23
    invoke-interface {p1}, Lbbnf;->a()Lbatu;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-ne p2, v1, :cond_1

    .line 28
    .line 29
    iget-object p2, p0, Lbbmz;->g:Lcpfq;

    .line 30
    .line 31
    new-instance v1, Lazma;

    .line 32
    .line 33
    invoke-direct {v1, v0, p1}, Lazma;-><init>(Lbbil;Lbbio;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, v1}, Lcpfq;->jR(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :cond_1
    :goto_0
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbbmz;->l:Lbbil;

    .line 3
    .line 4
    iget-object v1, p0, Lbbmz;->j:Lbkff;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lbbiv;->b(Lbbil;Ljava/util/List;)Lbbio;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v3, p0, Lbbmz;->j:Lbkff;

    .line 15
    .line 16
    invoke-virtual {v3}, Lbkff;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x2

    .line 21
    if-lt v3, v4, :cond_4

    .line 22
    .line 23
    invoke-interface {v0}, Lbbio;->d()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-class v4, Lbbnf;

    .line 28
    .line 29
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_4

    .line 34
    .line 35
    check-cast v0, Lbbnf;

    .line 36
    .line 37
    invoke-interface {v0}, Lbbnf;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, Lbbmz;->i:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_0
    new-instance v3, Lbkfa;

    .line 54
    .line 55
    const/4 v4, 0x4

    .line 56
    invoke-direct {v3, v4}, Lbkfa;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lbbmz;->l:Lbbil;

    .line 60
    .line 61
    iget v4, v4, Lbbil;->b:I

    .line 62
    .line 63
    add-int/2addr v4, v1

    .line 64
    iget-object v5, p0, Lbbmz;->j:Lbkff;

    .line 65
    .line 66
    invoke-virtual {v5}, Lbkff;->size()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    rem-int/2addr v4, v5

    .line 71
    iget-object v5, p0, Lbbmz;->k:Lbbii;

    .line 72
    .line 73
    iget-boolean v5, v5, Lbbii;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    iget-object v6, p0, Lbbmz;->j:Lbkff;

    .line 76
    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    :try_start_1
    invoke-virtual {v6}, Lbkff;->size()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    :goto_0
    add-int/lit8 v5, v5, -0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v6}, Lbkff;->size()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    iget-object v6, p0, Lbbmz;->l:Lbbil;

    .line 91
    .line 92
    iget v6, v6, Lbbil;->b:I

    .line 93
    .line 94
    sub-int/2addr v5, v6

    .line 95
    goto :goto_0

    .line 96
    :goto_1
    move v6, v2

    .line 97
    :goto_2
    if-ge v6, v5, :cond_3

    .line 98
    .line 99
    add-int v7, v4, v6

    .line 100
    .line 101
    iget-object v8, p0, Lbbmz;->j:Lbkff;

    .line 102
    .line 103
    invoke-virtual {v8}, Lbkff;->size()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    rem-int/2addr v7, v8

    .line 108
    iget-object v8, p0, Lbbmz;->j:Lbkff;

    .line 109
    .line 110
    invoke-virtual {v8, v7}, Lbkff;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lbbio;

    .line 115
    .line 116
    invoke-interface {v7}, Lbbio;->e()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-interface {v7}, Lbbio;->d()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    const-class v9, Lbbnf;

    .line 125
    .line 126
    invoke-static {v7, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_3

    .line 131
    .line 132
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_3

    .line 137
    .line 138
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Lbbmy;

    .line 143
    .line 144
    if-eqz v7, :cond_2

    .line 145
    .line 146
    iget-object v8, v7, Lbbmy;->a:Lbbnf;

    .line 147
    .line 148
    invoke-interface {v8}, Lbbnf;->g()Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_2

    .line 153
    .line 154
    invoke-virtual {v3, v7}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    invoke-virtual {v3}, Lbkfa;->g()Lbkff;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    goto :goto_4

    .line 165
    :cond_4
    :goto_3
    sget v0, Lbkff;->d:I

    .line 166
    .line 167
    sget-object v0, Lbklz;->a:Lbkff;

    .line 168
    .line 169
    :goto_4
    invoke-virtual {v0}, Lbkff;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_5

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_5
    iget-boolean v3, p0, Lbbmz;->m:Z

    .line 177
    .line 178
    if-eqz v3, :cond_8

    .line 179
    .line 180
    iget-object v1, p0, Lbbmz;->f:Lbbpe;

    .line 181
    .line 182
    invoke-virtual {v1}, Lbbpe;->e()Z

    .line 183
    .line 184
    .line 185
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    iget-object v3, p0, Lbbmz;->n:Lbkff;

    .line 187
    .line 188
    if-eqz v1, :cond_6

    .line 189
    .line 190
    :try_start_2
    invoke-static {v3, v0}, Lbkhu;->e(Ljava/util/List;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_7

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_6
    invoke-virtual {v3}, Lbkff;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_9

    .line 202
    .line 203
    iget-object v1, p0, Lbbmz;->n:Lbkff;

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Lbkff;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lbbmy;

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Lbkff;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v1, v3}, Lbbmy;->a(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 219
    if-eqz v1, :cond_9

    .line 220
    .line 221
    :cond_7
    :goto_5
    monitor-exit p0

    .line 222
    return-void

    .line 223
    :cond_8
    :try_start_3
    iput-boolean v1, p0, Lbbmz;->m:Z

    .line 224
    .line 225
    :cond_9
    :goto_6
    iget-object v1, p0, Lbbmz;->f:Lbbpe;

    .line 226
    .line 227
    invoke-virtual {v1}, Lbbpe;->e()Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_a

    .line 232
    .line 233
    iget-object v1, p0, Lbbmz;->a:Lbbkt;

    .line 234
    .line 235
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    new-instance v3, Lbbmn;

    .line 240
    .line 241
    invoke-direct {v3, p0}, Lbbmn;-><init>(Lbbmz;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    sget-object v3, Lbkco;->a:Lj$/util/stream/Collector;

    .line 249
    .line 250
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lbkff;

    .line 255
    .line 256
    iget-object v1, v1, Lbbkt;->o:Lbaqc;

    .line 257
    .line 258
    invoke-interface {v1, v2}, Lbaqc;->c(Lbkff;)V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_a
    invoke-virtual {v0, v2}, Lbkff;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lbbmy;

    .line 267
    .line 268
    iget-object v2, v1, Lbbmy;->a:Lbbnf;

    .line 269
    .line 270
    iget-object v3, p0, Lbbmz;->a:Lbbkt;

    .line 271
    .line 272
    iget-object v4, v1, Lbbmy;->c:Laqdn;

    .line 273
    .line 274
    invoke-interface {v2}, Lbbnf;->a()Lbatu;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-interface {v2}, Lbbnf;->b()Lbatz;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    new-instance v6, Lbbmo;

    .line 283
    .line 284
    invoke-direct {v6, p0, v1}, Lbbmo;-><init>(Lbbmz;Lbbmy;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v3, Lbbkt;->o:Lbaqc;

    .line 288
    .line 289
    invoke-interface {v1, v5, v2, v4, v6}, Lbaqc;->e(Lbatu;Lbatz;Laqdn;Lbaqa;)Z

    .line 290
    .line 291
    .line 292
    :goto_7
    iput-object v0, p0, Lbbmz;->n:Lbkff;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 293
    .line 294
    monitor-exit p0

    .line 295
    return-void

    .line 296
    :catchall_0
    move-exception v0

    .line 297
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 298
    throw v0
.end method

.method final declared-synchronized d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbbmz;->i:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 5
    .line 6
    .line 7
    sget v0, Lbkff;->d:I

    .line 8
    .line 9
    sget-object v0, Lbklz;->a:Lbkff;

    .line 10
    .line 11
    iput-object v0, p0, Lbbmz;->n:Lbkff;

    .line 12
    .line 13
    sget-object v0, Lazmv;->a:Lazmv;

    .line 14
    .line 15
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lbbmz;->o:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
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

.method final declared-synchronized e(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lbbmz;->o:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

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

.method final declared-synchronized f(Lbkff;Lbbii;Lbbil;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lbbmz;->j:Lbkff;

    .line 3
    .line 4
    iget-object v0, p0, Lbbmz;->e:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-virtual {p1}, Lbkff;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-ge v2, v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lbkff;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lbbio;

    .line 23
    .line 24
    invoke-interface {v3}, Lbbio;->e()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    new-instance v6, Lbbil;

    .line 29
    .line 30
    invoke-direct {v6, v2, v4}, Lbbil;-><init>(ILjava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-interface {v3}, Lbbio;->c()Lbkff;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    move-object v4, v3

    .line 41
    check-cast v4, Lbklz;

    .line 42
    .line 43
    iget v4, v4, Lbklz;->c:I

    .line 44
    .line 45
    move v5, v1

    .line 46
    move v6, v5

    .line 47
    :goto_1
    if-ge v5, v4, :cond_0

    .line 48
    .line 49
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lbbio;

    .line 54
    .line 55
    invoke-interface {v7}, Lbbio;->e()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    add-int/lit8 v8, v6, 0x1

    .line 60
    .line 61
    new-instance v9, Lbbil;

    .line 62
    .line 63
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-direct {v9, v2, v6}, Lbbil;-><init>(ILjava/lang/Integer;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    move v6, v8

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iput-object p2, p0, Lbbmz;->k:Lbbii;

    .line 81
    .line 82
    iput-object p3, p0, Lbbmz;->l:Lbbil;

    .line 83
    .line 84
    iget-object p2, p0, Lbbmz;->f:Lbbpe;

    .line 85
    .line 86
    invoke-virtual {p2}, Lbbpe;->e()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    iget-object p2, p0, Lbbmz;->h:Lbase;

    .line 93
    .line 94
    iget-object p2, p2, Lbase;->c:Lclku;

    .line 95
    .line 96
    const-wide/32 v2, 0x2ba71e4

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v2, v3}, Lapgl;->k(J)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_2

    .line 104
    .line 105
    iget-object p2, p0, Lbbmz;->i:Ljava/util/Map;

    .line 106
    .line 107
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    new-instance v0, Lbbml;

    .line 112
    .line 113
    invoke-direct {v0, p0, p3}, Lbbml;-><init>(Lbbmz;Lbbil;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p2, v0}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    iget-object p2, p0, Lbbmz;->i:Ljava/util/Map;

    .line 121
    .line 122
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    new-instance v0, Lbbmp;

    .line 127
    .line 128
    invoke-direct {v0, p0, p3}, Lbbmp;-><init>(Lbbmz;Lbbil;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p2, v0}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 132
    .line 133
    .line 134
    :goto_2
    iput-boolean v1, p0, Lbbmz;->m:Z

    .line 135
    .line 136
    iget-object p2, p0, Lbbmz;->p:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 137
    .line 138
    if-eqz p2, :cond_3

    .line 139
    .line 140
    invoke-interface {p2}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-nez p2, :cond_3

    .line 145
    .line 146
    iget-object p2, p0, Lbbmz;->p:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 147
    .line 148
    invoke-interface {p2, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 149
    .line 150
    .line 151
    iput-object v4, p0, Lbbmz;->p:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 152
    .line 153
    :cond_3
    invoke-static {p3, p1}, Lbbiv;->b(Lbbil;Ljava/util/List;)Lbbio;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_4

    .line 158
    .line 159
    invoke-interface {p1}, Lbbio;->d()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-class p2, Lbbnf;

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_5

    .line 170
    .line 171
    :cond_4
    sget-object p1, Lazmv;->a:Lazmv;

    .line 172
    .line 173
    invoke-static {p1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, p0, Lbbmz;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 178
    .line 179
    :cond_5
    invoke-direct {p0}, Lbbmz;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    .line 182
    monitor-exit p0

    .line 183
    return-void

    .line 184
    :catchall_0
    move-exception p1

    .line 185
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    throw p1
.end method
