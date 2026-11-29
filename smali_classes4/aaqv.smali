.class public final synthetic Laaqv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laare;

.field public final synthetic b:Lzyg;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/net/Uri;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:Lzxu;

.field public final synthetic j:I

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lbngl;


# direct methods
.method public synthetic constructor <init>(Laare;Lzyg;IJLjava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLzxu;ILjava/util/List;Lbngl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaqv;->a:Laare;

    .line 5
    .line 6
    iput-object p2, p0, Laaqv;->b:Lzyg;

    .line 7
    .line 8
    iput p3, p0, Laaqv;->c:I

    .line 9
    .line 10
    iput-wide p4, p0, Laaqv;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Laaqv;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Laaqv;->f:Landroid/net/Uri;

    .line 15
    .line 16
    iput-object p8, p0, Laaqv;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-wide p9, p0, Laaqv;->h:J

    .line 19
    .line 20
    iput-object p11, p0, Laaqv;->i:Lzxu;

    .line 21
    .line 22
    iput p12, p0, Laaqv;->j:I

    .line 23
    .line 24
    iput-object p13, p0, Laaqv;->k:Ljava/util/List;

    .line 25
    .line 26
    iput-object p14, p0, Laaqv;->l:Lbngl;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Void;

    .line 6
    .line 7
    iget-object v1, v0, Laaqv;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, v0, Laaqv;->a:Laare;

    .line 10
    .line 11
    iget-object v3, v0, Laaqv;->f:Landroid/net/Uri;

    .line 12
    .line 13
    iget-wide v4, v0, Laaqv;->h:J

    .line 14
    .line 15
    const-string v6, "http"

    .line 16
    .line 17
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    iget-object v6, v2, Laare;->h:Lzwo;

    .line 24
    .line 25
    invoke-interface {v6}, Lzwo;->s()V

    .line 26
    .line 27
    .line 28
    const-string v6, "https"

    .line 29
    .line 30
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-nez v6, :cond_0

    .line 35
    .line 36
    const-string v0, "%s: File url = %s is not secure"

    .line 37
    .line 38
    const-string v2, "MddFileDownloader"

    .line 39
    .line 40
    invoke-static {v0, v2, v1}, Laart;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lzwl;->a()Lzwj;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lzwk;->s:Lzwk;

    .line 48
    .line 49
    iput-object v1, v0, Lzwj;->a:Lzwk;

    .line 50
    .line 51
    invoke-virtual {v0}, Lzwj;->a()Lzwl;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_0
    const-wide/16 v6, 0x0

    .line 61
    .line 62
    :try_start_0
    iget-object v8, v2, Laare;->c:Laefe;

    .line 63
    .line 64
    invoke-virtual {v8, v3}, Laefe;->a(Landroid/net/Uri;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-wide v8, v6

    .line 70
    :goto_0
    :try_start_1
    iget-object v10, v2, Laare;->a:Landroid/content/Context;

    .line 71
    .line 72
    sub-long/2addr v4, v8

    .line 73
    iget-object v8, v2, Laare;->h:Lzwo;

    .line 74
    .line 75
    invoke-interface {v8}, Lzwo;->m()V

    .line 76
    .line 77
    .line 78
    const-string v9, "inlinefile"

    .line 79
    .line 80
    new-instance v11, Lbknc;

    .line 81
    .line 82
    invoke-direct {v11, v9}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v11}, Laatr;->h(Ljava/lang/String;Lbkgg;)Z

    .line 86
    .line 87
    .line 88
    move-result v9
    :try_end_1
    .catch Lzwl; {:try_start_1 .. :try_end_1} :catch_1

    .line 89
    iget-object v11, v0, Laaqv;->i:Lzxu;

    .line 90
    .line 91
    const/4 v12, 0x2

    .line 92
    const/4 v13, 0x1

    .line 93
    if-eqz v9, :cond_1

    .line 94
    .line 95
    cmp-long v6, v4, v6

    .line 96
    .line 97
    if-nez v6, :cond_1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_1
    :try_start_2
    new-instance v6, Landroid/os/StatFs;

    .line 101
    .line 102
    invoke-virtual {v10}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-direct {v6, v7}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockCount()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    int-to-long v9, v7

    .line 118
    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockSize()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    int-to-long v14, v7

    .line 123
    mul-long/2addr v9, v14

    .line 124
    invoke-virtual {v6}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    int-to-long v14, v7

    .line 129
    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockSize()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    int-to-long v6, v6

    .line 134
    mul-long/2addr v14, v6

    .line 135
    sub-long/2addr v14, v4

    .line 136
    long-to-float v4, v9

    .line 137
    invoke-interface {v8}, Lzwo;->n()V

    .line 138
    .line 139
    .line 140
    const v5, 0x3dcccccd    # 0.1f

    .line 141
    .line 142
    .line 143
    mul-float/2addr v4, v5

    .line 144
    invoke-interface {v8}, Lzwo;->g()V

    .line 145
    .line 146
    .line 147
    const/high16 v5, 0x4dfa0000    # 5.24288E8f

    .line 148
    .line 149
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    float-to-double v5, v5

    .line 154
    if-eqz v11, :cond_5

    .line 155
    .line 156
    iget v7, v11, Lzxu;->c:I

    .line 157
    .line 158
    invoke-static {v7}, Lzxt;->a(I)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-nez v7, :cond_2

    .line 163
    .line 164
    move v7, v13

    .line 165
    :cond_2
    add-int/lit8 v7, v7, -0x1

    .line 166
    .line 167
    if-eq v7, v13, :cond_4

    .line 168
    .line 169
    if-eq v7, v12, :cond_3

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_3
    invoke-interface {v8}, Lzwo;->n()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v8}, Lzwo;->h()V

    .line 176
    .line 177
    .line 178
    const/high16 v5, 0x4a000000    # 2097152.0f

    .line 179
    .line 180
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    goto :goto_1

    .line 185
    :cond_4
    invoke-interface {v8}, Lzwo;->n()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v8}, Lzwo;->a()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    int-to-float v5, v5

    .line 193
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 194
    .line 195
    .line 196
    move-result v4
    :try_end_2
    .catch Lzwl; {:try_start_2 .. :try_end_2} :catch_1

    .line 197
    :goto_1
    float-to-double v5, v4

    .line 198
    :cond_5
    :goto_2
    long-to-double v9, v14

    .line 199
    cmpl-double v4, v9, v5

    .line 200
    .line 201
    if-lez v4, :cond_c

    .line 202
    .line 203
    :goto_3
    iget-object v4, v0, Laaqv;->b:Lzyg;

    .line 204
    .line 205
    iget v5, v0, Laaqv;->c:I

    .line 206
    .line 207
    iget-wide v6, v0, Laaqv;->d:J

    .line 208
    .line 209
    iget-object v9, v0, Laaqv;->e:Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {v8}, Lzwo;->B()V

    .line 212
    .line 213
    .line 214
    iget-object v8, v2, Laare;->d:Laavb;

    .line 215
    .line 216
    iget-object v10, v2, Laare;->f:Laaru;

    .line 217
    .line 218
    sget-object v14, Lzxy;->a:Lzxy;

    .line 219
    .line 220
    invoke-virtual {v14}, Lbnil;->createBuilder()Lbnid;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    check-cast v14, Lzxx;

    .line 225
    .line 226
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 227
    .line 228
    .line 229
    iget-object v15, v14, Lzxx;->instance:Lbnil;

    .line 230
    .line 231
    check-cast v15, Lzxy;

    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iput-object v4, v15, Lzxy;->c:Lzyg;

    .line 237
    .line 238
    move/from16 p1, v13

    .line 239
    .line 240
    iget v13, v15, Lzxy;->b:I

    .line 241
    .line 242
    or-int/lit8 v13, v13, 0x1

    .line 243
    .line 244
    iput v13, v15, Lzxy;->b:I

    .line 245
    .line 246
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 247
    .line 248
    .line 249
    iget-object v13, v14, Lzxx;->instance:Lbnil;

    .line 250
    .line 251
    check-cast v13, Lzxy;

    .line 252
    .line 253
    iget v15, v13, Lzxy;->b:I

    .line 254
    .line 255
    or-int/2addr v15, v12

    .line 256
    iput v15, v13, Lzxy;->b:I

    .line 257
    .line 258
    iput-wide v6, v13, Lzxy;->d:J

    .line 259
    .line 260
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 261
    .line 262
    .line 263
    iget-object v6, v14, Lzxx;->instance:Lbnil;

    .line 264
    .line 265
    check-cast v6, Lzxy;

    .line 266
    .line 267
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget v7, v6, Lzxy;->b:I

    .line 271
    .line 272
    const/4 v13, 0x4

    .line 273
    or-int/2addr v7, v13

    .line 274
    iput v7, v6, Lzxy;->b:I

    .line 275
    .line 276
    iput-object v9, v6, Lzxy;->e:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 279
    .line 280
    .line 281
    iget-object v6, v14, Lzxx;->instance:Lbnil;

    .line 282
    .line 283
    check-cast v6, Lzxy;

    .line 284
    .line 285
    iget v7, v6, Lzxy;->b:I

    .line 286
    .line 287
    or-int/lit8 v7, v7, 0x8

    .line 288
    .line 289
    iput v7, v6, Lzxy;->b:I

    .line 290
    .line 291
    iput v5, v6, Lzxy;->f:I

    .line 292
    .line 293
    invoke-virtual {v14}, Lbnid;->build()Lbnil;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Lzxy;

    .line 298
    .line 299
    iget-object v6, v8, Laavb;->b:Ljava/lang/Object;

    .line 300
    .line 301
    monitor-enter v6

    .line 302
    :try_start_3
    iget-object v7, v8, Laavb;->c:Ljava/util/HashMap;

    .line 303
    .line 304
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    if-nez v9, :cond_6

    .line 309
    .line 310
    new-instance v14, Laegs;

    .line 311
    .line 312
    new-instance v15, Laava;

    .line 313
    .line 314
    iget-object v9, v8, Laavb;->a:Landroid/content/Context;

    .line 315
    .line 316
    invoke-direct {v15, v9, v10, v5}, Laava;-><init>(Landroid/content/Context;Laaru;Lzxy;)V

    .line 317
    .line 318
    .line 319
    iget-object v9, v8, Laavb;->e:Laacd;

    .line 320
    .line 321
    new-instance v10, Laauy;

    .line 322
    .line 323
    invoke-direct {v10, v9}, Laauy;-><init>(Laacd;)V

    .line 324
    .line 325
    .line 326
    sget-object v19, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 327
    .line 328
    const-wide/16 v17, 0xa

    .line 329
    .line 330
    move-object/from16 v16, v10

    .line 331
    .line 332
    invoke-direct/range {v14 .. v19}, Laegs;-><init>(Laegr;Laegq;JLjava/util/concurrent/TimeUnit;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    :cond_6
    iget-object v8, v8, Laavb;->d:Ljava/util/HashMap;

    .line 339
    .line 340
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    check-cast v5, Laegs;

    .line 345
    .line 346
    invoke-virtual {v8, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 350
    iget-object v5, v2, Laare;->e:Lbjyh;

    .line 351
    .line 352
    invoke-virtual {v5}, Lbjyh;->g()Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-eqz v6, :cond_7

    .line 357
    .line 358
    invoke-virtual {v5}, Lbjyh;->c()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    check-cast v5, Laaux;

    .line 363
    .line 364
    iget-object v4, v4, Lzyg;->c:Ljava/lang/String;

    .line 365
    .line 366
    const-class v6, Laaux;

    .line 367
    .line 368
    monitor-enter v6

    .line 369
    :try_start_4
    iget-object v5, v5, Laaux;->b:Ljava/util/HashMap;

    .line 370
    .line 371
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    monitor-exit v6

    .line 375
    goto :goto_4

    .line 376
    :catchall_0
    move-exception v0

    .line 377
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 378
    throw v0

    .line 379
    :cond_7
    :goto_4
    invoke-static {}, Laabn;->h()Laabm;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v4, v3}, Laabm;->f(Landroid/net/Uri;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v1}, Laabm;->h(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    if-eqz v11, :cond_9

    .line 390
    .line 391
    iget v1, v11, Lzxu;->d:I

    .line 392
    .line 393
    invoke-static {v1}, Lzxr;->a(I)I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-nez v1, :cond_8

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_8
    if-ne v1, v12, :cond_9

    .line 401
    .line 402
    sget-object v1, Laabl;->c:Laabl;

    .line 403
    .line 404
    invoke-virtual {v4, v1}, Laabm;->d(Laabl;)V

    .line 405
    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_9
    :goto_5
    sget-object v1, Laabl;->b:Laabl;

    .line 409
    .line 410
    invoke-virtual {v4, v1}, Laabm;->d(Laabl;)V

    .line 411
    .line 412
    .line 413
    :goto_6
    iget v1, v0, Laaqv;->j:I

    .line 414
    .line 415
    if-lez v1, :cond_a

    .line 416
    .line 417
    invoke-virtual {v4, v1}, Laabm;->g(I)V

    .line 418
    .line 419
    .line 420
    :cond_a
    iget-object v1, v0, Laaqv;->k:Ljava/util/List;

    .line 421
    .line 422
    sget v3, Lbkff;->d:I

    .line 423
    .line 424
    new-instance v3, Lbkfa;

    .line 425
    .line 426
    invoke-direct {v3, v13}, Lbkfa;-><init>(I)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    if-eqz v5, :cond_b

    .line 438
    .line 439
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    check-cast v5, Lzxw;

    .line 444
    .line 445
    iget-object v6, v5, Lzxw;->b:Ljava/lang/String;

    .line 446
    .line 447
    iget-object v5, v5, Lzxw;->c:Ljava/lang/String;

    .line 448
    .line 449
    invoke-static {v6, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-virtual {v3, v5}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_b
    iget-object v0, v0, Laaqv;->l:Lbngl;

    .line 458
    .line 459
    invoke-virtual {v3}, Lbkfa;->g()Lbkff;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v4, v1}, Laabm;->e(Lbkff;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4, v0}, Laabm;->c(Lbngl;)V

    .line 467
    .line 468
    .line 469
    iget-object v0, v2, Laare;->b:Lbjzl;

    .line 470
    .line 471
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Laabo;

    .line 476
    .line 477
    invoke-virtual {v4}, Laabm;->i()Laabn;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-interface {v0, v1}, Laabo;->a(Laabn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    goto :goto_8

    .line 486
    :catchall_1
    move-exception v0

    .line 487
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 488
    throw v0

    .line 489
    :cond_c
    :try_start_6
    invoke-static {}, Lzwl;->a()Lzwj;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    sget-object v2, Lzwk;->t:Lzwk;

    .line 494
    .line 495
    iput-object v2, v0, Lzwj;->a:Lzwk;

    .line 496
    .line 497
    invoke-virtual {v0}, Lzwj;->a()Lzwl;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    throw v0
    :try_end_6
    .catch Lzwl; {:try_start_6 .. :try_end_6} :catch_1

    .line 502
    :catch_1
    move-exception v0

    .line 503
    const-string v2, "%s: Not enough space to download file %s"

    .line 504
    .line 505
    const-string v3, "MddFileDownloader"

    .line 506
    .line 507
    invoke-static {v2, v3, v1}, Laart;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    :goto_8
    return-object v0
.end method
