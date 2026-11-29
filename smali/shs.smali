.class final Lshs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsht;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final b:Lshz;

.field public c:I

.field final d:[J

.field final e:[D

.field final f:[Ljava/lang/String;

.field public g:Lshu;

.field private h:I

.field private i:J

.field private j:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [J

    .line 6
    .line 7
    iput-object v1, p0, Lshs;->d:[J

    .line 8
    .line 9
    new-array v1, v0, [D

    .line 10
    .line 11
    iput-object v1, p0, Lshs;->e:[D

    .line 12
    .line 13
    new-array v0, v0, [Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lshs;->f:[Ljava/lang/String;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    iput-object v0, p0, Lshs;->j:[B

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lshs;->a:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    new-instance v0, Lshz;

    .line 31
    .line 32
    invoke-direct {v0}, Lshz;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lshs;->b:Lshz;

    .line 36
    .line 37
    return-void
.end method

.method private final b(Lsho;I[J)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lshs;->j:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, v0, v1, p2}, Lsho;->j([BII)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    move p1, v1

    .line 13
    :goto_0
    if-ge p1, p2, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    shl-long/2addr v2, v0

    .line 18
    iget-object v0, p0, Lshs;->j:[B

    .line 19
    .line 20
    aget-byte v0, v0, p1

    .line 21
    .line 22
    and-int/lit16 v0, v0, 0xff

    .line 23
    .line 24
    int-to-long v4, v0

    .line 25
    or-long/2addr v2, v4

    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    aput-wide v2, p3, v1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    return v1
.end method


# virtual methods
.method public final a(Lsho;)Z
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lshs;->g:Lshu;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v2, v0, Lshs;->a:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lshr;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Lsho;->d()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    iget-wide v7, v3, Lshr;->b:J

    .line 26
    .line 27
    cmp-long v3, v5, v7

    .line 28
    .line 29
    if-ltz v3, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lshs;->g:Lshu;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lshr;

    .line 38
    .line 39
    iget v1, v1, Lshr;->a:I

    .line 40
    .line 41
    iget-object v0, v0, Lshu;->a:Lshx;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lshx;->m(I)V

    .line 44
    .line 45
    .line 46
    return v4

    .line 47
    :cond_0
    iget v3, v0, Lshs;->c:I

    .line 48
    .line 49
    const-wide/16 v5, -0x1

    .line 50
    .line 51
    const-wide/16 v7, -0x6

    .line 52
    .line 53
    const/4 v9, 0x4

    .line 54
    const/4 v10, 0x3

    .line 55
    const/4 v11, 0x0

    .line 56
    if-nez v3, :cond_4

    .line 57
    .line 58
    iget-object v3, v0, Lshs;->b:Lshz;

    .line 59
    .line 60
    invoke-virtual {v3, v1, v4, v11, v9}, Lshz;->c(Lsho;ZZI)J

    .line 61
    .line 62
    .line 63
    move-result-wide v12

    .line 64
    cmp-long v3, v12, v7

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    cmp-long v3, v12, v5

    .line 69
    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const-wide/16 v14, -0x2

    .line 74
    .line 75
    cmp-long v3, v12, v14

    .line 76
    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    iput v10, v0, Lshs;->c:I

    .line 80
    .line 81
    move v3, v10

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    long-to-int v3, v12

    .line 84
    iput v3, v0, Lshs;->h:I

    .line 85
    .line 86
    iput v4, v0, Lshs;->c:I

    .line 87
    .line 88
    move v3, v4

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    :goto_1
    move v2, v11

    .line 91
    goto/16 :goto_21

    .line 92
    .line 93
    :cond_4
    :goto_2
    const/4 v12, -0x1

    .line 94
    const/16 v13, 0x8

    .line 95
    .line 96
    const/4 v14, 0x2

    .line 97
    if-ne v3, v10, :cond_8

    .line 98
    .line 99
    iget-object v3, v0, Lshs;->d:[J

    .line 100
    .line 101
    invoke-interface {v1}, Lsho;->h()V

    .line 102
    .line 103
    .line 104
    :goto_3
    iget-object v15, v0, Lshs;->j:[B

    .line 105
    .line 106
    invoke-interface {v1, v15, v9}, Lsho;->l([BI)Z

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    if-eqz v15, :cond_3

    .line 111
    .line 112
    iget-object v15, v0, Lshs;->j:[B

    .line 113
    .line 114
    aget-byte v15, v15, v11

    .line 115
    .line 116
    invoke-static {v15}, Lshz;->a(I)I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-eq v15, v12, :cond_6

    .line 121
    .line 122
    if-gt v15, v9, :cond_6

    .line 123
    .line 124
    move-wide/from16 v16, v5

    .line 125
    .line 126
    iget-object v5, v0, Lshs;->j:[B

    .line 127
    .line 128
    invoke-static {v5, v15, v11}, Lshz;->b([BIZ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    long-to-int v5, v5

    .line 133
    iget-object v6, v0, Lshs;->g:Lshu;

    .line 134
    .line 135
    iget-object v6, v6, Lshu;->a:Lshx;

    .line 136
    .line 137
    const v6, 0x1549a966

    .line 138
    .line 139
    .line 140
    if-eq v5, v6, :cond_5

    .line 141
    .line 142
    const v6, 0x1f43b675

    .line 143
    .line 144
    .line 145
    if-eq v5, v6, :cond_5

    .line 146
    .line 147
    const v6, 0x1c53bb6b

    .line 148
    .line 149
    .line 150
    if-eq v5, v6, :cond_5

    .line 151
    .line 152
    const v6, 0x1654ae6b

    .line 153
    .line 154
    .line 155
    if-ne v5, v6, :cond_7

    .line 156
    .line 157
    move v5, v6

    .line 158
    :cond_5
    invoke-interface {v1, v15}, Lsho;->k(I)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-static {v6}, Lbjyk;->j(Z)V

    .line 163
    .line 164
    .line 165
    int-to-long v5, v5

    .line 166
    aput-wide v5, v3, v11

    .line 167
    .line 168
    long-to-int v3, v5

    .line 169
    iput v3, v0, Lshs;->h:I

    .line 170
    .line 171
    iput v4, v0, Lshs;->c:I

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_6
    move-wide/from16 v16, v5

    .line 175
    .line 176
    :cond_7
    invoke-interface {v1, v4}, Lsho;->k(I)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    invoke-static {v5}, Lbjyk;->j(Z)V

    .line 181
    .line 182
    .line 183
    move-wide/from16 v5, v16

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    move-wide/from16 v16, v5

    .line 187
    .line 188
    if-ne v3, v4, :cond_9

    .line 189
    .line 190
    :goto_4
    iget-object v3, v0, Lshs;->b:Lshz;

    .line 191
    .line 192
    invoke-virtual {v3, v1, v11, v4, v13}, Lshz;->c(Lsho;ZZI)J

    .line 193
    .line 194
    .line 195
    move-result-wide v5

    .line 196
    iput-wide v5, v0, Lshs;->i:J

    .line 197
    .line 198
    cmp-long v3, v5, v7

    .line 199
    .line 200
    if-eqz v3, :cond_3

    .line 201
    .line 202
    iput v14, v0, Lshs;->c:I

    .line 203
    .line 204
    :cond_9
    iget-object v3, v0, Lshs;->g:Lshu;

    .line 205
    .line 206
    iget v5, v0, Lshs;->h:I

    .line 207
    .line 208
    iget-object v3, v3, Lshu;->a:Lshx;

    .line 209
    .line 210
    invoke-virtual {v3, v5}, Lshx;->i(I)I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_58

    .line 215
    .line 216
    if-eq v6, v4, :cond_57

    .line 217
    .line 218
    const-wide/16 v18, 0x0

    .line 219
    .line 220
    const-wide/16 v20, 0x8

    .line 221
    .line 222
    const/4 v2, 0x6

    .line 223
    const-wide/16 v22, 0x1

    .line 224
    .line 225
    const/4 v15, 0x0

    .line 226
    if-eq v6, v14, :cond_37

    .line 227
    .line 228
    const-wide/32 v24, 0x7fffffff

    .line 229
    .line 230
    .line 231
    if-eq v6, v10, :cond_32

    .line 232
    .line 233
    move-wide/from16 v26, v7

    .line 234
    .line 235
    iget-wide v7, v0, Lshs;->i:J

    .line 236
    .line 237
    if-eq v6, v9, :cond_f

    .line 238
    .line 239
    const-wide/16 v2, 0x4

    .line 240
    .line 241
    cmp-long v2, v7, v2

    .line 242
    .line 243
    if-eqz v2, :cond_b

    .line 244
    .line 245
    cmp-long v2, v7, v20

    .line 246
    .line 247
    if-nez v2, :cond_a

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_a
    const-string v0, "Invalid float size: "

    .line 251
    .line 252
    invoke-static {v7, v8, v0}, La;->r(JLjava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v1, Lcep;

    .line 257
    .line 258
    invoke-direct {v1, v0, v15, v4, v4}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 259
    .line 260
    .line 261
    throw v1

    .line 262
    :cond_b
    :goto_5
    iget-object v2, v0, Lshs;->e:[D

    .line 263
    .line 264
    new-array v3, v4, [J

    .line 265
    .line 266
    long-to-int v5, v7

    .line 267
    invoke-direct {v0, v1, v5, v3}, Lshs;->b(Lsho;I[J)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_3

    .line 272
    .line 273
    aget-wide v6, v3, v11

    .line 274
    .line 275
    if-ne v5, v9, :cond_c

    .line 276
    .line 277
    long-to-int v1, v6

    .line 278
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    float-to-double v5, v1

    .line 283
    goto :goto_6

    .line 284
    :cond_c
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 285
    .line 286
    .line 287
    move-result-wide v5

    .line 288
    :goto_6
    aput-wide v5, v2, v11

    .line 289
    .line 290
    iget-object v1, v0, Lshs;->g:Lshu;

    .line 291
    .line 292
    iget v2, v0, Lshs;->h:I

    .line 293
    .line 294
    iget-object v1, v1, Lshu;->a:Lshx;

    .line 295
    .line 296
    const/16 v3, 0xb5

    .line 297
    .line 298
    if-eq v2, v3, :cond_e

    .line 299
    .line 300
    const/16 v3, 0x4489

    .line 301
    .line 302
    if-eq v2, v3, :cond_d

    .line 303
    .line 304
    packed-switch v2, :pswitch_data_0

    .line 305
    .line 306
    .line 307
    packed-switch v2, :pswitch_data_1

    .line 308
    .line 309
    .line 310
    goto/16 :goto_7

    .line 311
    .line 312
    :pswitch_0
    double-to-float v2, v5

    .line 313
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 314
    .line 315
    iput v2, v1, Lshv;->u:F

    .line 316
    .line 317
    goto/16 :goto_7

    .line 318
    .line 319
    :pswitch_1
    double-to-float v2, v5

    .line 320
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 321
    .line 322
    iput v2, v1, Lshv;->t:F

    .line 323
    .line 324
    goto/16 :goto_7

    .line 325
    .line 326
    :pswitch_2
    double-to-float v2, v5

    .line 327
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 328
    .line 329
    iput v2, v1, Lshv;->s:F

    .line 330
    .line 331
    goto/16 :goto_7

    .line 332
    .line 333
    :pswitch_3
    double-to-float v2, v5

    .line 334
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 335
    .line 336
    iput v2, v1, Lshv;->M:F

    .line 337
    .line 338
    goto/16 :goto_7

    .line 339
    .line 340
    :pswitch_4
    double-to-float v2, v5

    .line 341
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 342
    .line 343
    iput v2, v1, Lshv;->L:F

    .line 344
    .line 345
    goto/16 :goto_7

    .line 346
    .line 347
    :pswitch_5
    double-to-float v2, v5

    .line 348
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 349
    .line 350
    iput v2, v1, Lshv;->K:F

    .line 351
    .line 352
    goto/16 :goto_7

    .line 353
    .line 354
    :pswitch_6
    double-to-float v2, v5

    .line 355
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 356
    .line 357
    iput v2, v1, Lshv;->J:F

    .line 358
    .line 359
    goto/16 :goto_7

    .line 360
    .line 361
    :pswitch_7
    double-to-float v2, v5

    .line 362
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 363
    .line 364
    iput v2, v1, Lshv;->I:F

    .line 365
    .line 366
    goto/16 :goto_7

    .line 367
    .line 368
    :pswitch_8
    double-to-float v2, v5

    .line 369
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 370
    .line 371
    iput v2, v1, Lshv;->H:F

    .line 372
    .line 373
    goto/16 :goto_7

    .line 374
    .line 375
    :pswitch_9
    double-to-float v2, v5

    .line 376
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 377
    .line 378
    iput v2, v1, Lshv;->G:F

    .line 379
    .line 380
    goto/16 :goto_7

    .line 381
    .line 382
    :pswitch_a
    double-to-float v2, v5

    .line 383
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 384
    .line 385
    iput v2, v1, Lshv;->F:F

    .line 386
    .line 387
    goto/16 :goto_7

    .line 388
    .line 389
    :pswitch_b
    double-to-float v2, v5

    .line 390
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 391
    .line 392
    iput v2, v1, Lshv;->E:F

    .line 393
    .line 394
    goto/16 :goto_7

    .line 395
    .line 396
    :pswitch_c
    double-to-float v2, v5

    .line 397
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 398
    .line 399
    iput v2, v1, Lshv;->D:F

    .line 400
    .line 401
    goto/16 :goto_7

    .line 402
    .line 403
    :cond_d
    double-to-long v2, v5

    .line 404
    iput-wide v2, v1, Lshx;->l:J

    .line 405
    .line 406
    goto/16 :goto_7

    .line 407
    .line 408
    :cond_e
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 409
    .line 410
    double-to-int v2, v5

    .line 411
    iput v2, v1, Lshv;->P:I

    .line 412
    .line 413
    goto/16 :goto_7

    .line 414
    .line 415
    :cond_f
    long-to-int v6, v7

    .line 416
    const/16 v7, 0xa1

    .line 417
    .line 418
    const/16 v8, 0xa3

    .line 419
    .line 420
    if-eq v5, v7, :cond_1a

    .line 421
    .line 422
    if-eq v5, v8, :cond_1a

    .line 423
    .line 424
    const/16 v2, 0xa5

    .line 425
    .line 426
    if-eq v5, v2, :cond_16

    .line 427
    .line 428
    const/16 v2, 0x4255

    .line 429
    .line 430
    if-eq v5, v2, :cond_15

    .line 431
    .line 432
    const/16 v2, 0x47e2

    .line 433
    .line 434
    if-eq v5, v2, :cond_14

    .line 435
    .line 436
    const/16 v2, 0x53ab

    .line 437
    .line 438
    if-eq v5, v2, :cond_12

    .line 439
    .line 440
    const/16 v2, 0x63a2

    .line 441
    .line 442
    if-eq v5, v2, :cond_11

    .line 443
    .line 444
    const/16 v2, 0x7672

    .line 445
    .line 446
    if-ne v5, v2, :cond_10

    .line 447
    .line 448
    invoke-virtual {v3, v1, v6}, Lshx;->p(Lsho;I)Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_3

    .line 453
    .line 454
    iget-object v1, v3, Lshx;->m:Lshv;

    .line 455
    .line 456
    iget-object v2, v3, Lshx;->i:[B

    .line 457
    .line 458
    iput-object v2, v1, Lshv;->v:[B

    .line 459
    .line 460
    goto/16 :goto_7

    .line 461
    .line 462
    :cond_10
    const-string v0, "Unexpected id: "

    .line 463
    .line 464
    invoke-static {v5, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    new-instance v1, Lcep;

    .line 469
    .line 470
    invoke-direct {v1, v0, v15, v4, v4}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 471
    .line 472
    .line 473
    throw v1

    .line 474
    :cond_11
    invoke-virtual {v3, v1, v6}, Lshx;->p(Lsho;I)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-eqz v1, :cond_3

    .line 479
    .line 480
    iget-object v1, v3, Lshx;->m:Lshv;

    .line 481
    .line 482
    iget-object v2, v3, Lshx;->i:[B

    .line 483
    .line 484
    iput-object v2, v1, Lshv;->j:[B

    .line 485
    .line 486
    goto/16 :goto_7

    .line 487
    .line 488
    :cond_12
    iget v2, v3, Lshx;->t:I

    .line 489
    .line 490
    if-nez v2, :cond_13

    .line 491
    .line 492
    iget-object v2, v3, Lshx;->g:Lciy;

    .line 493
    .line 494
    iget-object v2, v2, Lciy;->a:[B

    .line 495
    .line 496
    invoke-static {v2, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 497
    .line 498
    .line 499
    iput v4, v3, Lshx;->t:I

    .line 500
    .line 501
    :cond_13
    iget-object v2, v3, Lshx;->g:Lciy;

    .line 502
    .line 503
    rsub-int/lit8 v5, v6, 0x4

    .line 504
    .line 505
    iget-object v7, v2, Lciy;->a:[B

    .line 506
    .line 507
    invoke-interface {v1, v7, v5, v6}, Lsho;->j([BII)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_3

    .line 512
    .line 513
    invoke-virtual {v2, v11}, Lciy;->O(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2}, Lciy;->v()J

    .line 517
    .line 518
    .line 519
    move-result-wide v1

    .line 520
    long-to-int v1, v1

    .line 521
    iput v1, v3, Lshx;->n:I

    .line 522
    .line 523
    iput v11, v3, Lshx;->t:I

    .line 524
    .line 525
    goto :goto_7

    .line 526
    :cond_14
    invoke-virtual {v3, v1, v6}, Lshx;->p(Lsho;I)Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-eqz v1, :cond_3

    .line 531
    .line 532
    iget-object v1, v3, Lshx;->m:Lshv;

    .line 533
    .line 534
    new-instance v2, Ldxc;

    .line 535
    .line 536
    iget-object v3, v3, Lshx;->i:[B

    .line 537
    .line 538
    invoke-direct {v2, v4, v3, v11, v11}, Ldxc;-><init>(I[BII)V

    .line 539
    .line 540
    .line 541
    iput-object v2, v1, Lshv;->i:Ldxc;

    .line 542
    .line 543
    goto :goto_7

    .line 544
    :cond_15
    invoke-virtual {v3, v1, v6}, Lshx;->p(Lsho;I)Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-eqz v1, :cond_3

    .line 549
    .line 550
    iget-object v1, v3, Lshx;->m:Lshv;

    .line 551
    .line 552
    iget-object v2, v3, Lshx;->i:[B

    .line 553
    .line 554
    iput-object v2, v1, Lshv;->h:[B

    .line 555
    .line 556
    goto :goto_7

    .line 557
    :cond_16
    iget v2, v3, Lshx;->v:I

    .line 558
    .line 559
    if-ne v2, v14, :cond_19

    .line 560
    .line 561
    iget-object v2, v3, Lshx;->d:Landroid/util/SparseArray;

    .line 562
    .line 563
    iget v5, v3, Lshx;->B:I

    .line 564
    .line 565
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    check-cast v2, Lshv;

    .line 570
    .line 571
    iget v5, v3, Lshx;->E:I

    .line 572
    .line 573
    if-ne v5, v9, :cond_18

    .line 574
    .line 575
    iget-object v2, v2, Lshv;->b:Ljava/lang/String;

    .line 576
    .line 577
    const-string v5, "V_VP9"

    .line 578
    .line 579
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-eqz v2, :cond_18

    .line 584
    .line 585
    iget v2, v3, Lshx;->u:I

    .line 586
    .line 587
    if-nez v2, :cond_17

    .line 588
    .line 589
    iget-object v2, v3, Lshx;->h:Lciy;

    .line 590
    .line 591
    invoke-virtual {v2, v6}, Lciy;->K(I)V

    .line 592
    .line 593
    .line 594
    iput v4, v3, Lshx;->u:I

    .line 595
    .line 596
    :cond_17
    iget-object v2, v3, Lshx;->h:Lciy;

    .line 597
    .line 598
    iget-object v2, v2, Lciy;->a:[B

    .line 599
    .line 600
    invoke-interface {v1, v2, v11, v6}, Lsho;->j([BII)Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-eqz v1, :cond_3

    .line 605
    .line 606
    iput v11, v3, Lshx;->u:I

    .line 607
    .line 608
    goto :goto_7

    .line 609
    :cond_18
    invoke-interface {v1, v6}, Lsho;->k(I)Z

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    if-nez v1, :cond_19

    .line 614
    .line 615
    goto/16 :goto_1

    .line 616
    .line 617
    :cond_19
    :goto_7
    move v7, v4

    .line 618
    move v2, v11

    .line 619
    goto/16 :goto_20

    .line 620
    .line 621
    :cond_1a
    iget v7, v3, Lshx;->v:I

    .line 622
    .line 623
    if-nez v7, :cond_1b

    .line 624
    .line 625
    iget-object v7, v3, Lshx;->c:Lshz;

    .line 626
    .line 627
    move/from16 v28, v14

    .line 628
    .line 629
    invoke-virtual {v7, v1, v11, v4, v13}, Lshz;->c(Lsho;ZZI)J

    .line 630
    .line 631
    .line 632
    move-result-wide v14

    .line 633
    cmp-long v20, v14, v26

    .line 634
    .line 635
    if-eqz v20, :cond_3

    .line 636
    .line 637
    long-to-int v14, v14

    .line 638
    iput v14, v3, Lshx;->B:I

    .line 639
    .line 640
    iget v7, v7, Lshz;->a:I

    .line 641
    .line 642
    iput v7, v3, Lshx;->C:I

    .line 643
    .line 644
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    iput-wide v14, v3, Lshx;->x:J

    .line 650
    .line 651
    iput v4, v3, Lshx;->v:I

    .line 652
    .line 653
    iget-object v7, v3, Lshx;->f:Lciy;

    .line 654
    .line 655
    invoke-virtual {v7, v11}, Lciy;->K(I)V

    .line 656
    .line 657
    .line 658
    goto :goto_8

    .line 659
    :cond_1b
    move/from16 v28, v14

    .line 660
    .line 661
    :goto_8
    iget-object v7, v3, Lshx;->d:Landroid/util/SparseArray;

    .line 662
    .line 663
    iget v14, v3, Lshx;->B:I

    .line 664
    .line 665
    invoke-virtual {v7, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    check-cast v7, Lshv;

    .line 670
    .line 671
    if-nez v7, :cond_1c

    .line 672
    .line 673
    iget v2, v3, Lshx;->C:I

    .line 674
    .line 675
    sub-int/2addr v6, v2

    .line 676
    invoke-interface {v1, v6}, Lsho;->k(I)Z

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    if-eqz v1, :cond_3

    .line 681
    .line 682
    iput v11, v3, Lshx;->v:I

    .line 683
    .line 684
    goto :goto_7

    .line 685
    :cond_1c
    iget v14, v3, Lshx;->v:I

    .line 686
    .line 687
    if-ne v14, v4, :cond_2f

    .line 688
    .line 689
    invoke-virtual {v3, v1, v10}, Lshx;->q(Lsho;I)Z

    .line 690
    .line 691
    .line 692
    move-result v14

    .line 693
    if-eqz v14, :cond_3

    .line 694
    .line 695
    iget-object v14, v3, Lshx;->f:Lciy;

    .line 696
    .line 697
    iget-object v15, v14, Lciy;->a:[B

    .line 698
    .line 699
    aget-byte v15, v15, v28

    .line 700
    .line 701
    and-int/2addr v15, v2

    .line 702
    shr-int/2addr v15, v4

    .line 703
    move/from16 v26, v12

    .line 704
    .line 705
    const/16 v12, 0xff

    .line 706
    .line 707
    if-nez v15, :cond_1d

    .line 708
    .line 709
    iput v4, v3, Lshx;->z:I

    .line 710
    .line 711
    iget-object v2, v3, Lshx;->A:[I

    .line 712
    .line 713
    invoke-static {v2, v4}, Lshx;->r([II)[I

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    iput-object v2, v3, Lshx;->A:[I

    .line 718
    .line 719
    iget-object v2, v3, Lshx;->A:[I

    .line 720
    .line 721
    iget v9, v3, Lshx;->C:I

    .line 722
    .line 723
    sub-int/2addr v6, v9

    .line 724
    add-int/lit8 v6, v6, -0x3

    .line 725
    .line 726
    aput v6, v2, v11

    .line 727
    .line 728
    :goto_9
    move/from16 v29, v11

    .line 729
    .line 730
    :goto_a
    move/from16 v30, v13

    .line 731
    .line 732
    goto/16 :goto_11

    .line 733
    .line 734
    :cond_1d
    invoke-virtual {v3, v1, v9}, Lshx;->q(Lsho;I)Z

    .line 735
    .line 736
    .line 737
    move-result v20

    .line 738
    if-eqz v20, :cond_3

    .line 739
    .line 740
    move/from16 v27, v2

    .line 741
    .line 742
    iget-object v2, v14, Lciy;->a:[B

    .line 743
    .line 744
    aget-byte v2, v2, v10

    .line 745
    .line 746
    and-int/2addr v2, v12

    .line 747
    add-int/2addr v2, v4

    .line 748
    iput v2, v3, Lshx;->z:I

    .line 749
    .line 750
    iget-object v9, v3, Lshx;->A:[I

    .line 751
    .line 752
    invoke-static {v9, v2}, Lshx;->r([II)[I

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    iput-object v2, v3, Lshx;->A:[I

    .line 757
    .line 758
    move/from16 v2, v28

    .line 759
    .line 760
    if-ne v15, v2, :cond_1e

    .line 761
    .line 762
    iget v2, v3, Lshx;->C:I

    .line 763
    .line 764
    sub-int/2addr v6, v2

    .line 765
    add-int/lit8 v6, v6, -0x4

    .line 766
    .line 767
    iget v2, v3, Lshx;->z:I

    .line 768
    .line 769
    div-int/2addr v6, v2

    .line 770
    iget-object v9, v3, Lshx;->A:[I

    .line 771
    .line 772
    invoke-static {v9, v11, v2, v6}, Ljava/util/Arrays;->fill([IIII)V

    .line 773
    .line 774
    .line 775
    goto :goto_9

    .line 776
    :cond_1e
    if-ne v15, v4, :cond_21

    .line 777
    .line 778
    move v2, v11

    .line 779
    move v10, v2

    .line 780
    const/4 v9, 0x4

    .line 781
    :goto_b
    iget v15, v3, Lshx;->z:I

    .line 782
    .line 783
    add-int/lit8 v15, v15, -0x1

    .line 784
    .line 785
    if-ge v2, v15, :cond_20

    .line 786
    .line 787
    iget-object v15, v3, Lshx;->A:[I

    .line 788
    .line 789
    aput v11, v15, v2

    .line 790
    .line 791
    :goto_c
    add-int/lit8 v15, v9, 0x1

    .line 792
    .line 793
    invoke-virtual {v3, v1, v15}, Lshx;->q(Lsho;I)Z

    .line 794
    .line 795
    .line 796
    move-result v16

    .line 797
    if-eqz v16, :cond_3

    .line 798
    .line 799
    move/from16 v29, v11

    .line 800
    .line 801
    iget-object v11, v14, Lciy;->a:[B

    .line 802
    .line 803
    aget-byte v9, v11, v9

    .line 804
    .line 805
    and-int/2addr v9, v12

    .line 806
    iget-object v11, v3, Lshx;->A:[I

    .line 807
    .line 808
    aget v16, v11, v2

    .line 809
    .line 810
    add-int v16, v16, v9

    .line 811
    .line 812
    aput v16, v11, v2

    .line 813
    .line 814
    if-eq v9, v12, :cond_1f

    .line 815
    .line 816
    add-int v10, v10, v16

    .line 817
    .line 818
    add-int/lit8 v2, v2, 0x1

    .line 819
    .line 820
    move v9, v15

    .line 821
    move/from16 v11, v29

    .line 822
    .line 823
    goto :goto_b

    .line 824
    :cond_1f
    move v9, v15

    .line 825
    move/from16 v11, v29

    .line 826
    .line 827
    goto :goto_c

    .line 828
    :cond_20
    move/from16 v29, v11

    .line 829
    .line 830
    iget-object v2, v3, Lshx;->A:[I

    .line 831
    .line 832
    iget v11, v3, Lshx;->C:I

    .line 833
    .line 834
    sub-int/2addr v6, v11

    .line 835
    sub-int/2addr v6, v9

    .line 836
    sub-int/2addr v6, v10

    .line 837
    aput v6, v2, v15

    .line 838
    .line 839
    goto :goto_a

    .line 840
    :cond_21
    move/from16 v29, v11

    .line 841
    .line 842
    if-ne v15, v10, :cond_2e

    .line 843
    .line 844
    move/from16 v2, v29

    .line 845
    .line 846
    move v10, v2

    .line 847
    const/4 v9, 0x4

    .line 848
    :goto_d
    iget v11, v3, Lshx;->z:I

    .line 849
    .line 850
    add-int/lit8 v11, v11, -0x1

    .line 851
    .line 852
    if-ge v2, v11, :cond_2a

    .line 853
    .line 854
    iget-object v11, v3, Lshx;->A:[I

    .line 855
    .line 856
    aput v29, v11, v2

    .line 857
    .line 858
    add-int/lit8 v11, v9, 0x1

    .line 859
    .line 860
    invoke-virtual {v3, v1, v11}, Lshx;->q(Lsho;I)Z

    .line 861
    .line 862
    .line 863
    move-result v15

    .line 864
    if-eqz v15, :cond_29

    .line 865
    .line 866
    iget-object v15, v14, Lciy;->a:[B

    .line 867
    .line 868
    aget-byte v15, v15, v9

    .line 869
    .line 870
    if-eqz v15, :cond_28

    .line 871
    .line 872
    move/from16 v15, v29

    .line 873
    .line 874
    :goto_e
    if-ge v15, v13, :cond_24

    .line 875
    .line 876
    rsub-int/lit8 v20, v15, 0x7

    .line 877
    .line 878
    move/from16 v30, v13

    .line 879
    .line 880
    shl-int v13, v4, v20

    .line 881
    .line 882
    iget-object v8, v14, Lciy;->a:[B

    .line 883
    .line 884
    aget-byte v8, v8, v9

    .line 885
    .line 886
    and-int/2addr v8, v13

    .line 887
    if-eqz v8, :cond_23

    .line 888
    .line 889
    add-int/2addr v11, v15

    .line 890
    invoke-virtual {v3, v1, v11}, Lshx;->q(Lsho;I)Z

    .line 891
    .line 892
    .line 893
    move-result v8

    .line 894
    if-eqz v8, :cond_29

    .line 895
    .line 896
    iget-object v8, v14, Lciy;->a:[B

    .line 897
    .line 898
    add-int/lit8 v21, v9, 0x1

    .line 899
    .line 900
    aget-byte v8, v8, v9

    .line 901
    .line 902
    and-int/2addr v8, v12

    .line 903
    not-int v9, v13

    .line 904
    and-int/2addr v8, v9

    .line 905
    int-to-long v8, v8

    .line 906
    :goto_f
    move/from16 v13, v21

    .line 907
    .line 908
    if-ge v13, v11, :cond_22

    .line 909
    .line 910
    shl-long v8, v8, v30

    .line 911
    .line 912
    iget-object v4, v14, Lciy;->a:[B

    .line 913
    .line 914
    add-int/lit8 v21, v13, 0x1

    .line 915
    .line 916
    aget-byte v4, v4, v13

    .line 917
    .line 918
    and-int/2addr v4, v12

    .line 919
    int-to-long v12, v4

    .line 920
    or-long/2addr v8, v12

    .line 921
    const/4 v4, 0x1

    .line 922
    const/16 v12, 0xff

    .line 923
    .line 924
    goto :goto_f

    .line 925
    :cond_22
    if-lez v2, :cond_25

    .line 926
    .line 927
    mul-int/lit8 v15, v15, 0x7

    .line 928
    .line 929
    add-int/lit8 v15, v15, 0x6

    .line 930
    .line 931
    shl-long v12, v22, v15

    .line 932
    .line 933
    add-long v12, v12, v16

    .line 934
    .line 935
    sub-long/2addr v8, v12

    .line 936
    goto :goto_10

    .line 937
    :cond_23
    add-int/lit8 v15, v15, 0x1

    .line 938
    .line 939
    move/from16 v13, v30

    .line 940
    .line 941
    const/4 v4, 0x1

    .line 942
    const/16 v8, 0xa3

    .line 943
    .line 944
    const/16 v12, 0xff

    .line 945
    .line 946
    goto :goto_e

    .line 947
    :cond_24
    move/from16 v30, v13

    .line 948
    .line 949
    move-wide/from16 v8, v18

    .line 950
    .line 951
    :cond_25
    :goto_10
    const-wide/32 v12, -0x80000000

    .line 952
    .line 953
    .line 954
    cmp-long v4, v8, v12

    .line 955
    .line 956
    if-ltz v4, :cond_27

    .line 957
    .line 958
    cmp-long v4, v8, v24

    .line 959
    .line 960
    if-gtz v4, :cond_27

    .line 961
    .line 962
    iget-object v4, v3, Lshx;->A:[I

    .line 963
    .line 964
    long-to-int v8, v8

    .line 965
    if-eqz v2, :cond_26

    .line 966
    .line 967
    add-int/lit8 v9, v2, -0x1

    .line 968
    .line 969
    aget v9, v4, v9

    .line 970
    .line 971
    add-int/2addr v8, v9

    .line 972
    :cond_26
    aput v8, v4, v2

    .line 973
    .line 974
    add-int/2addr v10, v8

    .line 975
    add-int/lit8 v2, v2, 0x1

    .line 976
    .line 977
    move v9, v11

    .line 978
    move/from16 v13, v30

    .line 979
    .line 980
    const/4 v4, 0x1

    .line 981
    const/16 v8, 0xa3

    .line 982
    .line 983
    const/16 v12, 0xff

    .line 984
    .line 985
    goto/16 :goto_d

    .line 986
    .line 987
    :cond_27
    new-instance v0, Lcep;

    .line 988
    .line 989
    const-string v1, "EBML lacing sample size out of range."

    .line 990
    .line 991
    const/4 v2, 0x0

    .line 992
    const/4 v3, 0x1

    .line 993
    invoke-direct {v0, v1, v2, v3, v3}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 994
    .line 995
    .line 996
    throw v0

    .line 997
    :cond_28
    move v3, v4

    .line 998
    const/4 v2, 0x0

    .line 999
    new-instance v0, Lcep;

    .line 1000
    .line 1001
    const-string v1, "No valid varint length mask found"

    .line 1002
    .line 1003
    invoke-direct {v0, v1, v2, v3, v3}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1004
    .line 1005
    .line 1006
    throw v0

    .line 1007
    :cond_29
    move/from16 v2, v29

    .line 1008
    .line 1009
    goto/16 :goto_21

    .line 1010
    .line 1011
    :cond_2a
    move/from16 v30, v13

    .line 1012
    .line 1013
    iget-object v2, v3, Lshx;->A:[I

    .line 1014
    .line 1015
    iget v4, v3, Lshx;->C:I

    .line 1016
    .line 1017
    sub-int/2addr v6, v4

    .line 1018
    sub-int/2addr v6, v9

    .line 1019
    sub-int/2addr v6, v10

    .line 1020
    aput v6, v2, v11

    .line 1021
    .line 1022
    :goto_11
    iget-object v2, v14, Lciy;->a:[B

    .line 1023
    .line 1024
    aget-byte v4, v2, v29

    .line 1025
    .line 1026
    shl-int/lit8 v4, v4, 0x8

    .line 1027
    .line 1028
    const/16 v31, 0x1

    .line 1029
    .line 1030
    aget-byte v2, v2, v31

    .line 1031
    .line 1032
    const/16 v6, 0xff

    .line 1033
    .line 1034
    and-int/2addr v2, v6

    .line 1035
    iget-wide v8, v3, Lshx;->p:J

    .line 1036
    .line 1037
    or-int/2addr v2, v4

    .line 1038
    int-to-long v10, v2

    .line 1039
    invoke-virtual {v3, v10, v11}, Lshx;->k(J)J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v10

    .line 1043
    add-long/2addr v8, v10

    .line 1044
    iput-wide v8, v3, Lshx;->w:J

    .line 1045
    .line 1046
    iget v2, v7, Lshv;->d:I

    .line 1047
    .line 1048
    const/4 v4, 0x2

    .line 1049
    if-eq v2, v4, :cond_2d

    .line 1050
    .line 1051
    const/16 v2, 0xa3

    .line 1052
    .line 1053
    if-ne v5, v2, :cond_2c

    .line 1054
    .line 1055
    iget-object v2, v14, Lciy;->a:[B

    .line 1056
    .line 1057
    aget-byte v2, v2, v4

    .line 1058
    .line 1059
    const/16 v5, 0x80

    .line 1060
    .line 1061
    and-int/2addr v2, v5

    .line 1062
    if-ne v2, v5, :cond_2b

    .line 1063
    .line 1064
    const/4 v2, 0x1

    .line 1065
    goto :goto_12

    .line 1066
    :cond_2b
    move/from16 v2, v29

    .line 1067
    .line 1068
    :goto_12
    const/16 v5, 0xa3

    .line 1069
    .line 1070
    goto :goto_13

    .line 1071
    :cond_2c
    move/from16 v2, v29

    .line 1072
    .line 1073
    goto :goto_13

    .line 1074
    :cond_2d
    const/4 v2, 0x1

    .line 1075
    :goto_13
    iput v2, v3, Lshx;->D:I

    .line 1076
    .line 1077
    iput v4, v3, Lshx;->v:I

    .line 1078
    .line 1079
    move/from16 v2, v29

    .line 1080
    .line 1081
    iput v2, v3, Lshx;->y:I

    .line 1082
    .line 1083
    goto :goto_14

    .line 1084
    :cond_2e
    new-instance v0, Lcep;

    .line 1085
    .line 1086
    const-string v1, "Unexpected lacing value: 2"

    .line 1087
    .line 1088
    const/4 v2, 0x0

    .line 1089
    const/4 v3, 0x1

    .line 1090
    invoke-direct {v0, v1, v2, v3, v3}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1091
    .line 1092
    .line 1093
    throw v0

    .line 1094
    :cond_2f
    :goto_14
    const/4 v2, -0x6

    .line 1095
    const/16 v4, 0xa3

    .line 1096
    .line 1097
    if-ne v5, v4, :cond_31

    .line 1098
    .line 1099
    :goto_15
    iget v4, v3, Lshx;->y:I

    .line 1100
    .line 1101
    iget v5, v3, Lshx;->z:I

    .line 1102
    .line 1103
    if-ge v4, v5, :cond_30

    .line 1104
    .line 1105
    iget-object v5, v3, Lshx;->A:[I

    .line 1106
    .line 1107
    aget v4, v5, v4

    .line 1108
    .line 1109
    invoke-virtual {v3, v1, v7, v4}, Lshx;->j(Lsho;Lshv;I)I

    .line 1110
    .line 1111
    .line 1112
    move-result v4

    .line 1113
    if-eq v4, v2, :cond_55

    .line 1114
    .line 1115
    iget-wide v5, v3, Lshx;->w:J

    .line 1116
    .line 1117
    iget v8, v3, Lshx;->y:I

    .line 1118
    .line 1119
    iget v9, v7, Lshv;->e:I

    .line 1120
    .line 1121
    mul-int/2addr v8, v9

    .line 1122
    div-int/lit16 v8, v8, 0x3e8

    .line 1123
    .line 1124
    int-to-long v8, v8

    .line 1125
    add-long v20, v5, v8

    .line 1126
    .line 1127
    iget v5, v3, Lshx;->D:I

    .line 1128
    .line 1129
    const/16 v24, 0x0

    .line 1130
    .line 1131
    move-object/from16 v18, v3

    .line 1132
    .line 1133
    move/from16 v23, v4

    .line 1134
    .line 1135
    move/from16 v22, v5

    .line 1136
    .line 1137
    move-object/from16 v19, v7

    .line 1138
    .line 1139
    invoke-virtual/range {v18 .. v24}, Lshx;->l(Lshv;JIII)V

    .line 1140
    .line 1141
    .line 1142
    iget v4, v3, Lshx;->y:I

    .line 1143
    .line 1144
    const/16 v31, 0x1

    .line 1145
    .line 1146
    add-int/lit8 v4, v4, 0x1

    .line 1147
    .line 1148
    iput v4, v3, Lshx;->y:I

    .line 1149
    .line 1150
    goto :goto_15

    .line 1151
    :cond_30
    const/4 v2, 0x0

    .line 1152
    iput v2, v3, Lshx;->v:I

    .line 1153
    .line 1154
    goto/16 :goto_1a

    .line 1155
    .line 1156
    :cond_31
    :goto_16
    iget v4, v3, Lshx;->y:I

    .line 1157
    .line 1158
    iget v5, v3, Lshx;->z:I

    .line 1159
    .line 1160
    if-ge v4, v5, :cond_38

    .line 1161
    .line 1162
    iget-object v5, v3, Lshx;->A:[I

    .line 1163
    .line 1164
    aget v4, v5, v4

    .line 1165
    .line 1166
    invoke-virtual {v3, v1, v7, v4}, Lshx;->j(Lsho;Lshv;I)I

    .line 1167
    .line 1168
    .line 1169
    move-result v4

    .line 1170
    if-eq v4, v2, :cond_55

    .line 1171
    .line 1172
    iget-object v5, v3, Lshx;->A:[I

    .line 1173
    .line 1174
    iget v6, v3, Lshx;->y:I

    .line 1175
    .line 1176
    aput v4, v5, v6

    .line 1177
    .line 1178
    const/16 v31, 0x1

    .line 1179
    .line 1180
    add-int/lit8 v6, v6, 0x1

    .line 1181
    .line 1182
    iput v6, v3, Lshx;->y:I

    .line 1183
    .line 1184
    goto :goto_16

    .line 1185
    :cond_32
    iget-wide v2, v0, Lshs;->i:J

    .line 1186
    .line 1187
    cmp-long v4, v2, v24

    .line 1188
    .line 1189
    if-gtz v4, :cond_36

    .line 1190
    .line 1191
    iget-object v4, v0, Lshs;->f:[Ljava/lang/String;

    .line 1192
    .line 1193
    long-to-int v2, v2

    .line 1194
    if-nez v2, :cond_33

    .line 1195
    .line 1196
    const-string v1, ""

    .line 1197
    .line 1198
    const/4 v3, 0x0

    .line 1199
    aput-object v1, v4, v3

    .line 1200
    .line 1201
    move v5, v3

    .line 1202
    goto :goto_18

    .line 1203
    :cond_33
    const/4 v3, 0x0

    .line 1204
    iget-object v5, v0, Lshs;->j:[B

    .line 1205
    .line 1206
    array-length v6, v5

    .line 1207
    if-ge v6, v2, :cond_34

    .line 1208
    .line 1209
    new-array v5, v2, [B

    .line 1210
    .line 1211
    iput-object v5, v0, Lshs;->j:[B

    .line 1212
    .line 1213
    :cond_34
    invoke-interface {v1, v5, v3, v2}, Lsho;->j([BII)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v1

    .line 1217
    if-eqz v1, :cond_55

    .line 1218
    .line 1219
    :goto_17
    if-lez v2, :cond_35

    .line 1220
    .line 1221
    iget-object v1, v0, Lshs;->j:[B

    .line 1222
    .line 1223
    add-int/lit8 v3, v2, -0x1

    .line 1224
    .line 1225
    aget-byte v1, v1, v3

    .line 1226
    .line 1227
    if-nez v1, :cond_35

    .line 1228
    .line 1229
    move v2, v3

    .line 1230
    goto :goto_17

    .line 1231
    :cond_35
    new-instance v1, Ljava/lang/String;

    .line 1232
    .line 1233
    iget-object v3, v0, Lshs;->j:[B

    .line 1234
    .line 1235
    const/4 v5, 0x0

    .line 1236
    invoke-direct {v1, v3, v5, v2}, Ljava/lang/String;-><init>([BII)V

    .line 1237
    .line 1238
    .line 1239
    aput-object v1, v4, v5

    .line 1240
    .line 1241
    :goto_18
    iget-object v2, v0, Lshs;->g:Lshu;

    .line 1242
    .line 1243
    iget v3, v0, Lshs;->h:I

    .line 1244
    .line 1245
    iget-object v2, v2, Lshu;->a:Lshx;

    .line 1246
    .line 1247
    invoke-virtual {v2, v3, v1}, Lshx;->o(ILjava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    iput v5, v0, Lshs;->c:I

    .line 1251
    .line 1252
    const/4 v0, 0x1

    .line 1253
    return v0

    .line 1254
    :cond_36
    const/4 v0, 0x1

    .line 1255
    const-string v1, "String element size: "

    .line 1256
    .line 1257
    invoke-static {v2, v3, v1}, La;->r(JLjava/lang/String;)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    new-instance v2, Lcep;

    .line 1262
    .line 1263
    const/4 v3, 0x0

    .line 1264
    invoke-direct {v2, v1, v3, v0, v0}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1265
    .line 1266
    .line 1267
    throw v2

    .line 1268
    :cond_37
    move/from16 v27, v2

    .line 1269
    .line 1270
    iget-wide v2, v0, Lshs;->i:J

    .line 1271
    .line 1272
    cmp-long v4, v2, v20

    .line 1273
    .line 1274
    if-gtz v4, :cond_56

    .line 1275
    .line 1276
    iget-object v4, v0, Lshs;->d:[J

    .line 1277
    .line 1278
    long-to-int v2, v2

    .line 1279
    invoke-direct {v0, v1, v2, v4}, Lshs;->b(Lsho;I[J)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v1

    .line 1283
    if-eqz v1, :cond_55

    .line 1284
    .line 1285
    iget-object v1, v0, Lshs;->g:Lshu;

    .line 1286
    .line 1287
    iget v2, v0, Lshs;->h:I

    .line 1288
    .line 1289
    const/16 v29, 0x0

    .line 1290
    .line 1291
    aget-wide v3, v4, v29

    .line 1292
    .line 1293
    iget-object v1, v1, Lshu;->a:Lshx;

    .line 1294
    .line 1295
    const/16 v5, 0x5031

    .line 1296
    .line 1297
    const-string v6, " not supported"

    .line 1298
    .line 1299
    if-eq v2, v5, :cond_53

    .line 1300
    .line 1301
    const/16 v5, 0x5032

    .line 1302
    .line 1303
    if-eq v2, v5, :cond_51

    .line 1304
    .line 1305
    sparse-switch v2, :sswitch_data_0

    .line 1306
    .line 1307
    .line 1308
    const/4 v5, 0x7

    .line 1309
    packed-switch v2, :pswitch_data_2

    .line 1310
    .line 1311
    .line 1312
    :cond_38
    :goto_19
    const/4 v2, 0x0

    .line 1313
    :goto_1a
    const/4 v7, 0x1

    .line 1314
    goto/16 :goto_20

    .line 1315
    .line 1316
    :pswitch_d
    long-to-int v2, v3

    .line 1317
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 1318
    .line 1319
    iput v2, v1, Lshv;->C:I

    .line 1320
    .line 1321
    goto :goto_19

    .line 1322
    :pswitch_e
    long-to-int v2, v3

    .line 1323
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 1324
    .line 1325
    iput v2, v1, Lshv;->B:I

    .line 1326
    .line 1327
    goto :goto_19

    .line 1328
    :pswitch_f
    long-to-int v2, v3

    .line 1329
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 1330
    .line 1331
    const/4 v3, 0x1

    .line 1332
    iput-boolean v3, v1, Lshv;->x:Z

    .line 1333
    .line 1334
    if-eq v2, v3, :cond_3b

    .line 1335
    .line 1336
    const/16 v3, 0x9

    .line 1337
    .line 1338
    if-eq v2, v3, :cond_3a

    .line 1339
    .line 1340
    const/4 v3, 0x4

    .line 1341
    if-eq v2, v3, :cond_39

    .line 1342
    .line 1343
    const/4 v3, 0x5

    .line 1344
    if-eq v2, v3, :cond_39

    .line 1345
    .line 1346
    move/from16 v6, v27

    .line 1347
    .line 1348
    if-eq v2, v6, :cond_39

    .line 1349
    .line 1350
    if-eq v2, v5, :cond_39

    .line 1351
    .line 1352
    goto :goto_19

    .line 1353
    :cond_39
    const/4 v2, 0x2

    .line 1354
    iput v2, v1, Lshv;->y:I

    .line 1355
    .line 1356
    goto :goto_19

    .line 1357
    :cond_3a
    move/from16 v6, v27

    .line 1358
    .line 1359
    iput v6, v1, Lshv;->y:I

    .line 1360
    .line 1361
    goto :goto_19

    .line 1362
    :cond_3b
    move v2, v3

    .line 1363
    iput v2, v1, Lshv;->y:I

    .line 1364
    .line 1365
    move v7, v2

    .line 1366
    goto/16 :goto_1e

    .line 1367
    .line 1368
    :pswitch_10
    move/from16 v6, v27

    .line 1369
    .line 1370
    const/4 v2, 0x1

    .line 1371
    long-to-int v3, v3

    .line 1372
    if-eq v3, v2, :cond_3e

    .line 1373
    .line 1374
    const/16 v2, 0x10

    .line 1375
    .line 1376
    if-eq v3, v2, :cond_3d

    .line 1377
    .line 1378
    const/16 v2, 0x12

    .line 1379
    .line 1380
    if-eq v3, v2, :cond_3c

    .line 1381
    .line 1382
    if-eq v3, v6, :cond_3e

    .line 1383
    .line 1384
    if-eq v3, v5, :cond_3e

    .line 1385
    .line 1386
    goto :goto_19

    .line 1387
    :cond_3c
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 1388
    .line 1389
    iput v5, v1, Lshv;->z:I

    .line 1390
    .line 1391
    goto :goto_19

    .line 1392
    :cond_3d
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 1393
    .line 1394
    iput v6, v1, Lshv;->z:I

    .line 1395
    .line 1396
    goto :goto_19

    .line 1397
    :cond_3e
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 1398
    .line 1399
    iput v10, v1, Lshv;->z:I

    .line 1400
    .line 1401
    goto :goto_19

    .line 1402
    :pswitch_11
    long-to-int v2, v3

    .line 1403
    const/4 v3, 0x1

    .line 1404
    const/4 v5, 0x2

    .line 1405
    if-eq v2, v3, :cond_40

    .line 1406
    .line 1407
    if-eq v2, v5, :cond_3f

    .line 1408
    .line 1409
    goto/16 :goto_1c

    .line 1410
    .line 1411
    :cond_3f
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 1412
    .line 1413
    iput v3, v1, Lshv;->A:I

    .line 1414
    .line 1415
    goto/16 :goto_1c

    .line 1416
    .line 1417
    :cond_40
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 1418
    .line 1419
    iput v5, v1, Lshv;->A:I

    .line 1420
    .line 1421
    goto :goto_19

    .line 1422
    :sswitch_0
    iput-wide v3, v1, Lshx;->k:J

    .line 1423
    .line 1424
    goto :goto_19

    .line 1425
    :sswitch_1
    long-to-int v2, v3

    .line 1426
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 1427
    .line 1428
    iput v2, v1, Lshv;->e:I

    .line 1429
    .line 1430
    goto :goto_19

    .line 1431
    :sswitch_2
    const/4 v5, 0x2

    .line 1432
    long-to-int v2, v3

    .line 1433
    if-eqz v2, :cond_44

    .line 1434
    .line 1435
    const/4 v3, 0x1

    .line 1436
    if-eq v2, v3, :cond_43

    .line 1437
    .line 1438
    if-eq v2, v5, :cond_42

    .line 1439
    .line 1440
    if-eq v2, v10, :cond_41

    .line 1441
    .line 1442
    goto/16 :goto_1c

    .line 1443
    .line 1444
    :cond_41
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 1445
    .line 1446
    iput v10, v1, Lshv;->r:I

    .line 1447
    .line 1448
    goto :goto_1c

    .line 1449
    :cond_42
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 1450
    .line 1451
    iput v5, v1, Lshv;->r:I

    .line 1452
    .line 1453
    goto :goto_1c

    .line 1454
    :cond_43
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 1455
    .line 1456
    iput v3, v1, Lshv;->r:I

    .line 1457
    .line 1458
    goto :goto_1c

    .line 1459
    :cond_44
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 1460
    .line 1461
    const/4 v2, 0x0

    .line 1462
    iput v2, v1, Lshv;->r:I

    .line 1463
    .line 1464
    goto/16 :goto_1a

    .line 1465
    .line 1466
    :sswitch_3
    long-to-int v2, v3

    .line 1467
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 1468
    .line 1469
    iput v2, v1, Lshv;->O:I

    .line 1470
    .line 1471
    goto/16 :goto_19

    .line 1472
    .line 1473
    :sswitch_4
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 1474
    .line 1475
    iput-wide v3, v1, Lshv;->R:J

    .line 1476
    .line 1477
    goto/16 :goto_19

    .line 1478
    .line 1479
    :sswitch_5
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 1480
    .line 1481
    iput-wide v3, v1, Lshv;->Q:J

    .line 1482
    .line 1483
    goto/16 :goto_19

    .line 1484
    .line 1485
    :sswitch_6
    long-to-int v2, v3

    .line 1486
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 1487
    .line 1488
    iput v2, v1, Lshv;->f:I

    .line 1489
    .line 1490
    goto/16 :goto_19

    .line 1491
    .line 1492
    :sswitch_7
    long-to-int v2, v3

    .line 1493
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 1494
    .line 1495
    const/4 v3, 0x1

    .line 1496
    iput-boolean v3, v1, Lshv;->x:Z

    .line 1497
    .line 1498
    iput v2, v1, Lshv;->n:I

    .line 1499
    .line 1500
    goto/16 :goto_19

    .line 1501
    .line 1502
    :sswitch_8
    cmp-long v2, v3, v22

    .line 1503
    .line 1504
    if-nez v2, :cond_45

    .line 1505
    .line 1506
    const/4 v2, 0x1

    .line 1507
    goto :goto_1b

    .line 1508
    :cond_45
    const/4 v2, 0x0

    .line 1509
    :goto_1b
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 1510
    .line 1511
    iput-boolean v2, v1, Lshv;->T:Z

    .line 1512
    .line 1513
    goto/16 :goto_19

    .line 1514
    .line 1515
    :sswitch_9
    long-to-int v2, v3

    .line 1516
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 1517
    .line 1518
    iput v2, v1, Lshv;->p:I

    .line 1519
    .line 1520
    goto/16 :goto_19

    .line 1521
    .line 1522
    :sswitch_a
    long-to-int v2, v3

    .line 1523
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 1524
    .line 1525
    iput v2, v1, Lshv;->q:I

    .line 1526
    .line 1527
    goto/16 :goto_19

    .line 1528
    .line 1529
    :sswitch_b
    long-to-int v2, v3

    .line 1530
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 1531
    .line 1532
    iput v2, v1, Lshv;->o:I

    .line 1533
    .line 1534
    goto/16 :goto_19

    .line 1535
    .line 1536
    :sswitch_c
    long-to-int v2, v3

    .line 1537
    if-eqz v2, :cond_49

    .line 1538
    .line 1539
    const/4 v3, 0x1

    .line 1540
    if-eq v2, v3, :cond_48

    .line 1541
    .line 1542
    if-eq v2, v10, :cond_47

    .line 1543
    .line 1544
    const/16 v4, 0xf

    .line 1545
    .line 1546
    if-eq v2, v4, :cond_46

    .line 1547
    .line 1548
    :goto_1c
    move v7, v3

    .line 1549
    goto/16 :goto_1e

    .line 1550
    .line 1551
    :cond_46
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 1552
    .line 1553
    iput v10, v1, Lshv;->w:I

    .line 1554
    .line 1555
    goto :goto_1c

    .line 1556
    :cond_47
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 1557
    .line 1558
    iput v3, v1, Lshv;->w:I

    .line 1559
    .line 1560
    goto :goto_1c

    .line 1561
    :cond_48
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 1562
    .line 1563
    const/4 v2, 0x2

    .line 1564
    iput v2, v1, Lshv;->w:I

    .line 1565
    .line 1566
    goto/16 :goto_19

    .line 1567
    .line 1568
    :cond_49
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 1569
    .line 1570
    const/4 v2, 0x0

    .line 1571
    iput v2, v1, Lshv;->w:I

    .line 1572
    .line 1573
    goto/16 :goto_1a

    .line 1574
    .line 1575
    :sswitch_d
    iget-wide v5, v1, Lshx;->j:J

    .line 1576
    .line 1577
    add-long/2addr v3, v5

    .line 1578
    iput-wide v3, v1, Lshx;->o:J

    .line 1579
    .line 1580
    goto/16 :goto_19

    .line 1581
    .line 1582
    :sswitch_e
    cmp-long v1, v3, v22

    .line 1583
    .line 1584
    if-nez v1, :cond_4a

    .line 1585
    .line 1586
    goto/16 :goto_19

    .line 1587
    .line 1588
    :cond_4a
    const-string v0, "AESSettingsCipherMode "

    .line 1589
    .line 1590
    invoke-static {v3, v4, v0, v6}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    new-instance v1, Lcep;

    .line 1595
    .line 1596
    const/4 v2, 0x0

    .line 1597
    const/4 v5, 0x0

    .line 1598
    const/4 v7, 0x1

    .line 1599
    invoke-direct {v1, v0, v2, v5, v7}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1600
    .line 1601
    .line 1602
    throw v1

    .line 1603
    :sswitch_f
    const/4 v2, 0x0

    .line 1604
    const/4 v5, 0x0

    .line 1605
    const/4 v7, 0x1

    .line 1606
    const-wide/16 v8, 0x5

    .line 1607
    .line 1608
    cmp-long v1, v3, v8

    .line 1609
    .line 1610
    if-nez v1, :cond_4b

    .line 1611
    .line 1612
    goto :goto_1d

    .line 1613
    :cond_4b
    const-string v0, "ContentEncAlgo "

    .line 1614
    .line 1615
    invoke-static {v3, v4, v0, v6}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    new-instance v1, Lcep;

    .line 1620
    .line 1621
    invoke-direct {v1, v0, v2, v5, v7}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1622
    .line 1623
    .line 1624
    throw v1

    .line 1625
    :sswitch_10
    const/4 v2, 0x0

    .line 1626
    const/4 v5, 0x0

    .line 1627
    const/4 v7, 0x1

    .line 1628
    cmp-long v1, v3, v22

    .line 1629
    .line 1630
    if-nez v1, :cond_4c

    .line 1631
    .line 1632
    goto :goto_1d

    .line 1633
    :cond_4c
    const-string v0, "EBMLReadVersion "

    .line 1634
    .line 1635
    invoke-static {v3, v4, v0, v6}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    new-instance v1, Lcep;

    .line 1640
    .line 1641
    invoke-direct {v1, v0, v2, v5, v7}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1642
    .line 1643
    .line 1644
    throw v1

    .line 1645
    :sswitch_11
    cmp-long v1, v3, v22

    .line 1646
    .line 1647
    if-ltz v1, :cond_4d

    .line 1648
    .line 1649
    const-wide/16 v1, 0x2

    .line 1650
    .line 1651
    cmp-long v1, v3, v1

    .line 1652
    .line 1653
    if-gtz v1, :cond_4d

    .line 1654
    .line 1655
    goto/16 :goto_19

    .line 1656
    .line 1657
    :cond_4d
    const-string v0, "DocTypeReadVersion "

    .line 1658
    .line 1659
    invoke-static {v3, v4, v0, v6}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    new-instance v1, Lcep;

    .line 1664
    .line 1665
    const/4 v2, 0x0

    .line 1666
    const/4 v5, 0x0

    .line 1667
    const/4 v7, 0x1

    .line 1668
    invoke-direct {v1, v0, v2, v5, v7}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1669
    .line 1670
    .line 1671
    throw v1

    .line 1672
    :sswitch_12
    const/4 v2, 0x0

    .line 1673
    const/4 v5, 0x0

    .line 1674
    const/4 v7, 0x1

    .line 1675
    const-wide/16 v8, 0x3

    .line 1676
    .line 1677
    cmp-long v1, v3, v8

    .line 1678
    .line 1679
    if-nez v1, :cond_4e

    .line 1680
    .line 1681
    :goto_1d
    move v2, v5

    .line 1682
    goto/16 :goto_20

    .line 1683
    .line 1684
    :cond_4e
    const-string v0, "ContentCompAlgo "

    .line 1685
    .line 1686
    invoke-static {v3, v4, v0, v6}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    new-instance v1, Lcep;

    .line 1691
    .line 1692
    invoke-direct {v1, v0, v2, v5, v7}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1693
    .line 1694
    .line 1695
    throw v1

    .line 1696
    :sswitch_13
    const/4 v7, 0x1

    .line 1697
    iput-boolean v7, v1, Lshx;->F:Z

    .line 1698
    .line 1699
    goto :goto_1e

    .line 1700
    :sswitch_14
    const/4 v7, 0x1

    .line 1701
    iget-boolean v2, v1, Lshx;->s:Z

    .line 1702
    .line 1703
    if-nez v2, :cond_4f

    .line 1704
    .line 1705
    iget-object v2, v1, Lshx;->r:Lcik;

    .line 1706
    .line 1707
    invoke-virtual {v2, v3, v4}, Lcik;->b(J)V

    .line 1708
    .line 1709
    .line 1710
    iput-boolean v7, v1, Lshx;->s:Z

    .line 1711
    .line 1712
    :cond_4f
    :goto_1e
    const/4 v2, 0x0

    .line 1713
    goto :goto_20

    .line 1714
    :sswitch_15
    long-to-int v2, v3

    .line 1715
    iput v2, v1, Lshx;->E:I

    .line 1716
    .line 1717
    goto/16 :goto_19

    .line 1718
    .line 1719
    :sswitch_16
    invoke-virtual {v1, v3, v4}, Lshx;->k(J)J

    .line 1720
    .line 1721
    .line 1722
    move-result-wide v2

    .line 1723
    iput-wide v2, v1, Lshx;->p:J

    .line 1724
    .line 1725
    goto/16 :goto_19

    .line 1726
    .line 1727
    :sswitch_17
    long-to-int v2, v3

    .line 1728
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 1729
    .line 1730
    iput v2, v1, Lshv;->c:I

    .line 1731
    .line 1732
    goto/16 :goto_19

    .line 1733
    .line 1734
    :sswitch_18
    long-to-int v2, v3

    .line 1735
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 1736
    .line 1737
    iput v2, v1, Lshv;->m:I

    .line 1738
    .line 1739
    goto/16 :goto_19

    .line 1740
    .line 1741
    :sswitch_19
    iget-object v2, v1, Lshx;->q:Lcik;

    .line 1742
    .line 1743
    invoke-virtual {v1, v3, v4}, Lshx;->k(J)J

    .line 1744
    .line 1745
    .line 1746
    move-result-wide v3

    .line 1747
    invoke-virtual {v2, v3, v4}, Lcik;->b(J)V

    .line 1748
    .line 1749
    .line 1750
    goto/16 :goto_19

    .line 1751
    .line 1752
    :sswitch_1a
    long-to-int v2, v3

    .line 1753
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 1754
    .line 1755
    iput v2, v1, Lshv;->l:I

    .line 1756
    .line 1757
    goto/16 :goto_19

    .line 1758
    .line 1759
    :sswitch_1b
    long-to-int v2, v3

    .line 1760
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 1761
    .line 1762
    iput v2, v1, Lshv;->N:I

    .line 1763
    .line 1764
    goto/16 :goto_19

    .line 1765
    .line 1766
    :sswitch_1c
    invoke-virtual {v1, v3, v4}, Lshx;->k(J)J

    .line 1767
    .line 1768
    .line 1769
    move-result-wide v2

    .line 1770
    iput-wide v2, v1, Lshx;->x:J

    .line 1771
    .line 1772
    goto/16 :goto_19

    .line 1773
    .line 1774
    :sswitch_1d
    cmp-long v2, v3, v22

    .line 1775
    .line 1776
    if-nez v2, :cond_50

    .line 1777
    .line 1778
    const/4 v2, 0x1

    .line 1779
    goto :goto_1f

    .line 1780
    :cond_50
    const/4 v2, 0x0

    .line 1781
    :goto_1f
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 1782
    .line 1783
    iput-boolean v2, v1, Lshv;->U:Z

    .line 1784
    .line 1785
    goto/16 :goto_19

    .line 1786
    .line 1787
    :sswitch_1e
    long-to-int v2, v3

    .line 1788
    iget-object v1, v1, Lshx;->m:Lshv;

    .line 1789
    .line 1790
    iput v2, v1, Lshv;->d:I

    .line 1791
    .line 1792
    goto/16 :goto_19

    .line 1793
    .line 1794
    :cond_51
    cmp-long v1, v3, v22

    .line 1795
    .line 1796
    if-nez v1, :cond_52

    .line 1797
    .line 1798
    goto/16 :goto_19

    .line 1799
    .line 1800
    :cond_52
    const-string v0, "ContentEncodingScope "

    .line 1801
    .line 1802
    invoke-static {v3, v4, v0, v6}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v0

    .line 1806
    new-instance v1, Lcep;

    .line 1807
    .line 1808
    const/4 v2, 0x0

    .line 1809
    const/4 v5, 0x0

    .line 1810
    const/4 v7, 0x1

    .line 1811
    invoke-direct {v1, v0, v5, v2, v7}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1812
    .line 1813
    .line 1814
    throw v1

    .line 1815
    :cond_53
    const/4 v2, 0x0

    .line 1816
    const/4 v5, 0x0

    .line 1817
    const/4 v7, 0x1

    .line 1818
    cmp-long v1, v3, v18

    .line 1819
    .line 1820
    if-nez v1, :cond_54

    .line 1821
    .line 1822
    :goto_20
    iput v2, v0, Lshs;->c:I

    .line 1823
    .line 1824
    return v7

    .line 1825
    :cond_54
    const-string v0, "ContentEncodingOrder "

    .line 1826
    .line 1827
    invoke-static {v3, v4, v0, v6}, La;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v0

    .line 1831
    new-instance v1, Lcep;

    .line 1832
    .line 1833
    invoke-direct {v1, v0, v5, v2, v7}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1834
    .line 1835
    .line 1836
    throw v1

    .line 1837
    :cond_55
    const/4 v2, 0x0

    .line 1838
    goto :goto_21

    .line 1839
    :cond_56
    const/4 v5, 0x0

    .line 1840
    const/4 v7, 0x1

    .line 1841
    const-string v0, "Invalid integer size: "

    .line 1842
    .line 1843
    invoke-static {v2, v3, v0}, La;->r(JLjava/lang/String;)Ljava/lang/String;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v0

    .line 1847
    new-instance v1, Lcep;

    .line 1848
    .line 1849
    invoke-direct {v1, v0, v5, v7, v7}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1850
    .line 1851
    .line 1852
    throw v1

    .line 1853
    :cond_57
    invoke-interface {v1}, Lsho;->d()J

    .line 1854
    .line 1855
    .line 1856
    move-result-wide v10

    .line 1857
    iget-wide v3, v0, Lshs;->i:J

    .line 1858
    .line 1859
    add-long/2addr v3, v10

    .line 1860
    new-instance v1, Lshr;

    .line 1861
    .line 1862
    iget v5, v0, Lshs;->h:I

    .line 1863
    .line 1864
    invoke-direct {v1, v5, v3, v4}, Lshr;-><init>(IJ)V

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1868
    .line 1869
    .line 1870
    iget-object v1, v0, Lshs;->g:Lshu;

    .line 1871
    .line 1872
    iget v9, v0, Lshs;->h:I

    .line 1873
    .line 1874
    iget-wide v12, v0, Lshs;->i:J

    .line 1875
    .line 1876
    iget-object v8, v1, Lshu;->a:Lshx;

    .line 1877
    .line 1878
    invoke-virtual/range {v8 .. v13}, Lshx;->n(IJJ)V

    .line 1879
    .line 1880
    .line 1881
    const/4 v2, 0x0

    .line 1882
    iput v2, v0, Lshs;->c:I

    .line 1883
    .line 1884
    const/16 v31, 0x1

    .line 1885
    .line 1886
    return v31

    .line 1887
    :cond_58
    move v2, v11

    .line 1888
    iget-wide v3, v0, Lshs;->i:J

    .line 1889
    .line 1890
    long-to-int v3, v3

    .line 1891
    invoke-interface {v1, v3}, Lsho;->k(I)Z

    .line 1892
    .line 1893
    .line 1894
    move-result v3

    .line 1895
    if-eqz v3, :cond_59

    .line 1896
    .line 1897
    iput v2, v0, Lshs;->c:I

    .line 1898
    .line 1899
    goto/16 :goto_0

    .line 1900
    .line 1901
    :cond_59
    :goto_21
    return v2

    .line 1902
    nop

    .line 1903
    :pswitch_data_0
    .packed-switch 0x55d1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    :pswitch_data_1
    .packed-switch 0x7673
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_1e
        0x88 -> :sswitch_1d
        0x9b -> :sswitch_1c
        0x9f -> :sswitch_1b
        0xb0 -> :sswitch_1a
        0xb3 -> :sswitch_19
        0xba -> :sswitch_18
        0xd7 -> :sswitch_17
        0xe7 -> :sswitch_16
        0xee -> :sswitch_15
        0xf1 -> :sswitch_14
        0xfb -> :sswitch_13
        0x4254 -> :sswitch_12
        0x4285 -> :sswitch_11
        0x42f7 -> :sswitch_10
        0x47e1 -> :sswitch_f
        0x47e8 -> :sswitch_e
        0x53ac -> :sswitch_d
        0x53b8 -> :sswitch_c
        0x54b0 -> :sswitch_b
        0x54b2 -> :sswitch_a
        0x54ba -> :sswitch_9
        0x55aa -> :sswitch_8
        0x55b2 -> :sswitch_7
        0x55ee -> :sswitch_6
        0x56aa -> :sswitch_5
        0x56bb -> :sswitch_4
        0x6264 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    :pswitch_data_2
    .packed-switch 0x55b9
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
