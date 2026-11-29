.class public final Lauqx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laupr;


# instance fields
.field public final a:Laweo;

.field public final b:Lawfo;

.field public final c:Lwjp;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public volatile g:Lj$/util/Optional;

.field public volatile h:Z

.field public i:Laksn;

.field private j:Ljava/lang/String;

.field private k:I


# direct methods
.method public constructor <init>(Laweo;Lwjp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lauqx;->d:I

    .line 6
    .line 7
    iput v0, p0, Lauqx;->e:I

    .line 8
    .line 9
    new-instance v0, Lauqw;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lauqx;->i:Laksn;

    .line 15
    .line 16
    iput-object p1, p0, Lauqx;->a:Laweo;

    .line 17
    .line 18
    iget-object p1, p1, Laweo;->t:Lawfo;

    .line 19
    .line 20
    iput-object p1, p0, Lauqx;->b:Lawfo;

    .line 21
    .line 22
    iput-object p2, p0, Lauqx;->c:Lwjp;

    .line 23
    .line 24
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lauqx;->g:Lj$/util/Optional;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lauqx;->h:Z

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(ZLaqcm;Ljava/lang/String;Lawfw;)Laupq;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    iget-object v2, v0, Lauqx;->b:Lawfo;

    .line 8
    .line 9
    const/4 v9, 0x1

    .line 10
    invoke-virtual {v2, v9}, Lawfo;->k(I)Lawfn;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    iget-object v3, v10, Lawfn;->a:Ljava/lang/String;

    .line 15
    .line 16
    sget-wide v4, Lauit;->a:J

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    invoke-static {v3, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-static {v7, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    iput-object v7, v10, Lawfn;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget v3, v10, Lawfn;->b:I

    .line 34
    .line 35
    iget v4, v10, Lawfn;->c:I

    .line 36
    .line 37
    iget-wide v5, v10, Lawfn;->d:J

    .line 38
    .line 39
    iget-object v8, v10, Lawfn;->f:Lbkgg;

    .line 40
    .line 41
    invoke-virtual/range {v2 .. v8}, Lawfo;->f(IIJLjava/lang/String;Lbkgg;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {v7, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v5, v1, Laqcm;->d:Lbzyo;

    .line 53
    .line 54
    iget-object v5, v5, Lbzyo;->z:Lcczr;

    .line 55
    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    sget-object v5, Lcczr;->a:Lcczr;

    .line 59
    .line 60
    :cond_2
    iget v5, v5, Lcczr;->b:I

    .line 61
    .line 62
    invoke-static {v5}, Lcczq;->a(I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_3

    .line 67
    .line 68
    move v5, v9

    .line 69
    :cond_3
    :goto_0
    iget-object v6, v10, Lawfn;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    iget-wide v11, v10, Lawfn;->d:J

    .line 76
    .line 77
    const-wide/16 v13, -0x1

    .line 78
    .line 79
    cmp-long v8, v11, v13

    .line 80
    .line 81
    if-nez v8, :cond_4

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move v12, v9

    .line 86
    :goto_1
    if-nez v6, :cond_5

    .line 87
    .line 88
    sget-object v15, Lbkmi;->a:Lbkmi;

    .line 89
    .line 90
    iput-object v15, v10, Lawfn;->f:Lbkgg;

    .line 91
    .line 92
    :cond_5
    iget-object v15, v0, Lauqx;->c:Lwjp;

    .line 93
    .line 94
    invoke-interface {v15}, Lwjp;->f()Lj$/time/Instant;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    move/from16 v16, v12

    .line 99
    .line 100
    invoke-virtual {v15}, Lj$/time/Instant;->toEpochMilli()J

    .line 101
    .line 102
    .line 103
    move-result-wide v11

    .line 104
    sget-wide v17, Lauit;->b:J

    .line 105
    .line 106
    iget-object v15, v1, Laqcm;->d:Lbzyo;

    .line 107
    .line 108
    move-wide/from16 v19, v13

    .line 109
    .line 110
    iget v13, v15, Lbzyo;->c:I

    .line 111
    .line 112
    and-int/lit16 v13, v13, 0x80

    .line 113
    .line 114
    const-wide/16 v21, 0x0

    .line 115
    .line 116
    if-eqz v13, :cond_7

    .line 117
    .line 118
    iget-object v13, v15, Lbzyo;->z:Lcczr;

    .line 119
    .line 120
    if-nez v13, :cond_6

    .line 121
    .line 122
    sget-object v13, Lcczr;->a:Lcczr;

    .line 123
    .line 124
    :cond_6
    iget-wide v13, v13, Lcczr;->c:J

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    move-wide/from16 v13, v21

    .line 128
    .line 129
    :goto_2
    cmp-long v23, v13, v21

    .line 130
    .line 131
    if-eqz v23, :cond_8

    .line 132
    .line 133
    move-wide/from16 v17, v13

    .line 134
    .line 135
    :cond_8
    sget-wide v13, Lauit;->a:J

    .line 136
    .line 137
    iget v4, v15, Lbzyo;->c:I

    .line 138
    .line 139
    and-int/lit16 v4, v4, 0x80

    .line 140
    .line 141
    if-eqz v4, :cond_a

    .line 142
    .line 143
    iget-object v4, v15, Lbzyo;->z:Lcczr;

    .line 144
    .line 145
    if-nez v4, :cond_9

    .line 146
    .line 147
    sget-object v4, Lcczr;->a:Lcczr;

    .line 148
    .line 149
    :cond_9
    move-object/from16 v24, v10

    .line 150
    .line 151
    iget-wide v9, v4, Lcczr;->d:J

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_a
    move-object/from16 v24, v10

    .line 155
    .line 156
    move-wide/from16 v9, v21

    .line 157
    .line 158
    :goto_3
    cmp-long v4, v9, v21

    .line 159
    .line 160
    if-eqz v4, :cond_b

    .line 161
    .line 162
    move-wide v13, v9

    .line 163
    :cond_b
    const/4 v4, 0x1

    .line 164
    invoke-virtual {v2, v4}, Lawfo;->k(I)Lawfn;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    move v10, v3

    .line 169
    iget-wide v3, v9, Lawfn;->d:J

    .line 170
    .line 171
    cmp-long v21, v3, v19

    .line 172
    .line 173
    if-eqz v21, :cond_c

    .line 174
    .line 175
    sub-long v3, v11, v3

    .line 176
    .line 177
    cmp-long v3, v3, v17

    .line 178
    .line 179
    if-lez v3, :cond_c

    .line 180
    .line 181
    :goto_4
    const/4 v4, 0x1

    .line 182
    goto :goto_5

    .line 183
    :cond_c
    iget-wide v3, v9, Lawfn;->e:J

    .line 184
    .line 185
    cmp-long v9, v3, v19

    .line 186
    .line 187
    if-eqz v9, :cond_d

    .line 188
    .line 189
    sub-long v3, v11, v3

    .line 190
    .line 191
    cmp-long v3, v3, v13

    .line 192
    .line 193
    if-lez v3, :cond_d

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_d
    const/4 v4, 0x0

    .line 197
    :goto_5
    const/4 v3, -0x1

    .line 198
    add-int/2addr v5, v3

    .line 199
    const/4 v9, 0x2

    .line 200
    if-eq v5, v9, :cond_10

    .line 201
    .line 202
    if-eqz v4, :cond_e

    .line 203
    .line 204
    move-object/from16 v4, v24

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_e
    move-object/from16 v4, v24

    .line 208
    .line 209
    iget v3, v4, Lawfn;->b:I

    .line 210
    .line 211
    if-nez v8, :cond_f

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_f
    if-eqz v6, :cond_12

    .line 215
    .line 216
    const/4 v9, 0x1

    .line 217
    goto :goto_7

    .line 218
    :cond_10
    move-object/from16 v4, v24

    .line 219
    .line 220
    if-nez v6, :cond_11

    .line 221
    .line 222
    :goto_6
    const/4 v9, 0x0

    .line 223
    goto :goto_7

    .line 224
    :cond_11
    iget v3, v4, Lawfn;->b:I

    .line 225
    .line 226
    move/from16 v9, v16

    .line 227
    .line 228
    :cond_12
    :goto_7
    if-nez v10, :cond_13

    .line 229
    .line 230
    iput v9, v0, Lauqx;->k:I

    .line 231
    .line 232
    :cond_13
    if-nez v10, :cond_14

    .line 233
    .line 234
    iget-object v5, v0, Lauqx;->j:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-nez v5, :cond_14

    .line 241
    .line 242
    iget-object v5, v2, Lawfo;->a:Lakgg;

    .line 243
    .line 244
    new-instance v6, Lawfa;

    .line 245
    .line 246
    invoke-direct {v6, v11, v12}, Lawfa;-><init>(J)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v5, v6}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    new-instance v6, Lawfc;

    .line 254
    .line 255
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-static {v5, v6}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 259
    .line 260
    .line 261
    iput-object v7, v0, Lauqx;->j:Ljava/lang/String;

    .line 262
    .line 263
    :cond_14
    iget-object v4, v4, Lawfn;->f:Lbkgg;

    .line 264
    .line 265
    invoke-virtual {v2, v7}, Lawfo;->c(Ljava/lang/String;)Lcfcb;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    iget-object v6, v0, Lauqx;->a:Laweo;

    .line 270
    .line 271
    invoke-static {v3}, Laqad;->ag(I)Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    invoke-virtual {v6}, Lawav;->e()I

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    const/16 v9, 0x2d0

    .line 280
    .line 281
    if-eqz v7, :cond_15

    .line 282
    .line 283
    move v8, v3

    .line 284
    goto :goto_8

    .line 285
    :cond_15
    if-eqz p1, :cond_16

    .line 286
    .line 287
    const v8, 0x7fffffff

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_16
    sget-object v7, Lcfcb;->c:Lcfcb;

    .line 292
    .line 293
    if-ne v5, v7, :cond_17

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_17
    move v8, v9

    .line 297
    :goto_8
    invoke-static {v3}, Laqad;->ag(I)Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-eqz v5, :cond_18

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_18
    iget-object v3, v6, Lawav;->f:Lclku;

    .line 305
    .line 306
    const-wide/32 v13, 0x2b527fd

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v13, v14}, Lapgl;->k(J)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_1b

    .line 314
    .line 315
    invoke-virtual {v1}, Laqcm;->ak()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-nez v1, :cond_1b

    .line 320
    .line 321
    iget-object v1, v15, Lbzyo;->f:Lbslk;

    .line 322
    .line 323
    if-nez v1, :cond_19

    .line 324
    .line 325
    sget-object v1, Lbslk;->b:Lbslk;

    .line 326
    .line 327
    :cond_19
    iget v1, v1, Lbslk;->aN:I

    .line 328
    .line 329
    const/16 v3, 0x90

    .line 330
    .line 331
    if-eq v1, v3, :cond_1c

    .line 332
    .line 333
    const/16 v3, 0xf0

    .line 334
    .line 335
    if-eq v1, v3, :cond_1c

    .line 336
    .line 337
    const/16 v3, 0x168

    .line 338
    .line 339
    if-eq v1, v3, :cond_1c

    .line 340
    .line 341
    const/16 v3, 0x1e0

    .line 342
    .line 343
    if-eq v1, v3, :cond_1c

    .line 344
    .line 345
    if-eq v1, v9, :cond_1a

    .line 346
    .line 347
    const/16 v3, 0x438

    .line 348
    .line 349
    if-eq v1, v3, :cond_1c

    .line 350
    .line 351
    const/16 v3, 0x5a0

    .line 352
    .line 353
    if-eq v1, v3, :cond_1c

    .line 354
    .line 355
    const/16 v3, 0x870

    .line 356
    .line 357
    if-eq v1, v3, :cond_1c

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_1a
    move v3, v9

    .line 361
    goto :goto_a

    .line 362
    :cond_1b
    :goto_9
    const/4 v3, 0x0

    .line 363
    :cond_1c
    :goto_a
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    invoke-virtual {v0}, Lauqx;->b()Laupv;

    .line 368
    .line 369
    .line 370
    move-result-object v26

    .line 371
    const/4 v3, 0x1

    .line 372
    invoke-virtual {v2, v3}, Lawfo;->k(I)Lawfn;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    iget-wide v9, v2, Lawfn;->d:J

    .line 377
    .line 378
    cmp-long v5, v9, v19

    .line 379
    .line 380
    if-nez v5, :cond_1d

    .line 381
    .line 382
    move-wide/from16 v31, v19

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_1d
    sub-long v13, v11, v9

    .line 386
    .line 387
    move-wide/from16 v31, v13

    .line 388
    .line 389
    :goto_b
    invoke-virtual {v0}, Lauqx;->d()Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-eq v3, v5, :cond_1e

    .line 394
    .line 395
    const/4 v11, 0x0

    .line 396
    goto :goto_c

    .line 397
    :cond_1e
    const/16 v11, 0x40

    .line 398
    .line 399
    :goto_c
    iget-object v3, v6, Lawav;->e:Lclji;

    .line 400
    .line 401
    const-wide/32 v5, 0x2bac004

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v5, v6}, Lapgl;->k(J)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_1f

    .line 409
    .line 410
    or-int/lit16 v11, v11, 0x100

    .line 411
    .line 412
    :cond_1f
    move/from16 v34, v11

    .line 413
    .line 414
    new-instance v24, Laupq;

    .line 415
    .line 416
    new-instance v3, Laupv;

    .line 417
    .line 418
    iget v5, v0, Lauqx;->k:I

    .line 419
    .line 420
    invoke-direct {v3, v8, v1, v5, v4}, Laupv;-><init>(IIILbkgg;)V

    .line 421
    .line 422
    .line 423
    iget-object v0, v0, Lauqx;->f:Ljava/lang/String;

    .line 424
    .line 425
    iget v1, v2, Lawfn;->b:I

    .line 426
    .line 427
    iget v2, v2, Lawfn;->c:I

    .line 428
    .line 429
    const v33, 0x7fffffff

    .line 430
    .line 431
    .line 432
    const/16 v27, 0x1

    .line 433
    .line 434
    move-object/from16 v35, p4

    .line 435
    .line 436
    move-object/from16 v28, v0

    .line 437
    .line 438
    move/from16 v29, v1

    .line 439
    .line 440
    move/from16 v30, v2

    .line 441
    .line 442
    move-object/from16 v25, v3

    .line 443
    .line 444
    invoke-direct/range {v24 .. v35}, Laupq;-><init>(Laupv;Laupv;ZLjava/lang/String;IIJIILawfw;)V

    .line 445
    .line 446
    .line 447
    return-object v24
.end method

.method public final b()Laupv;
    .locals 2

    .line 1
    iget v0, p0, Lauqx;->e:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lauqx;->d:I

    .line 6
    .line 7
    if-lez v1, :cond_1

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Laupv;

    .line 13
    .line 14
    iget v1, p0, Lauqx;->e:I

    .line 15
    .line 16
    iget p0, p0, Lauqx;->d:I

    .line 17
    .line 18
    invoke-direct {v0, v1, p0}, Laupv;-><init>(II)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    :goto_0
    iget-object p0, p0, Lauqx;->a:Laweo;

    .line 23
    .line 24
    invoke-virtual {p0}, Lawav;->bv()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Lawav;->aV()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    sget-object p0, Laupq;->d:Laupv;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    sget-object p0, Laupq;->b:Laupv;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    invoke-virtual {p0}, Lawav;->aV()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_4

    .line 47
    .line 48
    sget-object p0, Laupq;->c:Laupv;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_4
    sget-object p0, Laupq;->a:Laupv;

    .line 52
    .line 53
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lauqx;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lauqx;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lauqx;->g:Lj$/util/Optional;

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    iget-object p0, p0, Lauqx;->a:Laweo;

    .line 24
    .line 25
    invoke-virtual {p0}, Laweo;->ed()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Laweo;->ec()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget v0, Lakic;->a:I

    .line 38
    .line 39
    iget-object p0, p0, Laweo;->u:Lakhq;

    .line 40
    .line 41
    const v0, 0x15951

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v0}, Lakhq;->j(I)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const v0, 0x15952

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, v0}, Lakhq;->j(I)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_1
    const v0, 0x4001594f

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, v0}, Lakhq;->j(I)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :cond_2
    return v1
.end method
