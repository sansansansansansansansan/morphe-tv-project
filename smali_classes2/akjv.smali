.class public final Lakjv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Z

.field private final e:J

.field private final f:J


# direct methods
.method public constructor <init>(Lakhq;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget v2, Lakic;->a:I

    .line 9
    .line 10
    const v2, 0x40400080    # 3.0000305f

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Lakhq;->c(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const v4, 0x40400280    # 3.0001526f

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v4}, Lakhq;->c(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lj$/util/concurrent/ThreadLocalRandom;->nextLong()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    const-wide/16 v8, 0x0

    .line 33
    .line 34
    cmp-long v1, v2, v8

    .line 35
    .line 36
    const-wide/16 v15, -0xfa

    .line 37
    .line 38
    const/16 p1, 0xa

    .line 39
    .line 40
    const-wide/16 v13, 0xf

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    const-wide/16 v1, 0x7

    .line 45
    .line 46
    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v10

    .line 54
    and-long/2addr v10, v13

    .line 55
    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    and-long/2addr v1, v13

    .line 64
    const-wide/16 v13, 0x3

    .line 65
    .line 66
    move-wide/from16 v24, v1

    .line 67
    .line 68
    move-wide/from16 v26, v4

    .line 69
    .line 70
    const-wide/16 v1, 0x1

    .line 71
    .line 72
    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    and-long/2addr v1, v13

    .line 81
    const-wide/16 v3, 0x1388

    .line 82
    .line 83
    const-wide/16 v12, 0x1f40

    .line 84
    .line 85
    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    const-wide/16 v3, 0xfa

    .line 90
    .line 91
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    add-long/2addr v8, v15

    .line 96
    div-long/2addr v8, v3

    .line 97
    const-wide/16 v3, 0x1f

    .line 98
    .line 99
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    shl-long v12, v24, p1

    .line 104
    .line 105
    move-wide/from16 v22, v3

    .line 106
    .line 107
    const-wide/16 v3, 0x0

    .line 108
    .line 109
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v8

    .line 113
    and-long v8, v8, v22

    .line 114
    .line 115
    const-wide/16 v3, 0x1f4

    .line 116
    .line 117
    move-wide/from16 v24, v1

    .line 118
    .line 119
    const-wide/16 v1, 0x1900

    .line 120
    .line 121
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    const-wide/16 v1, 0x32

    .line 126
    .line 127
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    const-wide/16 v30, -0x32

    .line 132
    .line 133
    add-long v3, v3, v30

    .line 134
    .line 135
    div-long/2addr v3, v1

    .line 136
    const-wide/16 v1, 0x7f

    .line 137
    .line 138
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    move-wide/from16 v18, v1

    .line 143
    .line 144
    const-wide/16 v1, 0x0

    .line 145
    .line 146
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    and-long v3, v3, v18

    .line 151
    .line 152
    const-wide/16 v1, 0x3e8

    .line 153
    .line 154
    move-wide/from16 v32, v3

    .line 155
    .line 156
    const-wide/16 v3, 0x1900

    .line 157
    .line 158
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide v1

    .line 162
    const-wide/16 v3, 0x32

    .line 163
    .line 164
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v1

    .line 168
    add-long v1, v1, v30

    .line 169
    .line 170
    div-long/2addr v1, v3

    .line 171
    move-wide/from16 v3, v18

    .line 172
    .line 173
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v1

    .line 177
    const-wide/16 v3, 0x0

    .line 178
    .line 179
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide v1

    .line 183
    and-long v1, v1, v18

    .line 184
    .line 185
    const/4 v3, 0x6

    .line 186
    shl-long v3, v10, v3

    .line 187
    .line 188
    const-wide/16 v10, -0x3c01

    .line 189
    .line 190
    and-long/2addr v3, v10

    .line 191
    or-long/2addr v3, v12

    .line 192
    const-wide v10, -0x3000000001L

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    and-long/2addr v3, v10

    .line 198
    const/16 v5, 0x24

    .line 199
    .line 200
    shl-long v10, v24, v5

    .line 201
    .line 202
    or-long/2addr v3, v10

    .line 203
    const-wide/32 v10, -0x7c001

    .line 204
    .line 205
    .line 206
    and-long/2addr v3, v10

    .line 207
    const/16 v5, 0xe

    .line 208
    .line 209
    shl-long/2addr v8, v5

    .line 210
    or-long/2addr v3, v8

    .line 211
    const-wide/32 v8, -0x3f80001

    .line 212
    .line 213
    .line 214
    and-long/2addr v3, v8

    .line 215
    const/16 v5, 0x13

    .line 216
    .line 217
    shl-long v8, v32, v5

    .line 218
    .line 219
    or-long/2addr v3, v8

    .line 220
    const-wide v8, -0x1fc000001L

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    and-long/2addr v3, v8

    .line 226
    const/16 v5, 0x1a

    .line 227
    .line 228
    shl-long/2addr v1, v5

    .line 229
    or-long/2addr v1, v3

    .line 230
    move-wide v2, v1

    .line 231
    const-wide/16 v4, 0x0

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_0
    move-wide/from16 v26, v4

    .line 235
    .line 236
    move-wide v4, v8

    .line 237
    :goto_0
    cmp-long v1, v26, v4

    .line 238
    .line 239
    if-nez v1, :cond_1

    .line 240
    .line 241
    const-wide/16 v8, 0x1388

    .line 242
    .line 243
    const-wide/16 v12, 0x1f40

    .line 244
    .line 245
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v8

    .line 249
    const-wide/16 v10, 0xfa

    .line 250
    .line 251
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 252
    .line 253
    .line 254
    move-result-wide v8

    .line 255
    add-long/2addr v8, v15

    .line 256
    div-long/2addr v8, v10

    .line 257
    const-wide/16 v10, 0x1f

    .line 258
    .line 259
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 260
    .line 261
    .line 262
    move-result-wide v8

    .line 263
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 264
    .line 265
    .line 266
    move-result-wide v8

    .line 267
    const-wide/16 v4, 0x7d0

    .line 268
    .line 269
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 270
    .line 271
    .line 272
    move-result-wide v4

    .line 273
    const-wide/16 v12, 0xfa

    .line 274
    .line 275
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 276
    .line 277
    .line 278
    move-result-wide v4

    .line 279
    add-long/2addr v4, v15

    .line 280
    div-long/2addr v4, v12

    .line 281
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 282
    .line 283
    .line 284
    move-result-wide v4

    .line 285
    const-wide/16 v12, 0x0

    .line 286
    .line 287
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 288
    .line 289
    .line 290
    move-result-wide v4

    .line 291
    and-long/2addr v4, v10

    .line 292
    const-wide/16 v14, 0x9b

    .line 293
    .line 294
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 295
    .line 296
    .line 297
    move-result-wide v14

    .line 298
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 299
    .line 300
    .line 301
    move-result-wide v14

    .line 302
    const-wide/16 v16, 0x5

    .line 303
    .line 304
    div-long v14, v14, v16

    .line 305
    .line 306
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 307
    .line 308
    .line 309
    move-result-wide v14

    .line 310
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 311
    .line 312
    .line 313
    move-result-wide v14

    .line 314
    and-long/2addr v14, v10

    .line 315
    move-wide/from16 v16, v4

    .line 316
    .line 317
    move-wide/from16 v22, v10

    .line 318
    .line 319
    const-wide/16 v10, 0x1

    .line 320
    .line 321
    const-wide/16 v12, 0xf

    .line 322
    .line 323
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 324
    .line 325
    .line 326
    move-result-wide v4

    .line 327
    shl-long v10, v14, p1

    .line 328
    .line 329
    const-wide/16 v14, 0x0

    .line 330
    .line 331
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 332
    .line 333
    .line 334
    move-result-wide v4

    .line 335
    and-long/2addr v4, v12

    .line 336
    and-long v8, v8, v22

    .line 337
    .line 338
    const/4 v1, 0x5

    .line 339
    shl-long v12, v16, v1

    .line 340
    .line 341
    or-long/2addr v8, v12

    .line 342
    const-wide/16 v12, -0x7c01

    .line 343
    .line 344
    and-long/2addr v8, v12

    .line 345
    or-long/2addr v8, v10

    .line 346
    const-wide/32 v10, -0x78001

    .line 347
    .line 348
    .line 349
    and-long/2addr v8, v10

    .line 350
    const/16 v1, 0xf

    .line 351
    .line 352
    shl-long/2addr v4, v1

    .line 353
    or-long/2addr v4, v8

    .line 354
    goto :goto_1

    .line 355
    :cond_1
    move-wide/from16 v4, v26

    .line 356
    .line 357
    :goto_1
    iput-wide v2, v0, Lakjv;->e:J

    .line 358
    .line 359
    iput-wide v4, v0, Lakjv;->f:J

    .line 360
    .line 361
    const/16 v1, 0xc0

    .line 362
    .line 363
    invoke-direct {v0, v1}, Lakjv;->f(I)I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    const/16 v4, 0xe1

    .line 368
    .line 369
    invoke-direct {v0, v4}, Lakjv;->f(I)I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    const/4 v5, 0x7

    .line 374
    if-eqz v1, :cond_2

    .line 375
    .line 376
    const/16 v8, 0x106

    .line 377
    .line 378
    invoke-direct {v0, v8, v6, v7}, Lakjv;->g(IJ)Z

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    if-nez v8, :cond_2

    .line 383
    .line 384
    move v1, v5

    .line 385
    :cond_2
    iput v1, v0, Lakjv;->a:I

    .line 386
    .line 387
    if-eqz v4, :cond_3

    .line 388
    .line 389
    const/16 v1, 0xa4

    .line 390
    .line 391
    invoke-direct {v0, v1, v6, v7}, Lakjv;->g(IJ)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-nez v1, :cond_3

    .line 396
    .line 397
    move v4, v5

    .line 398
    :cond_3
    iput v4, v0, Lakjv;->b:I

    .line 399
    .line 400
    const/16 v1, 0x26

    .line 401
    .line 402
    shr-long v1, v2, v1

    .line 403
    .line 404
    const-wide/16 v20, 0x1

    .line 405
    .line 406
    and-long v1, v1, v20

    .line 407
    .line 408
    cmp-long v1, v1, v20

    .line 409
    .line 410
    const/4 v2, 0x1

    .line 411
    const/4 v3, 0x0

    .line 412
    if-nez v1, :cond_4

    .line 413
    .line 414
    move v1, v2

    .line 415
    goto :goto_2

    .line 416
    :cond_4
    move v1, v3

    .line 417
    :goto_2
    iput-boolean v1, v0, Lakjv;->c:Z

    .line 418
    .line 419
    const/16 v1, 0x1d5

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Lakjv;->b(I)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    int-to-long v4, v1

    .line 426
    const-wide/16 v28, 0x0

    .line 427
    .line 428
    cmp-long v1, v4, v28

    .line 429
    .line 430
    if-lez v1, :cond_5

    .line 431
    .line 432
    const/16 v1, 0x15

    .line 433
    .line 434
    shr-long/2addr v6, v1

    .line 435
    const-wide/16 v18, 0x7f

    .line 436
    .line 437
    and-long v6, v6, v18

    .line 438
    .line 439
    cmp-long v1, v6, v4

    .line 440
    .line 441
    if-gtz v1, :cond_5

    .line 442
    .line 443
    goto :goto_3

    .line 444
    :cond_5
    move v2, v3

    .line 445
    :goto_3
    iput-boolean v2, v0, Lakjv;->d:Z

    .line 446
    .line 447
    return-void
.end method

.method public static d(Lcdlb;)J
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcdlb;->k:Lcdkb;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcdkb;->a:Lcdkb;

    .line 8
    .line 9
    :cond_0
    iget-object v2, v0, Lcdlb;->m:Lcdkx;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    sget-object v2, Lcdkx;->a:Lcdkx;

    .line 14
    .line 15
    :cond_1
    iget-object v0, v0, Lcdlb;->l:Lcdkh;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Lcdkh;->a:Lcdkh;

    .line 20
    .line 21
    :cond_2
    iget v3, v1, Lcdkb;->g:I

    .line 22
    .line 23
    int-to-long v3, v3

    .line 24
    const-wide/16 v5, 0x7

    .line 25
    .line 26
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    iget v9, v2, Lcdkx;->b:I

    .line 37
    .line 38
    int-to-long v9, v9

    .line 39
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    and-long/2addr v9, v5

    .line 48
    iget v11, v0, Lcdkh;->b:I

    .line 49
    .line 50
    int-to-long v11, v11

    .line 51
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v11

    .line 55
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v11

    .line 59
    and-long/2addr v11, v5

    .line 60
    iget v13, v1, Lcdkb;->h:I

    .line 61
    .line 62
    int-to-long v13, v13

    .line 63
    const-wide/16 v5, 0xf

    .line 64
    .line 65
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v13

    .line 69
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v13

    .line 73
    and-long/2addr v13, v5

    .line 74
    iget v2, v2, Lcdkx;->c:I

    .line 75
    .line 76
    move-wide/from16 v17, v3

    .line 77
    .line 78
    int-to-long v2, v2

    .line 79
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    and-long/2addr v2, v5

    .line 88
    iget v4, v0, Lcdkh;->c:I

    .line 89
    .line 90
    int-to-long v5, v4

    .line 91
    move-wide/from16 v19, v2

    .line 92
    .line 93
    const-wide/16 v2, 0x3

    .line 94
    .line 95
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    and-long/2addr v2, v4

    .line 104
    iget v4, v1, Lcdkb;->i:I

    .line 105
    .line 106
    int-to-long v4, v4

    .line 107
    move-wide/from16 v21, v2

    .line 108
    .line 109
    const-wide/16 v2, 0x7

    .line 110
    .line 111
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    and-long/2addr v4, v2

    .line 120
    iget v2, v1, Lcdkb;->j:I

    .line 121
    .line 122
    int-to-long v2, v2

    .line 123
    move-wide/from16 v23, v4

    .line 124
    .line 125
    const-wide/16 v4, 0x1f

    .line 126
    .line 127
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    and-long/2addr v2, v4

    .line 136
    iget-boolean v6, v0, Lcdkh;->e:Z

    .line 137
    .line 138
    const/4 v15, 0x1

    .line 139
    const-wide/16 v4, 0x1

    .line 140
    .line 141
    if-eq v15, v6, :cond_3

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    move-wide v7, v4

    .line 145
    :goto_0
    const/4 v6, 0x6

    .line 146
    shl-long/2addr v13, v6

    .line 147
    const/16 v6, 0x21

    .line 148
    .line 149
    shl-long/2addr v11, v6

    .line 150
    const/4 v6, 0x3

    .line 151
    shl-long/2addr v9, v6

    .line 152
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v6

    .line 156
    move-wide/from16 v29, v4

    .line 157
    .line 158
    const-wide/16 v4, 0x0

    .line 159
    .line 160
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v6

    .line 164
    and-long v4, v6, v29

    .line 165
    .line 166
    const-wide/16 v25, 0x7

    .line 167
    .line 168
    and-long v6, v17, v25

    .line 169
    .line 170
    const/16 v8, 0x24

    .line 171
    .line 172
    shl-long v16, v21, v8

    .line 173
    .line 174
    const/16 v8, 0x28

    .line 175
    .line 176
    shl-long v21, v23, v8

    .line 177
    .line 178
    const/16 v8, 0x2b

    .line 179
    .line 180
    shl-long/2addr v2, v8

    .line 181
    iget-boolean v0, v0, Lcdkh;->d:Z

    .line 182
    .line 183
    if-eq v15, v0, :cond_4

    .line 184
    .line 185
    move-wide/from16 v23, v2

    .line 186
    .line 187
    const-wide/16 v2, 0x0

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_4
    move-wide/from16 v23, v2

    .line 191
    .line 192
    move-wide/from16 v2, v29

    .line 193
    .line 194
    :goto_1
    or-long/2addr v6, v9

    .line 195
    const-wide v8, -0xe00000001L

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    and-long/2addr v6, v8

    .line 201
    or-long/2addr v6, v11

    .line 202
    const-wide/16 v8, -0x3c1

    .line 203
    .line 204
    and-long/2addr v6, v8

    .line 205
    or-long/2addr v6, v13

    .line 206
    const/16 v0, 0x26

    .line 207
    .line 208
    shl-long/2addr v4, v0

    .line 209
    const-wide/16 v8, -0x3c01

    .line 210
    .line 211
    and-long/2addr v6, v8

    .line 212
    const/16 v0, 0xa

    .line 213
    .line 214
    shl-long v8, v19, v0

    .line 215
    .line 216
    move-wide/from16 v10, v29

    .line 217
    .line 218
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 219
    .line 220
    .line 221
    move-result-wide v2

    .line 222
    const-wide/16 v12, 0x0

    .line 223
    .line 224
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v2

    .line 228
    and-long/2addr v2, v10

    .line 229
    iget v0, v1, Lcdkb;->l:I

    .line 230
    .line 231
    int-to-long v10, v0

    .line 232
    const-wide/16 v14, 0x7

    .line 233
    .line 234
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 235
    .line 236
    .line 237
    move-result-wide v10

    .line 238
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 239
    .line 240
    .line 241
    move-result-wide v10

    .line 242
    and-long/2addr v10, v14

    .line 243
    iget v0, v1, Lcdkb;->b:I

    .line 244
    .line 245
    int-to-long v12, v0

    .line 246
    const-wide/16 v14, 0x1f40

    .line 247
    .line 248
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 249
    .line 250
    .line 251
    move-result-wide v12

    .line 252
    const-wide/16 v14, 0xfa

    .line 253
    .line 254
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 255
    .line 256
    .line 257
    move-result-wide v12

    .line 258
    const-wide/16 v19, -0xfa

    .line 259
    .line 260
    add-long v12, v12, v19

    .line 261
    .line 262
    div-long/2addr v12, v14

    .line 263
    const-wide/16 v14, 0x1f

    .line 264
    .line 265
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 266
    .line 267
    .line 268
    move-result-wide v12

    .line 269
    move-wide/from16 v27, v14

    .line 270
    .line 271
    const-wide/16 v14, 0x0

    .line 272
    .line 273
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 274
    .line 275
    .line 276
    move-result-wide v12

    .line 277
    and-long v12, v12, v27

    .line 278
    .line 279
    iget v0, v1, Lcdkb;->e:I

    .line 280
    .line 281
    int-to-long v14, v0

    .line 282
    move-wide/from16 v19, v2

    .line 283
    .line 284
    const-wide/16 v2, 0x1900

    .line 285
    .line 286
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 287
    .line 288
    .line 289
    move-result-wide v14

    .line 290
    const-wide/16 v2, 0x32

    .line 291
    .line 292
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 293
    .line 294
    .line 295
    move-result-wide v14

    .line 296
    const-wide/16 v27, -0x32

    .line 297
    .line 298
    add-long v14, v14, v27

    .line 299
    .line 300
    or-long/2addr v6, v8

    .line 301
    const-wide v8, -0x3000000001L

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    and-long/2addr v6, v8

    .line 307
    or-long v6, v6, v16

    .line 308
    .line 309
    const-wide v8, -0x70000000001L

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    and-long/2addr v6, v8

    .line 315
    or-long v6, v6, v21

    .line 316
    .line 317
    const-wide v8, -0xf80000000001L

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    and-long/2addr v6, v8

    .line 323
    or-long v6, v6, v23

    .line 324
    .line 325
    div-long/2addr v14, v2

    .line 326
    const-wide/16 v8, 0x7f

    .line 327
    .line 328
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 329
    .line 330
    .line 331
    move-result-wide v14

    .line 332
    move-wide/from16 v16, v8

    .line 333
    .line 334
    const-wide/16 v8, 0x0

    .line 335
    .line 336
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 337
    .line 338
    .line 339
    move-result-wide v14

    .line 340
    and-long v14, v14, v16

    .line 341
    .line 342
    iget v0, v1, Lcdkb;->f:I

    .line 343
    .line 344
    int-to-long v8, v0

    .line 345
    move-wide/from16 v21, v4

    .line 346
    .line 347
    const-wide/16 v4, 0x1900

    .line 348
    .line 349
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 350
    .line 351
    .line 352
    move-result-wide v4

    .line 353
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 354
    .line 355
    .line 356
    move-result-wide v4

    .line 357
    add-long v4, v4, v27

    .line 358
    .line 359
    div-long/2addr v4, v2

    .line 360
    move-wide/from16 v2, v16

    .line 361
    .line 362
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 363
    .line 364
    .line 365
    move-result-wide v4

    .line 366
    const-wide/16 v8, 0x0

    .line 367
    .line 368
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 369
    .line 370
    .line 371
    move-result-wide v4

    .line 372
    and-long/2addr v2, v4

    .line 373
    iget v0, v1, Lcdkb;->k:I

    .line 374
    .line 375
    int-to-long v0, v0

    .line 376
    const-wide/16 v4, 0xbb8

    .line 377
    .line 378
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 379
    .line 380
    .line 381
    move-result-wide v0

    .line 382
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 383
    .line 384
    .line 385
    move-result-wide v0

    .line 386
    const-wide/16 v4, 0xc8

    .line 387
    .line 388
    div-long/2addr v0, v4

    .line 389
    const-wide/16 v4, 0xf

    .line 390
    .line 391
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 392
    .line 393
    .line 394
    move-result-wide v0

    .line 395
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 396
    .line 397
    .line 398
    move-result-wide v0

    .line 399
    and-long/2addr v0, v4

    .line 400
    const-wide v4, -0x4000000001L

    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    and-long/2addr v4, v6

    .line 406
    or-long v4, v4, v21

    .line 407
    .line 408
    const-wide v6, -0x8000000001L

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    and-long/2addr v4, v6

    .line 414
    const/16 v6, 0x27

    .line 415
    .line 416
    shl-long v6, v19, v6

    .line 417
    .line 418
    or-long/2addr v4, v6

    .line 419
    const/16 v6, 0x3d

    .line 420
    .line 421
    shl-long v6, v10, v6

    .line 422
    .line 423
    or-long/2addr v4, v6

    .line 424
    const-wide/32 v6, -0x7c001

    .line 425
    .line 426
    .line 427
    and-long/2addr v4, v6

    .line 428
    const/16 v6, 0xe

    .line 429
    .line 430
    shl-long v6, v12, v6

    .line 431
    .line 432
    or-long/2addr v4, v6

    .line 433
    const-wide/32 v6, -0x3f80001

    .line 434
    .line 435
    .line 436
    and-long/2addr v4, v6

    .line 437
    const/16 v6, 0x13

    .line 438
    .line 439
    shl-long v6, v14, v6

    .line 440
    .line 441
    or-long/2addr v4, v6

    .line 442
    const-wide v6, -0x1fc000001L

    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    and-long/2addr v4, v6

    .line 448
    const/16 v6, 0x1a

    .line 449
    .line 450
    shl-long/2addr v2, v6

    .line 451
    or-long/2addr v2, v4

    .line 452
    const-wide v4, -0x1e00000000000001L    # -1.1517219314030581E164

    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    and-long/2addr v2, v4

    .line 458
    const/16 v4, 0x39

    .line 459
    .line 460
    shl-long/2addr v0, v4

    .line 461
    or-long/2addr v0, v2

    .line 462
    return-wide v0
.end method

.method public static e(Lcdlb;)J
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcdlb;->k:Lcdkb;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcdkb;->a:Lcdkb;

    .line 8
    .line 9
    :cond_0
    iget-object v2, v0, Lcdlb;->l:Lcdkh;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    sget-object v2, Lcdkh;->a:Lcdkh;

    .line 14
    .line 15
    :cond_1
    iget-object v0, v0, Lcdlb;->m:Lcdkx;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Lcdkx;->a:Lcdkx;

    .line 20
    .line 21
    :cond_2
    iget v3, v1, Lcdkb;->n:I

    .line 22
    .line 23
    int-to-long v3, v3

    .line 24
    const-wide/16 v5, 0x1f40

    .line 25
    .line 26
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    const-wide/16 v7, 0xfa

    .line 31
    .line 32
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    const-wide/16 v9, -0xfa

    .line 37
    .line 38
    add-long/2addr v3, v9

    .line 39
    div-long/2addr v3, v7

    .line 40
    const-wide/16 v11, 0x1f

    .line 41
    .line 42
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    const-wide/16 v13, 0x0

    .line 47
    .line 48
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    iget v15, v1, Lcdkb;->o:I

    .line 53
    .line 54
    move-wide/from16 v16, v9

    .line 55
    .line 56
    int-to-long v9, v15

    .line 57
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    add-long v5, v5, v16

    .line 66
    .line 67
    div-long/2addr v5, v7

    .line 68
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    and-long/2addr v5, v11

    .line 77
    iget v7, v1, Lcdkb;->s:I

    .line 78
    .line 79
    int-to-long v7, v7

    .line 80
    const-wide/16 v9, 0x136

    .line 81
    .line 82
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    const-wide/16 v15, 0xa

    .line 91
    .line 92
    div-long/2addr v7, v15

    .line 93
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    and-long/2addr v7, v11

    .line 102
    move-wide/from16 v17, v15

    .line 103
    .line 104
    iget v15, v1, Lcdkb;->t:I

    .line 105
    .line 106
    int-to-long v11, v15

    .line 107
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v9

    .line 111
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v9

    .line 115
    div-long v9, v9, v17

    .line 116
    .line 117
    const-wide/16 v11, 0x1f

    .line 118
    .line 119
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v9

    .line 127
    and-long/2addr v9, v11

    .line 128
    iget v15, v1, Lcdkb;->p:I

    .line 129
    .line 130
    int-to-long v11, v15

    .line 131
    move-wide v15, v3

    .line 132
    const-wide/16 v3, 0x9b

    .line 133
    .line 134
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    const-wide/16 v11, 0x5

    .line 143
    .line 144
    div-long/2addr v3, v11

    .line 145
    const-wide/16 v11, 0x1f

    .line 146
    .line 147
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    and-long/2addr v3, v11

    .line 156
    iget v11, v1, Lcdkb;->q:I

    .line 157
    .line 158
    int-to-long v11, v11

    .line 159
    move-wide/from16 v17, v3

    .line 160
    .line 161
    const-wide/16 v3, 0xf

    .line 162
    .line 163
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v11

    .line 171
    and-long/2addr v3, v11

    .line 172
    iget-boolean v2, v2, Lcdkh;->f:Z

    .line 173
    .line 174
    const/4 v11, 0x1

    .line 175
    const-wide/16 v13, 0x1

    .line 176
    .line 177
    if-eq v11, v2, :cond_3

    .line 178
    .line 179
    const-wide/16 v11, 0x0

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_3
    move-wide v11, v13

    .line 183
    :goto_0
    const/4 v2, 0x5

    .line 184
    shl-long/2addr v5, v2

    .line 185
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v11

    .line 189
    const-wide/16 v19, 0x1f

    .line 190
    .line 191
    and-long v15, v15, v19

    .line 192
    .line 193
    const/16 v2, 0x22

    .line 194
    .line 195
    shl-long/2addr v9, v2

    .line 196
    const/16 v2, 0xa

    .line 197
    .line 198
    shl-long v17, v17, v2

    .line 199
    .line 200
    const/16 v2, 0xf

    .line 201
    .line 202
    shl-long v2, v3, v2

    .line 203
    .line 204
    move-wide/from16 v19, v13

    .line 205
    .line 206
    const-wide/16 v13, 0x0

    .line 207
    .line 208
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v11

    .line 212
    and-long v11, v11, v19

    .line 213
    .line 214
    iget-boolean v0, v0, Lcdkx;->d:Z

    .line 215
    .line 216
    const/4 v4, 0x1

    .line 217
    if-eq v4, v0, :cond_4

    .line 218
    .line 219
    const-wide/16 v13, 0x0

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_4
    move-wide/from16 v13, v19

    .line 223
    .line 224
    :goto_1
    or-long/2addr v5, v15

    .line 225
    const/16 v0, 0x13

    .line 226
    .line 227
    shl-long/2addr v11, v0

    .line 228
    const-wide v15, -0x3e0000001L

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    and-long/2addr v5, v15

    .line 234
    const/16 v0, 0x1d

    .line 235
    .line 236
    shl-long/2addr v7, v0

    .line 237
    move-wide v15, v2

    .line 238
    move-wide/from16 v2, v19

    .line 239
    .line 240
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 241
    .line 242
    .line 243
    move-result-wide v13

    .line 244
    const-wide/16 v2, 0x0

    .line 245
    .line 246
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v13

    .line 250
    and-long v13, v13, v19

    .line 251
    .line 252
    iget v0, v1, Lcdkb;->r:I

    .line 253
    .line 254
    int-to-long v0, v0

    .line 255
    move-wide/from16 v19, v5

    .line 256
    .line 257
    const-wide/16 v4, 0x7f

    .line 258
    .line 259
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 260
    .line 261
    .line 262
    move-result-wide v0

    .line 263
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 264
    .line 265
    .line 266
    move-result-wide v0

    .line 267
    and-long/2addr v0, v4

    .line 268
    or-long v2, v19, v7

    .line 269
    .line 270
    const-wide v4, -0x7c00000001L

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    and-long/2addr v2, v4

    .line 276
    or-long/2addr v2, v9

    .line 277
    const-wide/16 v4, -0x7c01

    .line 278
    .line 279
    and-long/2addr v2, v4

    .line 280
    or-long v2, v2, v17

    .line 281
    .line 282
    const-wide/32 v4, -0x78001

    .line 283
    .line 284
    .line 285
    and-long/2addr v2, v4

    .line 286
    or-long/2addr v2, v15

    .line 287
    const-wide/32 v4, -0x80001

    .line 288
    .line 289
    .line 290
    and-long/2addr v2, v4

    .line 291
    or-long/2addr v2, v11

    .line 292
    const-wide/32 v4, -0x100001

    .line 293
    .line 294
    .line 295
    and-long/2addr v2, v4

    .line 296
    const/16 v4, 0x14

    .line 297
    .line 298
    shl-long v4, v13, v4

    .line 299
    .line 300
    or-long/2addr v2, v4

    .line 301
    const-wide/32 v4, -0xfe00001

    .line 302
    .line 303
    .line 304
    and-long/2addr v2, v4

    .line 305
    const/16 v4, 0x15

    .line 306
    .line 307
    shl-long/2addr v0, v4

    .line 308
    or-long/2addr v0, v2

    .line 309
    return-wide v0
.end method

.method private final f(I)I
    .locals 4

    .line 1
    shr-int/lit8 v0, p1, 0x6

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    shl-long v0, v1, v0

    .line 6
    .line 7
    iget-wide v2, p0, Lakjv;->e:J

    .line 8
    .line 9
    and-int/lit8 p0, p1, 0x3f

    .line 10
    .line 11
    shr-long p0, v2, p0

    .line 12
    .line 13
    const-wide/16 v2, -0x1

    .line 14
    .line 15
    add-long/2addr v0, v2

    .line 16
    and-long/2addr p0, v0

    .line 17
    long-to-int p0, p0

    .line 18
    return p0
.end method

.method private final g(IJ)Z
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lakjv;->f(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-lez p0, :cond_0

    .line 11
    .line 12
    and-int/lit8 p0, p1, 0x3f

    .line 13
    .line 14
    shr-long/2addr p2, p0

    .line 15
    shr-int/lit8 p0, p1, 0x6

    .line 16
    .line 17
    const-wide/16 v2, 0x1

    .line 18
    .line 19
    shl-long p0, v2, p0

    .line 20
    .line 21
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    add-long/2addr p0, v2

    .line 24
    and-long/2addr p0, p2

    .line 25
    cmp-long p0, p0, v0

    .line 26
    .line 27
    if-gtz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method


# virtual methods
.method public final a(III)I
    .locals 4

    .line 1
    shr-int/lit8 v0, p1, 0x6

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    shl-long v0, v1, v0

    .line 6
    .line 7
    iget-wide v2, p0, Lakjv;->e:J

    .line 8
    .line 9
    and-int/lit8 p0, p1, 0x3f

    .line 10
    .line 11
    shr-long p0, v2, p0

    .line 12
    .line 13
    const-wide/16 v2, -0x1

    .line 14
    .line 15
    add-long/2addr v0, v2

    .line 16
    and-long/2addr p0, v0

    .line 17
    int-to-long v0, p3

    .line 18
    mul-long/2addr p0, v0

    .line 19
    int-to-long p2, p2

    .line 20
    add-long/2addr p0, p2

    .line 21
    long-to-int p0, p0

    .line 22
    return p0
.end method

.method public final b(I)I
    .locals 4

    .line 1
    shr-int/lit8 v0, p1, 0x6

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    shl-long v0, v1, v0

    .line 6
    .line 7
    iget-wide v2, p0, Lakjv;->f:J

    .line 8
    .line 9
    and-int/lit8 p0, p1, 0x3f

    .line 10
    .line 11
    shr-long p0, v2, p0

    .line 12
    .line 13
    const-wide/16 v2, -0x1

    .line 14
    .line 15
    add-long/2addr v0, v2

    .line 16
    and-long/2addr p0, v0

    .line 17
    long-to-int p0, p0

    .line 18
    return p0
.end method

.method public final c(III)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lakjv;->f:J

    .line 2
    .line 3
    and-int/lit8 p0, p1, 0x3f

    .line 4
    .line 5
    shr-long p0, v0, p0

    .line 6
    .line 7
    const-wide/16 v0, 0x1f

    .line 8
    .line 9
    and-long/2addr p0, v0

    .line 10
    int-to-long v0, p3

    .line 11
    mul-long/2addr p0, v0

    .line 12
    int-to-long p2, p2

    .line 13
    add-long/2addr p0, p2

    .line 14
    long-to-int p0, p0

    .line 15
    return p0
.end method
