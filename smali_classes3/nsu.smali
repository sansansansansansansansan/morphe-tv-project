.class public final Lnsu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layun;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmfr;

.field public final c:Lmyx;

.field private final d:Lmhz;

.field private final e:Lmle;

.field private final f:Ljava/util/concurrent/Executor;

.field private g:Lnst;

.field private final h:Lklr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmhz;Lmfr;Lmle;Lmyx;Ljava/util/concurrent/Executor;Lklr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnsu;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lnsu;->d:Lmhz;

    .line 7
    .line 8
    iput-object p3, p0, Lnsu;->b:Lmfr;

    .line 9
    .line 10
    iput-object p4, p0, Lnsu;->e:Lmle;

    .line 11
    .line 12
    iput-object p5, p0, Lnsu;->c:Lmyx;

    .line 13
    .line 14
    iput-object p6, p0, Lnsu;->f:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p7, p0, Lnsu;->h:Lklr;

    .line 17
    .line 18
    return-void
.end method

.method public static c(Ljava/util/List;)Lbkff;
    .locals 1

    .line 1
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lnso;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget v0, Lbkff;->d:I

    .line 15
    .line 16
    sget-object v0, Lbkco;->a:Lj$/util/stream/Collector;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lbkff;

    .line 23
    .line 24
    return-object p0
.end method

