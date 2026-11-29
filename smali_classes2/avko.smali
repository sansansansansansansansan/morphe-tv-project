.class public final Lavko;
.super Lavwi;
.source "PG"

# interfaces
.implements Lsjy;


# instance fields
.field public final a:Lavkg;

.field public final b:Laweo;

.field private final e:Lbjzl;

.field private final f:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Laueh;Ljava/util/concurrent/ExecutorService;Laweo;Landroid/os/Handler;Lavkg;Lbjzl;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lavwi;-><init>(Laueh;Ljava/util/concurrent/ExecutorService;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lavko;->b:Laweo;

    .line 5
    .line 6
    iput-object p5, p0, Lavko;->a:Lavkg;

    .line 7
    .line 8
    iput-object p4, p0, Lavko;->f:Landroid/os/Handler;

    .line 9
    .line 10
    iput-object p6, p0, Lavko;->e:Lbjzl;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Lavkn;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lavkn;-><init>(Lavko;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lavko;->f:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lavko;->e:Lbjzl;

    .line 2
    .line 3
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final c(Lavsk;Lavyh;ZZ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lavsk;->aa:Lavid;

    .line 6
    .line 7
    iget-object v13, v1, Lavsk;->A:Laqdc;

    .line 8
    .line 9
    iget-wide v3, v1, Lavsk;->h:J

    .line 10
    .line 11
    invoke-super {v0, v2, v13}, Lavwi;->d(Lavid;Laqdc;)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v0, Lavko;->a:Lavkg;

    .line 15
    .line 16
    iget-object v5, v5, Lavkg;->c:Lavnf;

    .line 17
    .line 18
    iget-boolean v6, v5, Lavnf;->b:Z

    .line 19
    .line 20
    const/4 v14, 0x1

    .line 21
    if-eqz v6, :cond_1

    .line 22
    .line 23
    iget-boolean v5, v5, Lavnf;->c:Z

    .line 24
    .line 25
    if-eq v14, v5, :cond_0

    .line 26
    .line 27
    const-string v5, "gpu"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v5, "hw"

    .line 31
    .line 32
    :goto_0
    const-string v6, "hwh10p"

    .line 33
    .line 34
    invoke-interface {v2, v6, v5}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v15, v0, Lavko;->b:Laweo;

    .line 38
    .line 39
    invoke-virtual {v15}, Laweo;->eg()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    sget v5, Lawbs;->a:I

    .line 48
    .line 49
    invoke-virtual {v0}, Lavko;->b()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    new-instance v7, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v8, "offload.1;pos."

    .line 56
    .line 57
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v6, "eao"

    .line 68
    .line 69
    invoke-interface {v2, v6, v5}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-eqz p4, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Lavko;->b()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v7, "sfo.1;pos."

    .line 81
    .line 82
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v5, "esfo"

    .line 93
    .line 94
    invoke-interface {v2, v5, v0}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {v13}, Laqdc;->D()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    iget-boolean v0, v13, Laqdc;->C:Z

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    :cond_3
    const-string v0, "cat"

    .line 108
    .line 109
    const-string v5, "manifestless"

    .line 110
    .line 111
    invoke-interface {v2, v0, v5}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {v15}, Lawav;->s()J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    cmp-long v0, v3, v5

    .line 119
    .line 120
    const/16 v16, 0x4

    .line 121
    .line 122
    const-wide/16 v5, 0x0

    .line 123
    .line 124
    const-wide/16 v7, -0x1

    .line 125
    .line 126
    if-eqz v0, :cond_b

    .line 127
    .line 128
    iget-object v0, v1, Lavsk;->y:Laqcm;

    .line 129
    .line 130
    invoke-virtual {v0}, Laqcm;->u()J

    .line 131
    .line 132
    .line 133
    move-result-wide v9

    .line 134
    cmp-long v0, v3, v9

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    invoke-interface {v2, v3, v4, v7, v8}, Lavid;->o(JJ)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    iget-object v0, v1, Lavsk;->y:Laqcm;

    .line 143
    .line 144
    iget-object v0, v0, Laqcm;->d:Lbzyo;

    .line 145
    .line 146
    iget-object v3, v0, Lbzyo;->h:Lbzwt;

    .line 147
    .line 148
    if-nez v3, :cond_6

    .line 149
    .line 150
    sget-object v3, Lbzwt;->a:Lbzwt;

    .line 151
    .line 152
    :cond_6
    iget v3, v3, Lbzwt;->b:I

    .line 153
    .line 154
    and-int/lit8 v3, v3, 0x4

    .line 155
    .line 156
    if-eqz v3, :cond_9

    .line 157
    .line 158
    iget-object v0, v0, Lbzyo;->h:Lbzwt;

    .line 159
    .line 160
    if-nez v0, :cond_7

    .line 161
    .line 162
    sget-object v0, Lbzwt;->a:Lbzwt;

    .line 163
    .line 164
    :cond_7
    iget-object v0, v0, Lbzwt;->c:Lcfbp;

    .line 165
    .line 166
    if-nez v0, :cond_8

    .line 167
    .line 168
    sget-object v0, Lcfbp;->a:Lcfbp;

    .line 169
    .line 170
    :cond_8
    iget-wide v3, v0, Lcfbp;->d:J

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_9
    move-wide v3, v5

    .line 174
    :goto_1
    cmp-long v0, v3, v5

    .line 175
    .line 176
    if-nez v0, :cond_a

    .line 177
    .line 178
    move-wide v3, v7

    .line 179
    :cond_a
    invoke-interface {v2, v9, v10, v3, v4}, Lavid;->o(JJ)V

    .line 180
    .line 181
    .line 182
    :cond_b
    :goto_2
    iget-wide v3, v1, Lavsk;->f:J

    .line 183
    .line 184
    cmp-long v0, v3, v7

    .line 185
    .line 186
    if-nez v0, :cond_c

    .line 187
    .line 188
    iget-wide v3, v1, Lavsk;->g:J

    .line 189
    .line 190
    cmp-long v0, v3, v7

    .line 191
    .line 192
    if-eqz v0, :cond_d

    .line 193
    .line 194
    move-wide v3, v7

    .line 195
    :cond_c
    iget-wide v9, v1, Lavsk;->g:J

    .line 196
    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v11, "min."

    .line 200
    .line 201
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v3, ";max."

    .line 208
    .line 209
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string v3, "cp"

    .line 220
    .line 221
    invoke-interface {v2, v3, v0}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_d
    iget-object v0, v1, Lavsk;->y:Laqcm;

    .line 225
    .line 226
    invoke-virtual {v0}, Laqcm;->R()Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_15

    .line 231
    .line 232
    iget-object v3, v1, Lavsk;->y:Laqcm;

    .line 233
    .line 234
    invoke-virtual {v3}, Laqcm;->P()Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    iget-object v4, v1, Lavsk;->y:Laqcm;

    .line 239
    .line 240
    invoke-virtual {v4}, Laqcm;->Q()Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    iget-object v9, v1, Lavsk;->y:Laqcm;

    .line 245
    .line 246
    invoke-virtual {v9}, Laqcm;->O()Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    iget-object v10, v1, Lavsk;->y:Laqcm;

    .line 251
    .line 252
    iget-object v10, v10, Laqcm;->d:Lbzyo;

    .line 253
    .line 254
    iget-object v11, v10, Lbzyo;->G:Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 255
    .line 256
    if-nez v11, :cond_e

    .line 257
    .line 258
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    :cond_e
    iget v11, v11, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->b:I

    .line 263
    .line 264
    and-int/lit8 v11, v11, 0x10

    .line 265
    .line 266
    if-eqz v11, :cond_10

    .line 267
    .line 268
    iget-object v10, v10, Lbzyo;->G:Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 269
    .line 270
    if-nez v10, :cond_f

    .line 271
    .line 272
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    :cond_f
    iget-wide v10, v10, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->g:J

    .line 277
    .line 278
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    goto :goto_3

    .line 283
    :cond_10
    const/4 v10, 0x0

    .line 284
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 285
    .line 286
    .line 287
    move-result-wide v11

    .line 288
    if-eqz v3, :cond_11

    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 291
    .line 292
    .line 293
    move-result-wide v17

    .line 294
    goto :goto_4

    .line 295
    :cond_11
    move-wide/from16 v17, v7

    .line 296
    .line 297
    :goto_4
    if-eqz v4, :cond_12

    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 300
    .line 301
    .line 302
    move-result-wide v3

    .line 303
    goto :goto_5

    .line 304
    :cond_12
    move-wide v3, v7

    .line 305
    :goto_5
    if-eqz v9, :cond_13

    .line 306
    .line 307
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 308
    .line 309
    .line 310
    move-result-wide v19

    .line 311
    goto :goto_6

    .line 312
    :cond_13
    move-wide/from16 v19, v7

    .line 313
    .line 314
    :goto_6
    if-eqz v10, :cond_14

    .line 315
    .line 316
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 317
    .line 318
    .line 319
    move-result-wide v7

    .line 320
    :cond_14
    move-wide v9, v7

    .line 321
    move-wide v7, v3

    .line 322
    move-wide v3, v11

    .line 323
    move-wide v11, v9

    .line 324
    move v0, v14

    .line 325
    move-object/from16 v21, v15

    .line 326
    .line 327
    move-wide/from16 v9, v19

    .line 328
    .line 329
    move-wide v14, v5

    .line 330
    move-wide/from16 v5, v17

    .line 331
    .line 332
    invoke-interface/range {v2 .. v12}, Lavid;->n(JJJJJ)V

    .line 333
    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_15
    move v0, v14

    .line 337
    move-object/from16 v21, v15

    .line 338
    .line 339
    move-wide v14, v5

    .line 340
    :goto_7
    invoke-virtual/range {v21 .. v21}, Lawav;->T()Lcauu;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    iget-boolean v3, v3, Lcauu;->c:Z

    .line 345
    .line 346
    if-eqz v3, :cond_16

    .line 347
    .line 348
    iget-object v1, v1, Lavsk;->T:Lavye;

    .line 349
    .line 350
    if-nez v1, :cond_16

    .line 351
    .line 352
    new-instance v1, Lawbk;

    .line 353
    .line 354
    const-string v3, "missingpotoken"

    .line 355
    .line 356
    invoke-direct {v1, v3}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v14, v15}, Lawbk;->e(J)V

    .line 360
    .line 361
    .line 362
    iget-object v3, v13, Laqdc;->g:Ljava/lang/String;

    .line 363
    .line 364
    new-instance v4, Lavxa;

    .line 365
    .line 366
    invoke-direct {v4}, Lavxa;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v3}, Lavxa;->b(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4}, Lavxa;->a()Lavxb;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    move-object/from16 v4, p2

    .line 377
    .line 378
    invoke-interface {v4, v3}, Lavyh;->e(Lavxb;)Ljava/lang/Throwable;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    iput-object v3, v1, Lawbk;->d:Ljava/lang/Throwable;

    .line 383
    .line 384
    invoke-virtual {v1}, Lawbk;->a()Lawbo;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-interface {v2, v1}, Lavid;->k(Lawbo;)V

    .line 389
    .line 390
    .line 391
    :cond_16
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    :try_start_0
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 396
    .line 397
    const-string v4, "tot.%d;max.%d;free.%d;heap.%d;hpall.%d;hpfree.%d"

    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    .line 400
    .line 401
    .line 402
    move-result-wide v5

    .line 403
    const/16 v7, 0x14

    .line 404
    .line 405
    shr-long/2addr v5, v7

    .line 406
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    .line 411
    .line 412
    .line 413
    move-result-wide v8

    .line 414
    shr-long/2addr v8, v7

    .line 415
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    .line 420
    .line 421
    .line 422
    move-result-wide v8

    .line 423
    shr-long/2addr v8, v7

    .line 424
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-static {}, Landroid/os/Debug;->getNativeHeapSize()J

    .line 429
    .line 430
    .line 431
    move-result-wide v8

    .line 432
    shr-long/2addr v8, v7

    .line 433
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    .line 438
    .line 439
    .line 440
    move-result-wide v9

    .line 441
    shr-long/2addr v9, v7

    .line 442
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    invoke-static {}, Landroid/os/Debug;->getNativeHeapFreeSize()J

    .line 447
    .line 448
    .line 449
    move-result-wide v10

    .line 450
    shr-long/2addr v10, v7

    .line 451
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    const/4 v10, 0x6

    .line 456
    new-array v10, v10, [Ljava/lang/Object;

    .line 457
    .line 458
    const/4 v11, 0x0

    .line 459
    aput-object v5, v10, v11

    .line 460
    .line 461
    aput-object v6, v10, v0

    .line 462
    .line 463
    const/4 v0, 0x2

    .line 464
    aput-object v1, v10, v0

    .line 465
    .line 466
    const/4 v0, 0x3

    .line 467
    aput-object v8, v10, v0

    .line 468
    .line 469
    aput-object v9, v10, v16

    .line 470
    .line 471
    const/4 v0, 0x5

    .line 472
    aput-object v7, v10, v0

    .line 473
    .line 474
    invoke-static {v3, v4, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 478
    goto :goto_8

    .line 479
    :catch_0
    move-exception v0

    .line 480
    invoke-static {v0}, Lawak;->g(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v0}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    :goto_8
    const-string v1, "mem"

    .line 489
    .line 490
    invoke-interface {v2, v1, v0}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    return-void
.end method
