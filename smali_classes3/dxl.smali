.class public final Ldxl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldvt;


# instance fields
.field public a:[Ldxo;

.field private final b:Lciy;

.field private final c:Ldxk;

.field private final d:Z

.field private final e:Leee;

.field private f:I

.field private g:Ldvw;

.field private h:Ldxm;

.field private i:J

.field private j:J

.field private k:Ldxo;

.field private l:I

.field private m:J

.field private n:J

.field private o:I

.field private p:Z


# direct methods
.method public constructor <init>(ILeee;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldxl;->e:Leee;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    xor-int/2addr p1, p2

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eq p2, p1, :cond_0

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_0
    iput-boolean p2, p0, Ldxl;->d:Z

    .line 13
    .line 14
    new-instance p1, Lciy;

    .line 15
    .line 16
    const/16 p2, 0xc

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lciy;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ldxl;->b:Lciy;

    .line 22
    .line 23
    new-instance p1, Ldxk;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ldxl;->c:Ldxk;

    .line 29
    .line 30
    new-instance p1, Ldwq;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Ldxl;->g:Ldvw;

    .line 36
    .line 37
    new-array p1, v0, [Ldxo;

    .line 38
    .line 39
    iput-object p1, p0, Ldxl;->a:[Ldxo;

    .line 40
    .line 41
    const-wide/16 p1, -0x1

    .line 42
    .line 43
    iput-wide p1, p0, Ldxl;->m:J

    .line 44
    .line 45
    iput-wide p1, p0, Ldxl;->n:J

    .line 46
    .line 47
    const/4 p1, -0x1

    .line 48
    iput p1, p0, Ldxl;->l:I

    .line 49
    .line 50
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    iput-wide p1, p0, Ldxl;->i:J

    .line 56
    .line 57
    return-void
.end method

.method private final h(I)Ldxo;
    .locals 4

    .line 1
    iget-object p0, p0, Ldxl;->a:[Ldxo;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget v3, v2, Ldxo;->c:I

    .line 10
    .line 11
    if-eq v3, p1, :cond_1

    .line 12
    .line 13
    iget v3, v2, Ldxo;->d:I

    .line 14
    .line 15
    if-ne v3, p1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    return-object v2

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final a(Ldvu;Ldwr;)I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Ldxl;->j:J

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    cmp-long v6, v2, v4

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v6, :cond_2

    .line 14
    .line 15
    move-object v6, v1

    .line 16
    check-cast v6, Ldvk;

    .line 17
    .line 18
    iget-wide v9, v6, Ldvk;->b:J

    .line 19
    .line 20
    cmp-long v11, v2, v9

    .line 21
    .line 22
    if-ltz v11, :cond_1

    .line 23
    .line 24
    const-wide/32 v11, 0x40000

    .line 25
    .line 26
    .line 27
    add-long/2addr v11, v9

    .line 28
    cmp-long v11, v2, v11

    .line 29
    .line 30
    if-lez v11, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sub-long/2addr v2, v9

    .line 34
    long-to-int v2, v2

    .line 35
    invoke-virtual {v6, v2, v8}, Ldvk;->p(IZ)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    move-object/from16 v6, p2

    .line 40
    .line 41
    iput-wide v2, v6, Ldwr;->a:J

    .line 42
    .line 43
    move v2, v7

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_1
    move v2, v8

    .line 46
    :goto_2
    iput-wide v4, v0, Ldxl;->j:J

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    return v7

    .line 51
    :cond_3
    iget v2, v0, Ldxl;->f:I

    .line 52
    .line 53
    const/16 v3, 0xc

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    if-eqz v2, :cond_33

    .line 57
    .line 58
    const v9, 0x6c726468

    .line 59
    .line 60
    .line 61
    const v10, 0x5453494c

    .line 62
    .line 63
    .line 64
    const/4 v11, 0x2

    .line 65
    if-eq v2, v7, :cond_30

    .line 66
    .line 67
    const/4 v12, 0x3

    .line 68
    if-eq v2, v11, :cond_24

    .line 69
    .line 70
    const v13, 0x69766f6d

    .line 71
    .line 72
    .line 73
    const/4 v14, 0x4

    .line 74
    move-wide/from16 v17, v4

    .line 75
    .line 76
    const-wide/16 v4, 0x0

    .line 77
    .line 78
    const-wide/16 v19, 0x8

    .line 79
    .line 80
    const/16 v15, 0x10

    .line 81
    .line 82
    if-eq v2, v12, :cond_1d

    .line 83
    .line 84
    move/from16 p2, v12

    .line 85
    .line 86
    const/4 v12, 0x5

    .line 87
    move/from16 v16, v11

    .line 88
    .line 89
    const/16 v11, 0x8

    .line 90
    .line 91
    if-eq v2, v14, :cond_1b

    .line 92
    .line 93
    if-eq v2, v12, :cond_f

    .line 94
    .line 95
    move-object v2, v1

    .line 96
    check-cast v2, Ldvk;

    .line 97
    .line 98
    iget-wide v4, v2, Ldvk;->b:J

    .line 99
    .line 100
    iget-wide v14, v0, Ldxl;->n:J

    .line 101
    .line 102
    cmp-long v9, v4, v14

    .line 103
    .line 104
    if-ltz v9, :cond_4

    .line 105
    .line 106
    const/4 v0, -0x1

    .line 107
    return v0

    .line 108
    :cond_4
    iget-object v9, v0, Ldxl;->k:Ldxo;

    .line 109
    .line 110
    if-eqz v9, :cond_9

    .line 111
    .line 112
    iget v2, v9, Ldxo;->h:I

    .line 113
    .line 114
    iget-object v10, v9, Ldxo;->b:Ldxd;

    .line 115
    .line 116
    invoke-interface {v10, v1, v2, v8}, Ldxd;->a(Lcdf;IZ)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    sub-int/2addr v2, v1

    .line 121
    iput v2, v9, Ldxo;->h:I

    .line 122
    .line 123
    if-nez v2, :cond_8

    .line 124
    .line 125
    iget v1, v9, Ldxo;->g:I

    .line 126
    .line 127
    if-lez v1, :cond_7

    .line 128
    .line 129
    iget v1, v9, Ldxo;->i:I

    .line 130
    .line 131
    invoke-virtual {v9, v1}, Ldxo;->a(I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v11

    .line 135
    iget-boolean v1, v9, Ldxo;->e:Z

    .line 136
    .line 137
    if-nez v1, :cond_6

    .line 138
    .line 139
    iget-object v1, v9, Ldxo;->n:[I

    .line 140
    .line 141
    iget v2, v9, Ldxo;->i:I

    .line 142
    .line 143
    invoke-static {v1, v2}, Ljava/util/Arrays;->binarySearch([II)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-ltz v1, :cond_5

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    move v13, v8

    .line 151
    goto :goto_4

    .line 152
    :cond_6
    :goto_3
    move v13, v7

    .line 153
    :goto_4
    iget v14, v9, Ldxo;->g:I

    .line 154
    .line 155
    const/4 v15, 0x0

    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    invoke-interface/range {v10 .. v16}, Ldxd;->e(JIIILdxc;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    iget v1, v9, Ldxo;->i:I

    .line 162
    .line 163
    add-int/2addr v1, v7

    .line 164
    iput v1, v9, Ldxo;->i:I

    .line 165
    .line 166
    iput-object v6, v0, Ldxl;->k:Ldxo;

    .line 167
    .line 168
    :cond_8
    return v8

    .line 169
    :cond_9
    const-wide/16 v14, 0x1

    .line 170
    .line 171
    and-long/2addr v4, v14

    .line 172
    cmp-long v4, v4, v14

    .line 173
    .line 174
    if-nez v4, :cond_a

    .line 175
    .line 176
    invoke-virtual {v2, v7, v8}, Ldvk;->p(IZ)V

    .line 177
    .line 178
    .line 179
    :cond_a
    iget-object v4, v0, Ldxl;->b:Lciy;

    .line 180
    .line 181
    iget-object v5, v4, Lciy;->a:[B

    .line 182
    .line 183
    invoke-virtual {v2, v5, v8, v3, v8}, Ldvk;->n([BIIZ)Z

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v8}, Lciy;->O(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Lciy;->i()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-ne v5, v10, :cond_c

    .line 194
    .line 195
    invoke-virtual {v4, v11}, Lciy;->O(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Lciy;->i()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-ne v0, v13, :cond_b

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_b
    move v3, v11

    .line 206
    :goto_5
    invoke-virtual {v2, v3, v8}, Ldvk;->p(IZ)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v1}, Ldvu;->k()V

    .line 210
    .line 211
    .line 212
    return v8

    .line 213
    :cond_c
    invoke-virtual {v4}, Lciy;->i()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    const v4, 0x4b4e554a    # 1.352225E7f

    .line 218
    .line 219
    .line 220
    if-ne v5, v4, :cond_d

    .line 221
    .line 222
    int-to-long v3, v3

    .line 223
    iget-wide v1, v2, Ldvk;->b:J

    .line 224
    .line 225
    add-long/2addr v1, v3

    .line 226
    add-long v1, v1, v19

    .line 227
    .line 228
    iput-wide v1, v0, Ldxl;->j:J

    .line 229
    .line 230
    return v8

    .line 231
    :cond_d
    invoke-virtual {v2, v11, v8}, Ldvk;->p(IZ)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v1}, Ldvu;->k()V

    .line 235
    .line 236
    .line 237
    invoke-direct {v0, v5}, Ldxl;->h(I)Ldxo;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-nez v1, :cond_e

    .line 242
    .line 243
    int-to-long v3, v3

    .line 244
    iget-wide v1, v2, Ldvk;->b:J

    .line 245
    .line 246
    add-long/2addr v1, v3

    .line 247
    iput-wide v1, v0, Ldxl;->j:J

    .line 248
    .line 249
    return v8

    .line 250
    :cond_e
    iput v3, v1, Ldxo;->g:I

    .line 251
    .line 252
    iput v3, v1, Ldxo;->h:I

    .line 253
    .line 254
    iput-object v1, v0, Ldxl;->k:Ldxo;

    .line 255
    .line 256
    return v8

    .line 257
    :cond_f
    new-instance v2, Lciy;

    .line 258
    .line 259
    iget v3, v0, Ldxl;->o:I

    .line 260
    .line 261
    invoke-direct {v2, v3}, Lciy;-><init>(I)V

    .line 262
    .line 263
    .line 264
    iget-object v3, v2, Lciy;->a:[B

    .line 265
    .line 266
    iget v6, v0, Ldxl;->o:I

    .line 267
    .line 268
    check-cast v1, Ldvk;

    .line 269
    .line 270
    invoke-virtual {v1, v3, v8, v6, v8}, Ldvk;->o([BIIZ)Z

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Lciy;->c()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-ge v1, v15, :cond_10

    .line 278
    .line 279
    move-wide v12, v4

    .line 280
    goto :goto_7

    .line 281
    :cond_10
    iget v1, v2, Lciy;->b:I

    .line 282
    .line 283
    invoke-virtual {v2, v11}, Lciy;->P(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Lciy;->i()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    int-to-long v10, v3

    .line 291
    iget-wide v12, v0, Ldxl;->m:J

    .line 292
    .line 293
    cmp-long v3, v10, v12

    .line 294
    .line 295
    if-lez v3, :cond_11

    .line 296
    .line 297
    move-wide v12, v4

    .line 298
    goto :goto_6

    .line 299
    :cond_11
    add-long v12, v12, v19

    .line 300
    .line 301
    :goto_6
    invoke-virtual {v2, v1}, Lciy;->O(I)V

    .line 302
    .line 303
    .line 304
    :goto_7
    invoke-virtual {v2}, Lciy;->c()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-lt v1, v15, :cond_17

    .line 309
    .line 310
    invoke-virtual {v2}, Lciy;->i()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-virtual {v2}, Lciy;->i()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-virtual {v2}, Lciy;->i()I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    int-to-long v10, v6

    .line 323
    add-long/2addr v10, v12

    .line 324
    invoke-virtual {v2, v14}, Lciy;->P(I)V

    .line 325
    .line 326
    .line 327
    invoke-direct {v0, v1}, Ldxl;->h(I)Ldxo;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-eqz v1, :cond_16

    .line 332
    .line 333
    and-int/2addr v3, v15

    .line 334
    move/from16 v21, v8

    .line 335
    .line 336
    iget-wide v8, v1, Ldxo;->l:J

    .line 337
    .line 338
    cmp-long v6, v8, v17

    .line 339
    .line 340
    if-nez v6, :cond_12

    .line 341
    .line 342
    iput-wide v10, v1, Ldxo;->l:J

    .line 343
    .line 344
    :cond_12
    if-eq v3, v15, :cond_13

    .line 345
    .line 346
    iget-boolean v3, v1, Ldxo;->e:Z

    .line 347
    .line 348
    if-eqz v3, :cond_15

    .line 349
    .line 350
    :cond_13
    iget v3, v1, Ldxo;->k:I

    .line 351
    .line 352
    iget-object v6, v1, Ldxo;->n:[I

    .line 353
    .line 354
    array-length v6, v6

    .line 355
    if-ne v3, v6, :cond_14

    .line 356
    .line 357
    iget-object v3, v1, Ldxo;->m:[J

    .line 358
    .line 359
    array-length v6, v3

    .line 360
    mul-int/lit8 v6, v6, 0x3

    .line 361
    .line 362
    div-int/lit8 v6, v6, 0x2

    .line 363
    .line 364
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    iput-object v3, v1, Ldxo;->m:[J

    .line 369
    .line 370
    iget-object v3, v1, Ldxo;->n:[I

    .line 371
    .line 372
    array-length v6, v3

    .line 373
    mul-int/lit8 v6, v6, 0x3

    .line 374
    .line 375
    div-int/lit8 v6, v6, 0x2

    .line 376
    .line 377
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    iput-object v3, v1, Ldxo;->n:[I

    .line 382
    .line 383
    :cond_14
    iget-object v3, v1, Ldxo;->m:[J

    .line 384
    .line 385
    iget v6, v1, Ldxo;->k:I

    .line 386
    .line 387
    aput-wide v10, v3, v6

    .line 388
    .line 389
    iget-object v3, v1, Ldxo;->n:[I

    .line 390
    .line 391
    iget v8, v1, Ldxo;->j:I

    .line 392
    .line 393
    aput v8, v3, v6

    .line 394
    .line 395
    add-int/2addr v6, v7

    .line 396
    iput v6, v1, Ldxo;->k:I

    .line 397
    .line 398
    :cond_15
    iget v3, v1, Ldxo;->j:I

    .line 399
    .line 400
    add-int/2addr v3, v7

    .line 401
    iput v3, v1, Ldxo;->j:I

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_16
    move/from16 v21, v8

    .line 405
    .line 406
    :goto_8
    move/from16 v8, v21

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_17
    move/from16 v21, v8

    .line 410
    .line 411
    iget-object v1, v0, Ldxl;->a:[Ldxo;

    .line 412
    .line 413
    array-length v2, v1

    .line 414
    move/from16 v3, v21

    .line 415
    .line 416
    :goto_9
    if-ge v3, v2, :cond_19

    .line 417
    .line 418
    aget-object v6, v1, v3

    .line 419
    .line 420
    iget-object v8, v6, Ldxo;->m:[J

    .line 421
    .line 422
    iget v9, v6, Ldxo;->k:I

    .line 423
    .line 424
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    iput-object v8, v6, Ldxo;->m:[J

    .line 429
    .line 430
    iget-object v8, v6, Ldxo;->n:[I

    .line 431
    .line 432
    iget v9, v6, Ldxo;->k:I

    .line 433
    .line 434
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([II)[I

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    iput-object v8, v6, Ldxo;->n:[I

    .line 439
    .line 440
    iget-boolean v8, v6, Ldxo;->e:Z

    .line 441
    .line 442
    if-eqz v8, :cond_18

    .line 443
    .line 444
    iget-object v8, v6, Ldxo;->a:Ldxn;

    .line 445
    .line 446
    iget v8, v8, Ldxn;->f:I

    .line 447
    .line 448
    if-eqz v8, :cond_18

    .line 449
    .line 450
    iget v8, v6, Ldxo;->k:I

    .line 451
    .line 452
    if-lez v8, :cond_18

    .line 453
    .line 454
    iput v8, v6, Ldxo;->f:I

    .line 455
    .line 456
    :cond_18
    add-int/lit8 v3, v3, 0x1

    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_19
    iput-boolean v7, v0, Ldxl;->p:Z

    .line 460
    .line 461
    iget-object v1, v0, Ldxl;->a:[Ldxo;

    .line 462
    .line 463
    array-length v1, v1

    .line 464
    iget-object v2, v0, Ldxl;->g:Ldvw;

    .line 465
    .line 466
    if-nez v1, :cond_1a

    .line 467
    .line 468
    new-instance v1, Ldwt;

    .line 469
    .line 470
    iget-wide v6, v0, Ldxl;->i:J

    .line 471
    .line 472
    invoke-direct {v1, v6, v7, v4, v5}, Ldwt;-><init>(JJ)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v2, v1}, Ldvw;->y(Ldwu;)V

    .line 476
    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_1a
    new-instance v1, Ldxj;

    .line 480
    .line 481
    iget-wide v3, v0, Ldxl;->i:J

    .line 482
    .line 483
    invoke-direct {v1, v0, v3, v4}, Ldxj;-><init>(Ldxl;J)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v2, v1}, Ldvw;->y(Ldwu;)V

    .line 487
    .line 488
    .line 489
    :goto_a
    const/4 v1, 0x6

    .line 490
    iput v1, v0, Ldxl;->f:I

    .line 491
    .line 492
    iget-wide v1, v0, Ldxl;->m:J

    .line 493
    .line 494
    iput-wide v1, v0, Ldxl;->j:J

    .line 495
    .line 496
    return v21

    .line 497
    :cond_1b
    move/from16 v21, v8

    .line 498
    .line 499
    iget-object v2, v0, Ldxl;->b:Lciy;

    .line 500
    .line 501
    iget-object v3, v2, Lciy;->a:[B

    .line 502
    .line 503
    check-cast v1, Ldvk;

    .line 504
    .line 505
    move/from16 v4, v21

    .line 506
    .line 507
    invoke-virtual {v1, v3, v4, v11, v4}, Ldvk;->o([BIIZ)Z

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2, v4}, Lciy;->O(I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2}, Lciy;->i()I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    invoke-virtual {v2}, Lciy;->i()I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    const v4, 0x31786469

    .line 522
    .line 523
    .line 524
    if-ne v3, v4, :cond_1c

    .line 525
    .line 526
    iput v12, v0, Ldxl;->f:I

    .line 527
    .line 528
    iput v2, v0, Ldxl;->o:I

    .line 529
    .line 530
    goto :goto_b

    .line 531
    :cond_1c
    iget-wide v3, v1, Ldvk;->b:J

    .line 532
    .line 533
    int-to-long v1, v2

    .line 534
    add-long/2addr v3, v1

    .line 535
    iput-wide v3, v0, Ldxl;->j:J

    .line 536
    .line 537
    :goto_b
    const/4 v2, 0x0

    .line 538
    return v2

    .line 539
    :cond_1d
    move v2, v8

    .line 540
    iget-wide v8, v0, Ldxl;->m:J

    .line 541
    .line 542
    cmp-long v6, v8, v17

    .line 543
    .line 544
    if-eqz v6, :cond_1f

    .line 545
    .line 546
    move-object v6, v1

    .line 547
    check-cast v6, Ldvk;

    .line 548
    .line 549
    iget-wide v11, v6, Ldvk;->b:J

    .line 550
    .line 551
    cmp-long v6, v11, v8

    .line 552
    .line 553
    if-nez v6, :cond_1e

    .line 554
    .line 555
    goto :goto_c

    .line 556
    :cond_1e
    iput-wide v8, v0, Ldxl;->j:J

    .line 557
    .line 558
    return v2

    .line 559
    :cond_1f
    :goto_c
    iget-object v6, v0, Ldxl;->b:Lciy;

    .line 560
    .line 561
    iget-object v8, v6, Lciy;->a:[B

    .line 562
    .line 563
    move-object v9, v1

    .line 564
    check-cast v9, Ldvk;

    .line 565
    .line 566
    invoke-virtual {v9, v8, v2, v3, v2}, Ldvk;->n([BIIZ)Z

    .line 567
    .line 568
    .line 569
    invoke-interface {v1}, Ldvu;->k()V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v6, v2}, Lciy;->O(I)V

    .line 573
    .line 574
    .line 575
    iget-object v1, v0, Ldxl;->c:Ldxk;

    .line 576
    .line 577
    invoke-virtual {v1, v6}, Ldxk;->a(Lciy;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v6}, Lciy;->i()I

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    iget v8, v1, Ldxk;->a:I

    .line 585
    .line 586
    const v11, 0x46464952

    .line 587
    .line 588
    .line 589
    if-ne v8, v11, :cond_20

    .line 590
    .line 591
    invoke-virtual {v9, v3, v2}, Ldvk;->p(IZ)V

    .line 592
    .line 593
    .line 594
    return v2

    .line 595
    :cond_20
    if-ne v8, v10, :cond_23

    .line 596
    .line 597
    if-ne v6, v13, :cond_23

    .line 598
    .line 599
    iget-wide v2, v9, Ldvk;->b:J

    .line 600
    .line 601
    iput-wide v2, v0, Ldxl;->m:J

    .line 602
    .line 603
    iget v1, v1, Ldxk;->b:I

    .line 604
    .line 605
    int-to-long v10, v1

    .line 606
    add-long/2addr v2, v10

    .line 607
    add-long v2, v2, v19

    .line 608
    .line 609
    iput-wide v2, v0, Ldxl;->n:J

    .line 610
    .line 611
    iget-boolean v1, v0, Ldxl;->p:Z

    .line 612
    .line 613
    if-nez v1, :cond_22

    .line 614
    .line 615
    iget-object v1, v0, Ldxl;->h:Ldxm;

    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    iget v1, v1, Ldxm;->b:I

    .line 621
    .line 622
    and-int/2addr v1, v15

    .line 623
    if-eq v1, v15, :cond_21

    .line 624
    .line 625
    iget-object v1, v0, Ldxl;->g:Ldvw;

    .line 626
    .line 627
    new-instance v2, Ldwt;

    .line 628
    .line 629
    iget-wide v10, v0, Ldxl;->i:J

    .line 630
    .line 631
    invoke-direct {v2, v10, v11, v4, v5}, Ldwt;-><init>(JJ)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v1, v2}, Ldvw;->y(Ldwu;)V

    .line 635
    .line 636
    .line 637
    iput-boolean v7, v0, Ldxl;->p:Z

    .line 638
    .line 639
    goto :goto_d

    .line 640
    :cond_21
    iput v14, v0, Ldxl;->f:I

    .line 641
    .line 642
    iput-wide v2, v0, Ldxl;->j:J

    .line 643
    .line 644
    const/4 v2, 0x0

    .line 645
    return v2

    .line 646
    :cond_22
    :goto_d
    const/4 v2, 0x0

    .line 647
    iget-wide v3, v9, Ldvk;->b:J

    .line 648
    .line 649
    const-wide/16 v5, 0xc

    .line 650
    .line 651
    add-long/2addr v3, v5

    .line 652
    iput-wide v3, v0, Ldxl;->j:J

    .line 653
    .line 654
    const/4 v1, 0x6

    .line 655
    iput v1, v0, Ldxl;->f:I

    .line 656
    .line 657
    return v2

    .line 658
    :cond_23
    const/4 v2, 0x0

    .line 659
    iget-wide v3, v9, Ldvk;->b:J

    .line 660
    .line 661
    iget v1, v1, Ldxk;->b:I

    .line 662
    .line 663
    int-to-long v5, v1

    .line 664
    add-long/2addr v3, v5

    .line 665
    add-long v3, v3, v19

    .line 666
    .line 667
    iput-wide v3, v0, Ldxl;->j:J

    .line 668
    .line 669
    return v2

    .line 670
    :cond_24
    move v2, v8

    .line 671
    move/from16 v16, v11

    .line 672
    .line 673
    move/from16 p2, v12

    .line 674
    .line 675
    iget v3, v0, Ldxl;->l:I

    .line 676
    .line 677
    add-int/lit8 v3, v3, -0x4

    .line 678
    .line 679
    new-instance v4, Lciy;

    .line 680
    .line 681
    invoke-direct {v4, v3}, Lciy;-><init>(I)V

    .line 682
    .line 683
    .line 684
    iget-object v5, v4, Lciy;->a:[B

    .line 685
    .line 686
    check-cast v1, Ldvk;

    .line 687
    .line 688
    invoke-virtual {v1, v5, v2, v3, v2}, Ldvk;->o([BIIZ)Z

    .line 689
    .line 690
    .line 691
    invoke-static {v9, v4}, Ldxp;->c(ILciy;)Ldxp;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    iget v2, v1, Ldxp;->b:I

    .line 696
    .line 697
    if-ne v2, v9, :cond_2f

    .line 698
    .line 699
    const-class v2, Ldxm;

    .line 700
    .line 701
    invoke-virtual {v1, v2}, Ldxp;->b(Ljava/lang/Class;)Ldxi;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    check-cast v2, Ldxm;

    .line 706
    .line 707
    if-eqz v2, :cond_2e

    .line 708
    .line 709
    iput-object v2, v0, Ldxl;->h:Ldxm;

    .line 710
    .line 711
    iget v3, v2, Ldxm;->c:I

    .line 712
    .line 713
    iget v2, v2, Ldxm;->a:I

    .line 714
    .line 715
    int-to-long v3, v3

    .line 716
    int-to-long v8, v2

    .line 717
    mul-long/2addr v3, v8

    .line 718
    iput-wide v3, v0, Ldxl;->i:J

    .line 719
    .line 720
    new-instance v2, Ljava/util/ArrayList;

    .line 721
    .line 722
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 723
    .line 724
    .line 725
    iget-object v1, v1, Ldxp;->a:Lbkff;

    .line 726
    .line 727
    move-object v3, v1

    .line 728
    check-cast v3, Lbklz;

    .line 729
    .line 730
    iget v3, v3, Lbklz;->c:I

    .line 731
    .line 732
    const/4 v4, 0x0

    .line 733
    const/4 v5, 0x0

    .line 734
    :goto_e
    if-ge v4, v3, :cond_2d

    .line 735
    .line 736
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v8

    .line 740
    check-cast v8, Ldxi;

    .line 741
    .line 742
    invoke-interface {v8}, Ldxi;->a()I

    .line 743
    .line 744
    .line 745
    move-result v9

    .line 746
    const v10, 0x6c727473

    .line 747
    .line 748
    .line 749
    if-ne v9, v10, :cond_2c

    .line 750
    .line 751
    check-cast v8, Ldxp;

    .line 752
    .line 753
    add-int/lit8 v9, v5, 0x1

    .line 754
    .line 755
    const-class v10, Ldxn;

    .line 756
    .line 757
    invoke-virtual {v8, v10}, Ldxp;->b(Ljava/lang/Class;)Ldxi;

    .line 758
    .line 759
    .line 760
    move-result-object v10

    .line 761
    check-cast v10, Ldxn;

    .line 762
    .line 763
    const-class v11, Ldxq;

    .line 764
    .line 765
    invoke-virtual {v8, v11}, Ldxp;->b(Ljava/lang/Class;)Ldxi;

    .line 766
    .line 767
    .line 768
    move-result-object v11

    .line 769
    check-cast v11, Ldxq;

    .line 770
    .line 771
    const-string v12, "AviExtractor"

    .line 772
    .line 773
    if-nez v10, :cond_26

    .line 774
    .line 775
    const-string v5, "Missing Stream Header"

    .line 776
    .line 777
    invoke-static {v12, v5}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    :cond_25
    :goto_f
    move-object v13, v6

    .line 781
    goto :goto_10

    .line 782
    :cond_26
    if-nez v11, :cond_27

    .line 783
    .line 784
    const-string v5, "Missing Stream Format"

    .line 785
    .line 786
    invoke-static {v12, v5}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    goto :goto_f

    .line 790
    :cond_27
    invoke-virtual {v10}, Ldxn;->c()J

    .line 791
    .line 792
    .line 793
    move-result-wide v12

    .line 794
    iget-object v11, v11, Ldxq;->a:Lcdr;

    .line 795
    .line 796
    new-instance v14, Lcdq;

    .line 797
    .line 798
    invoke-direct {v14, v11}, Lcdq;-><init>(Lcdr;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v14, v5}, Lcdq;->c(I)V

    .line 802
    .line 803
    .line 804
    iget v15, v10, Ldxn;->e:I

    .line 805
    .line 806
    if-eqz v15, :cond_28

    .line 807
    .line 808
    iput v15, v14, Lcdq;->p:I

    .line 809
    .line 810
    :cond_28
    const-class v15, Ldxr;

    .line 811
    .line 812
    invoke-virtual {v8, v15}, Ldxp;->b(Ljava/lang/Class;)Ldxi;

    .line 813
    .line 814
    .line 815
    move-result-object v8

    .line 816
    check-cast v8, Ldxr;

    .line 817
    .line 818
    if-eqz v8, :cond_29

    .line 819
    .line 820
    iget-object v8, v8, Ldxr;->a:Ljava/lang/String;

    .line 821
    .line 822
    iput-object v8, v14, Lcdq;->b:Ljava/lang/String;

    .line 823
    .line 824
    :cond_29
    iget-object v8, v11, Lcdr;->q:Ljava/lang/String;

    .line 825
    .line 826
    invoke-static {v8}, Lceo;->b(Ljava/lang/String;)I

    .line 827
    .line 828
    .line 829
    move-result v8

    .line 830
    if-eq v8, v7, :cond_2a

    .line 831
    .line 832
    move/from16 v11, v16

    .line 833
    .line 834
    if-ne v8, v11, :cond_25

    .line 835
    .line 836
    const/4 v8, 0x2

    .line 837
    :cond_2a
    iget-object v11, v0, Ldxl;->g:Ldvw;

    .line 838
    .line 839
    invoke-interface {v11, v5, v8}, Ldvw;->r(II)Ldxd;

    .line 840
    .line 841
    .line 842
    move-result-object v8

    .line 843
    new-instance v11, Lcdr;

    .line 844
    .line 845
    invoke-direct {v11, v14}, Lcdr;-><init>(Lcdq;)V

    .line 846
    .line 847
    .line 848
    invoke-interface {v8, v11}, Ldxd;->b(Lcdr;)V

    .line 849
    .line 850
    .line 851
    invoke-interface {v8}, Ldxd;->f()V

    .line 852
    .line 853
    .line 854
    iget-wide v14, v0, Ldxl;->i:J

    .line 855
    .line 856
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 857
    .line 858
    .line 859
    move-result-wide v12

    .line 860
    iput-wide v12, v0, Ldxl;->i:J

    .line 861
    .line 862
    iget-object v12, v11, Lcdr;->q:Ljava/lang/String;

    .line 863
    .line 864
    iget-object v11, v11, Lcdr;->l:Ljava/lang/String;

    .line 865
    .line 866
    new-instance v13, Ldxo;

    .line 867
    .line 868
    invoke-static {v12, v11}, Lceo;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 869
    .line 870
    .line 871
    move-result v11

    .line 872
    invoke-direct {v13, v5, v10, v8, v11}, Ldxo;-><init>(ILdxn;Ldxd;Z)V

    .line 873
    .line 874
    .line 875
    :goto_10
    if-eqz v13, :cond_2b

    .line 876
    .line 877
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    :cond_2b
    move v5, v9

    .line 881
    :cond_2c
    add-int/lit8 v4, v4, 0x1

    .line 882
    .line 883
    const/16 v16, 0x2

    .line 884
    .line 885
    goto/16 :goto_e

    .line 886
    .line 887
    :cond_2d
    const/4 v4, 0x0

    .line 888
    new-array v1, v4, [Ldxo;

    .line 889
    .line 890
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    check-cast v1, [Ldxo;

    .line 895
    .line 896
    iput-object v1, v0, Ldxl;->a:[Ldxo;

    .line 897
    .line 898
    iget-object v1, v0, Ldxl;->g:Ldvw;

    .line 899
    .line 900
    invoke-interface {v1}, Ldvw;->s()V

    .line 901
    .line 902
    .line 903
    move/from16 v1, p2

    .line 904
    .line 905
    iput v1, v0, Ldxl;->f:I

    .line 906
    .line 907
    return v4

    .line 908
    :cond_2e
    new-instance v0, Lcep;

    .line 909
    .line 910
    const-string v1, "AviHeader not found"

    .line 911
    .line 912
    invoke-direct {v0, v1, v6, v7, v7}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 913
    .line 914
    .line 915
    throw v0

    .line 916
    :cond_2f
    const-string v0, "Unexpected header list type "

    .line 917
    .line 918
    invoke-static {v2, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    new-instance v1, Lcep;

    .line 923
    .line 924
    invoke-direct {v1, v0, v6, v7, v7}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 925
    .line 926
    .line 927
    throw v1

    .line 928
    :cond_30
    iget-object v2, v0, Ldxl;->b:Lciy;

    .line 929
    .line 930
    iget-object v4, v2, Lciy;->a:[B

    .line 931
    .line 932
    check-cast v1, Ldvk;

    .line 933
    .line 934
    const/4 v5, 0x0

    .line 935
    invoke-virtual {v1, v4, v5, v3, v5}, Ldvk;->o([BIIZ)Z

    .line 936
    .line 937
    .line 938
    invoke-virtual {v2, v5}, Lciy;->O(I)V

    .line 939
    .line 940
    .line 941
    iget-object v1, v0, Ldxl;->c:Ldxk;

    .line 942
    .line 943
    invoke-virtual {v1, v2}, Ldxk;->a(Lciy;)V

    .line 944
    .line 945
    .line 946
    iget v3, v1, Ldxk;->a:I

    .line 947
    .line 948
    if-ne v3, v10, :cond_32

    .line 949
    .line 950
    invoke-virtual {v2}, Lciy;->i()I

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    if-ne v2, v9, :cond_31

    .line 955
    .line 956
    iget v1, v1, Ldxk;->b:I

    .line 957
    .line 958
    iput v1, v0, Ldxl;->l:I

    .line 959
    .line 960
    const/4 v11, 0x2

    .line 961
    iput v11, v0, Ldxl;->f:I

    .line 962
    .line 963
    return v5

    .line 964
    :cond_31
    const-string v0, "hdrl expected, found: "

    .line 965
    .line 966
    invoke-static {v2, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    new-instance v1, Lcep;

    .line 971
    .line 972
    invoke-direct {v1, v0, v6, v7, v7}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 973
    .line 974
    .line 975
    throw v1

    .line 976
    :cond_32
    const-string v0, "LIST expected, found: "

    .line 977
    .line 978
    invoke-static {v3, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    new-instance v1, Lcep;

    .line 983
    .line 984
    invoke-direct {v1, v0, v6, v7, v7}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 985
    .line 986
    .line 987
    throw v1

    .line 988
    :cond_33
    invoke-virtual/range {p0 .. p1}, Ldxl;->f(Ldvu;)Z

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    if-eqz v2, :cond_34

    .line 993
    .line 994
    check-cast v1, Ldvk;

    .line 995
    .line 996
    const/4 v2, 0x0

    .line 997
    invoke-virtual {v1, v3, v2}, Ldvk;->p(IZ)V

    .line 998
    .line 999
    .line 1000
    iput v7, v0, Ldxl;->f:I

    .line 1001
    .line 1002
    return v2

    .line 1003
    :cond_34
    new-instance v0, Lcep;

    .line 1004
    .line 1005
    const-string v1, "AVI Header List not found"

    .line 1006
    .line 1007
    invoke-direct {v0, v1, v6, v7, v7}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1008
    .line 1009
    .line 1010
    throw v0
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
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldxl;->f:I

    .line 3
    .line 4
    iget-boolean v0, p0, Ldxl;->d:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ldxl;->e:Leee;

    .line 9
    .line 10
    new-instance v1, Leeh;

    .line 11
    .line 12
    invoke-direct {v1, p1, v0}, Leeh;-><init>(Ldvw;Leee;)V

    .line 13
    .line 14
    .line 15
    move-object p1, v1

    .line 16
    :cond_0
    iput-object p1, p0, Ldxl;->g:Ldvw;

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Ldxl;->j:J

    .line 21
    .line 22
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(JJ)V
    .locals 5

    .line 1
    const-wide/16 p3, -0x1

    .line 2
    .line 3
    iput-wide p3, p0, Ldxl;->j:J

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    iput-object p3, p0, Ldxl;->k:Ldxo;

    .line 7
    .line 8
    iget-object p3, p0, Ldxl;->a:[Ldxo;

    .line 9
    .line 10
    array-length p4, p3

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    if-ge v1, p4, :cond_1

    .line 14
    .line 15
    aget-object v2, p3, v1

    .line 16
    .line 17
    iget v3, v2, Ldxo;->k:I

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iput v0, v2, Ldxo;->i:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v2, Ldxo;->m:[J

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, p1, p2, v4}, Lcjr;->ao([JJZ)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, v2, Ldxo;->n:[I

    .line 32
    .line 33
    aget v3, v4, v3

    .line 34
    .line 35
    iput v3, v2, Ldxo;->i:I

    .line 36
    .line 37
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 p3, 0x0

    .line 41
    .line 42
    cmp-long p1, p1, p3

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Ldxl;->a:[Ldxo;

    .line 47
    .line 48
    array-length p1, p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v0, 0x3

    .line 53
    :goto_2
    iput v0, p0, Ldxl;->f:I

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    const/4 p1, 0x6

    .line 57
    iput p1, p0, Ldxl;->f:I

    .line 58
    .line 59
    return-void
.end method

.method public final f(Ldvu;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Ldxl;->b:Lciy;

    .line 2
    .line 3
    iget-object v0, p0, Lciy;->a:[B

    .line 4
    .line 5
    check-cast p1, Ldvk;

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v0, v2, v1, v2}, Ldvk;->n([BIIZ)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lciy;->O(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lciy;->i()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const v0, 0x46464952

    .line 21
    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    const/4 p1, 0x4

    .line 27
    invoke-virtual {p0, p1}, Lciy;->P(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lciy;->i()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const p1, 0x20495641

    .line 35
    .line 36
    .line 37
    if-ne p0, p1, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    return v2
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method
