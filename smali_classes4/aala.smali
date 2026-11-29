.class public final synthetic Laala;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laalg;

.field public final synthetic b:Lzxi;

.field public final synthetic c:Lzyg;

.field public final synthetic d:Lblfj;


# direct methods
.method public synthetic constructor <init>(Laalg;Lzxi;Lzyg;Lblfj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laala;->a:Laalg;

    .line 5
    .line 6
    iput-object p2, p0, Laala;->b:Lzxi;

    .line 7
    .line 8
    iput-object p3, p0, Laala;->c:Lzyg;

    .line 9
    .line 10
    iput-object p4, p0, Laala;->d:Lblfj;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "MDDManager"

    .line 4
    .line 5
    const-string v2, "%s %s"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Ljava/lang/Void;

    .line 10
    .line 11
    iget-object v3, v0, Laala;->b:Lzxi;

    .line 12
    .line 13
    iget-object v4, v3, Lzxi;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, v0, Laala;->a:Laalg;

    .line 20
    .line 21
    iget-object v6, v0, Laala;->d:Lblfj;

    .line 22
    .line 23
    const-string v7, "DataFileGroupValidator"

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    const-string v0, "%s Group name missing in added group"

    .line 29
    .line 30
    invoke-static {v0, v7}, Laart;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    move/from16 v19, v8

    .line 34
    .line 35
    goto/16 :goto_11

    .line 36
    .line 37
    :cond_1
    iget-object v4, v3, Lzxi;->d:Ljava/lang/String;

    .line 38
    .line 39
    const-string v9, "|"

    .line 40
    .line 41
    invoke-virtual {v4, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    iget-object v0, v3, Lzxi;->d:Ljava/lang/String;

    .line 48
    .line 49
    const-string v1, "%s Group name = %s contains \'|\'"

    .line 50
    .line 51
    invoke-static {v1, v7, v0}, Laart;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v4, v3, Lzxi;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v4, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    iget-object v0, v3, Lzxi;->e:Ljava/lang/String;

    .line 64
    .line 65
    const-string v1, "%s Owner package = %s contains \'|\'"

    .line 66
    .line 67
    invoke-static {v1, v7, v0}, Laart;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object v4, v3, Lzxi;->o:Lbnjc;

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    const/4 v14, 0x2

    .line 82
    if-eqz v10, :cond_20

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    check-cast v10, Lzxb;

    .line 89
    .line 90
    const-wide/16 v16, 0x0

    .line 91
    .line 92
    iget-object v11, v10, Lzxb;->c:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-nez v11, :cond_1f

    .line 99
    .line 100
    iget-object v11, v10, Lzxb;->c:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v11, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-nez v11, :cond_1f

    .line 107
    .line 108
    invoke-static {v10}, Laatr;->g(Lzxb;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_4

    .line 113
    .line 114
    iget v11, v10, Lzxb;->b:I

    .line 115
    .line 116
    and-int/lit8 v11, v11, 0x40

    .line 117
    .line 118
    if-eqz v11, :cond_5

    .line 119
    .line 120
    iget-object v11, v10, Lzxb;->i:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-nez v11, :cond_5

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    iget v11, v10, Lzxb;->b:I

    .line 130
    .line 131
    and-int/lit8 v11, v11, 0x10

    .line 132
    .line 133
    if-eqz v11, :cond_5

    .line 134
    .line 135
    iget-object v11, v10, Lzxb;->g:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-nez v11, :cond_5

    .line 142
    .line 143
    :goto_2
    const/4 v11, 0x1

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move v11, v8

    .line 146
    :goto_3
    iget v12, v10, Lzxb;->f:I

    .line 147
    .line 148
    invoke-static {v12}, Lzxa;->a(I)I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-nez v12, :cond_6

    .line 153
    .line 154
    const/4 v12, 0x1

    .line 155
    :cond_6
    add-int/lit8 v12, v12, -0x1

    .line 156
    .line 157
    if-eqz v12, :cond_8

    .line 158
    .line 159
    if-nez v11, :cond_7

    .line 160
    .line 161
    const/4 v12, 0x1

    .line 162
    goto :goto_4

    .line 163
    :cond_7
    move v12, v8

    .line 164
    goto :goto_4

    .line 165
    :cond_8
    move v12, v11

    .line 166
    :goto_4
    invoke-static {v10}, Laatr;->g(Lzxb;)Z

    .line 167
    .line 168
    .line 169
    move-result v18

    .line 170
    if-eqz v18, :cond_9

    .line 171
    .line 172
    if-nez v11, :cond_9

    .line 173
    .line 174
    const/4 v11, 0x1

    .line 175
    goto :goto_5

    .line 176
    :cond_9
    move v11, v8

    .line 177
    :goto_5
    or-int/2addr v11, v12

    .line 178
    iget v12, v10, Lzxb;->n:I

    .line 179
    .line 180
    invoke-static {v12}, Lzwv;->a(I)I

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    if-nez v12, :cond_b

    .line 185
    .line 186
    :cond_a
    :goto_6
    const/16 p1, 0x3

    .line 187
    .line 188
    const/4 v12, 0x1

    .line 189
    goto :goto_7

    .line 190
    :cond_b
    if-ne v12, v14, :cond_a

    .line 191
    .line 192
    iget-object v12, v10, Lzxb;->o:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    if-nez v12, :cond_c

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_c
    move v12, v8

    .line 202
    const/16 p1, 0x3

    .line 203
    .line 204
    :goto_7
    iget-object v13, v10, Lzxb;->d:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    if-nez v13, :cond_1e

    .line 211
    .line 212
    iget-object v13, v10, Lzxb;->d:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v13, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    if-nez v13, :cond_1e

    .line 219
    .line 220
    iget-wide v14, v10, Lzxb;->e:J

    .line 221
    .line 222
    cmp-long v14, v14, v16

    .line 223
    .line 224
    if-ltz v14, :cond_1e

    .line 225
    .line 226
    if-eqz v11, :cond_1e

    .line 227
    .line 228
    if-eqz v12, :cond_1e

    .line 229
    .line 230
    invoke-static {v10}, Laatr;->e(Lzxb;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    invoke-virtual {v11, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    if-nez v11, :cond_1e

    .line 239
    .line 240
    iget-object v11, v5, Laalg;->o:Lzwo;

    .line 241
    .line 242
    iget v12, v10, Lzxb;->b:I

    .line 243
    .line 244
    and-int/lit8 v12, v12, 0x20

    .line 245
    .line 246
    const/4 v14, 0x4

    .line 247
    if-eqz v12, :cond_15

    .line 248
    .line 249
    iget-object v12, v10, Lzxb;->h:Lcjpc;

    .line 250
    .line 251
    if-nez v12, :cond_d

    .line 252
    .line 253
    sget-object v12, Lcjpc;->a:Lcjpc;

    .line 254
    .line 255
    :cond_d
    invoke-static {v12}, Laace;->a(Lcjpc;)Z

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    if-eqz v12, :cond_0

    .line 260
    .line 261
    iget-object v12, v3, Lzxi;->d:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v10}, Laatr;->g(Lzxb;)Z

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    if-eqz v15, :cond_12

    .line 268
    .line 269
    invoke-interface {v11}, Lzwo;->l()V

    .line 270
    .line 271
    .line 272
    iget-object v15, v10, Lzxb;->h:Lcjpc;

    .line 273
    .line 274
    if-nez v15, :cond_e

    .line 275
    .line 276
    sget-object v15, Lcjpc;->a:Lcjpc;

    .line 277
    .line 278
    :cond_e
    iget-object v15, v15, Lcjpc;->b:Lbnjc;

    .line 279
    .line 280
    invoke-interface {v15}, Lbnjc;->size()I

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    const/4 v13, 0x1

    .line 285
    if-le v15, v13, :cond_f

    .line 286
    .line 287
    iget-object v0, v10, Lzxb;->c:Ljava/lang/String;

    .line 288
    .line 289
    const-string v1, "Download zip folder transform cannot not be applied with other transforms. Group = %s, file id = %s"

    .line 290
    .line 291
    invoke-static {v1, v12, v0}, Laart;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_f
    iget-object v13, v10, Lzxb;->h:Lcjpc;

    .line 297
    .line 298
    if-nez v13, :cond_10

    .line 299
    .line 300
    sget-object v13, Lcjpc;->a:Lcjpc;

    .line 301
    .line 302
    :cond_10
    iget-object v13, v13, Lcjpc;->b:Lbnjc;

    .line 303
    .line 304
    invoke-interface {v13, v8}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    check-cast v13, Lcjpa;

    .line 309
    .line 310
    iget v15, v13, Lcjpa;->b:I

    .line 311
    .line 312
    if-ne v15, v14, :cond_11

    .line 313
    .line 314
    iget-object v13, v13, Lcjpa;->c:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v13, Lcjpe;

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_11
    sget-object v13, Lcjpe;->a:Lcjpe;

    .line 320
    .line 321
    :goto_8
    const-string v15, "*"

    .line 322
    .line 323
    iget-object v13, v13, Lcjpe;->c:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    if-nez v13, :cond_12

    .line 330
    .line 331
    iget-object v0, v10, Lzxb;->c:Ljava/lang/String;

    .line 332
    .line 333
    const-string v1, "Download zip folder transform can only have * as target. Group = %s, file id = %s"

    .line 334
    .line 335
    invoke-static {v1, v12, v0}, Laart;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_12
    iget v12, v10, Lzxb;->f:I

    .line 341
    .line 342
    invoke-static {v12}, Lzxa;->a(I)I

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    if-nez v12, :cond_13

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_13
    const/4 v13, 0x2

    .line 350
    if-eq v12, v13, :cond_15

    .line 351
    .line 352
    :goto_9
    iget v12, v10, Lzxb;->b:I

    .line 353
    .line 354
    and-int/lit8 v12, v12, 0x40

    .line 355
    .line 356
    if-eqz v12, :cond_14

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_14
    iget-object v0, v3, Lzxi;->d:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v1, v10, Lzxb;->c:Ljava/lang/String;

    .line 362
    .line 363
    const-string v2, "Download checksum must be provided. Group = %s, file id = %s"

    .line 364
    .line 365
    invoke-static {v2, v0, v1}, Laart;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_0

    .line 369
    .line 370
    :cond_15
    :goto_a
    iget v12, v10, Lzxb;->b:I

    .line 371
    .line 372
    and-int/lit16 v12, v12, 0x100

    .line 373
    .line 374
    if-eqz v12, :cond_17

    .line 375
    .line 376
    iget-object v12, v10, Lzxb;->k:Lcjpc;

    .line 377
    .line 378
    if-nez v12, :cond_16

    .line 379
    .line 380
    sget-object v12, Lcjpc;->a:Lcjpc;

    .line 381
    .line 382
    :cond_16
    invoke-static {v12}, Laace;->a(Lcjpc;)Z

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    if-eqz v12, :cond_0

    .line 387
    .line 388
    :cond_17
    iget-object v12, v3, Lzxi;->d:Ljava/lang/String;

    .line 389
    .line 390
    iget-object v15, v10, Lzxb;->l:Lbnjc;

    .line 391
    .line 392
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v19

    .line 400
    if-eqz v19, :cond_1c

    .line 401
    .line 402
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v19

    .line 406
    move-object/from16 v13, v19

    .line 407
    .line 408
    check-cast v13, Lzxm;

    .line 409
    .line 410
    move/from16 v19, v8

    .line 411
    .line 412
    iget-object v8, v13, Lzxm;->c:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    if-nez v8, :cond_1b

    .line 419
    .line 420
    iget-object v8, v13, Lzxm;->c:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    if-nez v8, :cond_1b

    .line 427
    .line 428
    iget v8, v13, Lzxm;->b:I

    .line 429
    .line 430
    const/16 v20, 0x2

    .line 431
    .line 432
    and-int/lit8 v8, v8, 0x2

    .line 433
    .line 434
    if-eqz v8, :cond_1b

    .line 435
    .line 436
    move-object/from16 v21, v15

    .line 437
    .line 438
    iget-wide v14, v13, Lzxm;->d:J

    .line 439
    .line 440
    cmp-long v14, v14, v16

    .line 441
    .line 442
    if-ltz v14, :cond_1b

    .line 443
    .line 444
    iget-object v14, v13, Lzxm;->e:Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 447
    .line 448
    .line 449
    move-result v14

    .line 450
    if-nez v14, :cond_1b

    .line 451
    .line 452
    iget-object v14, v13, Lzxm;->e:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v14, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 455
    .line 456
    .line 457
    move-result v14

    .line 458
    if-nez v14, :cond_1b

    .line 459
    .line 460
    iget v14, v13, Lzxm;->b:I

    .line 461
    .line 462
    and-int/lit8 v15, v14, 0x8

    .line 463
    .line 464
    if-eqz v15, :cond_1b

    .line 465
    .line 466
    iget v15, v13, Lzxm;->f:I

    .line 467
    .line 468
    invoke-static {v15}, Lzxl;->a(I)I

    .line 469
    .line 470
    .line 471
    move-result v15

    .line 472
    if-nez v15, :cond_18

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_18
    const/4 v8, 0x1

    .line 476
    if-eq v15, v8, :cond_1b

    .line 477
    .line 478
    and-int/lit8 v8, v14, 0x10

    .line 479
    .line 480
    if-eqz v8, :cond_1b

    .line 481
    .line 482
    iget-object v8, v13, Lzxm;->g:Lzwt;

    .line 483
    .line 484
    if-nez v8, :cond_19

    .line 485
    .line 486
    sget-object v8, Lzwt;->a:Lzwt;

    .line 487
    .line 488
    :cond_19
    iget-object v8, v8, Lzwt;->b:Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    if-nez v8, :cond_1b

    .line 495
    .line 496
    iget-object v8, v13, Lzxm;->g:Lzwt;

    .line 497
    .line 498
    if-nez v8, :cond_1a

    .line 499
    .line 500
    sget-object v8, Lzwt;->a:Lzwt;

    .line 501
    .line 502
    :cond_1a
    iget-object v8, v8, Lzwt;->b:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    if-nez v8, :cond_1b

    .line 509
    .line 510
    move/from16 v8, v19

    .line 511
    .line 512
    move-object/from16 v15, v21

    .line 513
    .line 514
    const/4 v14, 0x4

    .line 515
    goto :goto_b

    .line 516
    :cond_1b
    :goto_c
    iget-object v0, v10, Lzxb;->c:Ljava/lang/String;

    .line 517
    .line 518
    iget-object v1, v13, Lzxm;->c:Ljava/lang/String;

    .line 519
    .line 520
    const/4 v8, 0x4

    .line 521
    new-array v2, v8, [Ljava/lang/Object;

    .line 522
    .line 523
    aput-object v7, v2, v19

    .line 524
    .line 525
    const/16 v18, 0x1

    .line 526
    .line 527
    aput-object v12, v2, v18

    .line 528
    .line 529
    const/4 v13, 0x2

    .line 530
    aput-object v0, v2, v13

    .line 531
    .line 532
    aput-object v1, v2, p1

    .line 533
    .line 534
    const-string v0, "%s Delta File of Datafile details missing in added group = %s, file id = %s, delta file UrlToDownload = %s."

    .line 535
    .line 536
    invoke-static {v0, v2}, Laart;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_11

    .line 540
    .line 541
    :cond_1c
    move/from16 v19, v8

    .line 542
    .line 543
    invoke-static {v10}, Laatr;->k(Lzxb;)Z

    .line 544
    .line 545
    .line 546
    move-result v12

    .line 547
    if-eqz v12, :cond_1d

    .line 548
    .line 549
    invoke-interface {v11}, Lzwo;->y()V

    .line 550
    .line 551
    .line 552
    iget-object v0, v3, Lzxi;->d:Ljava/lang/String;

    .line 553
    .line 554
    iget-object v1, v10, Lzxb;->c:Ljava/lang/String;

    .line 555
    .line 556
    iget-object v2, v10, Lzxb;->d:Ljava/lang/String;

    .line 557
    .line 558
    const/4 v8, 0x4

    .line 559
    new-array v4, v8, [Ljava/lang/Object;

    .line 560
    .line 561
    aput-object v7, v4, v19

    .line 562
    .line 563
    const/16 v18, 0x1

    .line 564
    .line 565
    aput-object v0, v4, v18

    .line 566
    .line 567
    const/4 v13, 0x2

    .line 568
    aput-object v1, v4, v13

    .line 569
    .line 570
    aput-object v2, v4, p1

    .line 571
    .line 572
    const-string v0, "%s File detected as sideloaded, but sideloading is not enabled. group = %s, file id = %s, file url = %s"

    .line 573
    .line 574
    invoke-static {v0, v4}, Laart;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_11

    .line 578
    .line 579
    :cond_1d
    move/from16 v8, v19

    .line 580
    .line 581
    goto/16 :goto_1

    .line 582
    .line 583
    :cond_1e
    move/from16 v19, v8

    .line 584
    .line 585
    goto :goto_d

    .line 586
    :cond_1f
    move/from16 v19, v8

    .line 587
    .line 588
    const/16 p1, 0x3

    .line 589
    .line 590
    :goto_d
    iget-object v0, v3, Lzxi;->d:Ljava/lang/String;

    .line 591
    .line 592
    iget-object v1, v10, Lzxb;->c:Ljava/lang/String;

    .line 593
    .line 594
    move/from16 v2, p1

    .line 595
    .line 596
    new-array v2, v2, [Ljava/lang/Object;

    .line 597
    .line 598
    aput-object v7, v2, v19

    .line 599
    .line 600
    const/16 v18, 0x1

    .line 601
    .line 602
    aput-object v0, v2, v18

    .line 603
    .line 604
    const/4 v13, 0x2

    .line 605
    aput-object v1, v2, v13

    .line 606
    .line 607
    const-string v0, "%s File details missing in added group = %s, file id = %s"

    .line 608
    .line 609
    invoke-static {v0, v2}, Laart;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    goto/16 :goto_11

    .line 613
    .line 614
    :cond_20
    move/from16 v19, v8

    .line 615
    .line 616
    const-wide/16 v16, 0x0

    .line 617
    .line 618
    move/from16 v4, v19

    .line 619
    .line 620
    :goto_e
    iget-object v8, v3, Lzxi;->o:Lbnjc;

    .line 621
    .line 622
    invoke-interface {v8}, Lbnjc;->size()I

    .line 623
    .line 624
    .line 625
    move-result v8

    .line 626
    if-ge v4, v8, :cond_23

    .line 627
    .line 628
    add-int/lit8 v8, v4, 0x1

    .line 629
    .line 630
    move v9, v8

    .line 631
    :goto_f
    iget-object v10, v3, Lzxi;->o:Lbnjc;

    .line 632
    .line 633
    invoke-interface {v10}, Lbnjc;->size()I

    .line 634
    .line 635
    .line 636
    move-result v10

    .line 637
    if-ge v9, v10, :cond_22

    .line 638
    .line 639
    iget-object v10, v3, Lzxi;->o:Lbnjc;

    .line 640
    .line 641
    invoke-interface {v10, v4}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    check-cast v10, Lzxb;

    .line 646
    .line 647
    iget-object v10, v10, Lzxb;->c:Ljava/lang/String;

    .line 648
    .line 649
    iget-object v11, v3, Lzxi;->o:Lbnjc;

    .line 650
    .line 651
    invoke-interface {v11, v9}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v11

    .line 655
    check-cast v11, Lzxb;

    .line 656
    .line 657
    iget-object v11, v11, Lzxb;->c:Ljava/lang/String;

    .line 658
    .line 659
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v10

    .line 663
    if-eqz v10, :cond_21

    .line 664
    .line 665
    iget-object v0, v3, Lzxi;->d:Ljava/lang/String;

    .line 666
    .line 667
    iget-object v1, v3, Lzxi;->o:Lbnjc;

    .line 668
    .line 669
    invoke-interface {v1, v4}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    check-cast v1, Lzxb;

    .line 674
    .line 675
    iget-object v1, v1, Lzxb;->c:Ljava/lang/String;

    .line 676
    .line 677
    const/4 v2, 0x3

    .line 678
    new-array v2, v2, [Ljava/lang/Object;

    .line 679
    .line 680
    aput-object v7, v2, v19

    .line 681
    .line 682
    const/16 v18, 0x1

    .line 683
    .line 684
    aput-object v0, v2, v18

    .line 685
    .line 686
    const/4 v13, 0x2

    .line 687
    aput-object v1, v2, v13

    .line 688
    .line 689
    const-string v0, "%s Repeated file id in added group = %s, file id = %s"

    .line 690
    .line 691
    invoke-static {v0, v2}, Laart;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    goto :goto_11

    .line 695
    :cond_21
    add-int/lit8 v9, v9, 0x1

    .line 696
    .line 697
    goto :goto_f

    .line 698
    :cond_22
    move v4, v8

    .line 699
    goto :goto_e

    .line 700
    :cond_23
    iget-object v4, v3, Lzxi;->m:Lzxu;

    .line 701
    .line 702
    if-nez v4, :cond_24

    .line 703
    .line 704
    sget-object v4, Lzxu;->a:Lzxu;

    .line 705
    .line 706
    :cond_24
    iget v4, v4, Lzxu;->d:I

    .line 707
    .line 708
    invoke-static {v4}, Lzxr;->a(I)I

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    if-nez v4, :cond_25

    .line 713
    .line 714
    goto :goto_10

    .line 715
    :cond_25
    const/4 v8, 0x3

    .line 716
    if-ne v4, v8, :cond_27

    .line 717
    .line 718
    iget-object v4, v3, Lzxi;->m:Lzxu;

    .line 719
    .line 720
    if-nez v4, :cond_26

    .line 721
    .line 722
    sget-object v4, Lzxu;->a:Lzxu;

    .line 723
    .line 724
    :cond_26
    iget-wide v8, v4, Lzxu;->e:J

    .line 725
    .line 726
    cmp-long v4, v8, v16

    .line 727
    .line 728
    if-gtz v4, :cond_27

    .line 729
    .line 730
    const-string v0, "%s For DOWNLOAD_FIRST_ON_WIFI_THEN_ON_ANY_NETWORK policy, the download_first_on_wifi_period_secs must be > 0"

    .line 731
    .line 732
    invoke-static {v0, v7}, Laart;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    goto :goto_11

    .line 736
    :cond_27
    :goto_10
    iget-object v4, v5, Laalg;->b:Landroid/content/Context;

    .line 737
    .line 738
    invoke-static {v4}, Laajj;->b(Landroid/content/Context;)Z

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    if-nez v4, :cond_29

    .line 743
    .line 744
    iget v4, v3, Lzxi;->j:I

    .line 745
    .line 746
    invoke-static {v4}, Lzxf;->a(I)I

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    if-nez v4, :cond_28

    .line 751
    .line 752
    goto :goto_12

    .line 753
    :cond_28
    const/4 v8, 0x3

    .line 754
    if-ne v4, v8, :cond_29

    .line 755
    .line 756
    const-string v0, "%s For AllowedReaders ALL_APPS policy, the device should be migrated to new key"

    .line 757
    .line 758
    invoke-static {v0, v7}, Laart;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    :goto_11
    iget-object v8, v5, Laalg;->c:Laark;

    .line 762
    .line 763
    iget-object v10, v3, Lzxi;->d:Ljava/lang/String;

    .line 764
    .line 765
    iget v11, v3, Lzxi;->f:I

    .line 766
    .line 767
    iget-wide v12, v3, Lzxi;->s:J

    .line 768
    .line 769
    iget-object v14, v3, Lzxi;->t:Ljava/lang/String;

    .line 770
    .line 771
    const/16 v9, 0x3fc

    .line 772
    .line 773
    invoke-interface/range {v8 .. v14}, Laark;->k(ILjava/lang/String;IJLjava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    return-object v0

    .line 785
    :cond_29
    :goto_12
    iget-object v4, v3, Lzxi;->o:Lbnjc;

    .line 786
    .line 787
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 788
    .line 789
    .line 790
    move-result-object v7

    .line 791
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 792
    .line 793
    .line 794
    move-result v8

    .line 795
    if-eqz v8, :cond_31

    .line 796
    .line 797
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v8

    .line 801
    check-cast v8, Lzxb;

    .line 802
    .line 803
    iget v8, v8, Lzxb;->f:I

    .line 804
    .line 805
    invoke-static {v8}, Lzxa;->a(I)I

    .line 806
    .line 807
    .line 808
    move-result v8

    .line 809
    if-nez v8, :cond_2a

    .line 810
    .line 811
    const/4 v13, 0x1

    .line 812
    goto :goto_14

    .line 813
    :cond_2a
    move v13, v8

    .line 814
    :goto_14
    const/4 v8, 0x2

    .line 815
    if-ne v13, v8, :cond_30

    .line 816
    .line 817
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 818
    .line 819
    .line 820
    move-result v7

    .line 821
    invoke-static {v7}, Lbkff;->f(I)Lbkfa;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 830
    .line 831
    .line 832
    move-result v8

    .line 833
    if-eqz v8, :cond_2f

    .line 834
    .line 835
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    check-cast v8, Lzxb;

    .line 840
    .line 841
    iget v9, v8, Lzxb;->f:I

    .line 842
    .line 843
    invoke-static {v9}, Lzxa;->a(I)I

    .line 844
    .line 845
    .line 846
    move-result v9

    .line 847
    if-nez v9, :cond_2b

    .line 848
    .line 849
    const/4 v9, 0x1

    .line 850
    :cond_2b
    add-int/lit8 v9, v9, -0x1

    .line 851
    .line 852
    if-eqz v9, :cond_2e

    .line 853
    .line 854
    invoke-virtual {v8}, Lbnil;->toBuilder()Lbnid;

    .line 855
    .line 856
    .line 857
    move-result-object v9

    .line 858
    check-cast v9, Lzwy;

    .line 859
    .line 860
    iget-object v10, v8, Lzxb;->d:Ljava/lang/String;

    .line 861
    .line 862
    invoke-static {}, Laaqt;->e()Ljava/security/MessageDigest;

    .line 863
    .line 864
    .line 865
    move-result-object v11

    .line 866
    if-nez v11, :cond_2c

    .line 867
    .line 868
    const-string v10, ""

    .line 869
    .line 870
    goto :goto_16

    .line 871
    :cond_2c
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 872
    .line 873
    .line 874
    move-result-object v10

    .line 875
    array-length v12, v10

    .line 876
    move/from16 v14, v19

    .line 877
    .line 878
    invoke-virtual {v11, v10, v14, v12}, Ljava/security/MessageDigest;->update([BII)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v11}, Ljava/security/MessageDigest;->digest()[B

    .line 882
    .line 883
    .line 884
    move-result-object v10

    .line 885
    invoke-static {v10}, Laaqt;->a([B)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v10

    .line 889
    :goto_16
    invoke-static {v8}, Laatr;->g(Lzxb;)Z

    .line 890
    .line 891
    .line 892
    move-result v8

    .line 893
    if-eqz v8, :cond_2d

    .line 894
    .line 895
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 896
    .line 897
    .line 898
    iget-object v8, v9, Lzwy;->instance:Lbnil;

    .line 899
    .line 900
    check-cast v8, Lzxb;

    .line 901
    .line 902
    iget v11, v8, Lzxb;->b:I

    .line 903
    .line 904
    or-int/lit8 v11, v11, 0x40

    .line 905
    .line 906
    iput v11, v8, Lzxb;->b:I

    .line 907
    .line 908
    iput-object v10, v8, Lzxb;->i:Ljava/lang/String;

    .line 909
    .line 910
    goto :goto_17

    .line 911
    :cond_2d
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 912
    .line 913
    .line 914
    iget-object v8, v9, Lzwy;->instance:Lbnil;

    .line 915
    .line 916
    check-cast v8, Lzxb;

    .line 917
    .line 918
    iget v11, v8, Lzxb;->b:I

    .line 919
    .line 920
    or-int/lit8 v11, v11, 0x10

    .line 921
    .line 922
    iput v11, v8, Lzxb;->b:I

    .line 923
    .line 924
    iput-object v10, v8, Lzxb;->g:Ljava/lang/String;

    .line 925
    .line 926
    :goto_17
    iget-object v8, v9, Lzwy;->instance:Lbnil;

    .line 927
    .line 928
    check-cast v8, Lzxb;

    .line 929
    .line 930
    iget-object v10, v8, Lzxb;->c:Ljava/lang/String;

    .line 931
    .line 932
    iget-object v8, v8, Lzxb;->g:Ljava/lang/String;

    .line 933
    .line 934
    sget v8, Laart;->a:I

    .line 935
    .line 936
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 937
    .line 938
    .line 939
    move-result-object v8

    .line 940
    check-cast v8, Lzxb;

    .line 941
    .line 942
    invoke-virtual {v7, v8}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    goto :goto_18

    .line 946
    :cond_2e
    invoke-virtual {v7, v8}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    :goto_18
    const/16 v19, 0x0

    .line 950
    .line 951
    goto :goto_15

    .line 952
    :cond_2f
    invoke-virtual {v7}, Lbkfa;->g()Lbkff;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    goto :goto_19

    .line 957
    :cond_30
    const/16 v19, 0x0

    .line 958
    .line 959
    goto/16 :goto_13

    .line 960
    .line 961
    :cond_31
    invoke-static {v4}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    :goto_19
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    check-cast v3, Lzxg;

    .line 970
    .line 971
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 972
    .line 973
    .line 974
    iget-object v7, v3, Lzxg;->instance:Lbnil;

    .line 975
    .line 976
    check-cast v7, Lzxi;

    .line 977
    .line 978
    invoke-static {}, Lzxi;->emptyProtobufList()Lbnjc;

    .line 979
    .line 980
    .line 981
    move-result-object v8

    .line 982
    iput-object v8, v7, Lzxi;->o:Lbnjc;

    .line 983
    .line 984
    invoke-virtual {v3, v4}, Lzxg;->a(Ljava/lang/Iterable;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    check-cast v3, Lzxi;

    .line 992
    .line 993
    :try_start_0
    iget-object v4, v5, Laalg;->d:Laahf;

    .line 994
    .line 995
    iget-object v7, v4, Laahf;->k:Laacd;

    .line 996
    .line 997
    invoke-static {v3}, Laatr;->a(Lzxi;)J

    .line 998
    .line 999
    .line 1000
    move-result-wide v8

    .line 1001
    invoke-static {v8, v9, v7}, Laatr;->l(JLaacd;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v7
    :try_end_0
    .catch Laadd; {:try_start_0 .. :try_end_0} :catch_3
    .catch Laaoo; {:try_start_0 .. :try_end_0} :catch_2
    .catch Laacc; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1005
    iget-object v0, v0, Laala;->c:Lzyg;

    .line 1006
    .line 1007
    const-string v8, "FileGroupManager"

    .line 1008
    .line 1009
    if-nez v7, :cond_36

    .line 1010
    .line 1011
    :try_start_1
    iget-object v7, v0, Lzyg;->d:Ljava/lang/String;

    .line 1012
    .line 1013
    invoke-virtual {v4, v7}, Laahf;->t(Ljava/lang/String;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v7

    .line 1017
    if-eqz v7, :cond_35

    .line 1018
    .line 1019
    const/4 v7, 0x0

    .line 1020
    invoke-static {v7}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v7

    .line 1024
    iget-object v8, v4, Laahf;->i:Lzwo;

    .line 1025
    .line 1026
    invoke-interface {v8}, Lzwo;->v()V

    .line 1027
    .line 1028
    .line 1029
    iget-object v8, v3, Lzxi;->m:Lzxu;

    .line 1030
    .line 1031
    if-nez v8, :cond_32

    .line 1032
    .line 1033
    sget-object v8, Lzxu;->a:Lzxu;

    .line 1034
    .line 1035
    :cond_32
    iget v8, v8, Lzxu;->f:I

    .line 1036
    .line 1037
    invoke-static {v8}, Lzxo;->a(I)I

    .line 1038
    .line 1039
    .line 1040
    move-result v8

    .line 1041
    if-nez v8, :cond_33

    .line 1042
    .line 1043
    goto :goto_1a

    .line 1044
    :cond_33
    const/4 v13, 0x2

    .line 1045
    if-ne v8, v13, :cond_34

    .line 1046
    .line 1047
    iget-object v7, v4, Laahf;->c:Laahg;

    .line 1048
    .line 1049
    invoke-interface {v7, v0}, Laahg;->h(Lzyg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v7

    .line 1053
    new-instance v8, Laafu;

    .line 1054
    .line 1055
    invoke-direct {v8, v4, v0, v3}, Laafu;-><init>(Laahf;Lzyg;Lzxi;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v4, v7, v8}, Laahf;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v7

    .line 1062
    :cond_34
    :goto_1a
    invoke-static {v7}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v7

    .line 1066
    new-instance v8, Laafv;

    .line 1067
    .line 1068
    invoke-direct {v8, v4, v0, v3}, Laafv;-><init>(Laahf;Lzyg;Lzxi;)V

    .line 1069
    .line 1070
    .line 1071
    iget-object v9, v4, Laahf;->f:Ljava/util/concurrent/Executor;

    .line 1072
    .line 1073
    invoke-virtual {v7, v8, v9}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v7

    .line 1077
    new-instance v8, Laafw;

    .line 1078
    .line 1079
    invoke-direct {v8, v4, v0, v3}, Laafw;-><init>(Laahf;Lzyg;Lzxi;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v7, v8, v9}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    invoke-static {v3}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    new-instance v4, Laajq;

    .line 1091
    .line 1092
    invoke-direct {v4, v5, v0, v6}, Laajq;-><init>(Laalg;Lzyg;Lblfj;)V

    .line 1093
    .line 1094
    .line 1095
    iget-object v0, v5, Laalg;->m:Ljava/util/concurrent/Executor;

    .line 1096
    .line 1097
    invoke-virtual {v3, v4, v0}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    new-instance v4, Laajr;

    .line 1102
    .line 1103
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v3, v4, v0}, Laavg;->e(Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    return-object v0

    .line 1111
    :cond_35
    const-string v5, "%s: Trying to add group %s for uninstalled app %s."

    .line 1112
    .line 1113
    iget-object v6, v0, Lzyg;->c:Ljava/lang/String;

    .line 1114
    .line 1115
    iget-object v0, v0, Lzyg;->d:Ljava/lang/String;

    .line 1116
    .line 1117
    const/4 v7, 0x3

    .line 1118
    new-array v7, v7, [Ljava/lang/Object;

    .line 1119
    .line 1120
    const/16 v19, 0x0

    .line 1121
    .line 1122
    aput-object v8, v7, v19

    .line 1123
    .line 1124
    const/16 v18, 0x1

    .line 1125
    .line 1126
    aput-object v6, v7, v18

    .line 1127
    .line 1128
    const/4 v13, 0x2

    .line 1129
    aput-object v0, v7, v13

    .line 1130
    .line 1131
    invoke-static {v5, v7}, Laart;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v0, v4, Laahf;->b:Laark;

    .line 1135
    .line 1136
    const/16 v4, 0x412

    .line 1137
    .line 1138
    invoke-static {v4, v0, v3}, Laahf;->B(ILaark;Lzxi;)V

    .line 1139
    .line 1140
    .line 1141
    new-instance v0, Laaoo;

    .line 1142
    .line 1143
    invoke-direct {v0}, Laaoo;-><init>()V

    .line 1144
    .line 1145
    .line 1146
    throw v0

    .line 1147
    :cond_36
    const-string v5, "%s: Trying to add expired group %s."

    .line 1148
    .line 1149
    iget-object v0, v0, Lzyg;->c:Ljava/lang/String;

    .line 1150
    .line 1151
    invoke-static {v5, v8, v0}, Laart;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v0, v4, Laahf;->b:Laark;

    .line 1155
    .line 1156
    const/16 v4, 0x418

    .line 1157
    .line 1158
    invoke-static {v4, v0, v3}, Laahf;->B(ILaark;Lzxi;)V

    .line 1159
    .line 1160
    .line 1161
    new-instance v0, Laadd;

    .line 1162
    .line 1163
    invoke-direct {v0}, Laadd;-><init>()V

    .line 1164
    .line 1165
    .line 1166
    throw v0
    :try_end_1
    .catch Laadd; {:try_start_1 .. :try_end_1} :catch_3
    .catch Laaoo; {:try_start_1 .. :try_end_1} :catch_2
    .catch Laacc; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1167
    :catch_0
    move-exception v0

    .line 1168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v3

    .line 1172
    invoke-static {v2, v1, v3}, Laart;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    goto :goto_1c

    .line 1180
    :catch_1
    move-exception v0

    .line 1181
    goto :goto_1b

    .line 1182
    :catch_2
    move-exception v0

    .line 1183
    goto :goto_1b

    .line 1184
    :catch_3
    move-exception v0

    .line 1185
    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    invoke-static {v2, v1, v3}, Laart;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    :goto_1c
    return-object v0
.end method
