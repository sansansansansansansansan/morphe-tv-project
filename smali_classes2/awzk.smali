.class public final Lawzk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxam;


# instance fields
.field protected final a:Lajlh;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lwjp;

.field private final e:Lawqb;

.field private final f:Lajrx;

.field private final g:Lawye;

.field private final h:Ljava/util/Set;

.field private final i:Lclib;

.field private final j:Lclid;

.field private final k:Lclkj;


# direct methods
.method public constructor <init>(Lajlh;Ljava/util/concurrent/Executor;Lawqb;Lwjp;Lajrx;Lawye;Ljava/util/Set;Lclib;Lclid;Lclkj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lawzk;->a:Lajlh;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lawzk;->b:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lawzk;->e:Lawqb;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lawzk;->c:Lwjp;

    .line 23
    .line 24
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p5, p0, Lawzk;->f:Lajrx;

    .line 28
    .line 29
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p6, p0, Lawzk;->g:Lawye;

    .line 33
    .line 34
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object p7, p0, Lawzk;->h:Ljava/util/Set;

    .line 38
    .line 39
    iput-object p8, p0, Lawzk;->i:Lclib;

    .line 40
    .line 41
    iput-object p9, p0, Lawzk;->j:Lclid;

    .line 42
    .line 43
    iput-object p10, p0, Lawzk;->k:Lclkj;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lj$/util/Optional;)V
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lajje;->a()V

    .line 3
    .line 4
    .line 5
    iget-object v3, p0, Lawzk;->c:Lwjp;

    .line 6
    .line 7
    invoke-interface {v3}, Lwjp;->f()Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 12
    .line 13
    .line 14
    move-result-wide v8

    .line 15
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v1, p0, Lawzk;->e:Lawqb;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    :try_start_1
    invoke-interface {v1}, Lawqb;->a()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v1}, Lawqb;->a()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lawzk;->a:Lajlh;

    .line 45
    .line 46
    invoke-interface {v4}, Lajlm;->o()Lajll;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    :goto_1
    invoke-interface {v5}, Lajll;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    invoke-interface {v5}, Lajll;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lscx;

    .line 61
    .line 62
    iget-wide v10, v6, Lscx;->k:J

    .line 63
    .line 64
    cmp-long v7, v10, v8

    .line 65
    .line 66
    if-gtz v7, :cond_1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    iget v7, v6, Lscx;->l:I

    .line 70
    .line 71
    if-lez v7, :cond_3

    .line 72
    .line 73
    iget-wide v10, v6, Lscx;->n:J

    .line 74
    .line 75
    iget-wide v12, v6, Lscx;->o:J

    .line 76
    .line 77
    add-long/2addr v10, v12

    .line 78
    cmp-long v7, v10, v8

    .line 79
    .line 80
    if-lez v7, :cond_2

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_2
    :goto_2
    iget-object v6, v6, Lscx;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_3
    invoke-virtual {v6}, Lbnil;->toBuilder()Lbnid;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lscw;

    .line 94
    .line 95
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-interface {v5}, Lajll;->a()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    move-object v6, v4

    .line 107
    iget-object v4, p0, Lawzk;->e:Lawqb;

    .line 108
    .line 109
    invoke-interface {v4}, Lawqb;->c()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    const/4 v10, 0x0

    .line 114
    if-le v5, v7, :cond_5

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-interface {v4}, Lawqb;->c()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    sub-int/2addr v5, v7

    .line 125
    move v7, v10

    .line 126
    :goto_4
    if-ge v7, v5, :cond_6

    .line 127
    .line 128
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    check-cast v11, Lscw;

    .line 133
    .line 134
    iget-object v11, v11, Lscw;->instance:Lbnil;

    .line 135
    .line 136
    check-cast v11, Lscx;

    .line 137
    .line 138
    iget-object v11, v11, Lscx;->c:Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    add-int/lit8 v7, v7, 0x1

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_5
    move v5, v10

    .line 147
    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    move v11, v10

    .line 153
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-ge v5, v12, :cond_7

    .line 158
    .line 159
    if-ge v11, v0, :cond_7

    .line 160
    .line 161
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    check-cast v12, Lscw;

    .line 166
    .line 167
    iget-object v12, v12, Lscw;->instance:Lbnil;

    .line 168
    .line 169
    check-cast v12, Lscx;

    .line 170
    .line 171
    iget-object v12, v12, Lscx;->c:Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    check-cast v12, Lscw;

    .line 181
    .line 182
    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    add-int/lit8 v11, v11, 0x1

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_a

    .line 195
    .line 196
    iget-object v0, p0, Lawzk;->i:Lclib;

    .line 197
    .line 198
    const-wide/32 v11, 0x2b5ad02

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v11, v12, v10}, Lapgl;->j(JZ)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    invoke-virtual {v6, v2}, Lajlh;->m(Ljava/util/Collection;)V

    .line 208
    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_8
    const/4 v0, 0x1

    .line 212
    invoke-virtual {v6, v0}, Lajlh;->d(Z)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_9

    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v6, v2}, Lajlh;->l(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_9
    invoke-virtual {v6, v0}, Lajlh;->g(Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v0}, Lajlh;->e(Z)V

    .line 239
    .line 240
    .line 241
    :cond_a
    :goto_7
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_b

    .line 246
    .line 247
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Lawzp;

    .line 252
    .line 253
    invoke-virtual {p1}, Lawzp;->g()Lscw;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-interface {v7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :cond_b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_12

    .line 269
    .line 270
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lscw;

    .line 275
    .line 276
    iget-object v1, v0, Lscw;->instance:Lbnil;

    .line 277
    .line 278
    check-cast v1, Lscx;

    .line 279
    .line 280
    iget v2, v1, Lscx;->l:I

    .line 281
    .line 282
    if-gtz v2, :cond_c

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_c
    iget-object v1, v1, Lscx;->p:Lbniw;

    .line 286
    .line 287
    invoke-interface {v1}, Lbniw;->size()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-le v2, v1, :cond_e

    .line 292
    .line 293
    :cond_d
    move-object v1, v0

    .line 294
    goto/16 :goto_a

    .line 295
    .line 296
    :cond_e
    iget-object v1, v0, Lscw;->instance:Lbnil;

    .line 297
    .line 298
    check-cast v1, Lscx;

    .line 299
    .line 300
    iget-wide v5, v1, Lscx;->m:J

    .line 301
    .line 302
    add-int/lit8 v2, v2, -0x1

    .line 303
    .line 304
    iget-object v1, v1, Lscx;->p:Lbniw;

    .line 305
    .line 306
    invoke-interface {v1, v2}, Lbniw;->a(I)J

    .line 307
    .line 308
    .line 309
    move-result-wide v1

    .line 310
    add-long/2addr v5, v1

    .line 311
    cmp-long v1, v8, v5

    .line 312
    .line 313
    if-ltz v1, :cond_d

    .line 314
    .line 315
    :goto_9
    new-instance v1, Lawzh;

    .line 316
    .line 317
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 318
    .line 319
    .line 320
    new-instance v2, Lawzi;

    .line 321
    .line 322
    invoke-direct {v2, p0, v0}, Lawzi;-><init>(Lawzk;Lscw;)V

    .line 323
    .line 324
    .line 325
    move-object v5, v2

    .line 326
    new-instance v2, Laxdm;

    .line 327
    .line 328
    invoke-direct {v2, v1, v5}, Laxdm;-><init>(Lakdm;Lakdl;)V

    .line 329
    .line 330
    .line 331
    iget-object v1, v0, Lscw;->instance:Lbnil;

    .line 332
    .line 333
    check-cast v1, Lscx;

    .line 334
    .line 335
    iget-wide v5, v1, Lscx;->n:J

    .line 336
    .line 337
    const-wide/16 v10, 0x0

    .line 338
    .line 339
    cmp-long v1, v5, v10

    .line 340
    .line 341
    if-nez v1, :cond_f

    .line 342
    .line 343
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 344
    .line 345
    .line 346
    iget-object v1, v0, Lscw;->instance:Lbnil;

    .line 347
    .line 348
    check-cast v1, Lscx;

    .line 349
    .line 350
    iget v5, v1, Lscx;->b:I

    .line 351
    .line 352
    or-int/lit16 v5, v5, 0x400

    .line 353
    .line 354
    iput v5, v1, Lscx;->b:I

    .line 355
    .line 356
    iput-wide v8, v1, Lscx;->n:J

    .line 357
    .line 358
    :cond_f
    iget-object v1, v0, Lscw;->instance:Lbnil;

    .line 359
    .line 360
    check-cast v1, Lscx;

    .line 361
    .line 362
    iget v1, v1, Lscx;->b:I

    .line 363
    .line 364
    and-int/lit8 v1, v1, 0x8

    .line 365
    .line 366
    if-eqz v1, :cond_11

    .line 367
    .line 368
    move-object v1, v0

    .line 369
    new-instance v0, Lawzn;

    .line 370
    .line 371
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Lscx;

    .line 376
    .line 377
    iget-object v5, p0, Lawzk;->g:Lawye;

    .line 378
    .line 379
    iget-object v6, p0, Lawzk;->h:Ljava/util/Set;

    .line 380
    .line 381
    iget-object v7, p0, Lawzk;->k:Lclkj;

    .line 382
    .line 383
    invoke-direct/range {v0 .. v7}, Lawzn;-><init>(Lscx;Laxdj;Lwjp;Lawqb;Lawye;Ljava/util/Set;Lclkj;)V

    .line 384
    .line 385
    .line 386
    iget-object v1, p0, Lawzk;->j:Lclid;

    .line 387
    .line 388
    const-wide/32 v5, 0x2b838ae

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v5, v6}, Lapgl;->k(J)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_10

    .line 396
    .line 397
    sget-object v1, Lakeu;->J:Lakeu;

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Lakcm;->B(Lakeu;)V

    .line 400
    .line 401
    .line 402
    :cond_10
    iget-object v1, p0, Lawzk;->f:Lajrx;

    .line 403
    .line 404
    invoke-interface {v1, v0}, Lajrx;->b(Lakdy;)Lakdy;

    .line 405
    .line 406
    .line 407
    goto/16 :goto_8

    .line 408
    .line 409
    :cond_11
    new-instance v0, Lawzf;

    .line 410
    .line 411
    const-string v1, "malformed request proto"

    .line 412
    .line 413
    invoke-direct {v0, v1}, Lawzf;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v2, v0}, Laxdj;->b(Lakek;)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_8

    .line 420
    .line 421
    :goto_a
    invoke-virtual {p0, v1}, Lawzk;->d(Lscw;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 422
    .line 423
    .line 424
    goto/16 :goto_8

    .line 425
    .line 426
    :cond_12
    monitor-exit p0

    .line 427
    return-void

    .line 428
    :catchall_0
    move-exception v0

    .line 429
    move-object p1, v0

    .line 430
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 431
    throw p1
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    invoke-static {p0}, Laxak;->a(Laxam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final declared-synchronized c(Lscx;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lawzk;->a:Lajlh;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Lajlh;->d(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    .line 8
    :try_start_1
    iget-object v2, p1, Lscx;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v2, p1}, Lajlh;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lajlh;->g(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    :try_start_2
    iget-object p1, p0, Lawzk;->a:Lajlh;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lajlh;->e(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_3
    iget-object v0, p0, Lawzk;->a:Lajlh;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lajlh;->e(Z)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :catchall_1
    move-exception p1

    .line 31
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 32
    throw p1
.end method

.method public final d(Lscw;)V
    .locals 1

    .line 1
    new-instance v0, Lawzg;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lawzg;-><init>(Lawzk;Lscw;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lawzk;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final declared-synchronized e(Laxan;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lajje;->a()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Laxan;->S()Lscx;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p1, Lscx;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lawzk;->a:Lajlh;

    .line 12
    .line 13
    invoke-virtual {v1, v0, p1}, Lajlh;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lawzk;->a:Lajlh;

    .line 2
    .line 3
    invoke-interface {p0}, Lajlm;->o()Lajll;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lajll;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
