.class public final Layjt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layib;


# instance fields
.field public final a:Lwjp;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcnhe;

.field public final d:Laprs;

.field public final e:Lj$/util/Optional;

.field public final f:Lj$/util/Optional;

.field public final g:Lj$/util/Optional;

.field public final h:Lj$/util/Optional;

.field public final i:Lj$/util/Optional;

.field public final j:Layuq;

.field public final k:Laynv;

.field public final l:Lazcu;


# direct methods
.method public constructor <init>(Lwjp;Ljava/util/concurrent/Executor;Lcnhe;Laprs;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Layuq;Laynv;Lazcu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layjt;->a:Lwjp;

    .line 5
    .line 6
    iput-object p2, p0, Layjt;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Layjt;->c:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Layjt;->d:Laprs;

    .line 11
    .line 12
    iput-object p5, p0, Layjt;->e:Lj$/util/Optional;

    .line 13
    .line 14
    iput-object p6, p0, Layjt;->f:Lj$/util/Optional;

    .line 15
    .line 16
    iput-object p7, p0, Layjt;->g:Lj$/util/Optional;

    .line 17
    .line 18
    iput-object p8, p0, Layjt;->h:Lj$/util/Optional;

    .line 19
    .line 20
    iput-object p9, p0, Layjt;->i:Lj$/util/Optional;

    .line 21
    .line 22
    iput-object p10, p0, Layjt;->j:Layuq;

    .line 23
    .line 24
    iput-object p11, p0, Layjt;->k:Laynv;

    .line 25
    .line 26
    iput-object p12, p0, Layjt;->l:Lazcu;

    .line 27
    .line 28
    return-void
.end method

.method public static b(Laprr;ILjava/lang/Class;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Laprr;->o(ILjava/lang/Class;)Lcmed;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Layif;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcmed;->t(Lcmfq;)Lcmed;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lakyj;->a(Lcmed;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final c(Ljava/util/List;Lbkfn;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbzak;

    .line 16
    .line 17
    iget-object v1, v0, Lbzak;->instance:Lbnil;

    .line 18
    .line 19
    check-cast v1, Lbzan;

    .line 20
    .line 21
    iget-object v1, v1, Lbzan;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Layly;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {v0, v1}, Laykr;->c(Lbzak;Layly;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public static final d(Ljava/util/Set;)Lbkgg;
    .locals 1

    .line 1
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Layis;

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
    sget-object v0, Lbkco;->b:Lj$/util/stream/Collector;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lbkgg;

    .line 21
    .line 22
    return-object p0
.end method


# virtual methods
.method public final synthetic a()Lbzab;
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Layjt;->c:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laymh;

    .line 8
    .line 9
    invoke-virtual {v0}, Laymh;->b()Layur;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Layjt;->d:Laprs;

    .line 14
    .line 15
    invoke-interface {v0}, Layur;->b()Lawyd;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v1, v2}, Laprs;->b(Lawyd;)Laprr;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0}, Layur;->e()Laxsk;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x1

    .line 36
    if-ne v4, v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Laxsk;

    .line 43
    .line 44
    invoke-virtual {v2}, Laxsk;->o()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :cond_0
    sget v3, Lbkff;->d:I

    .line 57
    .line 58
    sget-object v3, Lbklz;->a:Lbkff;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lbkff;

    .line 65
    .line 66
    invoke-interface {v0}, Layur;->e()Laxsk;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-ne v4, v6, :cond_1

    .line 79
    .line 80
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Laxsk;

    .line 85
    .line 86
    invoke-virtual {v5}, Laxsk;->m()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v5}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    :cond_1
    invoke-virtual {v5, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lbkff;

    .line 103
    .line 104
    sget-object v6, Lbzab;->a:Lbzab;

    .line 105
    .line 106
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lbzaa;

    .line 111
    .line 112
    invoke-interface {v0}, Layur;->c()Laxmw;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-ne v4, v8, :cond_2

    .line 125
    .line 126
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Laxmw;

    .line 131
    .line 132
    invoke-interface {v4}, Laxmw;->i()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    :cond_2
    invoke-virtual {v7, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Ljava/util/List;

    .line 145
    .line 146
    new-instance v7, Ljava/util/HashSet;

    .line 147
    .line 148
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v8, p0, Layjt;->e:Lj$/util/Optional;

    .line 152
    .line 153
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 154
    .line 155
    .line 156
    invoke-static {v3}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v8, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 165
    .line 166
    new-instance v8, Layii;

    .line 167
    .line 168
    invoke-direct {v8, v2, v7}, Layii;-><init>(Lbkff;Ljava/util/HashSet;)V

    .line 169
    .line 170
    .line 171
    iget-object v9, p0, Layjt;->b:Ljava/util/concurrent/Executor;

    .line 172
    .line 173
    invoke-static {v3, v8, v9}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    new-instance v8, Layij;

    .line 178
    .line 179
    invoke-direct {v8, p0, v1, v2, v4}, Layij;-><init>(Layjt;Laprr;Lbkff;Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v3, v8, v9}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    new-instance v3, Layik;

    .line 187
    .line 188
    invoke-direct {v3, p0, v1, v7}, Layik;-><init>(Layjt;Laprr;Ljava/util/HashSet;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v3, v9}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v2, Layim;

    .line 196
    .line 197
    invoke-direct {v2, v6}, Layim;-><init>(Lbzaa;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v2, v9}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-instance v2, Layjj;

    .line 205
    .line 206
    invoke-direct {v2, p0, v0, v5}, Layjj;-><init>(Layjt;Layur;Lbkff;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v2, v9}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v1, Layjk;

    .line 214
    .line 215
    invoke-direct {v1, p0}, Layjk;-><init>(Layjt;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v1, v9}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v1, Layjl;

    .line 223
    .line 224
    invoke-direct {v1, p0}, Layjl;-><init>(Layjt;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v1, v9}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    new-instance v0, Layjm;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-static {p0, v0, v9}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {p0}, Lwls;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Lbzab;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    .line 246
    return-object p0

    .line 247
    :catch_0
    move-exception v0

    .line 248
    move-object p0, v0

    .line 249
    move-object v6, p0

    .line 250
    sget-object p0, Layia;->a:Lbkob;

    .line 251
    .line 252
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const/16 v4, 0x29

    .line 257
    .line 258
    const-string v5, "OfflineClientStateProvider.java"

    .line 259
    .line 260
    const-string v1, "[Offline] Error getting offline client state!"

    .line 261
    .line 262
    const-string v2, "com/google/android/libraries/youtube/offline/logging/OfflineClientStateProvider"

    .line 263
    .line 264
    const-string v3, "getOfflineClientState"

    .line 265
    .line 266
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    const/4 p0, 0x0

    .line 270
    return-object p0
.end method
