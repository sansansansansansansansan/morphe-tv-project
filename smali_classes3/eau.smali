.class public final Leau;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldvt;


# instance fields
.field public a:Z

.field private final b:I

.field private final c:Lciy;

.field private final d:Ldwo;

.field private final e:Ldwk;

.field private final f:Ldwm;

.field private final g:Ldxd;

.field private h:Ldvw;

.field private i:Ldxd;

.field private j:Ldxd;

.field private k:I

.field private l:Lcel;

.field private m:Lcel;

.field private n:J

.field private o:J

.field private p:J

.field private q:J

.field private r:I

.field private s:Leaz;

.field private t:Z

.field private u:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 63
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x2

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    :cond_0
    iput p1, p0, Leau;->b:I

    .line 11
    .line 12
    new-instance p1, Lciy;

    .line 13
    .line 14
    const/16 v0, 0xa

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lciy;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Leau;->c:Lciy;

    .line 20
    .line 21
    new-instance p1, Ldwo;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Leau;->d:Ldwo;

    .line 27
    .line 28
    new-instance p1, Ldwk;

    .line 29
    .line 30
    invoke-direct {p1}, Ldwk;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Leau;->e:Ldwk;

    .line 34
    .line 35
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    iput-wide v0, p0, Leau;->n:J

    .line 41
    .line 42
    new-instance p1, Ldwm;

    .line 43
    .line 44
    invoke-direct {p1}, Ldwm;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Leau;->f:Ldwm;

    .line 48
    .line 49
    new-instance p1, Ldvq;

    .line 50
    .line 51
    invoke-direct {p1}, Ldvq;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Leau;->g:Ldxd;

    .line 55
    .line 56
    iput-object p1, p0, Leau;->j:Ldxd;

    .line 57
    .line 58
    const-wide/16 v0, -0x1

    .line 59
    .line 60
    iput-wide v0, p0, Leau;->q:J

    .line 61
    .line 62
    return-void
.end method

