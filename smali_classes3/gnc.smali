.class public final Lgnc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgmy;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:[B

.field public c:[B

.field public d:[I

.field public e:I

.field public f:Lgna;

.field public g:Landroid/graphics/Bitmap;

.field public h:Ljava/lang/Boolean;

.field public i:Landroid/graphics/Bitmap$Config;

.field public final j:Lgzw;

.field private k:[I

.field private final l:[I

.field private m:[S

.field private n:[B

.field private o:[B

.field private p:Z

.field private q:I

.field private r:I

.field private s:I

.field private t:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lgzw;Lgna;Ljava/nio/ByteBuffer;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x100

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, Lgnc;->l:[I

    .line 9
    .line 10
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    iput-object v0, p0, Lgnc;->i:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    iput-object p1, p0, Lgnc;->j:Lgzw;

    .line 15
    .line 16
    new-instance p1, Lgna;

    .line 17
    .line 18
    invoke-direct {p1}, Lgna;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lgnc;->f:Lgna;

    .line 22
    .line 23
    invoke-virtual {p0, p2, p3, p4}, Lgnc;->c(Lgna;Ljava/nio/ByteBuffer;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgnc;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    and-int/lit16 p0, p0, 0xff

    .line 8
    .line 9
    return p0
.end method

.method private final e()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget-object v0, p0, Lgnc;->h:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lgnc;->i:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    :goto_1
    iget-object v1, p0, Lgnc;->j:Lgzw;

    .line 18
    .line 19
    iget v2, p0, Lgnc;->t:I

    .line 20
    .line 21
    iget p0, p0, Lgnc;->s:I

    .line 22
    .line 23
    iget-object v1, v1, Lgzw;->a:Lgrp;

    .line 24
    .line 25
    invoke-interface {v1, v2, p0, v0}, Lgrp;->b(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/graphics/Bitmap;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Lgnc;->f:Lgna;

    .line 5
    .line 6
    iget v0, v0, Lgna;->c:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget v0, v1, Lgnc;->e:I

    .line 12
    .line 13
    if-gez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iput v2, v1, Lgnc;->q:I

    .line 16
    .line 17
    :cond_1
    iget v0, v1, Lgnc;->q:I

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eq v0, v2, :cond_47

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-ne v0, v4, :cond_2

    .line 24
    .line 25
    goto/16 :goto_26

    .line 26
    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    iput v0, v1, Lgnc;->q:I

    .line 29
    .line 30
    iget-object v5, v1, Lgnc;->b:[B

    .line 31
    .line 32
    const/16 v6, 0xff

    .line 33
    .line 34
    if-nez v5, :cond_3

    .line 35
    .line 36
    iget-object v5, v1, Lgnc;->j:Lgzw;

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Lgzw;->c(I)[B

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iput-object v5, v1, Lgnc;->b:[B

    .line 43
    .line 44
    :cond_3
    iget-object v5, v1, Lgnc;->f:Lgna;

    .line 45
    .line 46
    iget-object v5, v5, Lgna;->e:Ljava/util/List;

    .line 47
    .line 48
    iget v7, v1, Lgnc;->e:I

    .line 49
    .line 50
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lgmz;

    .line 55
    .line 56
    iget v7, v1, Lgnc;->e:I

    .line 57
    .line 58
    const/4 v8, -0x1

    .line 59
    add-int/2addr v7, v8

    .line 60
    if-ltz v7, :cond_4

    .line 61
    .line 62
    iget-object v9, v1, Lgnc;->f:Lgna;

    .line 63
    .line 64
    iget-object v9, v9, Lgna;->e:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lgmz;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    move-object v7, v3

    .line 74
    :goto_0
    iget-object v9, v5, Lgmz;->k:[I

    .line 75
    .line 76
    if-nez v9, :cond_5

    .line 77
    .line 78
    iget-object v9, v1, Lgnc;->f:Lgna;

    .line 79
    .line 80
    iget-object v9, v9, Lgna;->a:[I

    .line 81
    .line 82
    :cond_5
    iput-object v9, v1, Lgnc;->k:[I

    .line 83
    .line 84
    if-nez v9, :cond_6

    .line 85
    .line 86
    iput v2, v1, Lgnc;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    monitor-exit p0

    .line 89
    return-object v3

    .line 90
    :cond_6
    :try_start_1
    iget-boolean v10, v5, Lgmz;->f:Z

    .line 91
    .line 92
    if-eqz v10, :cond_7

    .line 93
    .line 94
    iget-object v10, v1, Lgnc;->l:[I

    .line 95
    .line 96
    const/16 v11, 0x100

    .line 97
    .line 98
    invoke-static {v9, v0, v10, v0, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    .line 100
    .line 101
    iput-object v10, v1, Lgnc;->k:[I

    .line 102
    .line 103
    iget v9, v5, Lgmz;->h:I

    .line 104
    .line 105
    aput v0, v10, v9

    .line 106
    .line 107
    iget v9, v5, Lgmz;->g:I

    .line 108
    .line 109
    if-ne v9, v4, :cond_7

    .line 110
    .line 111
    iget v9, v1, Lgnc;->e:I

    .line 112
    .line 113
    if-nez v9, :cond_7

    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    iput-object v9, v1, Lgnc;->h:Ljava/lang/Boolean;

    .line 120
    .line 121
    :cond_7
    iget-object v10, v1, Lgnc;->d:[I

    .line 122
    .line 123
    if-nez v7, :cond_9

    .line 124
    .line 125
    iget-object v9, v1, Lgnc;->g:Landroid/graphics/Bitmap;

    .line 126
    .line 127
    if-eqz v9, :cond_8

    .line 128
    .line 129
    iget-object v11, v1, Lgnc;->j:Lgzw;

    .line 130
    .line 131
    invoke-virtual {v11, v9}, Lgzw;->a(Landroid/graphics/Bitmap;)V

    .line 132
    .line 133
    .line 134
    :cond_8
    iput-object v3, v1, Lgnc;->g:Landroid/graphics/Bitmap;

    .line 135
    .line 136
    invoke-static {v10, v0}, Ljava/util/Arrays;->fill([II)V

    .line 137
    .line 138
    .line 139
    :cond_9
    const/4 v3, 0x3

    .line 140
    if-eqz v7, :cond_a

    .line 141
    .line 142
    iget v9, v7, Lgmz;->g:I

    .line 143
    .line 144
    if-ne v9, v3, :cond_a

    .line 145
    .line 146
    iget-object v9, v1, Lgnc;->g:Landroid/graphics/Bitmap;

    .line 147
    .line 148
    if-nez v9, :cond_a

    .line 149
    .line 150
    invoke-static {v10, v0}, Ljava/util/Arrays;->fill([II)V

    .line 151
    .line 152
    .line 153
    :cond_a
    if-eqz v7, :cond_f

    .line 154
    .line 155
    iget v9, v7, Lgmz;->g:I

    .line 156
    .line 157
    if-lez v9, :cond_f

    .line 158
    .line 159
    if-ne v9, v4, :cond_e

    .line 160
    .line 161
    iget-boolean v9, v5, Lgmz;->f:Z

    .line 162
    .line 163
    if-nez v9, :cond_b

    .line 164
    .line 165
    iget-object v9, v1, Lgnc;->f:Lgna;

    .line 166
    .line 167
    iget v11, v9, Lgna;->l:I

    .line 168
    .line 169
    iget-object v12, v5, Lgmz;->k:[I

    .line 170
    .line 171
    if-eqz v12, :cond_c

    .line 172
    .line 173
    iget v9, v9, Lgna;->j:I

    .line 174
    .line 175
    iget v12, v5, Lgmz;->h:I

    .line 176
    .line 177
    if-ne v9, v12, :cond_c

    .line 178
    .line 179
    :cond_b
    move v11, v0

    .line 180
    :cond_c
    iget v9, v7, Lgmz;->d:I

    .line 181
    .line 182
    iget v12, v1, Lgnc;->r:I

    .line 183
    .line 184
    div-int/2addr v9, v12

    .line 185
    iget v13, v7, Lgmz;->b:I

    .line 186
    .line 187
    div-int/2addr v13, v12

    .line 188
    iget v14, v7, Lgmz;->c:I

    .line 189
    .line 190
    div-int/2addr v14, v12

    .line 191
    iget v7, v7, Lgmz;->a:I

    .line 192
    .line 193
    div-int/2addr v7, v12

    .line 194
    iget v12, v1, Lgnc;->t:I

    .line 195
    .line 196
    mul-int/2addr v13, v12

    .line 197
    add-int/2addr v13, v7

    .line 198
    mul-int/2addr v9, v12

    .line 199
    move v7, v13

    .line 200
    :goto_1
    add-int v12, v13, v9

    .line 201
    .line 202
    if-ge v7, v12, :cond_f

    .line 203
    .line 204
    add-int v12, v7, v14

    .line 205
    .line 206
    move v15, v7

    .line 207
    :goto_2
    if-ge v15, v12, :cond_d

    .line 208
    .line 209
    aput v11, v10, v15

    .line 210
    .line 211
    add-int/lit8 v15, v15, 0x1

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_d
    iget v12, v1, Lgnc;->t:I

    .line 215
    .line 216
    add-int/2addr v7, v12

    .line 217
    goto :goto_1

    .line 218
    :cond_e
    if-ne v9, v3, :cond_f

    .line 219
    .line 220
    iget-object v9, v1, Lgnc;->g:Landroid/graphics/Bitmap;

    .line 221
    .line 222
    if-eqz v9, :cond_f

    .line 223
    .line 224
    iget v12, v1, Lgnc;->t:I

    .line 225
    .line 226
    iget v7, v1, Lgnc;->s:I

    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    const/4 v13, 0x0

    .line 230
    const/4 v14, 0x0

    .line 231
    move v15, v12

    .line 232
    move/from16 v16, v7

    .line 233
    .line 234
    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 235
    .line 236
    .line 237
    :cond_f
    if-eqz v5, :cond_10

    .line 238
    .line 239
    iget-object v7, v1, Lgnc;->a:Ljava/nio/ByteBuffer;

    .line 240
    .line 241
    iget v9, v5, Lgmz;->j:I

    .line 242
    .line 243
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 244
    .line 245
    .line 246
    :cond_10
    if-nez v5, :cond_11

    .line 247
    .line 248
    iget-object v7, v1, Lgnc;->f:Lgna;

    .line 249
    .line 250
    iget v9, v7, Lgna;->f:I

    .line 251
    .line 252
    iget v7, v7, Lgna;->g:I

    .line 253
    .line 254
    mul-int/2addr v9, v7

    .line 255
    goto :goto_3

    .line 256
    :cond_11
    iget v7, v5, Lgmz;->c:I

    .line 257
    .line 258
    iget v9, v5, Lgmz;->d:I

    .line 259
    .line 260
    mul-int/2addr v9, v7

    .line 261
    :goto_3
    iget-object v7, v1, Lgnc;->c:[B

    .line 262
    .line 263
    if-eqz v7, :cond_12

    .line 264
    .line 265
    array-length v11, v7

    .line 266
    if-ge v11, v9, :cond_13

    .line 267
    .line 268
    :cond_12
    iget-object v7, v1, Lgnc;->j:Lgzw;

    .line 269
    .line 270
    invoke-virtual {v7, v9}, Lgzw;->c(I)[B

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    iput-object v7, v1, Lgnc;->c:[B

    .line 275
    .line 276
    :cond_13
    iget-object v11, v1, Lgnc;->m:[S

    .line 277
    .line 278
    const/16 v12, 0x1000

    .line 279
    .line 280
    if-nez v11, :cond_14

    .line 281
    .line 282
    new-array v11, v12, [S

    .line 283
    .line 284
    iput-object v11, v1, Lgnc;->m:[S

    .line 285
    .line 286
    :cond_14
    iget-object v13, v1, Lgnc;->n:[B

    .line 287
    .line 288
    if-nez v13, :cond_15

    .line 289
    .line 290
    new-array v13, v12, [B

    .line 291
    .line 292
    iput-object v13, v1, Lgnc;->n:[B

    .line 293
    .line 294
    :cond_15
    iget-object v14, v1, Lgnc;->o:[B

    .line 295
    .line 296
    if-nez v14, :cond_16

    .line 297
    .line 298
    const/16 v14, 0x1001

    .line 299
    .line 300
    new-array v14, v14, [B

    .line 301
    .line 302
    iput-object v14, v1, Lgnc;->o:[B

    .line 303
    .line 304
    :cond_16
    invoke-direct {v1}, Lgnc;->d()I

    .line 305
    .line 306
    .line 307
    move-result v15

    .line 308
    shl-int v4, v2, v15

    .line 309
    .line 310
    move/from16 v17, v2

    .line 311
    .line 312
    add-int/lit8 v2, v4, 0x1

    .line 313
    .line 314
    add-int/lit8 v18, v4, 0x2

    .line 315
    .line 316
    add-int/lit8 v15, v15, 0x1

    .line 317
    .line 318
    shl-int v19, v17, v15

    .line 319
    .line 320
    add-int/lit8 v19, v19, -0x1

    .line 321
    .line 322
    move v12, v0

    .line 323
    :goto_4
    if-ge v12, v4, :cond_17

    .line 324
    .line 325
    aput-short v0, v11, v12

    .line 326
    .line 327
    move/from16 v21, v8

    .line 328
    .line 329
    int-to-byte v8, v12

    .line 330
    aput-byte v8, v13, v12

    .line 331
    .line 332
    add-int/lit8 v12, v12, 0x1

    .line 333
    .line 334
    move/from16 v8, v21

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_17
    move/from16 v21, v8

    .line 338
    .line 339
    iget-object v8, v1, Lgnc;->b:[B

    .line 340
    .line 341
    move v6, v0

    .line 342
    move/from16 v22, v6

    .line 343
    .line 344
    move/from16 v23, v22

    .line 345
    .line 346
    move/from16 v24, v23

    .line 347
    .line 348
    move/from16 v25, v24

    .line 349
    .line 350
    move/from16 v26, v25

    .line 351
    .line 352
    move/from16 v30, v26

    .line 353
    .line 354
    move/from16 v31, v30

    .line 355
    .line 356
    move/from16 v29, v15

    .line 357
    .line 358
    move/from16 v27, v18

    .line 359
    .line 360
    move/from16 v28, v19

    .line 361
    .line 362
    move/from16 v12, v21

    .line 363
    .line 364
    :goto_5
    const/16 v32, 0x8

    .line 365
    .line 366
    if-ge v6, v9, :cond_23

    .line 367
    .line 368
    if-nez v22, :cond_1a

    .line 369
    .line 370
    invoke-direct {v1}, Lgnc;->d()I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-gtz v3, :cond_18

    .line 375
    .line 376
    move/from16 v22, v0

    .line 377
    .line 378
    move/from16 v33, v6

    .line 379
    .line 380
    move-object/from16 v34, v8

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_18
    iget-object v0, v1, Lgnc;->a:Ljava/nio/ByteBuffer;

    .line 384
    .line 385
    move/from16 v33, v6

    .line 386
    .line 387
    iget-object v6, v1, Lgnc;->b:[B

    .line 388
    .line 389
    move-object/from16 v34, v8

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    move/from16 v22, v3

    .line 400
    .line 401
    const/4 v3, 0x0

    .line 402
    invoke-virtual {v0, v6, v3, v8}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 403
    .line 404
    .line 405
    :goto_6
    if-gtz v22, :cond_19

    .line 406
    .line 407
    const/4 v0, 0x3

    .line 408
    iput v0, v1, Lgnc;->q:I

    .line 409
    .line 410
    const/4 v3, 0x0

    .line 411
    goto/16 :goto_d

    .line 412
    .line 413
    :cond_19
    const/16 v25, 0x0

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_1a
    move/from16 v33, v6

    .line 417
    .line 418
    move-object/from16 v34, v8

    .line 419
    .line 420
    :goto_7
    aget-byte v0, v34, v25

    .line 421
    .line 422
    const/16 v3, 0xff

    .line 423
    .line 424
    and-int/2addr v0, v3

    .line 425
    shl-int v0, v0, v23

    .line 426
    .line 427
    add-int v24, v24, v0

    .line 428
    .line 429
    add-int/lit8 v25, v25, 0x1

    .line 430
    .line 431
    add-int/lit8 v22, v22, -0x1

    .line 432
    .line 433
    add-int/lit8 v23, v23, 0x8

    .line 434
    .line 435
    move/from16 v0, v23

    .line 436
    .line 437
    move/from16 v3, v27

    .line 438
    .line 439
    move/from16 v8, v29

    .line 440
    .line 441
    move/from16 v6, v30

    .line 442
    .line 443
    move/from16 v23, v33

    .line 444
    .line 445
    :goto_8
    move/from16 v27, v0

    .line 446
    .line 447
    if-lt v0, v8, :cond_22

    .line 448
    .line 449
    and-int v0, v24, v28

    .line 450
    .line 451
    shr-int v24, v24, v8

    .line 452
    .line 453
    sub-int v27, v27, v8

    .line 454
    .line 455
    if-ne v0, v4, :cond_1b

    .line 456
    .line 457
    move v8, v15

    .line 458
    move/from16 v3, v18

    .line 459
    .line 460
    move/from16 v28, v19

    .line 461
    .line 462
    move/from16 v12, v21

    .line 463
    .line 464
    move/from16 v0, v27

    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_1b
    if-ne v0, v2, :cond_1c

    .line 468
    .line 469
    move/from16 v30, v6

    .line 470
    .line 471
    move/from16 v29, v8

    .line 472
    .line 473
    move/from16 v6, v23

    .line 474
    .line 475
    move/from16 v23, v27

    .line 476
    .line 477
    move-object/from16 v8, v34

    .line 478
    .line 479
    const/4 v0, 0x0

    .line 480
    goto/16 :goto_c

    .line 481
    .line 482
    :cond_1c
    add-int/lit8 v23, v23, 0x1

    .line 483
    .line 484
    add-int/lit8 v29, v26, 0x1

    .line 485
    .line 486
    move/from16 v30, v2

    .line 487
    .line 488
    move/from16 v2, v21

    .line 489
    .line 490
    if-ne v12, v2, :cond_1d

    .line 491
    .line 492
    aget-byte v2, v13, v0

    .line 493
    .line 494
    aput-byte v2, v7, v26

    .line 495
    .line 496
    move v6, v0

    .line 497
    move v12, v6

    .line 498
    move/from16 v0, v27

    .line 499
    .line 500
    move/from16 v26, v29

    .line 501
    .line 502
    :goto_9
    move/from16 v2, v30

    .line 503
    .line 504
    const/16 v21, -0x1

    .line 505
    .line 506
    goto :goto_8

    .line 507
    :cond_1d
    if-lt v0, v3, :cond_1e

    .line 508
    .line 509
    int-to-byte v2, v6

    .line 510
    aput-byte v2, v14, v31

    .line 511
    .line 512
    add-int/lit8 v31, v31, 0x1

    .line 513
    .line 514
    move v2, v12

    .line 515
    goto :goto_a

    .line 516
    :cond_1e
    move v2, v0

    .line 517
    :goto_a
    if-lt v2, v4, :cond_1f

    .line 518
    .line 519
    aget-byte v6, v13, v2

    .line 520
    .line 521
    aput-byte v6, v14, v31

    .line 522
    .line 523
    aget-short v2, v11, v2

    .line 524
    .line 525
    add-int/lit8 v31, v31, 0x1

    .line 526
    .line 527
    goto :goto_a

    .line 528
    :cond_1f
    aget-byte v2, v13, v2

    .line 529
    .line 530
    const/16 v6, 0xff

    .line 531
    .line 532
    and-int/2addr v2, v6

    .line 533
    int-to-byte v6, v2

    .line 534
    aput-byte v6, v7, v26

    .line 535
    .line 536
    move/from16 v26, v29

    .line 537
    .line 538
    :goto_b
    if-lez v31, :cond_20

    .line 539
    .line 540
    add-int/lit8 v31, v31, -0x1

    .line 541
    .line 542
    aget-byte v29, v14, v31

    .line 543
    .line 544
    aput-byte v29, v7, v26

    .line 545
    .line 546
    add-int/lit8 v23, v23, 0x1

    .line 547
    .line 548
    add-int/lit8 v26, v26, 0x1

    .line 549
    .line 550
    goto :goto_b

    .line 551
    :cond_20
    move/from16 v20, v0

    .line 552
    .line 553
    const/16 v0, 0x1000

    .line 554
    .line 555
    if-ge v3, v0, :cond_21

    .line 556
    .line 557
    int-to-short v12, v12

    .line 558
    aput-short v12, v11, v3

    .line 559
    .line 560
    aput-byte v6, v13, v3

    .line 561
    .line 562
    add-int/lit8 v3, v3, 0x1

    .line 563
    .line 564
    and-int v6, v3, v28

    .line 565
    .line 566
    if-nez v6, :cond_21

    .line 567
    .line 568
    if-ge v3, v0, :cond_21

    .line 569
    .line 570
    add-int v28, v28, v3

    .line 571
    .line 572
    add-int/lit8 v8, v8, 0x1

    .line 573
    .line 574
    :cond_21
    move v6, v2

    .line 575
    move/from16 v12, v20

    .line 576
    .line 577
    move/from16 v0, v27

    .line 578
    .line 579
    goto :goto_9

    .line 580
    :cond_22
    move/from16 v30, v6

    .line 581
    .line 582
    move/from16 v29, v8

    .line 583
    .line 584
    move/from16 v6, v23

    .line 585
    .line 586
    move/from16 v23, v27

    .line 587
    .line 588
    move-object/from16 v8, v34

    .line 589
    .line 590
    const/4 v0, 0x0

    .line 591
    const/16 v21, -0x1

    .line 592
    .line 593
    :goto_c
    move/from16 v27, v3

    .line 594
    .line 595
    const/4 v3, 0x3

    .line 596
    goto/16 :goto_5

    .line 597
    .line 598
    :cond_23
    move v3, v0

    .line 599
    :goto_d
    move/from16 v0, v26

    .line 600
    .line 601
    invoke-static {v7, v0, v9, v3}, Ljava/util/Arrays;->fill([BIIB)V

    .line 602
    .line 603
    .line 604
    iget-boolean v0, v5, Lgmz;->e:Z

    .line 605
    .line 606
    if-nez v0, :cond_2d

    .line 607
    .line 608
    iget v0, v1, Lgnc;->r:I

    .line 609
    .line 610
    move/from16 v2, v17

    .line 611
    .line 612
    if-eq v0, v2, :cond_24

    .line 613
    .line 614
    goto/16 :goto_15

    .line 615
    .line 616
    :cond_24
    iget-object v0, v1, Lgnc;->d:[I

    .line 617
    .line 618
    iget v2, v5, Lgmz;->d:I

    .line 619
    .line 620
    iget v4, v5, Lgmz;->b:I

    .line 621
    .line 622
    iget v6, v5, Lgmz;->c:I

    .line 623
    .line 624
    iget v7, v5, Lgmz;->a:I

    .line 625
    .line 626
    iget v8, v1, Lgnc;->e:I

    .line 627
    .line 628
    iget v9, v1, Lgnc;->t:I

    .line 629
    .line 630
    iget-object v11, v1, Lgnc;->c:[B

    .line 631
    .line 632
    iget-object v12, v1, Lgnc;->k:[I

    .line 633
    .line 634
    move v14, v3

    .line 635
    const/4 v13, -0x1

    .line 636
    :goto_e
    if-ge v14, v2, :cond_29

    .line 637
    .line 638
    add-int v15, v14, v4

    .line 639
    .line 640
    mul-int/2addr v15, v9

    .line 641
    add-int v16, v15, v7

    .line 642
    .line 643
    add-int v3, v16, v6

    .line 644
    .line 645
    add-int/2addr v15, v9

    .line 646
    move-object/from16 v18, v0

    .line 647
    .line 648
    iget v0, v5, Lgmz;->c:I

    .line 649
    .line 650
    mul-int/2addr v0, v14

    .line 651
    move/from16 v36, v16

    .line 652
    .line 653
    move/from16 v16, v0

    .line 654
    .line 655
    move/from16 v0, v36

    .line 656
    .line 657
    :goto_f
    if-ge v15, v3, :cond_25

    .line 658
    .line 659
    move/from16 v19, v2

    .line 660
    .line 661
    move v2, v15

    .line 662
    goto :goto_10

    .line 663
    :cond_25
    move/from16 v19, v2

    .line 664
    .line 665
    move v2, v3

    .line 666
    :goto_10
    if-ge v0, v2, :cond_28

    .line 667
    .line 668
    aget-byte v2, v11, v16

    .line 669
    .line 670
    move/from16 v20, v0

    .line 671
    .line 672
    and-int/lit16 v0, v2, 0xff

    .line 673
    .line 674
    if-eq v0, v13, :cond_27

    .line 675
    .line 676
    aget v0, v12, v0

    .line 677
    .line 678
    if-eqz v0, :cond_26

    .line 679
    .line 680
    aput v0, v18, v20

    .line 681
    .line 682
    goto :goto_11

    .line 683
    :cond_26
    move v13, v2

    .line 684
    :cond_27
    :goto_11
    add-int/lit8 v0, v20, 0x1

    .line 685
    .line 686
    add-int/lit8 v16, v16, 0x1

    .line 687
    .line 688
    move/from16 v2, v19

    .line 689
    .line 690
    goto :goto_f

    .line 691
    :cond_28
    add-int/lit8 v14, v14, 0x1

    .line 692
    .line 693
    move-object/from16 v0, v18

    .line 694
    .line 695
    move/from16 v2, v19

    .line 696
    .line 697
    const/4 v3, 0x0

    .line 698
    goto :goto_e

    .line 699
    :cond_29
    iget-object v0, v1, Lgnc;->h:Ljava/lang/Boolean;

    .line 700
    .line 701
    if-eqz v0, :cond_2b

    .line 702
    .line 703
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-nez v0, :cond_2a

    .line 708
    .line 709
    goto :goto_13

    .line 710
    :cond_2a
    :goto_12
    const/4 v0, 0x1

    .line 711
    goto :goto_14

    .line 712
    :cond_2b
    :goto_13
    iget-object v0, v1, Lgnc;->h:Ljava/lang/Boolean;

    .line 713
    .line 714
    if-nez v0, :cond_2c

    .line 715
    .line 716
    if-nez v8, :cond_2c

    .line 717
    .line 718
    const/4 v2, -0x1

    .line 719
    if-eq v13, v2, :cond_2c

    .line 720
    .line 721
    goto :goto_12

    .line 722
    :cond_2c
    const/4 v0, 0x0

    .line 723
    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    iput-object v0, v1, Lgnc;->h:Ljava/lang/Boolean;

    .line 728
    .line 729
    goto/16 :goto_24

    .line 730
    .line 731
    :cond_2d
    :goto_15
    iget-object v0, v1, Lgnc;->d:[I

    .line 732
    .line 733
    iget v2, v5, Lgmz;->d:I

    .line 734
    .line 735
    iget v3, v1, Lgnc;->r:I

    .line 736
    .line 737
    div-int/2addr v2, v3

    .line 738
    iget v4, v5, Lgmz;->b:I

    .line 739
    .line 740
    div-int/2addr v4, v3

    .line 741
    iget v6, v5, Lgmz;->c:I

    .line 742
    .line 743
    div-int/2addr v6, v3

    .line 744
    iget v7, v5, Lgmz;->a:I

    .line 745
    .line 746
    div-int/2addr v7, v3

    .line 747
    iget v8, v1, Lgnc;->e:I

    .line 748
    .line 749
    iget v9, v1, Lgnc;->t:I

    .line 750
    .line 751
    iget v11, v1, Lgnc;->s:I

    .line 752
    .line 753
    iget-object v12, v1, Lgnc;->c:[B

    .line 754
    .line 755
    iget-object v13, v1, Lgnc;->k:[I

    .line 756
    .line 757
    iget-object v14, v1, Lgnc;->h:Ljava/lang/Boolean;

    .line 758
    .line 759
    move-object/from16 v18, v0

    .line 760
    .line 761
    move-object v15, v14

    .line 762
    move/from16 v20, v32

    .line 763
    .line 764
    const/4 v0, 0x0

    .line 765
    const/4 v14, 0x0

    .line 766
    const/16 v19, 0x1

    .line 767
    .line 768
    :goto_16
    if-ge v14, v2, :cond_41

    .line 769
    .line 770
    move/from16 v21, v4

    .line 771
    .line 772
    iget-boolean v4, v5, Lgmz;->e:Z

    .line 773
    .line 774
    if-eqz v4, :cond_32

    .line 775
    .line 776
    if-lt v0, v2, :cond_31

    .line 777
    .line 778
    add-int/lit8 v4, v19, 0x1

    .line 779
    .line 780
    move/from16 v22, v0

    .line 781
    .line 782
    const/4 v0, 0x2

    .line 783
    if-eq v4, v0, :cond_30

    .line 784
    .line 785
    const/4 v0, 0x3

    .line 786
    if-eq v4, v0, :cond_2f

    .line 787
    .line 788
    const/4 v0, 0x4

    .line 789
    if-eq v4, v0, :cond_2e

    .line 790
    .line 791
    :goto_17
    move/from16 v19, v4

    .line 792
    .line 793
    goto :goto_18

    .line 794
    :cond_2e
    move/from16 v19, v4

    .line 795
    .line 796
    const/16 v20, 0x2

    .line 797
    .line 798
    const/16 v22, 0x1

    .line 799
    .line 800
    goto :goto_18

    .line 801
    :cond_2f
    const/4 v0, 0x4

    .line 802
    move/from16 v20, v0

    .line 803
    .line 804
    move/from16 v19, v4

    .line 805
    .line 806
    const/16 v22, 0x2

    .line 807
    .line 808
    goto :goto_18

    .line 809
    :cond_30
    const/4 v0, 0x4

    .line 810
    move/from16 v22, v0

    .line 811
    .line 812
    goto :goto_17

    .line 813
    :cond_31
    move/from16 v22, v0

    .line 814
    .line 815
    :goto_18
    add-int v0, v22, v20

    .line 816
    .line 817
    goto :goto_19

    .line 818
    :cond_32
    move/from16 v22, v0

    .line 819
    .line 820
    move/from16 v22, v14

    .line 821
    .line 822
    :goto_19
    add-int v4, v22, v21

    .line 823
    .line 824
    if-ge v4, v11, :cond_3f

    .line 825
    .line 826
    mul-int/2addr v4, v9

    .line 827
    add-int v22, v4, v7

    .line 828
    .line 829
    move/from16 v23, v0

    .line 830
    .line 831
    add-int v0, v22, v6

    .line 832
    .line 833
    add-int/2addr v4, v9

    .line 834
    mul-int v24, v14, v3

    .line 835
    .line 836
    move/from16 v25, v2

    .line 837
    .line 838
    iget v2, v5, Lgmz;->c:I

    .line 839
    .line 840
    mul-int v24, v24, v2

    .line 841
    .line 842
    if-ge v4, v0, :cond_33

    .line 843
    .line 844
    move v0, v4

    .line 845
    :cond_33
    const/4 v2, 0x1

    .line 846
    if-ne v3, v2, :cond_36

    .line 847
    .line 848
    move/from16 v2, v22

    .line 849
    .line 850
    :goto_1a
    if-ge v2, v0, :cond_40

    .line 851
    .line 852
    aget-byte v4, v12, v24

    .line 853
    .line 854
    move/from16 v22, v2

    .line 855
    .line 856
    const/16 v2, 0xff

    .line 857
    .line 858
    and-int/2addr v4, v2

    .line 859
    aget v2, v13, v4

    .line 860
    .line 861
    if-eqz v2, :cond_34

    .line 862
    .line 863
    aput v2, v18, v22

    .line 864
    .line 865
    goto :goto_1b

    .line 866
    :cond_34
    if-nez v8, :cond_35

    .line 867
    .line 868
    if-nez v15, :cond_35

    .line 869
    .line 870
    const/16 v17, 0x1

    .line 871
    .line 872
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    move-object v15, v2

    .line 877
    :cond_35
    :goto_1b
    add-int/lit8 v2, v22, 0x1

    .line 878
    .line 879
    add-int/lit8 v24, v24, 0x1

    .line 880
    .line 881
    goto :goto_1a

    .line 882
    :cond_36
    sub-int v2, v0, v22

    .line 883
    .line 884
    mul-int/2addr v2, v3

    .line 885
    add-int v2, v24, v2

    .line 886
    .line 887
    move/from16 v4, v22

    .line 888
    .line 889
    :goto_1c
    if-ge v4, v0, :cond_40

    .line 890
    .line 891
    move/from16 v22, v0

    .line 892
    .line 893
    iget v0, v5, Lgmz;->c:I

    .line 894
    .line 895
    move/from16 v31, v0

    .line 896
    .line 897
    move/from16 v33, v3

    .line 898
    .line 899
    move/from16 v0, v24

    .line 900
    .line 901
    const/16 v26, 0x0

    .line 902
    .line 903
    const/16 v27, 0x0

    .line 904
    .line 905
    const/16 v28, 0x0

    .line 906
    .line 907
    const/16 v29, 0x0

    .line 908
    .line 909
    const/16 v30, 0x0

    .line 910
    .line 911
    :goto_1d
    iget v3, v1, Lgnc;->r:I

    .line 912
    .line 913
    add-int v3, v24, v3

    .line 914
    .line 915
    if-ge v0, v3, :cond_38

    .line 916
    .line 917
    iget-object v3, v1, Lgnc;->c:[B

    .line 918
    .line 919
    move/from16 v34, v4

    .line 920
    .line 921
    array-length v4, v3

    .line 922
    if-ge v0, v4, :cond_39

    .line 923
    .line 924
    if-ge v0, v2, :cond_39

    .line 925
    .line 926
    aget-byte v3, v3, v0

    .line 927
    .line 928
    const/16 v4, 0xff

    .line 929
    .line 930
    and-int/2addr v3, v4

    .line 931
    iget-object v4, v1, Lgnc;->k:[I

    .line 932
    .line 933
    aget v3, v4, v3

    .line 934
    .line 935
    if-eqz v3, :cond_37

    .line 936
    .line 937
    shr-int/lit8 v4, v3, 0x18

    .line 938
    .line 939
    move/from16 v35, v0

    .line 940
    .line 941
    const/16 v0, 0xff

    .line 942
    .line 943
    and-int/2addr v4, v0

    .line 944
    add-int v26, v26, v4

    .line 945
    .line 946
    shr-int/lit8 v4, v3, 0x10

    .line 947
    .line 948
    and-int/2addr v4, v0

    .line 949
    add-int v27, v27, v4

    .line 950
    .line 951
    shr-int/lit8 v4, v3, 0x8

    .line 952
    .line 953
    and-int/2addr v4, v0

    .line 954
    add-int v28, v28, v4

    .line 955
    .line 956
    and-int/lit16 v0, v3, 0xff

    .line 957
    .line 958
    add-int v29, v29, v0

    .line 959
    .line 960
    add-int/lit8 v30, v30, 0x1

    .line 961
    .line 962
    goto :goto_1e

    .line 963
    :cond_37
    move/from16 v35, v0

    .line 964
    .line 965
    :goto_1e
    add-int/lit8 v0, v35, 0x1

    .line 966
    .line 967
    move/from16 v4, v34

    .line 968
    .line 969
    goto :goto_1d

    .line 970
    :cond_38
    move/from16 v34, v4

    .line 971
    .line 972
    :cond_39
    add-int v0, v24, v31

    .line 973
    .line 974
    move v3, v0

    .line 975
    :goto_1f
    iget v4, v1, Lgnc;->r:I

    .line 976
    .line 977
    add-int/2addr v4, v0

    .line 978
    if-ge v3, v4, :cond_3b

    .line 979
    .line 980
    iget-object v4, v1, Lgnc;->c:[B

    .line 981
    .line 982
    move/from16 v31, v0

    .line 983
    .line 984
    array-length v0, v4

    .line 985
    if-ge v3, v0, :cond_3b

    .line 986
    .line 987
    if-ge v3, v2, :cond_3b

    .line 988
    .line 989
    aget-byte v0, v4, v3

    .line 990
    .line 991
    const/16 v4, 0xff

    .line 992
    .line 993
    and-int/2addr v0, v4

    .line 994
    iget-object v4, v1, Lgnc;->k:[I

    .line 995
    .line 996
    aget v0, v4, v0

    .line 997
    .line 998
    if-eqz v0, :cond_3a

    .line 999
    .line 1000
    shr-int/lit8 v4, v0, 0x18

    .line 1001
    .line 1002
    move/from16 v35, v2

    .line 1003
    .line 1004
    const/16 v2, 0xff

    .line 1005
    .line 1006
    and-int/2addr v4, v2

    .line 1007
    add-int v26, v26, v4

    .line 1008
    .line 1009
    shr-int/lit8 v4, v0, 0x10

    .line 1010
    .line 1011
    and-int/2addr v4, v2

    .line 1012
    add-int v27, v27, v4

    .line 1013
    .line 1014
    shr-int/lit8 v4, v0, 0x8

    .line 1015
    .line 1016
    and-int/2addr v4, v2

    .line 1017
    add-int v28, v28, v4

    .line 1018
    .line 1019
    and-int/lit16 v0, v0, 0xff

    .line 1020
    .line 1021
    add-int v29, v29, v0

    .line 1022
    .line 1023
    add-int/lit8 v30, v30, 0x1

    .line 1024
    .line 1025
    goto :goto_20

    .line 1026
    :cond_3a
    move/from16 v35, v2

    .line 1027
    .line 1028
    const/16 v2, 0xff

    .line 1029
    .line 1030
    :goto_20
    add-int/lit8 v3, v3, 0x1

    .line 1031
    .line 1032
    move/from16 v0, v31

    .line 1033
    .line 1034
    move/from16 v2, v35

    .line 1035
    .line 1036
    goto :goto_1f

    .line 1037
    :cond_3b
    move/from16 v35, v2

    .line 1038
    .line 1039
    const/16 v2, 0xff

    .line 1040
    .line 1041
    if-nez v30, :cond_3c

    .line 1042
    .line 1043
    const/4 v3, 0x0

    .line 1044
    goto :goto_21

    .line 1045
    :cond_3c
    div-int v26, v26, v30

    .line 1046
    .line 1047
    shl-int/lit8 v0, v26, 0x18

    .line 1048
    .line 1049
    div-int v27, v27, v30

    .line 1050
    .line 1051
    shl-int/lit8 v3, v27, 0x10

    .line 1052
    .line 1053
    div-int v28, v28, v30

    .line 1054
    .line 1055
    shl-int/lit8 v4, v28, 0x8

    .line 1056
    .line 1057
    div-int v29, v29, v30

    .line 1058
    .line 1059
    or-int/2addr v0, v3

    .line 1060
    or-int/2addr v0, v4

    .line 1061
    or-int v3, v0, v29

    .line 1062
    .line 1063
    :goto_21
    if-eqz v3, :cond_3d

    .line 1064
    .line 1065
    aput v3, v18, v34

    .line 1066
    .line 1067
    goto :goto_22

    .line 1068
    :cond_3d
    if-nez v8, :cond_3e

    .line 1069
    .line 1070
    if-nez v15, :cond_3e

    .line 1071
    .line 1072
    const/16 v17, 0x1

    .line 1073
    .line 1074
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    move-object v15, v0

    .line 1079
    :cond_3e
    :goto_22
    add-int v24, v24, v33

    .line 1080
    .line 1081
    add-int/lit8 v4, v34, 0x1

    .line 1082
    .line 1083
    move/from16 v0, v22

    .line 1084
    .line 1085
    move/from16 v3, v33

    .line 1086
    .line 1087
    move/from16 v2, v35

    .line 1088
    .line 1089
    goto/16 :goto_1c

    .line 1090
    .line 1091
    :cond_3f
    move/from16 v23, v0

    .line 1092
    .line 1093
    move/from16 v25, v2

    .line 1094
    .line 1095
    :cond_40
    move/from16 v33, v3

    .line 1096
    .line 1097
    const/16 v2, 0xff

    .line 1098
    .line 1099
    add-int/lit8 v14, v14, 0x1

    .line 1100
    .line 1101
    move/from16 v4, v21

    .line 1102
    .line 1103
    move/from16 v0, v23

    .line 1104
    .line 1105
    move/from16 v2, v25

    .line 1106
    .line 1107
    move/from16 v3, v33

    .line 1108
    .line 1109
    goto/16 :goto_16

    .line 1110
    .line 1111
    :cond_41
    iget-object v0, v1, Lgnc;->h:Ljava/lang/Boolean;

    .line 1112
    .line 1113
    if-nez v0, :cond_43

    .line 1114
    .line 1115
    if-nez v15, :cond_42

    .line 1116
    .line 1117
    const/4 v0, 0x0

    .line 1118
    goto :goto_23

    .line 1119
    :cond_42
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v0

    .line 1123
    :goto_23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    iput-object v0, v1, Lgnc;->h:Ljava/lang/Boolean;

    .line 1128
    .line 1129
    :cond_43
    :goto_24
    iget-boolean v0, v1, Lgnc;->p:Z

    .line 1130
    .line 1131
    if-eqz v0, :cond_46

    .line 1132
    .line 1133
    iget v0, v5, Lgmz;->g:I

    .line 1134
    .line 1135
    if-eqz v0, :cond_44

    .line 1136
    .line 1137
    const/4 v2, 0x1

    .line 1138
    if-ne v0, v2, :cond_46

    .line 1139
    .line 1140
    :cond_44
    iget-object v0, v1, Lgnc;->g:Landroid/graphics/Bitmap;

    .line 1141
    .line 1142
    if-nez v0, :cond_45

    .line 1143
    .line 1144
    invoke-direct {v1}, Lgnc;->e()Landroid/graphics/Bitmap;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    iput-object v0, v1, Lgnc;->g:Landroid/graphics/Bitmap;

    .line 1149
    .line 1150
    :cond_45
    move-object v2, v0

    .line 1151
    iget v5, v1, Lgnc;->t:I

    .line 1152
    .line 1153
    iget v9, v1, Lgnc;->s:I

    .line 1154
    .line 1155
    const/4 v4, 0x0

    .line 1156
    const/4 v6, 0x0

    .line 1157
    const/4 v7, 0x0

    .line 1158
    move v8, v5

    .line 1159
    move-object v3, v10

    .line 1160
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_25

    .line 1164
    :cond_46
    move-object v3, v10

    .line 1165
    :goto_25
    invoke-direct {v1}, Lgnc;->e()Landroid/graphics/Bitmap;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    iget v5, v1, Lgnc;->t:I

    .line 1170
    .line 1171
    iget v9, v1, Lgnc;->s:I

    .line 1172
    .line 1173
    const/4 v4, 0x0

    .line 1174
    const/4 v6, 0x0

    .line 1175
    const/4 v7, 0x0

    .line 1176
    move v8, v5

    .line 1177
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1178
    .line 1179
    .line 1180
    monitor-exit p0

    .line 1181
    return-object v2

    .line 1182
    :cond_47
    :goto_26
    monitor-exit p0

    .line 1183
    return-object v3

    .line 1184
    :catchall_0
    move-exception v0

    .line 1185
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1186
    throw v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lgnc;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lgnc;->f:Lgna;

    .line 6
    .line 7
    iget v1, v1, Lgna;->c:I

    .line 8
    .line 9
    rem-int/2addr v0, v1

    .line 10
    iput v0, p0, Lgnc;->e:I

    .line 11
    .line 12
    return-void
.end method

.method public final declared-synchronized c(Lgna;Ljava/nio/ByteBuffer;I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-lez p3, :cond_3

    .line 3
    .line 4
    :try_start_0
    invoke-static {p3}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lgnc;->q:I

    .line 10
    .line 11
    iput-object p1, p0, Lgnc;->f:Lgna;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lgnc;->e:I

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lgnc;->a:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lgnc;->a:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    iput-boolean v0, p0, Lgnc;->p:Z

    .line 33
    .line 34
    iget-object p2, p1, Lgna;->e:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lgmz;

    .line 51
    .line 52
    iget v0, v0, Lgmz;->g:I

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    iput-boolean p2, p0, Lgnc;->p:Z

    .line 59
    .line 60
    :cond_1
    iput p3, p0, Lgnc;->r:I

    .line 61
    .line 62
    iget p2, p1, Lgna;->f:I

    .line 63
    .line 64
    div-int v0, p2, p3

    .line 65
    .line 66
    iput v0, p0, Lgnc;->t:I

    .line 67
    .line 68
    iget p1, p1, Lgna;->g:I

    .line 69
    .line 70
    div-int p3, p1, p3

    .line 71
    .line 72
    iput p3, p0, Lgnc;->s:I

    .line 73
    .line 74
    iget-object p3, p0, Lgnc;->j:Lgzw;

    .line 75
    .line 76
    mul-int/2addr p2, p1

    .line 77
    invoke-virtual {p3, p2}, Lgzw;->c(I)[B

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lgnc;->c:[B

    .line 82
    .line 83
    iget p1, p0, Lgnc;->t:I

    .line 84
    .line 85
    iget p2, p0, Lgnc;->s:I

    .line 86
    .line 87
    mul-int/2addr p1, p2

    .line 88
    iget-object p2, p3, Lgzw;->b:Lgrn;

    .line 89
    .line 90
    if-nez p2, :cond_2

    .line 91
    .line 92
    new-array p1, p1, [I

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const-class p3, [I

    .line 96
    .line 97
    invoke-interface {p2, p1, p3}, Lgrn;->a(ILjava/lang/Class;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, [I

    .line 102
    .line 103
    :goto_0
    iput-object p1, p0, Lgnc;->d:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    monitor-exit p0

    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    :try_start_1
    const-string p1, "Sample size must be >=0, not: "

    .line 110
    .line 111
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    invoke-static {p3, p1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p2

    .line 121
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    throw p1
.end method
