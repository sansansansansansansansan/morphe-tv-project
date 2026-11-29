.class public final Lavwt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field private static final d:I

.field private static final e:I

.field private static final f:I


# instance fields
.field private final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ytmp"

    .line 2
    .line 3
    invoke-static {v0}, Lcjr;->o(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lavwt;->a:I

    .line 8
    .line 9
    const-string v0, "mshp"

    .line 10
    .line 11
    invoke-static {v0}, Lcjr;->o(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lavwt;->b:I

    .line 16
    .line 17
    const-string v0, "raw "

    .line 18
    .line 19
    invoke-static {v0}, Lcjr;->o(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lavwt;->d:I

    .line 24
    .line 25
    const-string v0, "dfl8"

    .line 26
    .line 27
    invoke-static {v0}, Lcjr;->o(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lavwt;->e:I

    .line 32
    .line 33
    const-string v0, "mesh"

    .line 34
    .line 35
    invoke-static {v0}, Lcjr;->o(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput v0, Lavwt;->f:I

    .line 40
    .line 41
    const-string v0, "proj"

    .line 42
    .line 43
    invoke-static {v0}, Lcjr;->o(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sput v0, Lavwt;->c:I

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lavwt;->g:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method static b([BII[I)[B
    .locals 5

    .line 1
    new-instance v0, Ljava/util/zip/Inflater;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 8
    .line 9
    .line 10
    const p0, 0x19000

    .line 11
    .line 12
    .line 13
    new-array p1, p0, [B

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    move v1, p2

    .line 17
    :cond_0
    sub-int v2, p0, v1

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v0, p1, v1, v2}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v1, v2

    .line 24
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    array-length p0, p1

    .line 31
    add-int v3, p0, p0

    .line 32
    .line 33
    new-array v4, v3, [B

    .line 34
    .line 35
    invoke-static {p1, p2, v4, p2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    move p0, v3

    .line 39
    move-object p1, v4

    .line 40
    :cond_1
    if-eqz v2, :cond_0

    .line 41
    .line 42
    aput v1, p3, p2

    .line 43
    .line 44
    return-object p1

    .line 45
    :catch_0
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method private static c(Lciy;II)Lawht;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lciy;->b:I

    .line 4
    .line 5
    new-instance v2, Lawht;

    .line 6
    .line 7
    move/from16 v3, p2

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lawht;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    :goto_0
    move/from16 v4, p1

    .line 14
    .line 15
    if-ge v1, v4, :cond_e

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lciy;->O(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lciy;->h()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const-string v7, "Projection mesh decoder error."

    .line 25
    .line 26
    if-eqz v6, :cond_d

    .line 27
    .line 28
    invoke-virtual {v0}, Lciy;->h()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    sget v9, Lavwt;->f:I

    .line 33
    .line 34
    if-ne v8, v9, :cond_c

    .line 35
    .line 36
    const/4 v8, 0x2

    .line 37
    if-ge v5, v8, :cond_b

    .line 38
    .line 39
    invoke-virtual {v0}, Lciy;->h()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    const/16 v10, 0x2710

    .line 44
    .line 45
    if-gt v9, v10, :cond_a

    .line 46
    .line 47
    new-array v10, v9, [F

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    :goto_1
    if-ge v11, v9, :cond_0

    .line 51
    .line 52
    add-int/lit8 v12, v11, 0x1

    .line 53
    .line 54
    invoke-virtual {v0}, Lciy;->b()F

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    aput v13, v10, v11

    .line 59
    .line 60
    move v11, v12

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-virtual {v0}, Lciy;->h()I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    const/16 v12, 0x7d00

    .line 67
    .line 68
    if-gt v11, v12, :cond_9

    .line 69
    .line 70
    int-to-double v12, v9

    .line 71
    add-double/2addr v12, v12

    .line 72
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 73
    .line 74
    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v14

    .line 78
    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v12

    .line 82
    div-double/2addr v12, v14

    .line 83
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v12

    .line 87
    double-to-int v12, v12

    .line 88
    new-instance v13, Lciu;

    .line 89
    .line 90
    iget-object v3, v0, Lciy;->a:[B

    .line 91
    .line 92
    invoke-direct {v13, v3}, Lciu;-><init>([B)V

    .line 93
    .line 94
    .line 95
    iget v3, v0, Lciy;->b:I

    .line 96
    .line 97
    move/from16 v16, v8

    .line 98
    .line 99
    const/16 v8, 0x8

    .line 100
    .line 101
    mul-int/2addr v3, v8

    .line 102
    invoke-virtual {v13, v3}, Lciu;->l(I)V

    .line 103
    .line 104
    .line 105
    mul-int/lit8 v3, v11, 0x5

    .line 106
    .line 107
    new-array v3, v3, [F

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    const/16 v20, 0x0

    .line 115
    .line 116
    const/16 v21, 0x0

    .line 117
    .line 118
    const/16 v22, 0x0

    .line 119
    .line 120
    const/16 v23, 0x0

    .line 121
    .line 122
    :goto_2
    add-int/lit8 v24, v8, 0x1

    .line 123
    .line 124
    const/16 v25, 0x5

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    if-ge v8, v11, :cond_2

    .line 128
    .line 129
    invoke-virtual {v13, v12}, Lciu;->d(I)I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    shr-int/lit8 v26, v8, 0x1

    .line 134
    .line 135
    and-int/2addr v8, v0

    .line 136
    neg-int v8, v8

    .line 137
    xor-int v8, v26, v8

    .line 138
    .line 139
    add-int v8, v18, v8

    .line 140
    .line 141
    invoke-virtual {v13, v12}, Lciu;->d(I)I

    .line 142
    .line 143
    .line 144
    move-result v18

    .line 145
    shr-int/lit8 v26, v18, 0x1

    .line 146
    .line 147
    move/from16 v27, v0

    .line 148
    .line 149
    and-int/lit8 v0, v18, 0x1

    .line 150
    .line 151
    neg-int v0, v0

    .line 152
    xor-int v0, v26, v0

    .line 153
    .line 154
    add-int v0, v19, v0

    .line 155
    .line 156
    invoke-virtual {v13, v12}, Lciu;->d(I)I

    .line 157
    .line 158
    .line 159
    move-result v18

    .line 160
    shr-int/lit8 v19, v18, 0x1

    .line 161
    .line 162
    move/from16 v26, v1

    .line 163
    .line 164
    and-int/lit8 v1, v18, 0x1

    .line 165
    .line 166
    neg-int v1, v1

    .line 167
    xor-int v1, v19, v1

    .line 168
    .line 169
    add-int v1, v20, v1

    .line 170
    .line 171
    invoke-virtual {v13, v12}, Lciu;->d(I)I

    .line 172
    .line 173
    .line 174
    move-result v18

    .line 175
    shr-int/lit8 v19, v18, 0x1

    .line 176
    .line 177
    move-object/from16 v20, v3

    .line 178
    .line 179
    and-int/lit8 v3, v18, 0x1

    .line 180
    .line 181
    neg-int v3, v3

    .line 182
    xor-int v3, v19, v3

    .line 183
    .line 184
    add-int v3, v21, v3

    .line 185
    .line 186
    invoke-virtual {v13, v12}, Lciu;->d(I)I

    .line 187
    .line 188
    .line 189
    move-result v18

    .line 190
    shr-int/lit8 v19, v18, 0x1

    .line 191
    .line 192
    and-int/lit8 v4, v18, 0x1

    .line 193
    .line 194
    neg-int v4, v4

    .line 195
    xor-int v4, v19, v4

    .line 196
    .line 197
    add-int v4, v22, v4

    .line 198
    .line 199
    move/from16 v18, v5

    .line 200
    .line 201
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    move/from16 v19, v0

    .line 206
    .line 207
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-ge v0, v9, :cond_1

    .line 216
    .line 217
    if-ge v4, v9, :cond_1

    .line 218
    .line 219
    add-int/lit8 v0, v23, 0x1

    .line 220
    .line 221
    aget v5, v10, v8

    .line 222
    .line 223
    aput v5, v20, v23

    .line 224
    .line 225
    add-int/lit8 v5, v23, 0x2

    .line 226
    .line 227
    aget v21, v10, v19

    .line 228
    .line 229
    aput v21, v20, v0

    .line 230
    .line 231
    add-int/lit8 v0, v23, 0x3

    .line 232
    .line 233
    aget v21, v10, v1

    .line 234
    .line 235
    aput v21, v20, v5

    .line 236
    .line 237
    add-int/lit8 v5, v23, 0x4

    .line 238
    .line 239
    aget v21, v10, v3

    .line 240
    .line 241
    aput v21, v20, v0

    .line 242
    .line 243
    add-int/lit8 v23, v23, 0x5

    .line 244
    .line 245
    aget v0, v10, v4

    .line 246
    .line 247
    aput v0, v20, v5

    .line 248
    .line 249
    move-object/from16 v0, p0

    .line 250
    .line 251
    move/from16 v21, v3

    .line 252
    .line 253
    move/from16 v22, v4

    .line 254
    .line 255
    move/from16 v5, v18

    .line 256
    .line 257
    move-object/from16 v3, v20

    .line 258
    .line 259
    move/from16 v4, p1

    .line 260
    .line 261
    move/from16 v20, v1

    .line 262
    .line 263
    move/from16 v18, v8

    .line 264
    .line 265
    move/from16 v8, v24

    .line 266
    .line 267
    move/from16 v1, v26

    .line 268
    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 272
    .line 273
    invoke-direct {v0, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :cond_2
    move/from16 v27, v0

    .line 278
    .line 279
    move/from16 v26, v1

    .line 280
    .line 281
    move-object/from16 v20, v3

    .line 282
    .line 283
    move/from16 v18, v5

    .line 284
    .line 285
    invoke-virtual {v13}, Lciu;->c()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    add-int/lit8 v0, v0, 0x7

    .line 290
    .line 291
    and-int/lit8 v0, v0, -0x8

    .line 292
    .line 293
    invoke-virtual {v13, v0}, Lciu;->l(I)V

    .line 294
    .line 295
    .line 296
    const/16 v0, 0x20

    .line 297
    .line 298
    invoke-virtual {v13, v0}, Lciu;->d(I)I

    .line 299
    .line 300
    .line 301
    const/16 v1, 0x8

    .line 302
    .line 303
    invoke-virtual {v13, v1}, Lciu;->d(I)I

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13, v1}, Lciu;->d(I)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-virtual {v13, v0}, Lciu;->d(I)I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    const v3, 0x1f400

    .line 315
    .line 316
    .line 317
    if-gt v0, v3, :cond_8

    .line 318
    .line 319
    int-to-double v3, v11

    .line 320
    add-double/2addr v3, v3

    .line 321
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 322
    .line 323
    .line 324
    move-result-wide v3

    .line 325
    div-double/2addr v3, v14

    .line 326
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 327
    .line 328
    .line 329
    move-result-wide v3

    .line 330
    double-to-int v3, v3

    .line 331
    mul-int/lit8 v4, v0, 0x3

    .line 332
    .line 333
    add-int v5, v0, v0

    .line 334
    .line 335
    new-array v4, v4, [F

    .line 336
    .line 337
    new-array v5, v5, [F

    .line 338
    .line 339
    const/4 v8, 0x0

    .line 340
    const/4 v9, 0x0

    .line 341
    :goto_3
    const/4 v10, 0x4

    .line 342
    if-ge v8, v0, :cond_4

    .line 343
    .line 344
    invoke-virtual {v13, v3}, Lciu;->d(I)I

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    shr-int/lit8 v14, v12, 0x1

    .line 349
    .line 350
    and-int/lit8 v12, v12, 0x1

    .line 351
    .line 352
    neg-int v12, v12

    .line 353
    xor-int/2addr v12, v14

    .line 354
    add-int/2addr v9, v12

    .line 355
    if-ge v9, v11, :cond_3

    .line 356
    .line 357
    mul-int/lit8 v12, v8, 0x3

    .line 358
    .line 359
    mul-int/lit8 v14, v9, 0x5

    .line 360
    .line 361
    aget v15, v20, v14

    .line 362
    .line 363
    aput v15, v4, v12

    .line 364
    .line 365
    add-int/lit8 v15, v12, 0x1

    .line 366
    .line 367
    add-int/lit8 v17, v14, 0x1

    .line 368
    .line 369
    aget v17, v20, v17

    .line 370
    .line 371
    aput v17, v4, v15

    .line 372
    .line 373
    add-int/lit8 v12, v12, 0x2

    .line 374
    .line 375
    add-int/lit8 v15, v14, 0x2

    .line 376
    .line 377
    aget v15, v20, v15

    .line 378
    .line 379
    aput v15, v4, v12

    .line 380
    .line 381
    add-int v12, v8, v8

    .line 382
    .line 383
    add-int/lit8 v15, v14, 0x3

    .line 384
    .line 385
    aget v15, v20, v15

    .line 386
    .line 387
    aput v15, v5, v12

    .line 388
    .line 389
    add-int/lit8 v12, v12, 0x1

    .line 390
    .line 391
    add-int/2addr v14, v10

    .line 392
    aget v10, v20, v14

    .line 393
    .line 394
    aput v10, v5, v12

    .line 395
    .line 396
    add-int/lit8 v8, v8, 0x1

    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 400
    .line 401
    invoke-direct {v0, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v0

    .line 405
    :cond_4
    move/from16 v0, v27

    .line 406
    .line 407
    if-eq v1, v0, :cond_6

    .line 408
    .line 409
    move/from16 v0, v16

    .line 410
    .line 411
    if-eq v1, v0, :cond_5

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_5
    const/16 v25, 0x6

    .line 415
    .line 416
    :cond_6
    move/from16 v10, v25

    .line 417
    .line 418
    :goto_4
    new-instance v0, Lawhr;

    .line 419
    .line 420
    invoke-direct {v0}, Lawhr;-><init>()V

    .line 421
    .line 422
    .line 423
    new-instance v1, Lawhs;

    .line 424
    .line 425
    invoke-direct {v1, v4, v5, v10}, Lawhs;-><init>([F[FI)V

    .line 426
    .line 427
    .line 428
    iget-object v3, v0, Lawhr;->a:Ljava/util/List;

    .line 429
    .line 430
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    if-nez v18, :cond_7

    .line 434
    .line 435
    iput-object v0, v2, Lawht;->b:Lawhr;

    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_7
    iput-object v0, v2, Lawht;->c:Lawhr;

    .line 439
    .line 440
    :goto_5
    add-int/lit8 v5, v18, 0x1

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    .line 444
    .line 445
    invoke-direct {v0, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v0

    .line 449
    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 450
    .line 451
    invoke-direct {v0, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw v0

    .line 455
    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    .line 456
    .line 457
    invoke-direct {v0, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v0

    .line 461
    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    .line 462
    .line 463
    invoke-direct {v0, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw v0

    .line 467
    :cond_c
    move/from16 v26, v1

    .line 468
    .line 469
    move/from16 v18, v5

    .line 470
    .line 471
    :goto_6
    add-int v1, v26, v6

    .line 472
    .line 473
    move-object/from16 v0, p0

    .line 474
    .line 475
    goto/16 :goto_0

    .line 476
    .line 477
    :cond_d
    new-instance v0, Ljava/lang/RuntimeException;

    .line 478
    .line 479
    invoke-direct {v0, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v0

    .line 483
    :cond_e
    return-object v2
.end method


# virtual methods
.method public final a(Lciy;I)Lawht;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lciy;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {p1, v1}, Lciy;->P(I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    invoke-virtual {p1}, Lciy;->h()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    iget-object v4, p0, Lavwt;->g:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-ge v3, v5, :cond_2

    .line 26
    .line 27
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lawht;

    .line 32
    .line 33
    iget v5, v5, Lawht;->a:I

    .line 34
    .line 35
    if-ne v5, v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lawht;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object p0, v1

    .line 48
    :goto_1
    if-eqz p0, :cond_3

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_3
    invoke-virtual {p1}, Lciy;->h()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sget v5, Lavwt;->d:I

    .line 56
    .line 57
    if-ne v3, v5, :cond_4

    .line 58
    .line 59
    invoke-static {p1, p2, v0}, Lavwt;->c(Lciy;II)Lawht;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    sget v5, Lavwt;->e:I

    .line 65
    .line 66
    if-ne v3, v5, :cond_5

    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    new-array p0, p0, [I

    .line 70
    .line 71
    iget-object v3, p1, Lciy;->a:[B

    .line 72
    .line 73
    iget p1, p1, Lciy;->b:I

    .line 74
    .line 75
    sub-int/2addr p2, p1

    .line 76
    invoke-static {v3, p1, p2, p0}, Lavwt;->b([BII[I)[B

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    new-instance p2, Lciy;

    .line 83
    .line 84
    aget p0, p0, v2

    .line 85
    .line 86
    invoke-direct {p2, p1, p0}, Lciy;-><init>([BI)V

    .line 87
    .line 88
    .line 89
    invoke-static {p2, p0, v0}, Lavwt;->c(Lciy;II)Lawht;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :cond_5
    :goto_2
    if-eqz p0, :cond_6

    .line 94
    .line 95
    iget-object p1, p0, Lawht;->b:Lawhr;

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_6
    :goto_3
    return-object v1
.end method