.method private final d(Lbatu;)Lnst;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lbatu;->t()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "PPSV"

    .line 10
    .line 11
    if-nez v1, :cond_7

    .line 12
    .line 13
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    const-string v1, "PPSE"

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    new-instance v0, Lnsg;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lnsu;->h:Lklr;

    .line 35
    .line 36
    invoke-virtual {v2}, Lklr;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {p0, p1, v0, v1, v2}, Lnsu;->f(Lbatu;Ljava/util/function/Function;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    const-string v1, "PPSDST"

    .line 47
    .line 48
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    new-instance v0, Lnsh;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lnsu;->a:Landroid/content/Context;

    .line 60
    .line 61
    const v3, 0x7f140822

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {p0, p1, v0, v1, v2}, Lnsu;->f(Lbatu;Ljava/util/function/Function;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_2
    const-string v1, "PPAD"

    .line 75
    .line 76
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v1, 0x0

    .line 81
    const/4 v2, 0x1

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    iget-object v0, p0, Lnsu;->d:Lmhz;

    .line 85
    .line 86
    new-instance v3, Lmdg;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v1}, Lmdg;->b(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Lmjp;->c(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v2}, Lmjp;->f(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v2}, Lmjp;->d(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v2}, Lmjp;->g(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v1}, Lmjp;->e(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Lmjp;->a()Lmjq;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lmhz;->e(Lmjq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1}, Lbatu;->v()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object p1, p1, Lbatu;->b:Lbqlf;

    .line 126
    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    invoke-static {p1}, Lntx;->c(Lbqlf;)Lj$/util/Optional;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    :goto_0
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-ne v2, v3, :cond_5

    .line 143
    .line 144
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lbzhu;

    .line 149
    .line 150
    iget p1, p1, Lbzhu;->h:I

    .line 151
    .line 152
    invoke-static {p1}, Lbzed;->a(I)Lbzed;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-nez p1, :cond_4

    .line 157
    .line 158
    sget-object p1, Lbzed;->a:Lbzed;

    .line 159
    .line 160
    :cond_4
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :cond_5
    sget-object v2, Lbzed;->a:Lbzed;

    .line 165
    .line 166
    invoke-virtual {p1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lbzed;

    .line 171
    .line 172
    new-instance v2, Lnsq;

    .line 173
    .line 174
    invoke-direct {v2, p0}, Lnsq;-><init>(Lnsu;)V

    .line 175
    .line 176
    .line 177
    iget-object v3, p0, Lnsu;->f:Ljava/util/concurrent/Executor;

    .line 178
    .line 179
    invoke-virtual {v0, v2, v3}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-instance v2, Lnsr;

    .line 184
    .line 185
    invoke-direct {v2, p0, v1, p1}, Lnsr;-><init>(Lnsu;Ljava/lang/String;Lbzed;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2, v3}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    goto :goto_2

    .line 193
    :cond_6
    invoke-virtual {p1}, Lbatu;->t()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v3, p0, Lnsu;->e:Lmle;

    .line 198
    .line 199
    invoke-static {v3, v0, v1}, Lmez;->k(Lmle;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-static {v3}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    new-instance v4, Lnsi;

    .line 208
    .line 209
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    iget-object v5, p0, Lnsu;->f:Ljava/util/concurrent/Executor;

    .line 213
    .line 214
    invoke-virtual {v3, v4, v5}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    iget-object v6, p0, Lnsu;->b:Lmfr;

    .line 219
    .line 220
    new-instance v7, Lnsj;

    .line 221
    .line 222
    invoke-direct {v7, v6}, Lnsj;-><init>(Lmfr;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v7, v5}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    new-instance v6, Lnsk;

    .line 230
    .line 231
    invoke-direct {v6, p0, p1}, Lnsk;-><init>(Lnsu;Lbatu;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v6, v5}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    const/4 p1, 0x2

    .line 239
    new-array p1, p1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 240
    .line 241
    aput-object v3, p1, v1

    .line 242
    .line 243
    aput-object p0, p1, v2

    .line 244
    .line 245
    invoke-static {p1}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    new-instance v1, Lnsl;

    .line 250
    .line 251
    invoke-direct {v1, p0, v0, v3}, Lnsl;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lbjkh;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v1, v5}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    goto :goto_2

    .line 259
    :cond_7
    :goto_1
    new-instance v0, Lnss;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    iget-object v1, p0, Lnsu;->a:Landroid/content/Context;

    .line 265
    .line 266
    const v3, 0x7f14068d

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-direct {p0, p1, v0, v2, v1}, Lnsu;->f(Lbatu;Ljava/util/function/Function;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    :goto_2
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 278
    .line 279
    const-wide/16 v0, 0x3c

    .line 280
    .line 281
    invoke-interface {p0, v0, v1, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Lnst;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 286
    .line 287
    return-object p0

    .line 288
    :catch_0
    sget-object p0, Lnst;->a:Lnst;

    .line 289
    .line 290
    return-object p0
.end method

.method private final declared-synchronized e(Lbatu;)Lnst;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnsu;->g:Lnst;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lnsu;->d(Lbatu;)Lnst;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p1, p1, Lbatu;->b:Lbqlf;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-static {p1}, Lntx;->c(Lbqlf;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v2, v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lbzhu;

    .line 33
    .line 34
    iget-boolean p1, p1, Lbzhu;->c:Z

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    new-instance p1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0}, Lnst;->b()Lbkff;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lnst;->a()Layll;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0, p1}, Lnst;->c(Layll;Ljava/util/List;)Lnst;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lnsu;->g:Lnst;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    :goto_0
    iput-object v0, p0, Lnsu;->g:Lnst;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    :goto_1
    monitor-exit p0

    .line 87
    return-object v0

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    throw p1
.end method

.method private final f(Lbatu;Ljava/util/function/Function;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lnsu;->e:Lmle;

    .line 2
    .line 3
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lnsf;

    .line 16
    .line 17
    invoke-direct {v1, p0, p2}, Lnsf;-><init>(Lnsu;Ljava/util/function/Function;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lnsu;->f:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p2}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lbatu;->v()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v1, Lnsn;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, p3, p4}, Lnsn;-><init>(Lnsu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, p2}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method


# virtual methods
.method public final a(Lbatu;)Layll;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnsu;->e(Lbatu;)Lnst;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lnst;->a()Layll;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final bridge synthetic b(Lbatu;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnsu;->e(Lbatu;)Lnst;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lnst;->b()Lbkff;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
