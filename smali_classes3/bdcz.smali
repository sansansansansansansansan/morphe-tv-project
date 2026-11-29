.class public final synthetic Lbdcz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbdfh;


# direct methods
.method public synthetic constructor <init>(Lbdfh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdcz;->a:Lbdfh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lbdcz;->a:Lbdfh;

    .line 4
    .line 5
    iget-object v1, v0, Lbdfh;->b:Lbdfi;

    .line 6
    .line 7
    iget-object v2, v1, Lbdfi;->bi:Ljava/lang/Object;

    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    check-cast v3, Lazmv;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    const/4 v4, 0x0

    .line 15
    :try_start_0
    iput-boolean v4, v1, Lbdfi;->bR:Z

    .line 16
    .line 17
    invoke-static {v1}, Lbdfi;->ac(Lbdfi;)V

    .line 18
    .line 19
    .line 20
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21
    iget-object v1, v0, Lbdfh;->b:Lbdfi;

    .line 22
    .line 23
    iget-object v8, v1, Lbdfi;->bE:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget-object v5, v3, Lazmv;->b:Lbcre;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-interface {v5}, Lbcre;->aw()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v5, 0x0

    .line 37
    :goto_0
    iput-object v5, v1, Lbdfi;->bE:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, v1, Lbdfi;->bM:Lbqlf;

    .line 40
    .line 41
    if-eqz v5, :cond_20

    .line 42
    .line 43
    iget-object v5, v1, Lbdfi;->bE:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v8, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_20

    .line 50
    .line 51
    iget-object v5, v1, Lbdfi;->bc:Lcngz;

    .line 52
    .line 53
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v5, v6}, Lcngz;->jR(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v3, Lazmv;->b:Lbcre;

    .line 61
    .line 62
    invoke-interface {v3}, Lbcre;->o()Lbatu;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-nez v5, :cond_1

    .line 67
    .line 68
    goto/16 :goto_f

    .line 69
    .line 70
    :cond_1
    iget-object v5, v5, Lbatu;->b:Lbqlf;

    .line 71
    .line 72
    if-eqz v5, :cond_20

    .line 73
    .line 74
    sget-object v6, Lcbdr;->b:Lbnij;

    .line 75
    .line 76
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v5, v6}, Lbnig;->c(Lbnij;)V

    .line 81
    .line 82
    .line 83
    iget-object v7, v5, Lbnig;->j:Lbnhx;

    .line 84
    .line 85
    iget-object v6, v6, Lbnij;->d:Lbnii;

    .line 86
    .line 87
    invoke-virtual {v7, v6}, Lbnhx;->n(Lbnii;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_20

    .line 92
    .line 93
    iget-object v6, v1, Lbdfi;->z:Lbdqt;

    .line 94
    .line 95
    invoke-virtual {v6}, Lbdqt;->c()Lj$/util/Optional;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Lj$/util/Optional;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    iget-object v6, v1, Lbdfi;->aR:Lckup;

    .line 106
    .line 107
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lbguz;

    .line 112
    .line 113
    iget-object v9, v1, Lbdfi;->z:Lbdqt;

    .line 114
    .line 115
    iget v11, v9, Lbdqt;->n:I

    .line 116
    .line 117
    sget-object v6, Lcbdr;->b:Lbnij;

    .line 118
    .line 119
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v5, v6}, Lbnig;->c(Lbnij;)V

    .line 124
    .line 125
    .line 126
    iget-object v7, v5, Lbnig;->j:Lbnhx;

    .line 127
    .line 128
    iget-object v10, v6, Lbnij;->d:Lbnii;

    .line 129
    .line 130
    invoke-virtual {v7, v10}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-nez v7, :cond_2

    .line 135
    .line 136
    iget-object v6, v6, Lbnij;->b:Ljava/lang/Object;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    invoke-virtual {v6, v7}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    :goto_1
    move-object v12, v6

    .line 144
    check-cast v12, Lcbdr;

    .line 145
    .line 146
    invoke-interface {v3}, Lbcre;->d()Lakxf;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-interface {v6}, Lakxf;->a()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    move-object v13, v6

    .line 155
    check-cast v13, Lasil;

    .line 156
    .line 157
    iget-object v6, v1, Lbdfi;->bD:Lcbeb;

    .line 158
    .line 159
    const-wide/16 v14, 0x0

    .line 160
    .line 161
    const-string v16, "warm"

    .line 162
    .line 163
    const/4 v10, 0x6

    .line 164
    move-object/from16 v17, v6

    .line 165
    .line 166
    invoke-virtual/range {v9 .. v17}, Lbdqt;->m(IILcbdr;Lasil;JLjava/lang/String;Lcbeb;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    invoke-virtual {v1}, Lbdfi;->al()Lasee;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    sget-object v7, Lasee;->k:Lasee;

    .line 174
    .line 175
    if-ne v6, v7, :cond_4

    .line 176
    .line 177
    iget-object v7, v1, Lbdfi;->z:Lbdqt;

    .line 178
    .line 179
    const-string v9, "r_uil"

    .line 180
    .line 181
    invoke-virtual {v7, v9}, Lbdqt;->f(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    iget-object v7, v1, Lbdfi;->bC:Lbdfl;

    .line 185
    .line 186
    invoke-virtual {v7, v6}, Lbdfl;->b(Lasee;)V

    .line 187
    .line 188
    .line 189
    iget-object v7, v1, Lbdfi;->bC:Lbdfl;

    .line 190
    .line 191
    invoke-static {v5}, Lbduv;->a(Lbqlf;)Lbytj;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    iget-object v10, v9, Lbytj;->instance:Lbnil;

    .line 196
    .line 197
    check-cast v10, Lbytk;

    .line 198
    .line 199
    iget-object v10, v10, Lbytk;->c:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    const/4 v14, 0x1

    .line 206
    if-nez v10, :cond_5

    .line 207
    .line 208
    iget-object v10, v9, Lbytj;->instance:Lbnil;

    .line 209
    .line 210
    check-cast v10, Lbytk;

    .line 211
    .line 212
    iget v10, v10, Lbytk;->d:I

    .line 213
    .line 214
    const/16 v11, 0x568c

    .line 215
    .line 216
    if-ne v10, v11, :cond_d

    .line 217
    .line 218
    :cond_5
    iget-object v7, v7, Lbdfl;->b:Lasgj;

    .line 219
    .line 220
    iget-object v7, v7, Lasgj;->a:Landroid/os/Bundle;

    .line 221
    .line 222
    if-nez v7, :cond_6

    .line 223
    .line 224
    :goto_2
    const/4 v2, 0x0

    .line 225
    goto/16 :goto_5

    .line 226
    .line 227
    :cond_6
    const-string v10, "tracking_interaction_parent_csn"

    .line 228
    .line 229
    invoke-virtual {v7, v10}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-nez v10, :cond_7

    .line 234
    .line 235
    const/4 v2, 0x0

    .line 236
    goto/16 :goto_4

    .line 237
    .line 238
    :cond_7
    sget-object v10, Lbqlf;->a:Lbqlf;

    .line 239
    .line 240
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    check-cast v11, Lbqle;

    .line 245
    .line 246
    sget-object v12, Lbytk;->a:Lbytk;

    .line 247
    .line 248
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    check-cast v12, Lbytj;

    .line 253
    .line 254
    const-string v13, "tracking_interaction_parent_csn"

    .line 255
    .line 256
    invoke-virtual {v7, v13}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    if-eqz v13, :cond_8

    .line 261
    .line 262
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    iget-object v15, v12, Lbytj;->instance:Lbnil;

    .line 266
    .line 267
    check-cast v15, Lbytk;

    .line 268
    .line 269
    iget v2, v15, Lbytk;->b:I

    .line 270
    .line 271
    or-int/2addr v2, v14

    .line 272
    iput v2, v15, Lbytk;->b:I

    .line 273
    .line 274
    iput-object v13, v15, Lbytk;->c:Ljava/lang/String;

    .line 275
    .line 276
    :cond_8
    const-string v2, "tracking_interaction_parent_ve"

    .line 277
    .line 278
    invoke-virtual {v7, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_9

    .line 283
    .line 284
    const-string v2, "tracking_interaction_parent_ve"

    .line 285
    .line 286
    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 291
    .line 292
    .line 293
    iget-object v13, v12, Lbytj;->instance:Lbnil;

    .line 294
    .line 295
    check-cast v13, Lbytk;

    .line 296
    .line 297
    iget v15, v13, Lbytk;->b:I

    .line 298
    .line 299
    or-int/lit8 v15, v15, 0x2

    .line 300
    .line 301
    iput v15, v13, Lbytk;->b:I

    .line 302
    .line 303
    iput v2, v13, Lbytk;->d:I

    .line 304
    .line 305
    :cond_9
    const-string v2, "tracking_interaction_click_tracking_params"

    .line 306
    .line 307
    invoke-virtual {v7, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_b

    .line 312
    .line 313
    const-string v2, "tracking_interaction_click_tracking_params"

    .line 314
    .line 315
    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-eqz v2, :cond_a

    .line 320
    .line 321
    invoke-static {v2}, Lbnha;->w([B)Lbnha;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 326
    .line 327
    .line 328
    iget-object v7, v11, Lbqle;->instance:Lbnil;

    .line 329
    .line 330
    check-cast v7, Lbqlf;

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iget v10, v7, Lbqlf;->b:I

    .line 336
    .line 337
    or-int/2addr v10, v14

    .line 338
    iput v10, v7, Lbqlf;->b:I

    .line 339
    .line 340
    iput-object v2, v7, Lbqlf;->c:Lbnha;

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_a
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 344
    .line 345
    .line 346
    iget-object v2, v11, Lbqle;->instance:Lbnil;

    .line 347
    .line 348
    check-cast v2, Lbqlf;

    .line 349
    .line 350
    iget v7, v2, Lbqlf;->b:I

    .line 351
    .line 352
    and-int/lit8 v7, v7, -0x2

    .line 353
    .line 354
    iput v7, v2, Lbqlf;->b:I

    .line 355
    .line 356
    iget-object v7, v10, Lbqlf;->c:Lbnha;

    .line 357
    .line 358
    iput-object v7, v2, Lbqlf;->c:Lbnha;

    .line 359
    .line 360
    :cond_b
    :goto_3
    sget-object v2, Lbyti;->b:Lbnij;

    .line 361
    .line 362
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    check-cast v7, Lbytk;

    .line 367
    .line 368
    invoke-virtual {v11, v2, v7}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Lbqlf;

    .line 376
    .line 377
    :goto_4
    invoke-static {v2}, Lbduv;->b(Lbqlf;)Lbytk;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    if-nez v2, :cond_c

    .line 382
    .line 383
    goto/16 :goto_2

    .line 384
    .line 385
    :cond_c
    iget-object v2, v2, Lbytk;->c:Ljava/lang/String;

    .line 386
    .line 387
    :goto_5
    if-eqz v2, :cond_d

    .line 388
    .line 389
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 390
    .line 391
    .line 392
    iget-object v7, v9, Lbytj;->instance:Lbnil;

    .line 393
    .line 394
    check-cast v7, Lbytk;

    .line 395
    .line 396
    iget v10, v7, Lbytk;->b:I

    .line 397
    .line 398
    or-int/2addr v10, v14

    .line 399
    iput v10, v7, Lbytk;->b:I

    .line 400
    .line 401
    iput-object v2, v7, Lbytk;->c:Ljava/lang/String;

    .line 402
    .line 403
    :cond_d
    invoke-virtual {v5}, Lbnil;->toBuilder()Lbnid;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Lbqle;

    .line 408
    .line 409
    sget-object v5, Lbyti;->b:Lbnij;

    .line 410
    .line 411
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    check-cast v7, Lbytk;

    .line 416
    .line 417
    invoke-virtual {v2, v5, v7}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    move-object v7, v2

    .line 425
    check-cast v7, Lbqlf;

    .line 426
    .line 427
    iget-object v2, v1, Lbdfi;->bE:Ljava/lang/String;

    .line 428
    .line 429
    if-eqz v2, :cond_e

    .line 430
    .line 431
    iget-object v5, v1, Lbdfi;->G:Lbcvm;

    .line 432
    .line 433
    invoke-interface {v5, v7, v2}, Lbcvm;->b(Lbqlf;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :cond_e
    iget-object v2, v1, Lbdfi;->w:Lbdre;

    .line 437
    .line 438
    iget-object v5, v1, Lbdfi;->u:Lbdlx;

    .line 439
    .line 440
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    iget-object v9, v1, Lbdfi;->bE:Ljava/lang/String;

    .line 445
    .line 446
    const/16 v10, 0x58

    .line 447
    .line 448
    const-string v11, "ReelPlaybackController.onNewScreen"

    .line 449
    .line 450
    invoke-static {v10, v11}, Lbjju;->e(ILjava/lang/String;)Lbjgr;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    :try_start_1
    iget-object v11, v2, Lbdre;->e:Lbdwy;

    .line 455
    .line 456
    iget-object v12, v11, Lbdwy;->e:Lcljq;

    .line 457
    .line 458
    const-wide/32 v14, 0x2ba3910

    .line 459
    .line 460
    .line 461
    invoke-virtual {v12, v14, v15, v4}, Lapgl;->j(JZ)Z

    .line 462
    .line 463
    .line 464
    move-result v12

    .line 465
    if-nez v12, :cond_f

    .line 466
    .line 467
    invoke-virtual {v2}, Lbdre;->b()V

    .line 468
    .line 469
    .line 470
    :cond_f
    iget-object v12, v2, Lbdre;->c:Lbdrp;

    .line 471
    .line 472
    new-instance v13, Lbdpa;

    .line 473
    .line 474
    invoke-direct {v13}, Lbdpa;-><init>()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v12, v13}, Lbdrp;->D(Lbdpj;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 481
    .line 482
    .line 483
    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 484
    const-string v14, "ReelPlaybackController.java"

    .line 485
    .line 486
    if-eqz v13, :cond_10

    .line 487
    .line 488
    :try_start_2
    sget-object v2, Lbdre;->a:Lbkob;

    .line 489
    .line 490
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Lbkny;

    .line 495
    .line 496
    const-string v5, "com/google/android/libraries/youtube/reel/internal/player/ReelPlaybackController"

    .line 497
    .line 498
    const-string v9, "onNewScreen"

    .line 499
    .line 500
    const/16 v11, 0x10c

    .line 501
    .line 502
    invoke-interface {v2, v5, v9, v11, v14}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    check-cast v2, Lbkny;

    .line 507
    .line 508
    const-string v5, "No reel navigator."

    .line 509
    .line 510
    invoke-interface {v2, v5}, Lbkny;->t(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_7

    .line 514
    .line 515
    :cond_10
    if-nez v9, :cond_11

    .line 516
    .line 517
    sget-object v2, Lbdre;->a:Lbkob;

    .line 518
    .line 519
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    check-cast v2, Lbkny;

    .line 524
    .line 525
    const-string v5, "com/google/android/libraries/youtube/reel/internal/player/ReelPlaybackController"

    .line 526
    .line 527
    const-string v9, "onNewScreen"

    .line 528
    .line 529
    const/16 v11, 0x110

    .line 530
    .line 531
    invoke-interface {v2, v5, v9, v11, v14}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    check-cast v2, Lbkny;

    .line 536
    .line 537
    const-string v5, "No cpn."

    .line 538
    .line 539
    invoke-interface {v2, v5}, Lbkny;->t(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    goto/16 :goto_7

    .line 543
    .line 544
    :cond_11
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v13

    .line 548
    invoke-interface {v13, v7}, Lbdtf;->a(Lbqlf;)J

    .line 549
    .line 550
    .line 551
    move-result-wide v17

    .line 552
    const-wide/high16 v15, -0x8000000000000000L

    .line 553
    .line 554
    cmp-long v13, v17, v15

    .line 555
    .line 556
    if-nez v13, :cond_12

    .line 557
    .line 558
    sget-object v2, Lbdre;->a:Lbkob;

    .line 559
    .line 560
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    check-cast v2, Lbkny;

    .line 565
    .line 566
    const-string v5, "com/google/android/libraries/youtube/reel/internal/player/ReelPlaybackController"

    .line 567
    .line 568
    const-string v9, "onNewScreen"

    .line 569
    .line 570
    const/16 v11, 0x115

    .line 571
    .line 572
    invoke-interface {v2, v5, v9, v11, v14}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    check-cast v2, Lbkny;

    .line 577
    .line 578
    const-string v5, "No reel watch endpoint."

    .line 579
    .line 580
    invoke-interface {v2, v5}, Lbkny;->t(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    goto :goto_7

    .line 584
    :cond_12
    new-instance v15, Lbdrb;

    .line 585
    .line 586
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v20

    .line 590
    iget-object v5, v2, Lbdre;->b:Lbdnt;

    .line 591
    .line 592
    iget-object v13, v2, Lbdre;->d:Ljava/util/concurrent/Executor;

    .line 593
    .line 594
    new-instance v23, Ljava/util/HashSet;

    .line 595
    .line 596
    invoke-direct/range {v23 .. v23}, Ljava/util/HashSet;-><init>()V

    .line 597
    .line 598
    .line 599
    iget-object v14, v2, Lbdre;->f:Lbdpl;

    .line 600
    .line 601
    move-object/from16 v21, v5

    .line 602
    .line 603
    move-object/from16 v25, v7

    .line 604
    .line 605
    move-object/from16 v16, v9

    .line 606
    .line 607
    move-object/from16 v24, v11

    .line 608
    .line 609
    move-object/from16 v19, v12

    .line 610
    .line 611
    move-object/from16 v22, v13

    .line 612
    .line 613
    move-object/from16 v26, v14

    .line 614
    .line 615
    invoke-direct/range {v15 .. v26}, Lbdrb;-><init>(Ljava/lang/String;JLbdrp;Lbdtf;Lbdnt;Ljava/util/concurrent/Executor;Ljava/util/Set;Lbdwy;Lbqlf;Lbdpl;)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v5, v16

    .line 619
    .line 620
    move-object/from16 v9, v19

    .line 621
    .line 622
    move-object/from16 v11, v21

    .line 623
    .line 624
    move-object/from16 v12, v22

    .line 625
    .line 626
    move-object/from16 v7, v25

    .line 627
    .line 628
    iput-object v15, v2, Lbdre;->h:Lbdrb;

    .line 629
    .line 630
    invoke-virtual/range {v24 .. v24}, Lbdwy;->X()Z

    .line 631
    .line 632
    .line 633
    move-result v13

    .line 634
    if-eqz v13, :cond_13

    .line 635
    .line 636
    new-instance v11, Lbdqx;

    .line 637
    .line 638
    invoke-direct {v11, v2, v7}, Lbdqx;-><init>(Lbdre;Lbqlf;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v11, v12}, Lbjkn;->i(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 642
    .line 643
    .line 644
    move-result-object v11

    .line 645
    new-instance v12, Lbdqy;

    .line 646
    .line 647
    invoke-direct {v12, v2, v5}, Lbdqy;-><init>(Lbdre;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v11, v12}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 651
    .line 652
    .line 653
    goto :goto_6

    .line 654
    :cond_13
    iget-object v2, v2, Lbdre;->h:Lbdrb;

    .line 655
    .line 656
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    sget-object v12, Laxdn;->a:Laxdj;

    .line 660
    .line 661
    invoke-virtual {v11, v7, v5, v2, v12}, Lbdnt;->j(Lbqlf;Ljava/lang/String;Laxdj;Laxdj;)V

    .line 662
    .line 663
    .line 664
    :goto_6
    new-instance v2, Lbdpg;

    .line 665
    .line 666
    invoke-direct {v2, v7}, Lbdpg;-><init>(Lbqlf;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v9, v2}, Lbdrp;->D(Lbdpj;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 670
    .line 671
    .line 672
    :goto_7
    invoke-virtual {v10}, Lbjgr;->close()V

    .line 673
    .line 674
    .line 675
    iget-object v2, v1, Lbdfi;->aE:Lbdwy;

    .line 676
    .line 677
    iget-object v2, v2, Lbdwy;->h:Lclip;

    .line 678
    .line 679
    const-wide/32 v9, 0x2ba5d35

    .line 680
    .line 681
    .line 682
    invoke-virtual {v2, v9, v10, v4}, Lapgl;->j(JZ)Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    if-eqz v2, :cond_15

    .line 687
    .line 688
    iget-object v2, v1, Lbdfi;->u:Lbdlx;

    .line 689
    .line 690
    invoke-virtual {v2, v7}, Lbdlx;->d(Lbqlf;)Lbdly;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    if-eqz v2, :cond_15

    .line 695
    .line 696
    iget-boolean v5, v2, Lbdly;->r:Z

    .line 697
    .line 698
    if-nez v5, :cond_15

    .line 699
    .line 700
    iget-object v5, v1, Lbdfi;->u:Lbdlx;

    .line 701
    .line 702
    iget-wide v9, v2, Lbdly;->q:J

    .line 703
    .line 704
    invoke-virtual {v5, v9, v10}, Lbdlx;->h(J)Lj$/util/Optional;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    new-instance v9, Lbdfb;

    .line 709
    .line 710
    invoke-direct {v9, v0, v2}, Lbdfb;-><init>(Lbdfh;Lbdly;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    const/4 v10, 0x1

    .line 718
    if-eq v10, v2, :cond_14

    .line 719
    .line 720
    goto :goto_8

    .line 721
    :cond_14
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    iget-object v5, v9, Lbdfb;->a:Lbdfh;

    .line 726
    .line 727
    iget-object v9, v9, Lbdfb;->b:Lbdly;

    .line 728
    .line 729
    check-cast v2, Lbdly;

    .line 730
    .line 731
    iget-wide v9, v9, Lbdly;->b:J

    .line 732
    .line 733
    const-wide/16 v11, 0x1

    .line 734
    .line 735
    add-long/2addr v9, v11

    .line 736
    iget-object v2, v2, Lbdly;->o:Ljava/util/List;

    .line 737
    .line 738
    long-to-int v9, v9

    .line 739
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 740
    .line 741
    .line 742
    move-result v10

    .line 743
    if-ge v9, v10, :cond_15

    .line 744
    .line 745
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    check-cast v2, Lbdly;

    .line 750
    .line 751
    iget-object v2, v2, Lbdly;->f:Lbqlf;

    .line 752
    .line 753
    if-eqz v2, :cond_15

    .line 754
    .line 755
    invoke-static {v2}, Lbdxb;->h(Lbqlf;)Lcbdr;

    .line 756
    .line 757
    .line 758
    move-result-object v9

    .line 759
    if-eqz v9, :cond_15

    .line 760
    .line 761
    iget-object v5, v5, Lbdfh;->b:Lbdfi;

    .line 762
    .line 763
    iget-object v5, v5, Lbdfi;->w:Lbdre;

    .line 764
    .line 765
    invoke-virtual {v5, v2}, Lbdre;->e(Lbqlf;)V

    .line 766
    .line 767
    .line 768
    :cond_15
    :goto_8
    iget-object v2, v1, Lbdfi;->bC:Lbdfl;

    .line 769
    .line 770
    invoke-virtual {v2, v7}, Lbdfl;->c(Lbqlf;)Z

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    if-eqz v2, :cond_16

    .line 775
    .line 776
    iget-object v2, v1, Lbdfi;->bE:Ljava/lang/String;

    .line 777
    .line 778
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    if-nez v2, :cond_1a

    .line 783
    .line 784
    iget-object v1, v1, Lbdfi;->aE:Lbdwy;

    .line 785
    .line 786
    invoke-virtual {v1}, Lbdwy;->aN()V

    .line 787
    .line 788
    .line 789
    iget-object v1, v0, Lbdfh;->b:Lbdfi;

    .line 790
    .line 791
    iget-object v1, v1, Lbdfi;->bE:Ljava/lang/String;

    .line 792
    .line 793
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    invoke-interface {v6, v1}, Lasee;->r(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    goto :goto_b

    .line 800
    :cond_16
    iget-object v1, v0, Lbdfh;->b:Lbdfi;

    .line 801
    .line 802
    iget-object v5, v1, Lbdfi;->bC:Lbdfl;

    .line 803
    .line 804
    iget-object v9, v1, Lbdfi;->bE:Ljava/lang/String;

    .line 805
    .line 806
    invoke-virtual {v1}, Lec;->getContext()Landroid/content/Context;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    invoke-static {v2}, Lbdfi;->W(Landroid/content/Context;)Z

    .line 811
    .line 812
    .line 813
    move-result v11

    .line 814
    iget-object v12, v1, Lbdfi;->bD:Lcbeb;

    .line 815
    .line 816
    iget-object v2, v1, Lbdfi;->aE:Lbdwy;

    .line 817
    .line 818
    invoke-virtual {v2}, Lbdwy;->ar()Z

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    if-nez v2, :cond_18

    .line 823
    .line 824
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    :cond_17
    :goto_9
    move-object v13, v1

    .line 829
    goto :goto_a

    .line 830
    :cond_18
    iget-object v2, v1, Lbdfi;->u:Lbdlx;

    .line 831
    .line 832
    iget-wide v13, v1, Lbdfi;->bG:J

    .line 833
    .line 834
    invoke-virtual {v2, v13, v14}, Lbdlx;->h(J)Lj$/util/Optional;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    const/4 v10, 0x1

    .line 843
    if-ne v10, v2, :cond_19

    .line 844
    .line 845
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    check-cast v2, Lbdly;

    .line 850
    .line 851
    invoke-virtual {v2}, Lbdly;->k()Z

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    if-eq v10, v2, :cond_19

    .line 856
    .line 857
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    :cond_19
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    if-ne v10, v2, :cond_17

    .line 866
    .line 867
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    check-cast v1, Lbdly;

    .line 872
    .line 873
    iget-wide v1, v1, Lbdly;->p:J

    .line 874
    .line 875
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    goto :goto_9

    .line 884
    :goto_a
    const/4 v10, 0x1

    .line 885
    invoke-virtual/range {v5 .. v13}, Lbdfl;->d(Lasee;Lbqlf;Ljava/lang/String;Ljava/lang/String;ZZLcbeb;Lj$/util/Optional;)V

    .line 886
    .line 887
    .line 888
    :cond_1a
    :goto_b
    iget-object v0, v0, Lbdfh;->b:Lbdfi;

    .line 889
    .line 890
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    iput-object v1, v0, Lbdfi;->bO:Lj$/util/Optional;

    .line 895
    .line 896
    iput-boolean v4, v0, Lbdfi;->bH:Z

    .line 897
    .line 898
    invoke-interface {v3}, Lbcre;->f()Laqdn;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-virtual {v0, v1}, Lbdfi;->K(Laqdn;)V

    .line 903
    .line 904
    .line 905
    if-eqz v7, :cond_1e

    .line 906
    .line 907
    sget-object v1, Lcbdr;->b:Lbnij;

    .line 908
    .line 909
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    invoke-virtual {v7, v1}, Lbnig;->c(Lbnij;)V

    .line 914
    .line 915
    .line 916
    iget-object v2, v7, Lbnig;->j:Lbnhx;

    .line 917
    .line 918
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 919
    .line 920
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    if-nez v1, :cond_1b

    .line 925
    .line 926
    goto :goto_d

    .line 927
    :cond_1b
    sget-object v1, Lcbdr;->b:Lbnij;

    .line 928
    .line 929
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    invoke-virtual {v7, v1}, Lbnig;->c(Lbnij;)V

    .line 934
    .line 935
    .line 936
    iget-object v2, v7, Lbnig;->j:Lbnhx;

    .line 937
    .line 938
    iget-object v3, v1, Lbnij;->d:Lbnii;

    .line 939
    .line 940
    invoke-virtual {v2, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    if-nez v2, :cond_1c

    .line 945
    .line 946
    iget-object v1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 947
    .line 948
    goto :goto_c

    .line 949
    :cond_1c
    invoke-virtual {v1, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    :goto_c
    check-cast v1, Lcbdr;

    .line 954
    .line 955
    iget v2, v1, Lcbdr;->c:I

    .line 956
    .line 957
    const/high16 v3, 0x8000000

    .line 958
    .line 959
    and-int/2addr v2, v3

    .line 960
    if-eqz v2, :cond_1e

    .line 961
    .line 962
    iget-object v2, v0, Lbdfi;->Q:Lapex;

    .line 963
    .line 964
    iget-object v1, v1, Lcbdr;->G:Lbqlf;

    .line 965
    .line 966
    if-nez v1, :cond_1d

    .line 967
    .line 968
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 969
    .line 970
    :cond_1d
    invoke-interface {v2, v1}, Lapex;->a(Lbqlf;)V

    .line 971
    .line 972
    .line 973
    :cond_1e
    :goto_d
    iget-object v1, v0, Lbdfi;->u:Lbdlx;

    .line 974
    .line 975
    iget-wide v2, v0, Lbdfi;->bG:J

    .line 976
    .line 977
    invoke-virtual {v1, v2, v3}, Lbdlx;->h(J)Lj$/util/Optional;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    new-instance v2, Lbdcu;

    .line 982
    .line 983
    invoke-direct {v2, v0}, Lbdcu;-><init>(Lbdfi;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    const/4 v10, 0x1

    .line 991
    if-ne v10, v3, :cond_1f

    .line 992
    .line 993
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    iget-object v2, v2, Lbdcu;->a:Lbdfi;

    .line 998
    .line 999
    check-cast v1, Lbdly;

    .line 1000
    .line 1001
    invoke-virtual {v2, v1}, Lbdfi;->v(Lbdly;)Lbdly;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    :cond_1f
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    if-nez v2, :cond_20

    .line 1014
    .line 1015
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    check-cast v2, Lbdly;

    .line 1020
    .line 1021
    iget-object v2, v2, Lbdly;->h:Lbuau;

    .line 1022
    .line 1023
    if-eqz v2, :cond_20

    .line 1024
    .line 1025
    iget-object v3, v0, Lbdfi;->bg:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1026
    .line 1027
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    if-nez v4, :cond_20

    .line 1032
    .line 1033
    const/4 v10, 0x1

    .line 1034
    invoke-virtual {v3, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1035
    .line 1036
    .line 1037
    iget-object v0, v0, Lbdfi;->v:Lbdrp;

    .line 1038
    .line 1039
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    check-cast v1, Lbdly;

    .line 1044
    .line 1045
    iget-object v1, v1, Lbdly;->f:Lbqlf;

    .line 1046
    .line 1047
    invoke-virtual {v0, v1, v2, v10}, Lbdrp;->A(Lbqlf;Lbuau;Z)V

    .line 1048
    .line 1049
    .line 1050
    return-void

    .line 1051
    :catchall_0
    move-exception v0

    .line 1052
    move-object v1, v0

    .line 1053
    :try_start_3
    invoke-virtual {v10}, Lbjgr;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1054
    .line 1055
    .line 1056
    goto :goto_e

    .line 1057
    :catchall_1
    move-exception v0

    .line 1058
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1059
    .line 1060
    .line 1061
    :goto_e
    throw v1

    .line 1062
    :cond_20
    :goto_f
    return-void

    .line 1063
    :catchall_2
    move-exception v0

    .line 1064
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1065
    throw v0
.end method
