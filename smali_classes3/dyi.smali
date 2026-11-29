.class final Ldyi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldvt;


# instance fields
.field private final a:Lciy;

.field private b:Ldvw;

.field private c:I

.field private d:I

.field private e:I

.field private f:J

.field private g:Ldyq;

.field private h:Ldvu;

.field private i:Ldwz;

.field private j:Lech;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lciy;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lciy;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ldyi;->a:Lciy;

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, Ldyi;->f:J

    .line 15
    .line 16
    return-void
.end method

.method private final h(Ldvu;)I
    .locals 3

    .line 1
    iget-object p0, p0, Ldyi;->a:Lciy;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Lciy;->K(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lciy;->a:[B

    .line 8
    .line 9
    check-cast p1, Ldvk;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v1, v2, v0, v2}, Ldvk;->n([BIIZ)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lciy;->r()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private final i(Ldvu;)I
    .locals 3

    .line 1
    iget-object p0, p0, Ldyi;->a:Lciy;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Lciy;->K(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lciy;->a:[B

    .line 8
    .line 9
    check-cast p1, Ldvk;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v1, v2, v0, v2}, Ldvk;->n([BIIZ)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lciy;->r()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/lit8 p0, p0, -0x2

    .line 20
    .line 21
    return p0
.end method

.method private final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Ldyi;->b:Ldvw;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ldvw;->s()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ldyi;->b:Ldvw;

    .line 10
    .line 11
    new-instance v1, Ldwt;

    .line 12
    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, v4, v5}, Ldwt;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ldvw;->y(Ldwu;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    iput v0, p0, Ldyi;->c:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Ldvu;Ldwr;)I
    .locals 26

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
    iget v3, v0, Ldyi;->c:I

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x2

    .line 11
    const-wide/16 v6, -0x1

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v3, :cond_1a

    .line 16
    .line 17
    if-eq v3, v8, :cond_19

    .line 18
    .line 19
    const/4 v10, -0x1

    .line 20
    if-eq v3, v5, :cond_a

    .line 21
    .line 22
    const/4 v5, 0x5

    .line 23
    if-eq v3, v4, :cond_5

    .line 24
    .line 25
    if-eq v3, v5, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x6

    .line 28
    if-ne v3, v0, :cond_0

    .line 29
    .line 30
    return v10

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    iget-object v3, v0, Ldyi;->i:Ldwz;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-object v3, v0, Ldyi;->h:Ldvu;

    .line 42
    .line 43
    if-eq v1, v3, :cond_3

    .line 44
    .line 45
    :cond_2
    iput-object v1, v0, Ldyi;->h:Ldvu;

    .line 46
    .line 47
    new-instance v3, Ldwz;

    .line 48
    .line 49
    iget-wide v4, v0, Ldyi;->f:J

    .line 50
    .line 51
    invoke-direct {v3, v1, v4, v5}, Ldwz;-><init>(Ldvu;J)V

    .line 52
    .line 53
    .line 54
    iput-object v3, v0, Ldyi;->i:Ldwz;

    .line 55
    .line 56
    :cond_3
    iget-object v1, v0, Ldyi;->j:Lech;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Ldyi;->i:Ldwz;

    .line 62
    .line 63
    invoke-virtual {v1, v3, v2}, Lech;->a(Ldvu;Ldwr;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ne v1, v8, :cond_4

    .line 68
    .line 69
    iget-wide v3, v2, Ldwr;->a:J

    .line 70
    .line 71
    iget-wide v0, v0, Ldyi;->f:J

    .line 72
    .line 73
    add-long/2addr v3, v0

    .line 74
    iput-wide v3, v2, Ldwr;->a:J

    .line 75
    .line 76
    return v8

    .line 77
    :cond_4
    return v1

    .line 78
    :cond_5
    move-object v3, v1

    .line 79
    check-cast v3, Ldvk;

    .line 80
    .line 81
    iget-wide v6, v3, Ldvk;->b:J

    .line 82
    .line 83
    iget-wide v10, v0, Ldyi;->f:J

    .line 84
    .line 85
    cmp-long v3, v6, v10

    .line 86
    .line 87
    if-nez v3, :cond_9

    .line 88
    .line 89
    iget-object v2, v0, Ldyi;->a:Lciy;

    .line 90
    .line 91
    iget-object v2, v2, Lciy;->a:[B

    .line 92
    .line 93
    invoke-interface {v1, v2, v9, v8, v8}, Ldvu;->n([BIIZ)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_6

    .line 98
    .line 99
    invoke-direct {v0}, Ldyi;->j()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    invoke-interface {v1}, Ldvu;->k()V

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Ldyi;->j:Lech;

    .line 107
    .line 108
    if-nez v2, :cond_7

    .line 109
    .line 110
    new-instance v2, Lech;

    .line 111
    .line 112
    sget-object v3, Leee;->a:Leee;

    .line 113
    .line 114
    const/16 v6, 0x8

    .line 115
    .line 116
    invoke-direct {v2, v3, v6}, Lech;-><init>(Leee;I)V

    .line 117
    .line 118
    .line 119
    iput-object v2, v0, Ldyi;->j:Lech;

    .line 120
    .line 121
    :cond_7
    new-instance v2, Ldwz;

    .line 122
    .line 123
    iget-wide v6, v0, Ldyi;->f:J

    .line 124
    .line 125
    invoke-direct {v2, v1, v6, v7}, Ldwz;-><init>(Ldvu;J)V

    .line 126
    .line 127
    .line 128
    iput-object v2, v0, Ldyi;->i:Ldwz;

    .line 129
    .line 130
    iget-object v1, v0, Ldyi;->j:Lech;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lech;->f(Ldvu;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    iget-object v1, v0, Ldyi;->j:Lech;

    .line 139
    .line 140
    new-instance v2, Ldxb;

    .line 141
    .line 142
    iget-wide v6, v0, Ldyi;->f:J

    .line 143
    .line 144
    iget-object v3, v0, Ldyi;->b:Ldvw;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-direct {v2, v6, v7, v3}, Ldxb;-><init>(JLdvw;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lech;->c(Ldvw;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Ldyi;->g:Ldyq;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v2, v0, Ldyi;->b:Ldvw;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const/16 v3, 0x400

    .line 166
    .line 167
    invoke-interface {v2, v3, v4}, Ldvw;->r(II)Ldxd;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    new-instance v3, Lcdq;

    .line 172
    .line 173
    invoke-direct {v3}, Lcdq;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v4, "image/jpeg"

    .line 177
    .line 178
    invoke-virtual {v3, v4}, Lcdq;->a(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v4, Lcel;

    .line 182
    .line 183
    new-array v6, v8, [Lcek;

    .line 184
    .line 185
    aput-object v1, v6, v9

    .line 186
    .line 187
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    invoke-direct {v4, v7, v8, v6}, Lcel;-><init>(J[Lcek;)V

    .line 193
    .line 194
    .line 195
    iput-object v4, v3, Lcdq;->l:Lcel;

    .line 196
    .line 197
    new-instance v1, Lcdr;

    .line 198
    .line 199
    invoke-direct {v1, v3}, Lcdr;-><init>(Lcdq;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v2, v1}, Ldxd;->b(Lcdr;)V

    .line 203
    .line 204
    .line 205
    iput v5, v0, Ldyi;->c:I

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_8
    invoke-direct {v0}, Ldyi;->j()V

    .line 209
    .line 210
    .line 211
    :goto_0
    return v9

    .line 212
    :cond_9
    iput-wide v10, v2, Ldwr;->a:J

    .line 213
    .line 214
    return v8

    .line 215
    :cond_a
    iget v2, v0, Ldyi;->d:I

    .line 216
    .line 217
    const v3, 0xffe1

    .line 218
    .line 219
    .line 220
    if-ne v2, v3, :cond_17

    .line 221
    .line 222
    new-instance v2, Lciy;

    .line 223
    .line 224
    iget v3, v0, Ldyi;->e:I

    .line 225
    .line 226
    invoke-direct {v2, v3}, Lciy;-><init>(I)V

    .line 227
    .line 228
    .line 229
    iget-object v3, v2, Lciy;->a:[B

    .line 230
    .line 231
    iget v4, v0, Ldyi;->e:I

    .line 232
    .line 233
    check-cast v1, Ldvk;

    .line 234
    .line 235
    invoke-virtual {v1, v3, v9, v4, v9}, Ldvk;->o([BIIZ)Z

    .line 236
    .line 237
    .line 238
    iget-object v3, v0, Ldyi;->g:Ldyq;

    .line 239
    .line 240
    if-nez v3, :cond_18

    .line 241
    .line 242
    invoke-virtual {v2}, Lciy;->R()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    const-string v4, "http://ns.adobe.com/xap/1.0/"

    .line 247
    .line 248
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_18

    .line 253
    .line 254
    invoke-virtual {v2}, Lciy;->R()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-eqz v2, :cond_18

    .line 259
    .line 260
    iget-wide v3, v1, Ldvk;->a:J

    .line 261
    .line 262
    cmp-long v1, v3, v6

    .line 263
    .line 264
    const/4 v11, 0x0

    .line 265
    if-nez v1, :cond_b

    .line 266
    .line 267
    goto/16 :goto_5

    .line 268
    .line 269
    :cond_b
    invoke-static {v2}, Ldyl;->a(Ljava/lang/String;)Ldyk;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-nez v1, :cond_c

    .line 274
    .line 275
    goto/16 :goto_5

    .line 276
    .line 277
    :cond_c
    iget-object v2, v1, Ldyk;->b:Ljava/util/List;

    .line 278
    .line 279
    move-object v12, v2

    .line 280
    check-cast v12, Lbklz;

    .line 281
    .line 282
    iget v12, v12, Lbklz;->c:I

    .line 283
    .line 284
    if-ge v12, v5, :cond_d

    .line 285
    .line 286
    goto/16 :goto_5

    .line 287
    .line 288
    :cond_d
    add-int/2addr v12, v10

    .line 289
    move-wide v14, v6

    .line 290
    move-wide/from16 v16, v14

    .line 291
    .line 292
    move-wide/from16 v20, v16

    .line 293
    .line 294
    move-wide/from16 v22, v20

    .line 295
    .line 296
    :goto_1
    if-ltz v12, :cond_14

    .line 297
    .line 298
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Ldyj;

    .line 303
    .line 304
    iget-object v10, v5, Ldyj;->a:Ljava/lang/String;

    .line 305
    .line 306
    const-string v13, "video/mp4"

    .line 307
    .line 308
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    if-nez v13, :cond_f

    .line 313
    .line 314
    const-string v13, "video/quicktime"

    .line 315
    .line 316
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    if-eqz v10, :cond_e

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_e
    move v10, v9

    .line 324
    goto :goto_3

    .line 325
    :cond_f
    :goto_2
    move v10, v8

    .line 326
    :goto_3
    if-nez v12, :cond_10

    .line 327
    .line 328
    move-wide/from16 v18, v6

    .line 329
    .line 330
    iget-wide v6, v5, Ldyj;->c:J

    .line 331
    .line 332
    sub-long/2addr v3, v6

    .line 333
    const-wide/16 v5, 0x0

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_10
    move-wide/from16 v18, v6

    .line 337
    .line 338
    iget-wide v5, v5, Ldyj;->b:J

    .line 339
    .line 340
    sub-long v5, v3, v5

    .line 341
    .line 342
    :goto_4
    move-wide/from16 v24, v5

    .line 343
    .line 344
    move-wide v5, v3

    .line 345
    move-wide/from16 v3, v24

    .line 346
    .line 347
    if-eqz v10, :cond_11

    .line 348
    .line 349
    cmp-long v7, v3, v5

    .line 350
    .line 351
    if-eqz v7, :cond_11

    .line 352
    .line 353
    sub-long v22, v5, v3

    .line 354
    .line 355
    move-wide/from16 v20, v3

    .line 356
    .line 357
    :cond_11
    if-nez v12, :cond_12

    .line 358
    .line 359
    move-wide/from16 v16, v5

    .line 360
    .line 361
    :cond_12
    if-nez v12, :cond_13

    .line 362
    .line 363
    move-wide v14, v3

    .line 364
    :cond_13
    add-int/lit8 v12, v12, -0x1

    .line 365
    .line 366
    move-wide/from16 v6, v18

    .line 367
    .line 368
    goto :goto_1

    .line 369
    :cond_14
    move-wide/from16 v18, v6

    .line 370
    .line 371
    cmp-long v2, v20, v18

    .line 372
    .line 373
    if-eqz v2, :cond_16

    .line 374
    .line 375
    cmp-long v2, v22, v18

    .line 376
    .line 377
    if-eqz v2, :cond_16

    .line 378
    .line 379
    cmp-long v2, v14, v18

    .line 380
    .line 381
    if-eqz v2, :cond_16

    .line 382
    .line 383
    cmp-long v2, v16, v18

    .line 384
    .line 385
    if-nez v2, :cond_15

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_15
    iget-wide v1, v1, Ldyk;->a:J

    .line 389
    .line 390
    new-instance v13, Ldyq;

    .line 391
    .line 392
    move-wide/from16 v18, v1

    .line 393
    .line 394
    invoke-direct/range {v13 .. v23}, Ldyq;-><init>(JJJJJ)V

    .line 395
    .line 396
    .line 397
    move-object v11, v13

    .line 398
    :cond_16
    :goto_5
    iput-object v11, v0, Ldyi;->g:Ldyq;

    .line 399
    .line 400
    if-eqz v11, :cond_18

    .line 401
    .line 402
    iget-wide v1, v11, Ldyq;->d:J

    .line 403
    .line 404
    iput-wide v1, v0, Ldyi;->f:J

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_17
    iget v2, v0, Ldyi;->e:I

    .line 408
    .line 409
    check-cast v1, Ldvk;

    .line 410
    .line 411
    invoke-virtual {v1, v2, v9}, Ldvk;->p(IZ)V

    .line 412
    .line 413
    .line 414
    :cond_18
    :goto_6
    iput v9, v0, Ldyi;->c:I

    .line 415
    .line 416
    return v9

    .line 417
    :cond_19
    invoke-direct/range {p0 .. p1}, Ldyi;->i(Ldvu;)I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    iput v2, v0, Ldyi;->e:I

    .line 422
    .line 423
    check-cast v1, Ldvk;

    .line 424
    .line 425
    invoke-virtual {v1, v5, v9}, Ldvk;->p(IZ)V

    .line 426
    .line 427
    .line 428
    iput v5, v0, Ldyi;->c:I

    .line 429
    .line 430
    return v9

    .line 431
    :cond_1a
    move-wide/from16 v18, v6

    .line 432
    .line 433
    iget-object v2, v0, Ldyi;->a:Lciy;

    .line 434
    .line 435
    invoke-virtual {v2, v5}, Lciy;->K(I)V

    .line 436
    .line 437
    .line 438
    iget-object v3, v2, Lciy;->a:[B

    .line 439
    .line 440
    check-cast v1, Ldvk;

    .line 441
    .line 442
    invoke-virtual {v1, v3, v9, v5, v9}, Ldvk;->o([BIIZ)Z

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2}, Lciy;->r()I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    iput v1, v0, Ldyi;->d:I

    .line 450
    .line 451
    const v2, 0xffda

    .line 452
    .line 453
    .line 454
    if-ne v1, v2, :cond_1c

    .line 455
    .line 456
    iget-wide v1, v0, Ldyi;->f:J

    .line 457
    .line 458
    cmp-long v1, v1, v18

    .line 459
    .line 460
    if-eqz v1, :cond_1b

    .line 461
    .line 462
    iput v4, v0, Ldyi;->c:I

    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_1b
    invoke-direct {v0}, Ldyi;->j()V

    .line 466
    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_1c
    const v2, 0xffd0

    .line 470
    .line 471
    .line 472
    if-lt v1, v2, :cond_1d

    .line 473
    .line 474
    const v2, 0xffd9

    .line 475
    .line 476
    .line 477
    if-le v1, v2, :cond_1e

    .line 478
    .line 479
    :cond_1d
    const v2, 0xff01

    .line 480
    .line 481
    .line 482
    if-eq v1, v2, :cond_1e

    .line 483
    .line 484
    iput v8, v0, Ldyi;->c:I

    .line 485
    .line 486
    :cond_1e
    :goto_7
    return v9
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
    iput-object p1, p0, Ldyi;->b:Ldvw;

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
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Ldyi;->c:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Ldyi;->j:Lech;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p0, Ldyi;->c:I

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Ldyi;->j:Lech;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, p3, p4}, Lech;->e(JJ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final f(Ldvu;)Z
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Ldyi;->h(Ldvu;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xffd8

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_6

    .line 10
    .line 11
    :cond_0
    :goto_0
    invoke-direct {p0, p1}, Ldyi;->h(Ldvu;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Ldyi;->d:I

    .line 16
    .line 17
    const v1, 0xffda

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    invoke-direct {p0, p1}, Ldyi;->i(Ldvu;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ltz v0, :cond_6

    .line 28
    .line 29
    iget v1, p0, Ldyi;->d:I

    .line 30
    .line 31
    const v3, 0xffe1

    .line 32
    .line 33
    .line 34
    if-eq v1, v3, :cond_2

    .line 35
    .line 36
    move-object v1, p1

    .line 37
    check-cast v1, Ldvk;

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Ldvk;->m(IZ)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v1, p0, Ldyi;->a:Lciy;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lciy;->K(I)V

    .line 46
    .line 47
    .line 48
    iget-object v3, v1, Lciy;->a:[B

    .line 49
    .line 50
    move-object v4, p1

    .line 51
    check-cast v4, Ldvk;

    .line 52
    .line 53
    invoke-virtual {v4, v3, v2, v0, v2}, Ldvk;->n([BIIZ)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lciy;->R()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v3, "http://ns.adobe.com/xap/1.0/"

    .line 61
    .line 62
    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-virtual {v1}, Lciy;->R()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Ldyl;->a:[Ljava/lang/String;

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    sget-object v1, Ldyl;->a:[Ljava/lang/String;

    .line 79
    .line 80
    move v3, v2

    .line 81
    :goto_1
    const/4 v4, 0x4

    .line 82
    if-ge v3, v4, :cond_0

    .line 83
    .line 84
    aget-object v4, v1, v3

    .line 85
    .line 86
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string v5, "=\"1\""

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    const/4 p0, 0x1

    .line 103
    return p0

    .line 104
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    :goto_2
    return v2
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method
