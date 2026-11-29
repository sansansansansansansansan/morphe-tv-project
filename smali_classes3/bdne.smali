.class public final Lbdne;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbdue;

.field public final b:Lwjp;

.field public final c:Lakhq;

.field public final d:Lbdqt;

.field public final e:Lbdji;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/lang/Object;

.field public volatile h:Lbdnd;

.field private final i:Lbdwy;

.field private final j:Lazya;


# direct methods
.method public constructor <init>(Lbdue;Lwjp;Lbdwy;Lazya;Lakhq;Lbdqt;Lbdji;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbdne;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lbdne;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p1, p0, Lbdne;->a:Lbdue;

    .line 20
    .line 21
    iput-object p2, p0, Lbdne;->b:Lwjp;

    .line 22
    .line 23
    iput-object p3, p0, Lbdne;->i:Lbdwy;

    .line 24
    .line 25
    iput-object p4, p0, Lbdne;->j:Lazya;

    .line 26
    .line 27
    iput-object p5, p0, Lbdne;->c:Lakhq;

    .line 28
    .line 29
    iput-object p6, p0, Lbdne;->d:Lbdqt;

    .line 30
    .line 31
    iput-object p7, p0, Lbdne;->e:Lbdji;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lj$/util/Optional;)Lbduf;
    .locals 7

    .line 1
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbdne;->a:Lbdue;

    .line 5
    .line 6
    iget-object v1, v0, Lbdue;->i:Lbjzl;

    .line 7
    .line 8
    invoke-interface {v1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    iget-object v2, v0, Lbdue;->j:Lapgf;

    .line 22
    .line 23
    invoke-virtual {v2}, Lapgf;->c()Lbqka;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2}, Lapgf;->c()Lbqka;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v2, v2, Lbqka;->i:Lbxjy;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    sget-object v2, Lbxjy;->a:Lbxjy;

    .line 38
    .line 39
    :cond_0
    iget-object v2, v2, Lbxjy;->q:Lboyh;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget-object v2, Lboyh;->a:Lboyh;

    .line 44
    .line 45
    :cond_1
    iget-boolean v2, v2, Lboyh;->c:Z

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v2, v3

    .line 49
    :goto_0
    invoke-interface {v1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    iget-object v2, v0, Lbdue;->j:Lapgf;

    .line 62
    .line 63
    invoke-static {v2}, Laphe;->a(Lapgf;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    :cond_3
    new-instance v4, Lbduf;

    .line 68
    .line 69
    iget-object v5, v0, Lbdue;->f:Laqio;

    .line 70
    .line 71
    iget-object v0, v0, Lbdue;->a:Lawye;

    .line 72
    .line 73
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v6, 0x1

    .line 88
    xor-int/2addr v1, v6

    .line 89
    invoke-direct {v4, v5, v0, v2, v1}, Lbduf;-><init>(Laqio;Lawyd;ZZ)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    iput-object p1, v4, Lbduf;->b:Ljava/lang/String;

    .line 99
    .line 100
    :cond_4
    invoke-static {p2}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    iput-object p2, v4, Lbduf;->a:Ljava/lang/String;

    .line 107
    .line 108
    :cond_5
    new-instance p1, Lbdnc;

    .line 109
    .line 110
    invoke-direct {p1, v4}, Lbdnc;-><init>(Lbduf;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-ne v6, p2, :cond_6

    .line 118
    .line 119
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iget-object p1, p1, Lbdnc;->a:Lbduf;

    .line 124
    .line 125
    check-cast p2, Lbnha;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Laqft;->p(Lbnha;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    iget-object p1, p0, Lbdne;->i:Lbdwy;

    .line 131
    .line 132
    invoke-virtual {p1}, Lbdwy;->aJ()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-nez p2, :cond_7

    .line 137
    .line 138
    iget-object p2, p0, Lbdne;->j:Lazya;

    .line 139
    .line 140
    invoke-interface {p2}, Lazya;->e()V

    .line 141
    .line 142
    .line 143
    :cond_7
    invoke-virtual {p1}, Lbdwy;->Z()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    goto :goto_1

    .line 158
    :cond_8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    :goto_1
    iput-object p1, v4, Lbduf;->c:Lj$/util/Optional;

    .line 163
    .line 164
    iget-object p0, p0, Lbdne;->e:Lbdji;

    .line 165
    .line 166
    iget-object p1, v4, Laqft;->v:Lawyd;

    .line 167
    .line 168
    invoke-static {p1}, Lbdji;->e(Lawyd;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object p2, p0, Lbdji;->a:Ljava/lang/Object;

    .line 173
    .line 174
    monitor-enter p2

    .line 175
    :try_start_0
    invoke-virtual {p0}, Lbdji;->a()I

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    if-gtz p3, :cond_9

    .line 180
    .line 181
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    goto :goto_3

    .line 186
    :cond_9
    iget-object p0, p0, Lbdji;->b:Ljava/util/Map;

    .line 187
    .line 188
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 193
    .line 194
    if-eqz p0, :cond_c

    .line 195
    .line 196
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_a

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_a
    sget-object p1, Lbubb;->a:Lbubb;

    .line 204
    .line 205
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lbuba;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object p3, p1, Lbuba;->instance:Lbnil;

    .line 215
    .line 216
    check-cast p3, Lbubb;

    .line 217
    .line 218
    iget-object p3, p3, Lbubb;->b:Lbnjc;

    .line 219
    .line 220
    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 228
    .line 229
    .line 230
    iget-object p3, p1, Lbuba;->instance:Lbnil;

    .line 231
    .line 232
    check-cast p3, Lbubb;

    .line 233
    .line 234
    iget-object v0, p3, Lbubb;->b:Lbnjc;

    .line 235
    .line 236
    invoke-interface {v0}, Lbnjc;->c()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_b

    .line 241
    .line 242
    invoke-static {v0}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iput-object v0, p3, Lbubb;->b:Lbnjc;

    .line 247
    .line 248
    :cond_b
    iget-object p3, p3, Lbubb;->b:Lbnjc;

    .line 249
    .line 250
    invoke-static {p0, p3}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    check-cast p0, Lbubb;

    .line 261
    .line 262
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    goto :goto_3

    .line 267
    :cond_c
    :goto_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 268
    .line 269
    .line 270
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 271
    :goto_3
    monitor-exit p2

    .line 272
    new-instance p1, Lbdje;

    .line 273
    .line 274
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    new-instance p2, Lbdjf;

    .line 278
    .line 279
    invoke-direct {p2, p1}, Lbdjf;-><init>(Lcnnh;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eq v6, p1, :cond_d

    .line 287
    .line 288
    move-object p1, p0

    .line 289
    goto :goto_4

    .line 290
    :cond_d
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    iget-object p2, p2, Lbdjf;->a:Lcnnh;

    .line 295
    .line 296
    invoke-interface {p2, p1}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    new-instance p1, Lbdjg;

    .line 316
    .line 317
    invoke-direct {p1, v4}, Lbdjg;-><init>(Lbduf;)V

    .line 318
    .line 319
    .line 320
    new-instance p2, Lbdjh;

    .line 321
    .line 322
    invoke-direct {p2, p1}, Lbdjh;-><init>(Lcnnh;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-ne v6, p1, :cond_e

    .line 330
    .line 331
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    iget-object p1, p2, Lbdjh;->a:Lcnnh;

    .line 336
    .line 337
    invoke-interface {p1, p0}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    :cond_e
    return-object v4

    .line 341
    :catchall_0
    move-exception p0

    .line 342
    monitor-exit p2

    .line 343
    throw p0
.end method

.method public final b(Lbduf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lbdne;->d:Lbdqt;

    .line 2
    .line 3
    const-string v1, "r_sqs"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbdqt;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbdne;->a:Lbdue;

    .line 9
    .line 10
    iget-object v1, v0, Lbdue;->c:Laqly;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbdue;->a()Laqjd;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, p1, p2, v0}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lbdmy;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lbdmy;-><init>(Lbdne;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lbdmz;

    .line 30
    .line 31
    invoke-direct {v2, p0, p1}, Lbdmz;-><init>(Lbdne;Lbduf;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    invoke-static {p2, v0, v1, v2, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-object p2
.end method

.method public final c(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Lbdne;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lbdne;->h:Lbdnd;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v2, v1, Lbdnd;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, v1, Lbdnd;->a:Lwjp;

    .line 17
    .line 18
    invoke-interface {p1}, Lwjp;->f()Lj$/time/Instant;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v2, v1, Lbdnd;->c:Lj$/time/Instant;

    .line 23
    .line 24
    const-wide/16 v3, 0x3c

    .line 25
    .line 26
    invoke-virtual {v2, v3, v4}, Lj$/time/Instant;->plusSeconds(J)Lj$/time/Instant;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p1, v2}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p0, v1, Lbdnd;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-object p0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lbdne;->d()V

    .line 41
    .line 42
    .line 43
    :cond_1
    monitor-exit v0

    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbdne;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lbdne;->h:Lbdnd;

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0
.end method