.method private final h(Ldvu;)I
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Leau;->k:I

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-direct {v0, v1, v4}, Leau;->n(Ldvu;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    return v3

    .line 16
    :cond_0
    :goto_0
    iget-object v2, v0, Leau;->s:Leaz;

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    if-nez v2, :cond_35

    .line 20
    .line 21
    iget-object v2, v0, Leau;->d:Ldwo;

    .line 22
    .line 23
    new-instance v10, Lciy;

    .line 24
    .line 25
    iget v11, v2, Ldwo;->c:I

    .line 26
    .line 27
    invoke-direct {v10, v11}, Lciy;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iget-object v11, v10, Lciy;->a:[B

    .line 31
    .line 32
    iget v12, v2, Ldwo;->c:I

    .line 33
    .line 34
    move-object v13, v1

    .line 35
    check-cast v13, Ldvk;

    .line 36
    .line 37
    invoke-virtual {v13, v11, v4, v12, v4}, Ldvk;->n([BIIZ)Z

    .line 38
    .line 39
    .line 40
    iget v11, v2, Ldwo;->a:I

    .line 41
    .line 42
    and-int/2addr v11, v9

    .line 43
    const/16 v12, 0x24

    .line 44
    .line 45
    const/16 v14, 0x15

    .line 46
    .line 47
    if-eqz v11, :cond_1

    .line 48
    .line 49
    iget v11, v2, Ldwo;->e:I

    .line 50
    .line 51
    if-eq v11, v9, :cond_3

    .line 52
    .line 53
    move v14, v12

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget v11, v2, Ldwo;->e:I

    .line 56
    .line 57
    if-eq v11, v9, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/16 v14, 0xd

    .line 61
    .line 62
    :cond_3
    :goto_1
    iget v11, v10, Lciy;->c:I

    .line 63
    .line 64
    add-int/lit8 v15, v14, 0x4

    .line 65
    .line 66
    const-wide/16 v16, 0x0

    .line 67
    .line 68
    const v5, 0x496e666f

    .line 69
    .line 70
    .line 71
    const v6, 0x56425249

    .line 72
    .line 73
    .line 74
    const v7, 0x58696e67

    .line 75
    .line 76
    .line 77
    if-lt v11, v15, :cond_4

    .line 78
    .line 79
    invoke-virtual {v10, v14}, Lciy;->O(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10}, Lciy;->h()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eq v8, v7, :cond_6

    .line 87
    .line 88
    if-ne v8, v5, :cond_4

    .line 89
    .line 90
    move v8, v5

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    iget v8, v10, Lciy;->c:I

    .line 93
    .line 94
    const/16 v11, 0x28

    .line 95
    .line 96
    if-lt v8, v11, :cond_5

    .line 97
    .line 98
    invoke-virtual {v10, v12}, Lciy;->O(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10}, Lciy;->h()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-ne v8, v6, :cond_5

    .line 106
    .line 107
    move v8, v6

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move v8, v4

    .line 110
    :cond_6
    :goto_2
    const-wide/16 v20, -0x1

    .line 111
    .line 112
    if-eq v8, v5, :cond_8

    .line 113
    .line 114
    if-eq v8, v6, :cond_9

    .line 115
    .line 116
    if-eq v8, v7, :cond_8

    .line 117
    .line 118
    invoke-interface {v1}, Ldvu;->k()V

    .line 119
    .line 120
    .line 121
    move-object v14, v13

    .line 122
    :cond_7
    :goto_3
    const/16 v28, 0x0

    .line 123
    .line 124
    goto/16 :goto_18

    .line 125
    .line 126
    :cond_8
    move-object v12, v10

    .line 127
    move-object v14, v13

    .line 128
    goto/16 :goto_a

    .line 129
    .line 130
    :cond_9
    iget-wide v5, v13, Ldvk;->a:J

    .line 131
    .line 132
    iget-wide v7, v13, Ldvk;->b:J

    .line 133
    .line 134
    const/4 v15, 0x6

    .line 135
    invoke-virtual {v10, v15}, Lciy;->P(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10}, Lciy;->h()I

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    iget v11, v2, Ldwo;->c:I

    .line 143
    .line 144
    int-to-long v3, v11

    .line 145
    add-long v33, v7, v3

    .line 146
    .line 147
    int-to-long v3, v15

    .line 148
    invoke-virtual {v10}, Lciy;->h()I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-gtz v11, :cond_a

    .line 153
    .line 154
    move-object v14, v13

    .line 155
    :goto_4
    const/16 v28, 0x0

    .line 156
    .line 157
    goto/16 :goto_9

    .line 158
    .line 159
    :cond_a
    iget v15, v2, Ldwo;->d:I

    .line 160
    .line 161
    iget v14, v2, Ldwo;->g:I

    .line 162
    .line 163
    move-object/from16 v23, v10

    .line 164
    .line 165
    int-to-long v9, v14

    .line 166
    move-object v14, v13

    .line 167
    int-to-long v12, v11

    .line 168
    mul-long/2addr v12, v9

    .line 169
    add-long v12, v12, v20

    .line 170
    .line 171
    invoke-static {v12, v13, v15}, Lcjr;->B(JI)J

    .line 172
    .line 173
    .line 174
    move-result-wide v31

    .line 175
    invoke-virtual/range {v23 .. v23}, Lciy;->r()I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    invoke-virtual/range {v23 .. v23}, Lciy;->r()I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    invoke-virtual/range {v23 .. v23}, Lciy;->r()I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    move-object/from16 v12, v23

    .line 188
    .line 189
    const/4 v13, 0x2

    .line 190
    invoke-virtual {v12, v13}, Lciy;->P(I)V

    .line 191
    .line 192
    .line 193
    iget v13, v2, Ldwo;->c:I

    .line 194
    .line 195
    move-wide/from16 v25, v3

    .line 196
    .line 197
    int-to-long v3, v13

    .line 198
    add-long/2addr v7, v3

    .line 199
    new-array v3, v9, [J

    .line 200
    .line 201
    new-array v4, v9, [J

    .line 202
    .line 203
    const/4 v13, 0x0

    .line 204
    :goto_5
    if-ge v13, v9, :cond_f

    .line 205
    .line 206
    move-object/from16 v29, v3

    .line 207
    .line 208
    move-object/from16 v30, v4

    .line 209
    .line 210
    int-to-long v3, v13

    .line 211
    mul-long v3, v3, v31

    .line 212
    .line 213
    move-wide/from16 v35, v3

    .line 214
    .line 215
    int-to-long v3, v9

    .line 216
    div-long v3, v35, v3

    .line 217
    .line 218
    aput-wide v3, v29, v13

    .line 219
    .line 220
    aput-wide v7, v30, v13

    .line 221
    .line 222
    const/4 v3, 0x1

    .line 223
    if-eq v11, v3, :cond_e

    .line 224
    .line 225
    const/4 v3, 0x2

    .line 226
    if-eq v11, v3, :cond_d

    .line 227
    .line 228
    const/4 v3, 0x3

    .line 229
    if-eq v11, v3, :cond_c

    .line 230
    .line 231
    const/4 v3, 0x4

    .line 232
    if-eq v11, v3, :cond_b

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_b
    invoke-virtual {v12}, Lciy;->p()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    goto :goto_6

    .line 240
    :cond_c
    invoke-virtual {v12}, Lciy;->o()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    goto :goto_6

    .line 245
    :cond_d
    invoke-virtual {v12}, Lciy;->r()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    goto :goto_6

    .line 250
    :cond_e
    invoke-virtual {v12}, Lciy;->m()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    :goto_6
    move-wide/from16 v35, v5

    .line 255
    .line 256
    int-to-long v4, v10

    .line 257
    move-wide/from16 v38, v4

    .line 258
    .line 259
    int-to-long v3, v3

    .line 260
    mul-long v3, v3, v38

    .line 261
    .line 262
    add-long/2addr v7, v3

    .line 263
    add-int/lit8 v13, v13, 0x1

    .line 264
    .line 265
    move-object/from16 v3, v29

    .line 266
    .line 267
    move-object/from16 v4, v30

    .line 268
    .line 269
    move-wide/from16 v5, v35

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_f
    move-object/from16 v29, v3

    .line 273
    .line 274
    move-object/from16 v30, v4

    .line 275
    .line 276
    move-wide/from16 v35, v5

    .line 277
    .line 278
    add-long v22, v33, v25

    .line 279
    .line 280
    cmp-long v3, v35, v20

    .line 281
    .line 282
    const-string v4, "VbriSeeker"

    .line 283
    .line 284
    if-eqz v3, :cond_10

    .line 285
    .line 286
    cmp-long v3, v35, v22

    .line 287
    .line 288
    if-eqz v3, :cond_10

    .line 289
    .line 290
    const-string v26, "VBRI data size mismatch: "

    .line 291
    .line 292
    const-string v27, ", "

    .line 293
    .line 294
    move-wide/from16 v24, v35

    .line 295
    .line 296
    invoke-static/range {v22 .. v27}, La;->u(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    move-wide/from16 v5, v22

    .line 301
    .line 302
    invoke-static {v4, v3}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_10
    move-wide/from16 v5, v22

    .line 307
    .line 308
    :goto_7
    cmp-long v3, v5, v7

    .line 309
    .line 310
    if-eqz v3, :cond_11

    .line 311
    .line 312
    new-instance v3, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string v9, "VBRI bytes and ToC mismatch (using max): "

    .line 315
    .line 316
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v9, ", "

    .line 323
    .line 324
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v9, "\nSeeking will be inaccurate."

    .line 331
    .line 332
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-static {v4, v3}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 343
    .line 344
    .line 345
    move-result-wide v22

    .line 346
    move-wide/from16 v35, v22

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_11
    move-wide/from16 v35, v5

    .line 350
    .line 351
    :goto_8
    new-instance v28, Leba;

    .line 352
    .line 353
    invoke-direct/range {v28 .. v36}, Leba;-><init>([J[JJJJ)V

    .line 354
    .line 355
    .line 356
    :goto_9
    iget v3, v2, Ldwo;->c:I

    .line 357
    .line 358
    const/4 v4, 0x0

    .line 359
    invoke-virtual {v14, v3, v4}, Ldvk;->p(IZ)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_18

    .line 363
    .line 364
    :goto_a
    invoke-virtual {v12}, Lciy;->h()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    and-int/lit8 v4, v3, 0x1

    .line 369
    .line 370
    if-eqz v4, :cond_12

    .line 371
    .line 372
    invoke-virtual {v12}, Lciy;->p()I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    goto :goto_b

    .line 377
    :cond_12
    const/4 v4, -0x1

    .line 378
    :goto_b
    and-int/lit8 v5, v3, 0x2

    .line 379
    .line 380
    if-eqz v5, :cond_13

    .line 381
    .line 382
    invoke-virtual {v12}, Lciy;->v()J

    .line 383
    .line 384
    .line 385
    move-result-wide v5

    .line 386
    goto :goto_c

    .line 387
    :cond_13
    move-wide/from16 v5, v20

    .line 388
    .line 389
    :goto_c
    and-int/lit8 v9, v3, 0x4

    .line 390
    .line 391
    const/4 v10, 0x4

    .line 392
    if-ne v9, v10, :cond_15

    .line 393
    .line 394
    const/16 v9, 0x64

    .line 395
    .line 396
    new-array v10, v9, [J

    .line 397
    .line 398
    const/4 v11, 0x0

    .line 399
    :goto_d
    if-ge v11, v9, :cond_14

    .line 400
    .line 401
    invoke-virtual {v12}, Lciy;->m()I

    .line 402
    .line 403
    .line 404
    move-result v13

    .line 405
    move-object/from16 v23, v10

    .line 406
    .line 407
    int-to-long v9, v13

    .line 408
    aput-wide v9, v23, v11

    .line 409
    .line 410
    add-int/lit8 v11, v11, 0x1

    .line 411
    .line 412
    move-object/from16 v10, v23

    .line 413
    .line 414
    const/16 v9, 0x64

    .line 415
    .line 416
    goto :goto_d

    .line 417
    :cond_14
    move-object/from16 v23, v10

    .line 418
    .line 419
    move-object/from16 v36, v23

    .line 420
    .line 421
    goto :goto_e

    .line 422
    :cond_15
    const/16 v36, 0x0

    .line 423
    .line 424
    :goto_e
    and-int/lit8 v3, v3, 0x8

    .line 425
    .line 426
    if-eqz v3, :cond_16

    .line 427
    .line 428
    const/4 v3, 0x4

    .line 429
    invoke-virtual {v12, v3}, Lciy;->P(I)V

    .line 430
    .line 431
    .line 432
    :cond_16
    invoke-virtual {v12}, Lciy;->c()I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    const/16 v9, 0x18

    .line 437
    .line 438
    if-lt v3, v9, :cond_1a

    .line 439
    .line 440
    const/16 v3, 0x9

    .line 441
    .line 442
    invoke-virtual {v12, v3}, Lciy;->B(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    const/4 v13, 0x2

    .line 447
    invoke-virtual {v12, v13}, Lciy;->P(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v12}, Lciy;->b()F

    .line 451
    .line 452
    .line 453
    move-result v9

    .line 454
    invoke-virtual {v12}, Lciy;->r()I

    .line 455
    .line 456
    .line 457
    move-result v10

    .line 458
    invoke-virtual {v12}, Lciy;->r()I

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    invoke-static {v10}, Leav;->a(I)Leav;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    invoke-static {v11}, Leav;->a(I)Leav;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    const/4 v13, 0x0

    .line 471
    cmpg-float v13, v9, v13

    .line 472
    .line 473
    if-gtz v13, :cond_17

    .line 474
    .line 475
    if-nez v10, :cond_17

    .line 476
    .line 477
    if-nez v11, :cond_17

    .line 478
    .line 479
    const/4 v13, 0x0

    .line 480
    goto :goto_f

    .line 481
    :cond_17
    new-instance v13, Leaw;

    .line 482
    .line 483
    invoke-direct {v13, v9, v10, v11}, Leaw;-><init>(FLeav;Leav;)V

    .line 484
    .line 485
    .line 486
    :goto_f
    const/4 v9, 0x2

    .line 487
    invoke-virtual {v12, v9}, Lciy;->P(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v12}, Lciy;->o()I

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    shr-int/lit8 v10, v9, 0xc

    .line 495
    .line 496
    and-int/lit16 v9, v9, 0xfff

    .line 497
    .line 498
    const-string v11, "LAME"

    .line 499
    .line 500
    invoke-virtual {v3, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v11

    .line 504
    if-nez v11, :cond_19

    .line 505
    .line 506
    const-string v11, "Lavf"

    .line 507
    .line 508
    invoke-virtual {v3, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 509
    .line 510
    .line 511
    move-result v11

    .line 512
    if-nez v11, :cond_19

    .line 513
    .line 514
    const-string v11, "Lavc"

    .line 515
    .line 516
    invoke-virtual {v3, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-eqz v3, :cond_18

    .line 521
    .line 522
    goto :goto_10

    .line 523
    :cond_18
    move v3, v10

    .line 524
    goto :goto_11

    .line 525
    :cond_19
    :goto_10
    add-int/lit16 v3, v10, 0x211

    .line 526
    .line 527
    add-int/lit16 v9, v9, -0x211

    .line 528
    .line 529
    const/4 v10, 0x0

    .line 530
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    goto :goto_11

    .line 535
    :cond_1a
    const/4 v3, -0x1

    .line 536
    const/4 v9, -0x1

    .line 537
    const/4 v13, 0x0

    .line 538
    :goto_11
    int-to-long v10, v4

    .line 539
    new-instance v4, Ldwo;

    .line 540
    .line 541
    invoke-direct {v4, v2}, Ldwo;-><init>(Ldwo;)V

    .line 542
    .line 543
    .line 544
    iget-object v12, v0, Leau;->e:Ldwk;

    .line 545
    .line 546
    invoke-virtual {v12}, Ldwk;->a()Z

    .line 547
    .line 548
    .line 549
    move-result v15

    .line 550
    if-nez v15, :cond_1b

    .line 551
    .line 552
    const/4 v15, -0x1

    .line 553
    if-eq v3, v15, :cond_1b

    .line 554
    .line 555
    if-eq v9, v15, :cond_1b

    .line 556
    .line 557
    iput v3, v12, Ldwk;->a:I

    .line 558
    .line 559
    iput v9, v12, Ldwk;->b:I

    .line 560
    .line 561
    :cond_1b
    if-eqz v13, :cond_1c

    .line 562
    .line 563
    new-instance v12, Lcel;

    .line 564
    .line 565
    const/4 v15, 0x1

    .line 566
    new-array v7, v15, [Lcek;

    .line 567
    .line 568
    const/4 v15, 0x0

    .line 569
    aput-object v13, v7, v15

    .line 570
    .line 571
    move-wide/from16 v23, v5

    .line 572
    .line 573
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    invoke-direct {v12, v5, v6, v7}, Lcel;-><init>(J[Lcek;)V

    .line 579
    .line 580
    .line 581
    goto :goto_12

    .line 582
    :cond_1c
    move-wide/from16 v23, v5

    .line 583
    .line 584
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    const/4 v15, 0x0

    .line 590
    const/4 v12, 0x0

    .line 591
    :goto_12
    iput-object v12, v0, Leau;->m:Lcel;

    .line 592
    .line 593
    iget-wide v12, v14, Ldvk;->b:J

    .line 594
    .line 595
    iget v7, v2, Ldwo;->c:I

    .line 596
    .line 597
    invoke-virtual {v14, v7, v15}, Ldvk;->p(IZ)V

    .line 598
    .line 599
    .line 600
    const v7, 0x58696e67

    .line 601
    .line 602
    .line 603
    if-ne v8, v7, :cond_20

    .line 604
    .line 605
    iget-wide v7, v14, Ldvk;->a:J

    .line 606
    .line 607
    invoke-static {v4, v10, v11, v3, v9}, Lebb;->a(Ldwo;JII)J

    .line 608
    .line 609
    .line 610
    move-result-wide v32

    .line 611
    cmp-long v3, v32, v5

    .line 612
    .line 613
    if-nez v3, :cond_1d

    .line 614
    .line 615
    goto :goto_15

    .line 616
    :cond_1d
    cmp-long v3, v23, v20

    .line 617
    .line 618
    if-eqz v3, :cond_1f

    .line 619
    .line 620
    cmp-long v3, v7, v20

    .line 621
    .line 622
    if-eqz v3, :cond_1e

    .line 623
    .line 624
    add-long v5, v12, v23

    .line 625
    .line 626
    cmp-long v3, v5, v7

    .line 627
    .line 628
    if-eqz v3, :cond_1e

    .line 629
    .line 630
    sub-long/2addr v7, v12

    .line 631
    new-instance v3, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    const-string v5, "Data size mismatch between stream ("

    .line 634
    .line 635
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    const-string v5, ") and Xing frame ("

    .line 642
    .line 643
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    move-wide/from16 v5, v23

    .line 647
    .line 648
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    const-string v9, "), using smaller value."

    .line 652
    .line 653
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    invoke-static {v3}, Lcij;->h(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 664
    .line 665
    .line 666
    move-result-wide v5

    .line 667
    goto :goto_13

    .line 668
    :cond_1e
    move-wide/from16 v5, v23

    .line 669
    .line 670
    :goto_13
    move-wide/from16 v34, v5

    .line 671
    .line 672
    goto :goto_14

    .line 673
    :cond_1f
    move-wide/from16 v34, v20

    .line 674
    .line 675
    :goto_14
    new-instance v28, Lebc;

    .line 676
    .line 677
    iget v3, v4, Ldwo;->c:I

    .line 678
    .line 679
    move/from16 v31, v3

    .line 680
    .line 681
    move-wide/from16 v29, v12

    .line 682
    .line 683
    invoke-direct/range {v28 .. v36}, Lebc;-><init>(JIJJ[J)V

    .line 684
    .line 685
    .line 686
    goto :goto_18

    .line 687
    :cond_20
    move-wide/from16 v29, v12

    .line 688
    .line 689
    move-wide/from16 v5, v23

    .line 690
    .line 691
    iget-wide v7, v14, Ldvk;->a:J

    .line 692
    .line 693
    invoke-static {v4, v10, v11, v3, v9}, Lebb;->a(Ldwo;JII)J

    .line 694
    .line 695
    .line 696
    move-result-wide v12

    .line 697
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    cmp-long v3, v12, v18

    .line 703
    .line 704
    if-nez v3, :cond_21

    .line 705
    .line 706
    :goto_15
    goto/16 :goto_3

    .line 707
    .line 708
    :cond_21
    cmp-long v3, v5, v20

    .line 709
    .line 710
    if-eqz v3, :cond_22

    .line 711
    .line 712
    add-long v7, v29, v5

    .line 713
    .line 714
    iget v3, v4, Ldwo;->c:I

    .line 715
    .line 716
    move-wide/from16 v23, v5

    .line 717
    .line 718
    int-to-long v5, v3

    .line 719
    sub-long v5, v23, v5

    .line 720
    .line 721
    :goto_16
    move-wide/from16 v39, v7

    .line 722
    .line 723
    goto :goto_17

    .line 724
    :cond_22
    cmp-long v3, v7, v20

    .line 725
    .line 726
    if-eqz v3, :cond_7

    .line 727
    .line 728
    sub-long v5, v7, v29

    .line 729
    .line 730
    iget v3, v4, Ldwo;->c:I

    .line 731
    .line 732
    move-wide/from16 v22, v5

    .line 733
    .line 734
    int-to-long v5, v3

    .line 735
    sub-long v5, v22, v5

    .line 736
    .line 737
    goto :goto_16

    .line 738
    :goto_17
    invoke-static {v5, v6, v12, v13}, Leax;->a(JJ)I

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    const v7, -0x7fffffff

    .line 743
    .line 744
    .line 745
    if-ne v3, v7, :cond_23

    .line 746
    .line 747
    goto :goto_15

    .line 748
    :cond_23
    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 749
    .line 750
    invoke-static {v5, v6, v10, v11, v7}, Lblco;->b(JJLjava/math/RoundingMode;)J

    .line 751
    .line 752
    .line 753
    move-result-wide v5

    .line 754
    invoke-static {v5, v6}, Lbldk;->a(J)I

    .line 755
    .line 756
    .line 757
    move-result v44

    .line 758
    new-instance v38, Leaq;

    .line 759
    .line 760
    iget v4, v4, Ldwo;->c:I

    .line 761
    .line 762
    int-to-long v4, v4

    .line 763
    add-long v41, v29, v4

    .line 764
    .line 765
    const/16 v45, 0x0

    .line 766
    .line 767
    const/16 v46, 0x1

    .line 768
    .line 769
    move/from16 v43, v3

    .line 770
    .line 771
    move-wide/from16 v47, v12

    .line 772
    .line 773
    invoke-direct/range {v38 .. v48}, Leaq;-><init>(JJIIZZJ)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v28, v38

    .line 777
    .line 778
    :goto_18
    iget-object v3, v0, Leau;->l:Lcel;

    .line 779
    .line 780
    iget-wide v4, v14, Ldvk;->b:J

    .line 781
    .line 782
    if-nez v3, :cond_24

    .line 783
    .line 784
    :goto_19
    const/4 v15, 0x0

    .line 785
    goto/16 :goto_1c

    .line 786
    .line 787
    :cond_24
    const-class v6, Ldzo;

    .line 788
    .line 789
    sget-object v7, Lbjyn;->a:Lbjyn;

    .line 790
    .line 791
    invoke-virtual {v3, v6, v7}, Lcel;->c(Ljava/lang/Class;Lbjyl;)Lcek;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    check-cast v6, Ldzo;

    .line 796
    .line 797
    if-nez v6, :cond_25

    .line 798
    .line 799
    goto :goto_19

    .line 800
    :cond_25
    new-instance v7, Leat;

    .line 801
    .line 802
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 803
    .line 804
    .line 805
    const-class v8, Ldzq;

    .line 806
    .line 807
    invoke-virtual {v3, v8, v7}, Lcel;->c(Ljava/lang/Class;Lbjyl;)Lcek;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    check-cast v3, Ldzq;

    .line 812
    .line 813
    if-nez v3, :cond_26

    .line 814
    .line 815
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    const/4 v15, 0x0

    .line 821
    goto :goto_1a

    .line 822
    :cond_26
    iget-object v3, v3, Ldzq;->b:Lbkff;

    .line 823
    .line 824
    const/4 v15, 0x0

    .line 825
    invoke-virtual {v3, v15}, Lbkff;->get(I)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    check-cast v3, Ljava/lang/String;

    .line 830
    .line 831
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 832
    .line 833
    .line 834
    move-result-wide v7

    .line 835
    invoke-static {v7, v8}, Lcjr;->y(J)J

    .line 836
    .line 837
    .line 838
    move-result-wide v7

    .line 839
    :goto_1a
    iget-object v3, v6, Ldzo;->d:[I

    .line 840
    .line 841
    array-length v9, v3

    .line 842
    add-int/lit8 v10, v9, 0x1

    .line 843
    .line 844
    new-array v11, v10, [J

    .line 845
    .line 846
    new-array v10, v10, [J

    .line 847
    .line 848
    aput-wide v4, v11, v15

    .line 849
    .line 850
    aput-wide v16, v10, v15

    .line 851
    .line 852
    move-wide/from16 v22, v16

    .line 853
    .line 854
    const/4 v12, 0x1

    .line 855
    :goto_1b
    if-gt v12, v9, :cond_27

    .line 856
    .line 857
    iget v13, v6, Ldzo;->b:I

    .line 858
    .line 859
    add-int/lit8 v15, v12, -0x1

    .line 860
    .line 861
    aget v24, v3, v15

    .line 862
    .line 863
    add-int v13, v13, v24

    .line 864
    .line 865
    move-object/from16 v24, v3

    .line 866
    .line 867
    move-wide/from16 v25, v4

    .line 868
    .line 869
    int-to-long v3, v13

    .line 870
    add-long v3, v25, v3

    .line 871
    .line 872
    iget v5, v6, Ldzo;->c:I

    .line 873
    .line 874
    iget-object v13, v6, Ldzo;->e:[I

    .line 875
    .line 876
    aget v13, v13, v15

    .line 877
    .line 878
    add-int/2addr v5, v13

    .line 879
    move-wide/from16 v25, v3

    .line 880
    .line 881
    int-to-long v3, v5

    .line 882
    add-long v22, v22, v3

    .line 883
    .line 884
    aput-wide v25, v11, v12

    .line 885
    .line 886
    aput-wide v22, v10, v12

    .line 887
    .line 888
    add-int/lit8 v12, v12, 0x1

    .line 889
    .line 890
    move-object/from16 v3, v24

    .line 891
    .line 892
    move-wide/from16 v4, v25

    .line 893
    .line 894
    goto :goto_1b

    .line 895
    :cond_27
    new-instance v15, Leas;

    .line 896
    .line 897
    invoke-direct {v15, v11, v10, v7, v8}, Leas;-><init>([J[JJ)V

    .line 898
    .line 899
    .line 900
    :goto_1c
    iget-boolean v3, v0, Leau;->a:Z

    .line 901
    .line 902
    if-eqz v3, :cond_28

    .line 903
    .line 904
    new-instance v3, Leay;

    .line 905
    .line 906
    invoke-direct {v3}, Leay;-><init>()V

    .line 907
    .line 908
    .line 909
    goto/16 :goto_21

    .line 910
    .line 911
    :cond_28
    if-eqz v15, :cond_29

    .line 912
    .line 913
    goto :goto_1d

    .line 914
    :cond_29
    if-nez v28, :cond_2a

    .line 915
    .line 916
    invoke-direct/range {p0 .. p1}, Leau;->j(Ldvu;)Leaz;

    .line 917
    .line 918
    .line 919
    move-result-object v28

    .line 920
    :cond_2a
    move-object/from16 v15, v28

    .line 921
    .line 922
    :goto_1d
    iget v3, v0, Leau;->b:I

    .line 923
    .line 924
    and-int/lit8 v4, v3, 0x4

    .line 925
    .line 926
    if-eqz v4, :cond_2b

    .line 927
    .line 928
    invoke-interface {v15}, Leaz;->d()Z

    .line 929
    .line 930
    .line 931
    move-result v4

    .line 932
    if-nez v4, :cond_2b

    .line 933
    .line 934
    new-instance v5, Lear;

    .line 935
    .line 936
    invoke-interface {v15}, Leaz;->a()J

    .line 937
    .line 938
    .line 939
    move-result-wide v6

    .line 940
    iget-wide v8, v14, Ldvk;->b:J

    .line 941
    .line 942
    invoke-interface {v15}, Leaz;->g()J

    .line 943
    .line 944
    .line 945
    move-result-wide v10

    .line 946
    invoke-direct/range {v5 .. v11}, Lear;-><init>(JJJ)V

    .line 947
    .line 948
    .line 949
    move-object v3, v5

    .line 950
    goto/16 :goto_21

    .line 951
    .line 952
    :cond_2b
    instance-of v4, v15, Leaq;

    .line 953
    .line 954
    if-nez v4, :cond_31

    .line 955
    .line 956
    invoke-interface {v15}, Leaz;->d()Z

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    if-nez v4, :cond_31

    .line 961
    .line 962
    const/16 v37, 0x1

    .line 963
    .line 964
    and-int/lit8 v3, v3, 0x1

    .line 965
    .line 966
    if-eqz v3, :cond_31

    .line 967
    .line 968
    invoke-interface {v15}, Leaz;->a()J

    .line 969
    .line 970
    .line 971
    move-result-wide v3

    .line 972
    invoke-interface {v15}, Leaz;->g()J

    .line 973
    .line 974
    .line 975
    move-result-wide v5

    .line 976
    cmp-long v5, v5, v20

    .line 977
    .line 978
    if-eqz v5, :cond_2c

    .line 979
    .line 980
    invoke-interface {v15}, Leaz;->g()J

    .line 981
    .line 982
    .line 983
    move-result-wide v5

    .line 984
    goto :goto_1e

    .line 985
    :cond_2c
    iget-wide v5, v14, Ldvk;->a:J

    .line 986
    .line 987
    :goto_1e
    move-wide/from16 v39, v5

    .line 988
    .line 989
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    cmp-long v5, v3, v18

    .line 995
    .line 996
    if-eqz v5, :cond_30

    .line 997
    .line 998
    cmp-long v5, v39, v20

    .line 999
    .line 1000
    if-nez v5, :cond_2d

    .line 1001
    .line 1002
    goto :goto_20

    .line 1003
    :cond_2d
    invoke-interface {v15}, Leaz;->h()J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v5

    .line 1007
    cmp-long v5, v5, v20

    .line 1008
    .line 1009
    if-eqz v5, :cond_2e

    .line 1010
    .line 1011
    invoke-interface {v15}, Leaz;->h()J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v5

    .line 1015
    move-wide/from16 v41, v5

    .line 1016
    .line 1017
    goto :goto_1f

    .line 1018
    :cond_2e
    move-wide/from16 v41, v16

    .line 1019
    .line 1020
    :goto_1f
    sub-long v5, v39, v41

    .line 1021
    .line 1022
    invoke-static {v5, v6, v3, v4}, Leax;->a(JJ)I

    .line 1023
    .line 1024
    .line 1025
    move-result v5

    .line 1026
    const v7, -0x7fffffff

    .line 1027
    .line 1028
    .line 1029
    if-ne v5, v7, :cond_2f

    .line 1030
    .line 1031
    invoke-direct/range {p0 .. p1}, Leau;->j(Ldvu;)Leaz;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    goto :goto_21

    .line 1036
    :cond_2f
    new-instance v38, Leaq;

    .line 1037
    .line 1038
    const/16 v45, 0x0

    .line 1039
    .line 1040
    const/16 v46, 0x1

    .line 1041
    .line 1042
    const/16 v44, -0x1

    .line 1043
    .line 1044
    move-wide/from16 v47, v3

    .line 1045
    .line 1046
    move/from16 v43, v5

    .line 1047
    .line 1048
    invoke-direct/range {v38 .. v48}, Leaq;-><init>(JJIIZZJ)V

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v3, v38

    .line 1052
    .line 1053
    goto :goto_21

    .line 1054
    :cond_30
    :goto_20
    invoke-direct/range {p0 .. p1}, Leau;->j(Ldvu;)Leaz;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    goto :goto_21

    .line 1059
    :cond_31
    move-object v3, v15

    .line 1060
    :goto_21
    iput-object v3, v0, Leau;->s:Leaz;

    .line 1061
    .line 1062
    iget-object v4, v0, Leau;->i:Ldxd;

    .line 1063
    .line 1064
    invoke-interface {v3}, Leaz;->a()J

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v4}, Ldxd;->f()V

    .line 1068
    .line 1069
    .line 1070
    iget-object v3, v0, Leau;->h:Ldvw;

    .line 1071
    .line 1072
    iget-object v4, v0, Leau;->s:Leaz;

    .line 1073
    .line 1074
    invoke-interface {v3, v4}, Ldvw;->y(Ldwu;)V

    .line 1075
    .line 1076
    .line 1077
    iget-object v3, v0, Leau;->l:Lcel;

    .line 1078
    .line 1079
    iget-object v4, v0, Leau;->m:Lcel;

    .line 1080
    .line 1081
    if-eqz v3, :cond_32

    .line 1082
    .line 1083
    if-eqz v4, :cond_33

    .line 1084
    .line 1085
    invoke-virtual {v3, v4}, Lcel;->e(Lcel;)Lcel;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    goto :goto_22

    .line 1090
    :cond_32
    move-object v3, v4

    .line 1091
    :cond_33
    :goto_22
    new-instance v4, Lcdq;

    .line 1092
    .line 1093
    invoke-direct {v4}, Lcdq;-><init>()V

    .line 1094
    .line 1095
    .line 1096
    const-string v5, "audio/mpeg"

    .line 1097
    .line 1098
    invoke-virtual {v4, v5}, Lcdq;->a(Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    iget-object v5, v2, Ldwo;->b:Ljava/lang/String;

    .line 1102
    .line 1103
    invoke-virtual {v4, v5}, Lcdq;->e(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    const/16 v5, 0x1000

    .line 1107
    .line 1108
    iput v5, v4, Lcdq;->p:I

    .line 1109
    .line 1110
    iget v5, v2, Ldwo;->e:I

    .line 1111
    .line 1112
    iput v5, v4, Lcdq;->H:I

    .line 1113
    .line 1114
    iget v2, v2, Ldwo;->d:I

    .line 1115
    .line 1116
    iput v2, v4, Lcdq;->J:I

    .line 1117
    .line 1118
    iget-object v2, v0, Leau;->e:Ldwk;

    .line 1119
    .line 1120
    iget v5, v2, Ldwk;->a:I

    .line 1121
    .line 1122
    iput v5, v4, Lcdq;->L:I

    .line 1123
    .line 1124
    iget v2, v2, Ldwk;->b:I

    .line 1125
    .line 1126
    iput v2, v4, Lcdq;->M:I

    .line 1127
    .line 1128
    iput-object v3, v4, Lcdq;->l:Lcel;

    .line 1129
    .line 1130
    iget-object v2, v0, Leau;->s:Leaz;

    .line 1131
    .line 1132
    invoke-interface {v2}, Leaz;->f()I

    .line 1133
    .line 1134
    .line 1135
    move-result v2

    .line 1136
    const v7, -0x7fffffff

    .line 1137
    .line 1138
    .line 1139
    if-eq v2, v7, :cond_34

    .line 1140
    .line 1141
    iget-object v2, v0, Leau;->s:Leaz;

    .line 1142
    .line 1143
    invoke-interface {v2}, Leaz;->f()I

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    iput v2, v4, Lcdq;->i:I

    .line 1148
    .line 1149
    :cond_34
    iget-object v2, v0, Leau;->j:Ldxd;

    .line 1150
    .line 1151
    new-instance v3, Lcdr;

    .line 1152
    .line 1153
    invoke-direct {v3, v4}, Lcdr;-><init>(Lcdq;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-interface {v2, v3}, Ldxd;->b(Lcdr;)V

    .line 1157
    .line 1158
    .line 1159
    iget-wide v2, v14, Ldvk;->b:J

    .line 1160
    .line 1161
    iput-wide v2, v0, Leau;->p:J

    .line 1162
    .line 1163
    goto :goto_23

    .line 1164
    :cond_35
    const-wide/16 v16, 0x0

    .line 1165
    .line 1166
    iget-wide v2, v0, Leau;->p:J

    .line 1167
    .line 1168
    cmp-long v4, v2, v16

    .line 1169
    .line 1170
    if-eqz v4, :cond_36

    .line 1171
    .line 1172
    move-object v4, v1

    .line 1173
    check-cast v4, Ldvk;

    .line 1174
    .line 1175
    iget-wide v5, v4, Ldvk;->b:J

    .line 1176
    .line 1177
    cmp-long v7, v5, v2

    .line 1178
    .line 1179
    if-gez v7, :cond_36

    .line 1180
    .line 1181
    sub-long/2addr v2, v5

    .line 1182
    long-to-int v2, v2

    .line 1183
    const/4 v15, 0x0

    .line 1184
    invoke-virtual {v4, v2, v15}, Ldvk;->p(IZ)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_24

    .line 1188
    :cond_36
    :goto_23
    const/4 v15, 0x0

    .line 1189
    :goto_24
    iget v2, v0, Leau;->r:I

    .line 1190
    .line 1191
    if-nez v2, :cond_3d

    .line 1192
    .line 1193
    invoke-interface {v1}, Ldvu;->k()V

    .line 1194
    .line 1195
    .line 1196
    invoke-direct/range {p0 .. p1}, Leau;->m(Ldvu;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v2

    .line 1200
    if-eqz v2, :cond_37

    .line 1201
    .line 1202
    const/4 v2, -0x1

    .line 1203
    return v2

    .line 1204
    :cond_37
    const/4 v2, -0x1

    .line 1205
    iget-object v3, v0, Leau;->c:Lciy;

    .line 1206
    .line 1207
    invoke-virtual {v3, v15}, Lciy;->O(I)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v3}, Lciy;->h()I

    .line 1211
    .line 1212
    .line 1213
    move-result v3

    .line 1214
    iget v4, v0, Leau;->k:I

    .line 1215
    .line 1216
    int-to-long v4, v4

    .line 1217
    invoke-static {v3, v4, v5}, Leau;->l(IJ)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v4

    .line 1221
    if-eqz v4, :cond_3c

    .line 1222
    .line 1223
    invoke-static {v3}, Ldwp;->a(I)I

    .line 1224
    .line 1225
    .line 1226
    move-result v4

    .line 1227
    if-ne v4, v2, :cond_38

    .line 1228
    .line 1229
    goto :goto_25

    .line 1230
    :cond_38
    iget-object v2, v0, Leau;->d:Ldwo;

    .line 1231
    .line 1232
    invoke-virtual {v2, v3}, Ldwo;->a(I)Z

    .line 1233
    .line 1234
    .line 1235
    iget-wide v3, v0, Leau;->n:J

    .line 1236
    .line 1237
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    cmp-long v3, v3, v18

    .line 1243
    .line 1244
    if-nez v3, :cond_39

    .line 1245
    .line 1246
    iget-object v3, v0, Leau;->s:Leaz;

    .line 1247
    .line 1248
    move-object v4, v1

    .line 1249
    check-cast v4, Ldvk;

    .line 1250
    .line 1251
    iget-wide v4, v4, Ldvk;->b:J

    .line 1252
    .line 1253
    invoke-interface {v3, v4, v5}, Leaz;->i(J)J

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v3

    .line 1257
    iput-wide v3, v0, Leau;->n:J

    .line 1258
    .line 1259
    :cond_39
    iget v3, v2, Ldwo;->c:I

    .line 1260
    .line 1261
    iput v3, v0, Leau;->r:I

    .line 1262
    .line 1263
    move-object v4, v1

    .line 1264
    check-cast v4, Ldvk;

    .line 1265
    .line 1266
    iget-wide v4, v4, Ldvk;->b:J

    .line 1267
    .line 1268
    int-to-long v6, v3

    .line 1269
    add-long/2addr v4, v6

    .line 1270
    iput-wide v4, v0, Leau;->q:J

    .line 1271
    .line 1272
    iget-object v3, v0, Leau;->s:Leaz;

    .line 1273
    .line 1274
    instance-of v4, v3, Lear;

    .line 1275
    .line 1276
    if-eqz v4, :cond_3b

    .line 1277
    .line 1278
    check-cast v3, Lear;

    .line 1279
    .line 1280
    iget-wide v4, v0, Leau;->o:J

    .line 1281
    .line 1282
    iget v2, v2, Ldwo;->g:I

    .line 1283
    .line 1284
    int-to-long v6, v2

    .line 1285
    add-long/2addr v4, v6

    .line 1286
    invoke-direct {v0, v4, v5}, Leau;->i(J)J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v4

    .line 1290
    iget-wide v6, v0, Leau;->q:J

    .line 1291
    .line 1292
    invoke-virtual {v3, v4, v5}, Lear;->e(J)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v2

    .line 1296
    if-nez v2, :cond_3a

    .line 1297
    .line 1298
    iget-object v2, v3, Lear;->a:Ldwn;

    .line 1299
    .line 1300
    invoke-virtual {v2, v4, v5, v6, v7}, Ldwn;->f(JJ)V

    .line 1301
    .line 1302
    .line 1303
    :cond_3a
    iget-boolean v2, v0, Leau;->t:Z

    .line 1304
    .line 1305
    if-eqz v2, :cond_3b

    .line 1306
    .line 1307
    iget-wide v4, v0, Leau;->u:J

    .line 1308
    .line 1309
    invoke-virtual {v3, v4, v5}, Lear;->e(J)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v2

    .line 1313
    if-eqz v2, :cond_3b

    .line 1314
    .line 1315
    const/4 v15, 0x0

    .line 1316
    iput-boolean v15, v0, Leau;->t:Z

    .line 1317
    .line 1318
    iget-object v2, v0, Leau;->i:Ldxd;

    .line 1319
    .line 1320
    iput-object v2, v0, Leau;->j:Ldxd;

    .line 1321
    .line 1322
    goto :goto_26

    .line 1323
    :cond_3b
    const/4 v15, 0x0

    .line 1324
    goto :goto_26

    .line 1325
    :cond_3c
    :goto_25
    const/4 v15, 0x0

    .line 1326
    check-cast v1, Ldvk;

    .line 1327
    .line 1328
    const/4 v3, 0x1

    .line 1329
    invoke-virtual {v1, v3, v15}, Ldvk;->p(IZ)V

    .line 1330
    .line 1331
    .line 1332
    iput v15, v0, Leau;->k:I

    .line 1333
    .line 1334
    return v15

    .line 1335
    :cond_3d
    :goto_26
    const/4 v3, 0x1

    .line 1336
    iget-object v2, v0, Leau;->j:Ldxd;

    .line 1337
    .line 1338
    iget v4, v0, Leau;->r:I

    .line 1339
    .line 1340
    invoke-interface {v2, v1, v4, v3}, Ldxd;->a(Lcdf;IZ)I

    .line 1341
    .line 1342
    .line 1343
    move-result v1

    .line 1344
    const/4 v2, -0x1

    .line 1345
    if-ne v1, v2, :cond_3e

    .line 1346
    .line 1347
    return v2

    .line 1348
    :cond_3e
    iget v2, v0, Leau;->r:I

    .line 1349
    .line 1350
    sub-int/2addr v2, v1

    .line 1351
    iput v2, v0, Leau;->r:I

    .line 1352
    .line 1353
    if-lez v2, :cond_3f

    .line 1354
    .line 1355
    return v15

    .line 1356
    :cond_3f
    iget-object v3, v0, Leau;->j:Ldxd;

    .line 1357
    .line 1358
    iget-wide v1, v0, Leau;->o:J

    .line 1359
    .line 1360
    invoke-direct {v0, v1, v2}, Leau;->i(J)J

    .line 1361
    .line 1362
    .line 1363
    move-result-wide v4

    .line 1364
    iget-object v1, v0, Leau;->d:Ldwo;

    .line 1365
    .line 1366
    iget v7, v1, Ldwo;->c:I

    .line 1367
    .line 1368
    const/4 v8, 0x0

    .line 1369
    const/4 v9, 0x0

    .line 1370
    const/4 v6, 0x1

    .line 1371
    invoke-interface/range {v3 .. v9}, Ldxd;->e(JIIILdxc;)V

    .line 1372
    .line 1373
    .line 1374
    iget-wide v2, v0, Leau;->o:J

    .line 1375
    .line 1376
    iget v1, v1, Ldwo;->g:I

    .line 1377
    .line 1378
    int-to-long v4, v1

    .line 1379
    add-long/2addr v2, v4

    .line 1380
    iput-wide v2, v0, Leau;->o:J

    .line 1381
    .line 1382
    const/4 v15, 0x0

    .line 1383
    iput v15, v0, Leau;->r:I

    .line 1384
    .line 1385
    return v15
.end method

.method private final i(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Leau;->d:Ldwo;

    .line 2
    .line 3
    iget-wide v1, p0, Leau;->n:J

    .line 4
    .line 5
    iget p0, v0, Ldwo;->d:I

    .line 6
    .line 7
    int-to-long v3, p0

    .line 8
    const-wide/32 v5, 0xf4240

    .line 9
    .line 10
    .line 11
    mul-long/2addr p1, v5

    .line 12
    div-long/2addr p1, v3

    .line 13
    add-long/2addr v1, p1

    .line 14
    return-wide v1
.end method

.method private final j(Ldvu;)Leaz;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leau;->c:Lciy;

    .line 4
    .line 5
    iget-object v2, v1, Lciy;->a:[B

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Ldvk;

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-virtual {v3, v2, v5, v4, v5}, Ldvk;->n([BIIZ)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v5}, Lciy;->O(I)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Leau;->d:Ldwo;

    .line 20
    .line 21
    invoke-virtual {v1}, Lciy;->h()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v2, v1}, Ldwo;->a(I)Z

    .line 26
    .line 27
    .line 28
    new-instance v6, Leaq;

    .line 29
    .line 30
    iget-wide v9, v3, Ldvk;->b:J

    .line 31
    .line 32
    iget v0, v0, Leau;->b:I

    .line 33
    .line 34
    and-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    iget v11, v2, Ldwo;->f:I

    .line 37
    .line 38
    iget v12, v2, Ldwo;->c:I

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    :cond_0
    move v13, v5

    .line 44
    iget-wide v7, v3, Ldvk;->a:J

    .line 45
    .line 46
    const/4 v14, 0x1

    .line 47
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-direct/range {v6 .. v16}, Leaq;-><init>(JJIIZZJ)V

    .line 53
    .line 54
    .line 55
    return-object v6
.end method

.method private final k()V
    .locals 12

    .line 1
    iget-object v0, p0, Leau;->s:Leaz;

    .line 2
    .line 3
    instance-of v1, v0, Leaq;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Leaz;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Leau;->q:J

    .line 14
    .line 15
    const-wide/16 v2, -0x1

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Leau;->s:Leaz;

    .line 22
    .line 23
    invoke-interface {v2}, Leaz;->g()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Leau;->s:Leaz;

    .line 32
    .line 33
    check-cast v0, Leaq;

    .line 34
    .line 35
    iget-wide v2, p0, Leau;->q:J

    .line 36
    .line 37
    iget-wide v4, v0, Ldvj;->a:J

    .line 38
    .line 39
    iget v6, v0, Ldvj;->c:I

    .line 40
    .line 41
    iget v7, v0, Ldvj;->b:I

    .line 42
    .line 43
    iget-boolean v8, v0, Ldvj;->e:Z

    .line 44
    .line 45
    new-instance v1, Leaq;

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    iget-wide v10, v0, Leaq;->f:J

    .line 49
    .line 50
    invoke-direct/range {v1 .. v11}, Leaq;-><init>(JJIIZZJ)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Leau;->s:Leaz;

    .line 54
    .line 55
    iget-object v0, p0, Leau;->h:Ldvw;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Leau;->s:Leaz;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Ldvw;->y(Ldwu;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Leau;->i:Ldxd;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Leau;->s:Leaz;

    .line 71
    .line 72
    invoke-interface {p0}, Leaz;->a()J

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method private static l(IJ)Z
    .locals 4

    .line 1
    const v0, -0x1f400

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide/32 v2, -0x1f400

    .line 7
    .line 8
    .line 9
    and-long/2addr p1, v2

    .line 10
    cmp-long p0, v0, p1

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method private final m(Ldvu;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Leau;->s:Leaz;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Leaz;->g()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ldvu;->e()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, -0x4

    .line 21
    .line 22
    add-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    :try_start_0
    iget-object p0, p0, Leau;->c:Lciy;

    .line 29
    .line 30
    iget-object p0, p0, Lciy;->a:[B

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-interface {p1, p0, v2, v0, v1}, Ldvu;->n([BIIZ)Z

    .line 35
    .line 36
    .line 37
    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    return v2

    .line 42
    :catch_0
    return v1
.end method

.method private final n(Ldvu;Z)Z
    .locals 11

    .line 1
    invoke-interface {p1}, Ldvu;->k()V

    .line 2
    .line 3
    .line 4
    move-object v0, p1

    .line 5
    check-cast v0, Ldvk;

    .line 6
    .line 7
    iget-wide v1, v0, Ldvk;->b:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    const/high16 v2, 0x20000

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Leau;->f:Ldwm;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v1, p1, v4, v2}, Ldwm;->a(Ldvu;Ldzi;I)Lcel;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Leau;->l:Lcel;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v4, p0, Leau;->e:Ldwk;

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Ldwk;->b(Lcel;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-interface {p1}, Ldvu;->e()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    long-to-int v1, v4

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v1, v3}, Ldvk;->p(IZ)V

    .line 42
    .line 43
    .line 44
    :cond_1
    move v4, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v1, v3

    .line 47
    move v4, v1

    .line 48
    :goto_0
    move v5, v4

    .line 49
    move v6, v5

    .line 50
    :goto_1
    invoke-direct {p0, p1}, Leau;->m(Ldvu;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const/4 v8, 0x1

    .line 55
    if-eqz v7, :cond_4

    .line 56
    .line 57
    if-lez v5, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-direct {p0}, Leau;->k()V

    .line 61
    .line 62
    .line 63
    new-instance p0, Ljava/io/EOFException;

    .line 64
    .line 65
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_4
    iget-object v7, p0, Leau;->c:Lciy;

    .line 70
    .line 71
    invoke-virtual {v7, v3}, Lciy;->O(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Lciy;->h()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    int-to-long v9, v4

    .line 81
    invoke-static {v7, v9, v10}, Leau;->l(IJ)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_6

    .line 86
    .line 87
    :cond_5
    invoke-static {v7}, Ldwp;->a(I)I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    const/4 v10, -0x1

    .line 92
    if-ne v9, v10, :cond_a

    .line 93
    .line 94
    :cond_6
    add-int/lit8 v4, v6, 0x1

    .line 95
    .line 96
    if-ne v6, v2, :cond_8

    .line 97
    .line 98
    if-eqz p2, :cond_7

    .line 99
    .line 100
    return v3

    .line 101
    :cond_7
    invoke-direct {p0}, Leau;->k()V

    .line 102
    .line 103
    .line 104
    new-instance p0, Ljava/io/EOFException;

    .line 105
    .line 106
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_8
    if-eqz p2, :cond_9

    .line 111
    .line 112
    invoke-interface {p1}, Ldvu;->k()V

    .line 113
    .line 114
    .line 115
    add-int v5, v1, v4

    .line 116
    .line 117
    invoke-virtual {v0, v5, v3}, Ldvk;->m(IZ)Z

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_9
    invoke-virtual {v0, v8, v3}, Ldvk;->p(IZ)V

    .line 122
    .line 123
    .line 124
    :goto_2
    move v5, v3

    .line 125
    move v6, v4

    .line 126
    move v4, v5

    .line 127
    goto :goto_1

    .line 128
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 129
    .line 130
    if-ne v5, v8, :cond_b

    .line 131
    .line 132
    iget-object v4, p0, Leau;->d:Ldwo;

    .line 133
    .line 134
    invoke-virtual {v4, v7}, Ldwo;->a(I)Z

    .line 135
    .line 136
    .line 137
    move v4, v7

    .line 138
    goto :goto_5

    .line 139
    :cond_b
    const/4 v7, 0x4

    .line 140
    if-ne v5, v7, :cond_d

    .line 141
    .line 142
    :goto_3
    if-eqz p2, :cond_c

    .line 143
    .line 144
    add-int/2addr v1, v6

    .line 145
    invoke-virtual {v0, v1, v3}, Ldvk;->p(IZ)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_c
    invoke-interface {p1}, Ldvu;->k()V

    .line 150
    .line 151
    .line 152
    :goto_4
    iput v4, p0, Leau;->k:I

    .line 153
    .line 154
    return v8

    .line 155
    :cond_d
    :goto_5
    add-int/lit8 v9, v9, -0x4

    .line 156
    .line 157
    invoke-virtual {v0, v9, v3}, Ldvk;->m(IZ)Z

    .line 158
    .line 159
    .line 160
    goto :goto_1
.end method


# virtual methods
.method public final a(Ldvu;Ldwr;)I
    .locals 8

    .line 1
    iget-object p2, p0, Leau;->i:Ldxd;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget p2, Lcjr;->a:I

    .line 7
    .line 8
    invoke-direct {p0, p1}, Leau;->h(Ldvu;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, -0x1

    .line 13
    if-ne p1, p2, :cond_4

    .line 14
    .line 15
    iget-object p1, p0, Leau;->s:Leaz;

    .line 16
    .line 17
    instance-of p1, p1, Lear;

    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    iget-wide v0, p0, Leau;->o:J

    .line 22
    .line 23
    const-wide/16 v2, -0x1

    .line 24
    .line 25
    add-long/2addr v0, v2

    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    cmp-long p1, v0, v2

    .line 29
    .line 30
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    if-ltz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Leau;->e:Ldwk;

    .line 38
    .line 39
    invoke-virtual {p1}, Ldwk;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    iget v6, p1, Ldwk;->a:I

    .line 46
    .line 47
    int-to-long v6, v6

    .line 48
    sub-long/2addr v0, v6

    .line 49
    iget p1, p1, Ldwk;->b:I

    .line 50
    .line 51
    int-to-long v6, p1

    .line 52
    sub-long/2addr v0, v6

    .line 53
    :cond_0
    cmp-long p1, v0, v2

    .line 54
    .line 55
    if-ltz p1, :cond_1

    .line 56
    .line 57
    invoke-direct {p0, v0, v1}, Leau;->i(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    move-wide v4, v0

    .line 62
    :cond_1
    iget-object p1, p0, Leau;->s:Leaz;

    .line 63
    .line 64
    invoke-interface {p1}, Leaz;->a()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    cmp-long p1, v0, v4

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    return p2

    .line 73
    :cond_2
    iget-object p1, p0, Leau;->s:Leaz;

    .line 74
    .line 75
    move-object v0, p1

    .line 76
    check-cast v0, Lear;

    .line 77
    .line 78
    iget-object v0, v0, Lear;->a:Ldwn;

    .line 79
    .line 80
    iput-wide v4, v0, Ldwn;->a:J

    .line 81
    .line 82
    iget-object v0, p0, Leau;->h:Ldvw;

    .line 83
    .line 84
    invoke-interface {v0, p1}, Ldvw;->y(Ldwu;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Leau;->i:Ldxd;

    .line 88
    .line 89
    iget-object p0, p0, Leau;->s:Leaz;

    .line 90
    .line 91
    invoke-interface {p0}, Leaz;->a()J

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Ldxd;->f()V

    .line 95
    .line 96
    .line 97
    :cond_3
    return p2

    .line 98
    :cond_4
    return p1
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
    iput-object p1, p0, Leau;->h:Ldvw;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Ldvw;->r(II)Ldxd;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Leau;->i:Ldxd;

    .line 10
    .line 11
    iput-object p1, p0, Leau;->j:Ldxd;

    .line 12
    .line 13
    iget-object p0, p0, Leau;->h:Ldvw;

    .line 14
    .line 15
    invoke-interface {p0}, Ldvw;->s()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(JJ)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Leau;->k:I

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Leau;->n:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Leau;->o:J

    .line 14
    .line 15
    iput p1, p0, Leau;->r:I

    .line 16
    .line 17
    const-wide/16 p1, -0x1

    .line 18
    .line 19
    iput-wide p1, p0, Leau;->q:J

    .line 20
    .line 21
    iput-wide p3, p0, Leau;->u:J

    .line 22
    .line 23
    iget-object p1, p0, Leau;->s:Leaz;

    .line 24
    .line 25
    instance-of p2, p1, Lear;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    check-cast p1, Lear;

    .line 30
    .line 31
    invoke-virtual {p1, p3, p4}, Lear;->e(J)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Leau;->t:Z

    .line 39
    .line 40
    iget-object p1, p0, Leau;->g:Ldxd;

    .line 41
    .line 42
    iput-object p1, p0, Leau;->j:Ldxd;

    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final f(Ldvu;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Leau;->n(Ldvu;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method
