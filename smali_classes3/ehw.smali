.class public final Lehw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldvt;


# instance fields
.field private final a:Lcjn;

.field private final b:Landroid/util/SparseArray;

.field private final c:Lciy;

.field private final d:Lehu;

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:J

.field private i:Leht;

.field private j:Ldvw;

.field private k:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcjn;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lcjn;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lehw;->a:Lcjn;

    .line 12
    .line 13
    new-instance v0, Lciy;

    .line 14
    .line 15
    const/16 v1, 0x1000

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lciy;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lehw;->c:Lciy;

    .line 21
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lehw;->b:Landroid/util/SparseArray;

    .line 28
    .line 29
    new-instance v0, Lehu;

    .line 30
    .line 31
    invoke-direct {v0}, Lehu;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lehw;->d:Lehu;

    .line 35
    .line 36
    return-void
.end method

.method private final h()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lehw;->b:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lehv;

    .line 15
    .line 16
    iget-object v1, v1, Lehv;->a:Legy;

    .line 17
    .line 18
    invoke-interface {v1}, Legy;->c()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ldvu;Ldwr;)I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lehw;->j:Ldvw;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Ldvk;

    .line 14
    .line 15
    iget-wide v9, v4, Ldvk;->a:J

    .line 16
    .line 17
    const-wide/16 v11, -0x1

    .line 18
    .line 19
    cmp-long v13, v9, v11

    .line 20
    .line 21
    const/16 v14, 0x1ba

    .line 22
    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    const/4 v15, 0x1

    .line 26
    move-wide/from16 v16, v11

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    if-eqz v13, :cond_a

    .line 30
    .line 31
    iget-object v12, v0, Lehw;->d:Lehu;

    .line 32
    .line 33
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    iget-boolean v7, v12, Lehu;->c:Z

    .line 39
    .line 40
    if-nez v7, :cond_b

    .line 41
    .line 42
    iget-boolean v0, v12, Lehu;->e:Z

    .line 43
    .line 44
    const-wide/16 v7, 0x4e20

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    long-to-int v0, v5

    .line 53
    iget-wide v5, v4, Ldvk;->b:J

    .line 54
    .line 55
    int-to-long v7, v0

    .line 56
    sub-long/2addr v9, v7

    .line 57
    cmp-long v3, v5, v9

    .line 58
    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    iput-wide v9, v2, Ldwr;->a:J

    .line 62
    .line 63
    return v15

    .line 64
    :cond_0
    iget-object v2, v12, Lehu;->b:Lciy;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lciy;->K(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Ldvu;->k()V

    .line 70
    .line 71
    .line 72
    iget-object v1, v2, Lciy;->a:[B

    .line 73
    .line 74
    invoke-virtual {v4, v1, v11, v0, v11}, Ldvk;->n([BIIZ)Z

    .line 75
    .line 76
    .line 77
    iget v0, v2, Lciy;->b:I

    .line 78
    .line 79
    iget v1, v2, Lciy;->c:I

    .line 80
    .line 81
    add-int/lit8 v1, v1, -0x4

    .line 82
    .line 83
    :goto_0
    if-lt v1, v0, :cond_2

    .line 84
    .line 85
    iget-object v3, v2, Lciy;->a:[B

    .line 86
    .line 87
    invoke-static {v3, v1}, Lehu;->c([BI)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-ne v3, v14, :cond_1

    .line 92
    .line 93
    add-int/lit8 v3, v1, 0x4

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Lciy;->O(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Lehu;->a(Lciy;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    cmp-long v5, v3, v18

    .line 103
    .line 104
    if-eqz v5, :cond_1

    .line 105
    .line 106
    move-wide v7, v3

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move-wide/from16 v7, v18

    .line 112
    .line 113
    :goto_1
    iput-wide v7, v12, Lehu;->g:J

    .line 114
    .line 115
    iput-boolean v15, v12, Lehu;->e:Z

    .line 116
    .line 117
    return v11

    .line 118
    :cond_3
    move/from16 v20, v15

    .line 119
    .line 120
    iget-wide v14, v12, Lehu;->g:J

    .line 121
    .line 122
    cmp-long v0, v14, v18

    .line 123
    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    invoke-virtual {v12, v1}, Lehu;->b(Ldvu;)V

    .line 127
    .line 128
    .line 129
    return v11

    .line 130
    :cond_4
    iget-boolean v0, v12, Lehu;->d:Z

    .line 131
    .line 132
    if-nez v0, :cond_8

    .line 133
    .line 134
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    long-to-int v0, v7

    .line 139
    iget-wide v7, v4, Ldvk;->b:J

    .line 140
    .line 141
    cmp-long v3, v7, v5

    .line 142
    .line 143
    if-eqz v3, :cond_5

    .line 144
    .line 145
    iput-wide v5, v2, Ldwr;->a:J

    .line 146
    .line 147
    return v20

    .line 148
    :cond_5
    iget-object v2, v12, Lehu;->b:Lciy;

    .line 149
    .line 150
    invoke-virtual {v2, v0}, Lciy;->K(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v1}, Ldvu;->k()V

    .line 154
    .line 155
    .line 156
    iget-object v1, v2, Lciy;->a:[B

    .line 157
    .line 158
    invoke-virtual {v4, v1, v11, v0, v11}, Ldvk;->n([BIIZ)Z

    .line 159
    .line 160
    .line 161
    iget v0, v2, Lciy;->b:I

    .line 162
    .line 163
    iget v1, v2, Lciy;->c:I

    .line 164
    .line 165
    :goto_2
    add-int/lit8 v3, v1, -0x3

    .line 166
    .line 167
    if-ge v0, v3, :cond_7

    .line 168
    .line 169
    iget-object v3, v2, Lciy;->a:[B

    .line 170
    .line 171
    invoke-static {v3, v0}, Lehu;->c([BI)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    const/16 v4, 0x1ba

    .line 176
    .line 177
    if-ne v3, v4, :cond_6

    .line 178
    .line 179
    add-int/lit8 v3, v0, 0x4

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Lciy;->O(I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2}, Lehu;->a(Lciy;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    cmp-long v5, v3, v18

    .line 189
    .line 190
    if-eqz v5, :cond_6

    .line 191
    .line 192
    move-wide v7, v3

    .line 193
    goto :goto_3

    .line 194
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_7
    move-wide/from16 v7, v18

    .line 198
    .line 199
    :goto_3
    iput-wide v7, v12, Lehu;->f:J

    .line 200
    .line 201
    move/from16 v0, v20

    .line 202
    .line 203
    iput-boolean v0, v12, Lehu;->d:Z

    .line 204
    .line 205
    return v11

    .line 206
    :cond_8
    iget-wide v2, v12, Lehu;->f:J

    .line 207
    .line 208
    cmp-long v0, v2, v18

    .line 209
    .line 210
    if-nez v0, :cond_9

    .line 211
    .line 212
    invoke-virtual {v12, v1}, Lehu;->b(Ldvu;)V

    .line 213
    .line 214
    .line 215
    return v11

    .line 216
    :cond_9
    iget-object v0, v12, Lehu;->a:Lcjn;

    .line 217
    .line 218
    invoke-virtual {v0, v2, v3}, Lcjn;->b(J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v2

    .line 222
    iget-wide v4, v12, Lehu;->g:J

    .line 223
    .line 224
    invoke-virtual {v0, v4, v5}, Lcjn;->c(J)J

    .line 225
    .line 226
    .line 227
    move-result-wide v4

    .line 228
    sub-long/2addr v4, v2

    .line 229
    iput-wide v4, v12, Lehu;->h:J

    .line 230
    .line 231
    invoke-virtual {v12, v1}, Lehu;->b(Ldvu;)V

    .line 232
    .line 233
    .line 234
    return v11

    .line 235
    :cond_a
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    :cond_b
    iget-boolean v7, v0, Lehw;->k:Z

    .line 241
    .line 242
    if-nez v7, :cond_d

    .line 243
    .line 244
    const/4 v7, 0x1

    .line 245
    iput-boolean v7, v0, Lehw;->k:Z

    .line 246
    .line 247
    iget-object v7, v0, Lehw;->d:Lehu;

    .line 248
    .line 249
    iget-wide v14, v7, Lehu;->h:J

    .line 250
    .line 251
    cmp-long v8, v14, v18

    .line 252
    .line 253
    if-eqz v8, :cond_c

    .line 254
    .line 255
    iget-object v3, v7, Lehu;->a:Lcjn;

    .line 256
    .line 257
    move-wide v6, v5

    .line 258
    new-instance v5, Leht;

    .line 259
    .line 260
    move-wide/from16 v21, v14

    .line 261
    .line 262
    move-wide v14, v6

    .line 263
    move-wide/from16 v7, v21

    .line 264
    .line 265
    move-object v6, v3

    .line 266
    invoke-direct/range {v5 .. v10}, Leht;-><init>(Lcjn;JJ)V

    .line 267
    .line 268
    .line 269
    iput-object v5, v0, Lehw;->i:Leht;

    .line 270
    .line 271
    iget-object v3, v0, Lehw;->j:Ldvw;

    .line 272
    .line 273
    iget-object v5, v5, Ldvf;->a:Lduz;

    .line 274
    .line 275
    invoke-interface {v3, v5}, Ldvw;->y(Ldwu;)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_c
    move-wide v14, v5

    .line 280
    new-instance v5, Ldwt;

    .line 281
    .line 282
    move-wide/from16 v6, v18

    .line 283
    .line 284
    invoke-direct {v5, v6, v7, v14, v15}, Ldwt;-><init>(JJ)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v3, v5}, Ldvw;->y(Ldwu;)V

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_d
    move-wide v14, v5

    .line 292
    :goto_4
    iget-object v3, v0, Lehw;->i:Leht;

    .line 293
    .line 294
    if-eqz v3, :cond_e

    .line 295
    .line 296
    invoke-virtual {v3}, Ldvf;->c()Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-eqz v5, :cond_e

    .line 301
    .line 302
    invoke-virtual {v3, v1, v2}, Ldvf;->a(Ldvu;Ldwr;)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    return v0

    .line 307
    :cond_e
    invoke-interface {v1}, Ldvu;->k()V

    .line 308
    .line 309
    .line 310
    if-eqz v13, :cond_f

    .line 311
    .line 312
    invoke-interface {v1}, Ldvu;->e()J

    .line 313
    .line 314
    .line 315
    move-result-wide v2

    .line 316
    sub-long/2addr v9, v2

    .line 317
    goto :goto_5

    .line 318
    :cond_f
    move-wide/from16 v9, v16

    .line 319
    .line 320
    :goto_5
    cmp-long v2, v9, v16

    .line 321
    .line 322
    const/4 v3, -0x1

    .line 323
    if-eqz v2, :cond_11

    .line 324
    .line 325
    const-wide/16 v5, 0x4

    .line 326
    .line 327
    cmp-long v2, v9, v5

    .line 328
    .line 329
    if-ltz v2, :cond_10

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_10
    invoke-direct {v0}, Lehw;->h()V

    .line 333
    .line 334
    .line 335
    return v3

    .line 336
    :cond_11
    :goto_6
    iget-object v2, v0, Lehw;->c:Lciy;

    .line 337
    .line 338
    iget-object v5, v2, Lciy;->a:[B

    .line 339
    .line 340
    const/4 v6, 0x4

    .line 341
    const/4 v7, 0x1

    .line 342
    invoke-interface {v1, v5, v11, v6, v7}, Ldvu;->n([BIIZ)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-nez v1, :cond_12

    .line 347
    .line 348
    invoke-direct {v0}, Lehw;->h()V

    .line 349
    .line 350
    .line 351
    return v3

    .line 352
    :cond_12
    invoke-virtual {v2, v11}, Lciy;->O(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Lciy;->h()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    const/16 v5, 0x1b9

    .line 360
    .line 361
    if-ne v1, v5, :cond_13

    .line 362
    .line 363
    invoke-direct {v0}, Lehw;->h()V

    .line 364
    .line 365
    .line 366
    return v3

    .line 367
    :cond_13
    const/16 v3, 0x1ba

    .line 368
    .line 369
    if-ne v1, v3, :cond_14

    .line 370
    .line 371
    iget-object v0, v2, Lciy;->a:[B

    .line 372
    .line 373
    const/16 v1, 0xa

    .line 374
    .line 375
    invoke-virtual {v4, v0, v11, v1, v11}, Ldvk;->n([BIIZ)Z

    .line 376
    .line 377
    .line 378
    const/16 v0, 0x9

    .line 379
    .line 380
    invoke-virtual {v2, v0}, Lciy;->O(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Lciy;->m()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    and-int/lit8 v0, v0, 0x7

    .line 388
    .line 389
    add-int/lit8 v0, v0, 0xe

    .line 390
    .line 391
    invoke-virtual {v4, v0, v11}, Ldvk;->p(IZ)V

    .line 392
    .line 393
    .line 394
    return v11

    .line 395
    :cond_14
    const/16 v3, 0x1bb

    .line 396
    .line 397
    const/4 v5, 0x2

    .line 398
    const/4 v7, 0x6

    .line 399
    if-ne v1, v3, :cond_15

    .line 400
    .line 401
    iget-object v0, v2, Lciy;->a:[B

    .line 402
    .line 403
    invoke-virtual {v4, v0, v11, v5, v11}, Ldvk;->n([BIIZ)Z

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v11}, Lciy;->O(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Lciy;->r()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    add-int/2addr v0, v7

    .line 414
    invoke-virtual {v4, v0, v11}, Ldvk;->p(IZ)V

    .line 415
    .line 416
    .line 417
    return v11

    .line 418
    :cond_15
    shr-int/lit8 v3, v1, 0x8

    .line 419
    .line 420
    const/4 v8, 0x1

    .line 421
    if-eq v3, v8, :cond_16

    .line 422
    .line 423
    invoke-virtual {v4, v8, v11}, Ldvk;->p(IZ)V

    .line 424
    .line 425
    .line 426
    return v11

    .line 427
    :cond_16
    and-int/lit16 v3, v1, 0xff

    .line 428
    .line 429
    iget-object v8, v0, Lehw;->b:Landroid/util/SparseArray;

    .line 430
    .line 431
    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    check-cast v9, Lehv;

    .line 436
    .line 437
    iget-boolean v10, v0, Lehw;->e:Z

    .line 438
    .line 439
    if-nez v10, :cond_1c

    .line 440
    .line 441
    if-nez v9, :cond_1a

    .line 442
    .line 443
    const/16 v10, 0xbd

    .line 444
    .line 445
    const-string v12, "video/mp2p"

    .line 446
    .line 447
    const/4 v13, 0x0

    .line 448
    if-ne v3, v10, :cond_17

    .line 449
    .line 450
    new-instance v1, Legq;

    .line 451
    .line 452
    invoke-direct {v1, v13, v11, v12}, Legq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    const/4 v10, 0x1

    .line 456
    iput-boolean v10, v0, Lehw;->f:Z

    .line 457
    .line 458
    iget-wide v12, v4, Ldvk;->b:J

    .line 459
    .line 460
    iput-wide v12, v0, Lehw;->h:J

    .line 461
    .line 462
    :goto_7
    move-object v13, v1

    .line 463
    goto :goto_8

    .line 464
    :cond_17
    const/4 v10, 0x1

    .line 465
    and-int/lit16 v14, v1, 0xe0

    .line 466
    .line 467
    const/16 v15, 0xc0

    .line 468
    .line 469
    if-ne v14, v15, :cond_18

    .line 470
    .line 471
    new-instance v1, Lehl;

    .line 472
    .line 473
    invoke-direct {v1, v13, v11, v12}, Lehl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 474
    .line 475
    .line 476
    iput-boolean v10, v0, Lehw;->f:Z

    .line 477
    .line 478
    iget-wide v12, v4, Ldvk;->b:J

    .line 479
    .line 480
    iput-wide v12, v0, Lehw;->h:J

    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_18
    and-int/lit16 v1, v1, 0xf0

    .line 484
    .line 485
    const/16 v14, 0xe0

    .line 486
    .line 487
    if-ne v1, v14, :cond_19

    .line 488
    .line 489
    new-instance v1, Leha;

    .line 490
    .line 491
    invoke-direct {v1, v13, v12}, Leha;-><init>(Lein;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    iput-boolean v10, v0, Lehw;->g:Z

    .line 495
    .line 496
    iget-wide v12, v4, Ldvk;->b:J

    .line 497
    .line 498
    iput-wide v12, v0, Lehw;->h:J

    .line 499
    .line 500
    goto :goto_7

    .line 501
    :cond_19
    :goto_8
    if-eqz v13, :cond_1a

    .line 502
    .line 503
    new-instance v1, Leij;

    .line 504
    .line 505
    const/high16 v9, -0x80000000

    .line 506
    .line 507
    const/16 v10, 0x100

    .line 508
    .line 509
    invoke-direct {v1, v9, v3, v10}, Leij;-><init>(III)V

    .line 510
    .line 511
    .line 512
    iget-object v9, v0, Lehw;->j:Ldvw;

    .line 513
    .line 514
    invoke-interface {v13, v9, v1}, Legy;->b(Ldvw;Leij;)V

    .line 515
    .line 516
    .line 517
    iget-object v1, v0, Lehw;->a:Lcjn;

    .line 518
    .line 519
    new-instance v9, Lehv;

    .line 520
    .line 521
    invoke-direct {v9, v13, v1}, Lehv;-><init>(Legy;Lcjn;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v8, v3, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_1a
    iget-boolean v1, v0, Lehw;->f:Z

    .line 528
    .line 529
    const-wide/32 v12, 0x100000

    .line 530
    .line 531
    .line 532
    if-eqz v1, :cond_1b

    .line 533
    .line 534
    iget-boolean v1, v0, Lehw;->g:Z

    .line 535
    .line 536
    if-eqz v1, :cond_1b

    .line 537
    .line 538
    iget-wide v12, v0, Lehw;->h:J

    .line 539
    .line 540
    const-wide/16 v14, 0x2000

    .line 541
    .line 542
    add-long/2addr v12, v14

    .line 543
    :cond_1b
    iget-wide v14, v4, Ldvk;->b:J

    .line 544
    .line 545
    cmp-long v1, v14, v12

    .line 546
    .line 547
    if-lez v1, :cond_1c

    .line 548
    .line 549
    const/4 v8, 0x1

    .line 550
    iput-boolean v8, v0, Lehw;->e:Z

    .line 551
    .line 552
    iget-object v0, v0, Lehw;->j:Ldvw;

    .line 553
    .line 554
    invoke-interface {v0}, Ldvw;->s()V

    .line 555
    .line 556
    .line 557
    :cond_1c
    iget-object v0, v2, Lciy;->a:[B

    .line 558
    .line 559
    invoke-virtual {v4, v0, v11, v5, v11}, Ldvk;->n([BIIZ)Z

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2, v11}, Lciy;->O(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2}, Lciy;->r()I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    add-int/2addr v0, v7

    .line 570
    if-nez v9, :cond_1d

    .line 571
    .line 572
    invoke-virtual {v4, v0, v11}, Ldvk;->p(IZ)V

    .line 573
    .line 574
    .line 575
    move/from16 p0, v11

    .line 576
    .line 577
    goto/16 :goto_b

    .line 578
    .line 579
    :cond_1d
    invoke-virtual {v2, v0}, Lciy;->K(I)V

    .line 580
    .line 581
    .line 582
    iget-object v1, v2, Lciy;->a:[B

    .line 583
    .line 584
    invoke-virtual {v4, v1, v11, v0, v11}, Ldvk;->o([BIIZ)Z

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v7}, Lciy;->O(I)V

    .line 588
    .line 589
    .line 590
    iget-object v0, v9, Lehv;->c:Lciu;

    .line 591
    .line 592
    iget-object v1, v0, Lciu;->a:[B

    .line 593
    .line 594
    const/4 v3, 0x3

    .line 595
    invoke-virtual {v2, v1, v11, v3}, Lciy;->J([BII)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v11}, Lciu;->l(I)V

    .line 599
    .line 600
    .line 601
    const/16 v1, 0x8

    .line 602
    .line 603
    invoke-virtual {v0, v1}, Lciu;->n(I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0}, Lciu;->p()Z

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    iput-boolean v4, v9, Lehv;->d:Z

    .line 611
    .line 612
    invoke-virtual {v0}, Lciu;->p()Z

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    iput-boolean v4, v9, Lehv;->e:Z

    .line 617
    .line 618
    invoke-virtual {v0, v7}, Lciu;->n(I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v1}, Lciu;->d(I)I

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    iget-object v4, v0, Lciu;->a:[B

    .line 626
    .line 627
    invoke-virtual {v2, v4, v11, v1}, Lciy;->J([BII)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0, v11}, Lciu;->l(I)V

    .line 631
    .line 632
    .line 633
    iget-boolean v1, v9, Lehv;->d:Z

    .line 634
    .line 635
    if-eqz v1, :cond_1f

    .line 636
    .line 637
    invoke-virtual {v0, v6}, Lciu;->n(I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v3}, Lciu;->d(I)I

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    int-to-long v4, v1

    .line 645
    const/4 v7, 0x1

    .line 646
    invoke-virtual {v0, v7}, Lciu;->n(I)V

    .line 647
    .line 648
    .line 649
    const/16 v1, 0xf

    .line 650
    .line 651
    invoke-virtual {v0, v1}, Lciu;->d(I)I

    .line 652
    .line 653
    .line 654
    move-result v8

    .line 655
    shl-int/2addr v8, v1

    .line 656
    invoke-virtual {v0, v7}, Lciu;->n(I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v1}, Lciu;->d(I)I

    .line 660
    .line 661
    .line 662
    move-result v10

    .line 663
    int-to-long v12, v10

    .line 664
    invoke-virtual {v0, v7}, Lciu;->n(I)V

    .line 665
    .line 666
    .line 667
    iget-boolean v10, v9, Lehv;->f:Z

    .line 668
    .line 669
    const/16 v14, 0x1e

    .line 670
    .line 671
    if-nez v10, :cond_1e

    .line 672
    .line 673
    iget-boolean v10, v9, Lehv;->e:Z

    .line 674
    .line 675
    if-eqz v10, :cond_1e

    .line 676
    .line 677
    invoke-virtual {v0, v6}, Lciu;->n(I)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v3}, Lciu;->d(I)I

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    move v10, v11

    .line 685
    move-wide v15, v12

    .line 686
    int-to-long v11, v3

    .line 687
    shl-long/2addr v11, v14

    .line 688
    invoke-virtual {v0, v7}, Lciu;->n(I)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v1}, Lciu;->d(I)I

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    shl-int/2addr v3, v1

    .line 696
    invoke-virtual {v0, v7}, Lciu;->n(I)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0, v1}, Lciu;->d(I)I

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    move/from16 p0, v10

    .line 704
    .line 705
    move-wide/from16 p1, v11

    .line 706
    .line 707
    int-to-long v10, v1

    .line 708
    invoke-virtual {v0, v7}, Lciu;->n(I)V

    .line 709
    .line 710
    .line 711
    iget-object v0, v9, Lehv;->b:Lcjn;

    .line 712
    .line 713
    int-to-long v12, v3

    .line 714
    or-long v12, p1, v12

    .line 715
    .line 716
    or-long/2addr v10, v12

    .line 717
    invoke-virtual {v0, v10, v11}, Lcjn;->b(J)J

    .line 718
    .line 719
    .line 720
    iput-boolean v7, v9, Lehv;->f:Z

    .line 721
    .line 722
    goto :goto_9

    .line 723
    :cond_1e
    move/from16 p0, v11

    .line 724
    .line 725
    move-wide v15, v12

    .line 726
    :goto_9
    shl-long v0, v4, v14

    .line 727
    .line 728
    int-to-long v3, v8

    .line 729
    or-long/2addr v0, v3

    .line 730
    or-long/2addr v0, v15

    .line 731
    iget-object v3, v9, Lehv;->b:Lcjn;

    .line 732
    .line 733
    invoke-virtual {v3, v0, v1}, Lcjn;->b(J)J

    .line 734
    .line 735
    .line 736
    move-result-wide v0

    .line 737
    goto :goto_a

    .line 738
    :cond_1f
    move/from16 p0, v11

    .line 739
    .line 740
    const-wide/16 v0, 0x0

    .line 741
    .line 742
    :goto_a
    iget-object v3, v9, Lehv;->a:Legy;

    .line 743
    .line 744
    invoke-interface {v3, v0, v1, v6}, Legy;->e(JI)V

    .line 745
    .line 746
    .line 747
    invoke-interface {v3, v2}, Legy;->a(Lciy;)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v3}, Legy;->d()V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2}, Lciy;->d()I

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    invoke-virtual {v2, v0}, Lciy;->N(I)V

    .line 758
    .line 759
    .line 760
    :goto_b
    return p0
.end method

.method public final synthetic b()Ljava/util/List;
    .locals 0

    .line 1
    sget p0, Lbkff;->d:I

    .line 2
    .line 3
    sget-object p0, Lbklz;->a:Lbkff;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Ldvw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lehw;->j:Ldvw;

    .line 2
    .line 3
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(JJ)V
    .locals 4

    .line 1
    iget-object p1, p0, Lehw;->a:Lcjn;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcjn;->f()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long p2, v0, v2

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcjn;->d()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    cmp-long p2, v0, v2

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long p2, v0, v2

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    cmp-long p2, v0, p3

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1, p3, p4}, Lcjn;->i(J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lehw;->i:Leht;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, p3, p4}, Ldvf;->b(J)V

    .line 43
    .line 44
    .line 45
    :cond_2
    move p1, p2

    .line 46
    :goto_0
    iget-object p3, p0, Lehw;->b:Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    if-ge p1, p4, :cond_3

    .line 53
    .line 54
    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Lehv;

    .line 59
    .line 60
    iput-boolean p2, p3, Lehv;->f:Z

    .line 61
    .line 62
    iget-object p3, p3, Lehv;->a:Legy;

    .line 63
    .line 64
    invoke-interface {p3}, Legy;->f()V

    .line 65
    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    return-void
.end method

.method public final f(Ldvu;)Z
    .locals 8

    .line 1
    const/16 p0, 0xe

    .line 2
    .line 3
    new-array v0, p0, [B

    .line 4
    .line 5
    check-cast p1, Ldvk;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1, p0, v1}, Ldvk;->n([BIIZ)Z

    .line 9
    .line 10
    .line 11
    aget-byte p0, v0, v1

    .line 12
    .line 13
    and-int/lit16 p0, p0, 0xff

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget-byte v3, v0, v2

    .line 17
    .line 18
    and-int/lit16 v3, v3, 0xff

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    aget-byte v5, v0, v4

    .line 22
    .line 23
    and-int/lit16 v5, v5, 0xff

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    aget-byte v7, v0, v6

    .line 27
    .line 28
    and-int/lit16 v7, v7, 0xff

    .line 29
    .line 30
    shl-int/lit8 p0, p0, 0x18

    .line 31
    .line 32
    shl-int/lit8 v3, v3, 0x10

    .line 33
    .line 34
    or-int/2addr p0, v3

    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    shl-int/2addr v5, v3

    .line 38
    or-int/2addr p0, v5

    .line 39
    or-int/2addr p0, v7

    .line 40
    const/16 v5, 0x1ba

    .line 41
    .line 42
    if-eq p0, v5, :cond_0

    .line 43
    .line 44
    return v1

    .line 45
    :cond_0
    const/4 p0, 0x4

    .line 46
    aget-byte v5, v0, p0

    .line 47
    .line 48
    and-int/lit16 v5, v5, 0xc4

    .line 49
    .line 50
    const/16 v7, 0x44

    .line 51
    .line 52
    if-eq v5, v7, :cond_1

    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    const/4 v5, 0x6

    .line 56
    aget-byte v5, v0, v5

    .line 57
    .line 58
    and-int/2addr v5, p0

    .line 59
    if-eq v5, p0, :cond_2

    .line 60
    .line 61
    return v1

    .line 62
    :cond_2
    aget-byte v5, v0, v3

    .line 63
    .line 64
    and-int/2addr v5, p0

    .line 65
    if-eq v5, p0, :cond_3

    .line 66
    .line 67
    return v1

    .line 68
    :cond_3
    const/16 p0, 0x9

    .line 69
    .line 70
    aget-byte p0, v0, p0

    .line 71
    .line 72
    and-int/2addr p0, v2

    .line 73
    if-eq p0, v2, :cond_4

    .line 74
    .line 75
    return v1

    .line 76
    :cond_4
    const/16 p0, 0xc

    .line 77
    .line 78
    aget-byte p0, v0, p0

    .line 79
    .line 80
    and-int/2addr p0, v6

    .line 81
    if-eq p0, v6, :cond_5

    .line 82
    .line 83
    return v1

    .line 84
    :cond_5
    const/16 p0, 0xd

    .line 85
    .line 86
    aget-byte p0, v0, p0

    .line 87
    .line 88
    and-int/lit8 p0, p0, 0x7

    .line 89
    .line 90
    invoke-virtual {p1, p0, v1}, Ldvk;->m(IZ)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0, v1, v6, v1}, Ldvk;->n([BIIZ)Z

    .line 94
    .line 95
    .line 96
    aget-byte p0, v0, v1

    .line 97
    .line 98
    and-int/lit16 p0, p0, 0xff

    .line 99
    .line 100
    shl-int/lit8 p0, p0, 0x10

    .line 101
    .line 102
    aget-byte p1, v0, v2

    .line 103
    .line 104
    and-int/lit16 p1, p1, 0xff

    .line 105
    .line 106
    shl-int/2addr p1, v3

    .line 107
    aget-byte v0, v0, v4

    .line 108
    .line 109
    and-int/lit16 v0, v0, 0xff

    .line 110
    .line 111
    or-int/2addr p0, p1

    .line 112
    or-int/2addr p0, v0

    .line 113
    if-ne p0, v2, :cond_6

    .line 114
    .line 115
    return v2

    .line 116
    :cond_6
    return v1
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method
