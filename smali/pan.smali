.class public final Lpan;
.super Lozf;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lclja;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lclja;)V
    .locals 2

    .line 1
    const-class v0, Lbypi;

    .line 2
    .line 3
    const-class v1, Lbxhr;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lozf;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lpan;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lpan;->b:Lclja;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;Lbkfn;)Lcom/google/protobuf/MessageLite;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-class v2, Lozr;

    .line 6
    .line 7
    const-class v3, Lozv;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Lbypi;

    .line 12
    .line 13
    const-string v5, "display_context"

    .line 14
    .line 15
    invoke-static {v5, v3, v1}, Lpbb;->a(Ljava/lang/String;Ljava/lang/Class;Lbkfn;)Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v5, "container_context"

    .line 20
    .line 21
    invoke-static {v5, v2, v1}, Lpbb;->a(Ljava/lang/String;Ljava/lang/Class;Lbkfn;)Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget v2, Lbkff;->d:I

    .line 26
    .line 27
    sget-object v2, Lbklz;->a:Lbkff;

    .line 28
    .line 29
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v9, 0x1

    .line 34
    if-eqz v5, :cond_5

    .line 35
    .line 36
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lozv;

    .line 41
    .line 42
    invoke-virtual {v2}, Lozv;->c()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/lit8 v2, v2, -0x1

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lpan;->a:Landroid/content/Context;

    .line 56
    .line 57
    sget-object v11, Lbxhl;->a:Lbxhl;

    .line 58
    .line 59
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    check-cast v12, Lbxhk;

    .line 64
    .line 65
    sget-object v13, Lbxhv;->a:Lbxhv;

    .line 66
    .line 67
    invoke-virtual {v13}, Lbnil;->createBuilder()Lbnid;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    check-cast v14, Lbxhu;

    .line 72
    .line 73
    const v15, 0x7f14081a

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    invoke-static {v15}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v5, v14, Lbxhu;->instance:Lbnil;

    .line 88
    .line 89
    check-cast v5, Lbxhv;

    .line 90
    .line 91
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iput-object v15, v5, Lbxhv;->c:Lbsuz;

    .line 95
    .line 96
    iget v15, v5, Lbxhv;->b:I

    .line 97
    .line 98
    or-int/2addr v15, v9

    .line 99
    iput v15, v5, Lbxhv;->b:I

    .line 100
    .line 101
    sget-object v5, Lbtlu;->a:Lbtlu;

    .line 102
    .line 103
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    check-cast v15, Lbtlr;

    .line 108
    .line 109
    sget-object v10, Lbtlt;->iD:Lbtlt;

    .line 110
    .line 111
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    const/16 v16, 0x2

    .line 115
    .line 116
    iget-object v7, v15, Lbtlr;->instance:Lbnil;

    .line 117
    .line 118
    check-cast v7, Lbtlu;

    .line 119
    .line 120
    iget v10, v10, Lbtlt;->yw:I

    .line 121
    .line 122
    iput v10, v7, Lbtlu;->c:I

    .line 123
    .line 124
    iget v10, v7, Lbtlu;->b:I

    .line 125
    .line 126
    or-int/2addr v10, v9

    .line 127
    iput v10, v7, Lbtlu;->b:I

    .line 128
    .line 129
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v7, v14, Lbxhu;->instance:Lbnil;

    .line 133
    .line 134
    check-cast v7, Lbxhv;

    .line 135
    .line 136
    invoke-virtual {v15}, Lbnid;->build()Lbnil;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    check-cast v10, Lbtlu;

    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iput-object v10, v7, Lbxhv;->d:Lbtlu;

    .line 146
    .line 147
    iget v10, v7, Lbxhv;->b:I

    .line 148
    .line 149
    or-int/lit8 v10, v10, 0x8

    .line 150
    .line 151
    iput v10, v7, Lbxhv;->b:I

    .line 152
    .line 153
    sget-object v7, Lbqlf;->a:Lbqlf;

    .line 154
    .line 155
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    check-cast v10, Lbqle;

    .line 160
    .line 161
    sget-object v15, Lcawh;->b:Lbnij;

    .line 162
    .line 163
    sget-object v17, Lcawh;->a:Lcawh;

    .line 164
    .line 165
    invoke-virtual/range {v17 .. v17}, Lbnil;->createBuilder()Lbnid;

    .line 166
    .line 167
    .line 168
    move-result-object v18

    .line 169
    move-object/from16 v3, v18

    .line 170
    .line 171
    check-cast v3, Lcawg;

    .line 172
    .line 173
    sget-object v6, Lcawj;->b:Lcawj;

    .line 174
    .line 175
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    const/16 v19, 0x4

    .line 179
    .line 180
    iget-object v8, v3, Lcawg;->instance:Lbnil;

    .line 181
    .line 182
    check-cast v8, Lcawh;

    .line 183
    .line 184
    iget v6, v6, Lcawj;->e:I

    .line 185
    .line 186
    iput v6, v8, Lcawh;->f:I

    .line 187
    .line 188
    iget v6, v8, Lcawh;->c:I

    .line 189
    .line 190
    or-int/lit8 v6, v6, 0x4

    .line 191
    .line 192
    iput v6, v8, Lcawh;->c:I

    .line 193
    .line 194
    sget-object v6, Lcawl;->a:Lcawl;

    .line 195
    .line 196
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    check-cast v8, Lcawk;

    .line 201
    .line 202
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 203
    .line 204
    .line 205
    iget-object v9, v8, Lcawk;->instance:Lbnil;

    .line 206
    .line 207
    check-cast v9, Lcawl;

    .line 208
    .line 209
    move-object/from16 v21, v5

    .line 210
    .line 211
    iget v5, v9, Lcawl;->b:I

    .line 212
    .line 213
    or-int/lit8 v5, v5, 0x4

    .line 214
    .line 215
    iput v5, v9, Lcawl;->b:I

    .line 216
    .line 217
    const/4 v5, 0x1

    .line 218
    iput-boolean v5, v9, Lcawl;->e:Z

    .line 219
    .line 220
    invoke-virtual {v4}, Lbypi;->getVideoId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 225
    .line 226
    .line 227
    move/from16 v20, v5

    .line 228
    .line 229
    iget-object v5, v8, Lcawk;->instance:Lbnil;

    .line 230
    .line 231
    check-cast v5, Lcawl;

    .line 232
    .line 233
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    move-object/from16 v22, v6

    .line 237
    .line 238
    iget v6, v5, Lcawl;->b:I

    .line 239
    .line 240
    or-int/lit8 v6, v6, 0x1

    .line 241
    .line 242
    iput v6, v5, Lcawl;->b:I

    .line 243
    .line 244
    iput-object v9, v5, Lcawl;->c:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 247
    .line 248
    .line 249
    iget-object v5, v3, Lcawg;->instance:Lbnil;

    .line 250
    .line 251
    check-cast v5, Lcawh;

    .line 252
    .line 253
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Lcawl;

    .line 258
    .line 259
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iput-object v6, v5, Lcawh;->d:Lcawl;

    .line 263
    .line 264
    iget v6, v5, Lcawh;->c:I

    .line 265
    .line 266
    or-int/lit8 v6, v6, 0x1

    .line 267
    .line 268
    iput v6, v5, Lcawh;->c:I

    .line 269
    .line 270
    invoke-virtual {v4}, Lbypi;->getMusicVideoType()Lbyrp;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-static {v5}, Lonv;->c(Lbyrp;)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    move/from16 v6, v20

    .line 279
    .line 280
    if-eq v6, v5, :cond_0

    .line 281
    .line 282
    const v5, 0x7f140751

    .line 283
    .line 284
    .line 285
    goto :goto_0

    .line 286
    :cond_0
    const v5, 0x7f14074f

    .line 287
    .line 288
    .line 289
    :goto_0
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-static {v5}, Lkth;->b(Ljava/lang/String;)Lbqlf;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v3, v5}, Lcawg;->a(Lbqlf;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lcawh;

    .line 305
    .line 306
    invoke-virtual {v10, v15, v3}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 310
    .line 311
    .line 312
    iget-object v3, v14, Lbxhu;->instance:Lbnil;

    .line 313
    .line 314
    check-cast v3, Lbxhv;

    .line 315
    .line 316
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    check-cast v5, Lbqlf;

    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iput-object v5, v3, Lbxhv;->e:Lbqlf;

    .line 326
    .line 327
    iget v5, v3, Lbxhv;->b:I

    .line 328
    .line 329
    or-int/lit8 v5, v5, 0x40

    .line 330
    .line 331
    iput v5, v3, Lbxhv;->b:I

    .line 332
    .line 333
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 334
    .line 335
    .line 336
    iget-object v3, v12, Lbxhk;->instance:Lbnil;

    .line 337
    .line 338
    check-cast v3, Lbxhl;

    .line 339
    .line 340
    invoke-virtual {v14}, Lbnid;->build()Lbnil;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    check-cast v5, Lbxhv;

    .line 345
    .line 346
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    iput-object v5, v3, Lbxhl;->c:Ljava/lang/Object;

    .line 350
    .line 351
    const v5, 0x3f5cfc3

    .line 352
    .line 353
    .line 354
    iput v5, v3, Lbxhl;->b:I

    .line 355
    .line 356
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Lbxhl;

    .line 361
    .line 362
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Lbxhk;

    .line 370
    .line 371
    invoke-virtual {v13}, Lbnil;->createBuilder()Lbnid;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    check-cast v6, Lbxhu;

    .line 376
    .line 377
    const v8, 0x7f140815

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-static {v8}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 389
    .line 390
    .line 391
    iget-object v9, v6, Lbxhu;->instance:Lbnil;

    .line 392
    .line 393
    check-cast v9, Lbxhv;

    .line 394
    .line 395
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    iput-object v8, v9, Lbxhv;->c:Lbsuz;

    .line 399
    .line 400
    iget v8, v9, Lbxhv;->b:I

    .line 401
    .line 402
    const/16 v20, 0x1

    .line 403
    .line 404
    or-int/lit8 v8, v8, 0x1

    .line 405
    .line 406
    iput v8, v9, Lbxhv;->b:I

    .line 407
    .line 408
    invoke-virtual/range {v21 .. v21}, Lbnil;->createBuilder()Lbnid;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    check-cast v8, Lbtlr;

    .line 413
    .line 414
    sget-object v9, Lbtlt;->iF:Lbtlt;

    .line 415
    .line 416
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 417
    .line 418
    .line 419
    iget-object v10, v8, Lbtlr;->instance:Lbnil;

    .line 420
    .line 421
    check-cast v10, Lbtlu;

    .line 422
    .line 423
    iget v9, v9, Lbtlt;->yw:I

    .line 424
    .line 425
    iput v9, v10, Lbtlu;->c:I

    .line 426
    .line 427
    iget v9, v10, Lbtlu;->b:I

    .line 428
    .line 429
    or-int/lit8 v9, v9, 0x1

    .line 430
    .line 431
    iput v9, v10, Lbtlu;->b:I

    .line 432
    .line 433
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 434
    .line 435
    .line 436
    iget-object v9, v6, Lbxhu;->instance:Lbnil;

    .line 437
    .line 438
    check-cast v9, Lbxhv;

    .line 439
    .line 440
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    check-cast v8, Lbtlu;

    .line 445
    .line 446
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    iput-object v8, v9, Lbxhv;->d:Lbtlu;

    .line 450
    .line 451
    iget v8, v9, Lbxhv;->b:I

    .line 452
    .line 453
    or-int/lit8 v8, v8, 0x8

    .line 454
    .line 455
    iput v8, v9, Lbxhv;->b:I

    .line 456
    .line 457
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    check-cast v8, Lbqle;

    .line 462
    .line 463
    sget-object v9, Lcawh;->b:Lbnij;

    .line 464
    .line 465
    invoke-virtual/range {v17 .. v17}, Lbnil;->createBuilder()Lbnid;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    check-cast v10, Lcawg;

    .line 470
    .line 471
    sget-object v12, Lcawj;->c:Lcawj;

    .line 472
    .line 473
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 474
    .line 475
    .line 476
    iget-object v13, v10, Lcawg;->instance:Lbnil;

    .line 477
    .line 478
    check-cast v13, Lcawh;

    .line 479
    .line 480
    iget v12, v12, Lcawj;->e:I

    .line 481
    .line 482
    iput v12, v13, Lcawh;->f:I

    .line 483
    .line 484
    iget v12, v13, Lcawh;->c:I

    .line 485
    .line 486
    or-int/lit8 v12, v12, 0x4

    .line 487
    .line 488
    iput v12, v13, Lcawh;->c:I

    .line 489
    .line 490
    invoke-virtual/range {v22 .. v22}, Lbnil;->createBuilder()Lbnid;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    check-cast v12, Lcawk;

    .line 495
    .line 496
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 497
    .line 498
    .line 499
    iget-object v13, v12, Lcawk;->instance:Lbnil;

    .line 500
    .line 501
    check-cast v13, Lcawl;

    .line 502
    .line 503
    iget v14, v13, Lcawl;->b:I

    .line 504
    .line 505
    or-int/lit8 v14, v14, 0x4

    .line 506
    .line 507
    iput v14, v13, Lcawl;->b:I

    .line 508
    .line 509
    const/4 v14, 0x1

    .line 510
    iput-boolean v14, v13, Lcawl;->e:Z

    .line 511
    .line 512
    invoke-virtual {v4}, Lbypi;->getVideoId()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v13

    .line 516
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 517
    .line 518
    .line 519
    iget-object v15, v12, Lcawk;->instance:Lbnil;

    .line 520
    .line 521
    check-cast v15, Lcawl;

    .line 522
    .line 523
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    iget v5, v15, Lcawl;->b:I

    .line 527
    .line 528
    or-int/2addr v5, v14

    .line 529
    iput v5, v15, Lcawl;->b:I

    .line 530
    .line 531
    iput-object v13, v15, Lcawl;->c:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 534
    .line 535
    .line 536
    iget-object v5, v10, Lcawg;->instance:Lbnil;

    .line 537
    .line 538
    check-cast v5, Lcawh;

    .line 539
    .line 540
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 541
    .line 542
    .line 543
    move-result-object v12

    .line 544
    check-cast v12, Lcawl;

    .line 545
    .line 546
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    iput-object v12, v5, Lcawh;->d:Lcawl;

    .line 550
    .line 551
    iget v12, v5, Lcawh;->c:I

    .line 552
    .line 553
    or-int/2addr v12, v14

    .line 554
    iput v12, v5, Lcawh;->c:I

    .line 555
    .line 556
    invoke-virtual {v4}, Lbypi;->getMusicVideoType()Lbyrp;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    invoke-static {v5}, Lonv;->c(Lbyrp;)Z

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    if-eq v14, v5, :cond_1

    .line 565
    .line 566
    const v5, 0x7f14012e

    .line 567
    .line 568
    .line 569
    goto :goto_1

    .line 570
    :cond_1
    const v5, 0x7f14012c

    .line 571
    .line 572
    .line 573
    :goto_1
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    invoke-static {v5}, Lkth;->b(Ljava/lang/String;)Lbqlf;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    invoke-virtual {v10, v5}, Lcawg;->a(Lbqlf;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    check-cast v5, Lcawh;

    .line 589
    .line 590
    invoke-virtual {v8, v9, v5}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 594
    .line 595
    .line 596
    iget-object v5, v6, Lbxhu;->instance:Lbnil;

    .line 597
    .line 598
    check-cast v5, Lbxhv;

    .line 599
    .line 600
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    check-cast v8, Lbqlf;

    .line 605
    .line 606
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    iput-object v8, v5, Lbxhv;->e:Lbqlf;

    .line 610
    .line 611
    iget v8, v5, Lbxhv;->b:I

    .line 612
    .line 613
    or-int/lit8 v8, v8, 0x40

    .line 614
    .line 615
    iput v8, v5, Lbxhv;->b:I

    .line 616
    .line 617
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 618
    .line 619
    .line 620
    iget-object v5, v3, Lbxhk;->instance:Lbnil;

    .line 621
    .line 622
    check-cast v5, Lbxhl;

    .line 623
    .line 624
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    check-cast v6, Lbxhv;

    .line 629
    .line 630
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    iput-object v6, v5, Lbxhl;->c:Ljava/lang/Object;

    .line 634
    .line 635
    const v6, 0x3f5cfc3

    .line 636
    .line 637
    .line 638
    iput v6, v5, Lbxhl;->b:I

    .line 639
    .line 640
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    check-cast v3, Lbxhl;

    .line 645
    .line 646
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    check-cast v3, Lbxhk;

    .line 654
    .line 655
    sget-object v5, Lbxhf;->a:Lbxhf;

    .line 656
    .line 657
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    check-cast v5, Lbxhe;

    .line 662
    .line 663
    const v6, 0x7f140576

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    invoke-static {v6}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 675
    .line 676
    .line 677
    iget-object v8, v5, Lbxhe;->instance:Lbnil;

    .line 678
    .line 679
    check-cast v8, Lbxhf;

    .line 680
    .line 681
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    iput-object v6, v8, Lbxhf;->c:Lbsuz;

    .line 685
    .line 686
    iget v6, v8, Lbxhf;->b:I

    .line 687
    .line 688
    const/16 v20, 0x1

    .line 689
    .line 690
    or-int/lit8 v6, v6, 0x1

    .line 691
    .line 692
    iput v6, v8, Lbxhf;->b:I

    .line 693
    .line 694
    invoke-virtual/range {v21 .. v21}, Lbnil;->createBuilder()Lbnid;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    check-cast v6, Lbtlr;

    .line 699
    .line 700
    sget-object v8, Lbtlt;->aF:Lbtlt;

    .line 701
    .line 702
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 703
    .line 704
    .line 705
    iget-object v9, v6, Lbtlr;->instance:Lbnil;

    .line 706
    .line 707
    check-cast v9, Lbtlu;

    .line 708
    .line 709
    iget v8, v8, Lbtlt;->yw:I

    .line 710
    .line 711
    iput v8, v9, Lbtlu;->c:I

    .line 712
    .line 713
    iget v8, v9, Lbtlu;->b:I

    .line 714
    .line 715
    or-int/lit8 v8, v8, 0x1

    .line 716
    .line 717
    iput v8, v9, Lbtlu;->b:I

    .line 718
    .line 719
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 720
    .line 721
    .line 722
    iget-object v8, v5, Lbxhe;->instance:Lbnil;

    .line 723
    .line 724
    check-cast v8, Lbxhf;

    .line 725
    .line 726
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    check-cast v6, Lbtlu;

    .line 731
    .line 732
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    iput-object v6, v8, Lbxhf;->d:Lbtlu;

    .line 736
    .line 737
    iget v6, v8, Lbxhf;->b:I

    .line 738
    .line 739
    or-int/lit8 v6, v6, 0x2

    .line 740
    .line 741
    iput v6, v8, Lbxhf;->b:I

    .line 742
    .line 743
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    check-cast v6, Lbqle;

    .line 748
    .line 749
    sget-object v8, Lbokq;->b:Lbnij;

    .line 750
    .line 751
    sget-object v9, Lbokq;->a:Lbokq;

    .line 752
    .line 753
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    check-cast v9, Lbokp;

    .line 758
    .line 759
    invoke-virtual {v4}, Lbypi;->getVideoId()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v10

    .line 763
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 764
    .line 765
    .line 766
    iget-object v12, v9, Lbokp;->instance:Lbnil;

    .line 767
    .line 768
    check-cast v12, Lbokq;

    .line 769
    .line 770
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    iget v13, v12, Lbokq;->c:I

    .line 774
    .line 775
    const/16 v20, 0x1

    .line 776
    .line 777
    or-int/lit8 v13, v13, 0x1

    .line 778
    .line 779
    iput v13, v12, Lbokq;->c:I

    .line 780
    .line 781
    iput-object v10, v12, Lbokq;->d:Ljava/lang/String;

    .line 782
    .line 783
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 784
    .line 785
    .line 786
    move-result-object v9

    .line 787
    check-cast v9, Lbokq;

    .line 788
    .line 789
    invoke-virtual {v6, v8, v9}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 793
    .line 794
    .line 795
    iget-object v8, v5, Lbxhe;->instance:Lbnil;

    .line 796
    .line 797
    check-cast v8, Lbxhf;

    .line 798
    .line 799
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 800
    .line 801
    .line 802
    move-result-object v6

    .line 803
    check-cast v6, Lbqlf;

    .line 804
    .line 805
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    iput-object v6, v8, Lbxhf;->e:Lbqlf;

    .line 809
    .line 810
    iget v6, v8, Lbxhf;->b:I

    .line 811
    .line 812
    or-int/lit8 v6, v6, 0x4

    .line 813
    .line 814
    iput v6, v8, Lbxhf;->b:I

    .line 815
    .line 816
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 817
    .line 818
    .line 819
    iget-object v6, v5, Lbxhe;->instance:Lbnil;

    .line 820
    .line 821
    check-cast v6, Lbxhf;

    .line 822
    .line 823
    move/from16 v8, v19

    .line 824
    .line 825
    iput v8, v6, Lbxhf;->g:I

    .line 826
    .line 827
    iget v8, v6, Lbxhf;->b:I

    .line 828
    .line 829
    or-int/lit8 v8, v8, 0x40

    .line 830
    .line 831
    iput v8, v6, Lbxhf;->b:I

    .line 832
    .line 833
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 834
    .line 835
    .line 836
    iget-object v6, v3, Lbxhk;->instance:Lbnil;

    .line 837
    .line 838
    check-cast v6, Lbxhl;

    .line 839
    .line 840
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    check-cast v5, Lbxhf;

    .line 845
    .line 846
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    iput-object v5, v6, Lbxhl;->c:Ljava/lang/Object;

    .line 850
    .line 851
    const v5, 0x49aeea7

    .line 852
    .line 853
    .line 854
    iput v5, v6, Lbxhl;->b:I

    .line 855
    .line 856
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    check-cast v3, Lbxhl;

    .line 861
    .line 862
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    iget-object v3, v0, Lpan;->b:Lclja;

    .line 866
    .line 867
    const-wide/32 v5, 0x2b88c1d

    .line 868
    .line 869
    .line 870
    const/4 v8, 0x0

    .line 871
    invoke-virtual {v3, v5, v6, v8}, Lapgl;->j(JZ)Z

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    if-eqz v3, :cond_2

    .line 876
    .line 877
    invoke-static {v1, v4}, Lpbc;->a(Landroid/content/Context;Lbypi;)Lbxhl;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    invoke-static {v1, v3}, Llpw;->a(Landroid/content/Context;Lbxhl;)Lbxhl;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    goto :goto_2

    .line 889
    :cond_2
    invoke-static {v1, v4}, Lpbc;->a(Landroid/content/Context;Lbypi;)Lbxhl;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    :goto_2
    invoke-virtual {v4}, Lbypi;->getMusicVideoType()Lbyrp;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    sget-object v5, Lbyrp;->g:Lbyrp;

    .line 901
    .line 902
    if-eq v3, v5, :cond_5

    .line 903
    .line 904
    invoke-virtual {v4}, Lbypi;->getExternallyHostedMetadata()Lbxwe;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    iget-boolean v3, v3, Lbxwe;->b:Z

    .line 909
    .line 910
    if-nez v3, :cond_5

    .line 911
    .line 912
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    check-cast v3, Lbxhk;

    .line 917
    .line 918
    sget-object v5, Lbxhn;->a:Lbxhn;

    .line 919
    .line 920
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    check-cast v5, Lbxhm;

    .line 925
    .line 926
    const v6, 0x7f140577

    .line 927
    .line 928
    .line 929
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    invoke-static {v1}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 938
    .line 939
    .line 940
    iget-object v6, v5, Lbxhm;->instance:Lbnil;

    .line 941
    .line 942
    check-cast v6, Lbxhn;

    .line 943
    .line 944
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    iput-object v1, v6, Lbxhn;->c:Lbsuz;

    .line 948
    .line 949
    iget v1, v6, Lbxhn;->b:I

    .line 950
    .line 951
    const/16 v20, 0x1

    .line 952
    .line 953
    or-int/lit8 v1, v1, 0x1

    .line 954
    .line 955
    iput v1, v6, Lbxhn;->b:I

    .line 956
    .line 957
    invoke-virtual/range {v21 .. v21}, Lbnil;->createBuilder()Lbnid;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    check-cast v1, Lbtlr;

    .line 962
    .line 963
    sget-object v6, Lbtlt;->aH:Lbtlt;

    .line 964
    .line 965
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 966
    .line 967
    .line 968
    iget-object v8, v1, Lbtlr;->instance:Lbnil;

    .line 969
    .line 970
    check-cast v8, Lbtlu;

    .line 971
    .line 972
    iget v6, v6, Lbtlt;->yw:I

    .line 973
    .line 974
    iput v6, v8, Lbtlu;->c:I

    .line 975
    .line 976
    iget v6, v8, Lbtlu;->b:I

    .line 977
    .line 978
    or-int/lit8 v6, v6, 0x1

    .line 979
    .line 980
    iput v6, v8, Lbtlu;->b:I

    .line 981
    .line 982
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 983
    .line 984
    .line 985
    iget-object v6, v5, Lbxhm;->instance:Lbnil;

    .line 986
    .line 987
    check-cast v6, Lbxhn;

    .line 988
    .line 989
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    check-cast v1, Lbtlu;

    .line 994
    .line 995
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    iput-object v1, v6, Lbxhn;->d:Lbtlu;

    .line 999
    .line 1000
    iget v1, v6, Lbxhn;->b:I

    .line 1001
    .line 1002
    or-int/lit8 v1, v1, 0x2

    .line 1003
    .line 1004
    iput v1, v6, Lbxhn;->b:I

    .line 1005
    .line 1006
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    check-cast v1, Lbqle;

    .line 1011
    .line 1012
    sget-object v6, Lccgc;->b:Lbnij;

    .line 1013
    .line 1014
    sget-object v7, Lccgc;->a:Lccgc;

    .line 1015
    .line 1016
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v7

    .line 1020
    check-cast v7, Lccgb;

    .line 1021
    .line 1022
    invoke-virtual {v4}, Lbypi;->getVideoId()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v8

    .line 1026
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 1027
    .line 1028
    .line 1029
    iget-object v9, v7, Lccgb;->instance:Lbnil;

    .line 1030
    .line 1031
    check-cast v9, Lccgc;

    .line 1032
    .line 1033
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    iget v10, v9, Lccgc;->c:I

    .line 1037
    .line 1038
    const/16 v20, 0x1

    .line 1039
    .line 1040
    or-int/lit8 v10, v10, 0x1

    .line 1041
    .line 1042
    iput v10, v9, Lccgc;->c:I

    .line 1043
    .line 1044
    iput-object v8, v9, Lccgc;->d:Ljava/lang/String;

    .line 1045
    .line 1046
    invoke-virtual {v4}, Lbypi;->getTitle()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v8

    .line 1050
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 1051
    .line 1052
    .line 1053
    iget-object v9, v7, Lccgb;->instance:Lbnil;

    .line 1054
    .line 1055
    check-cast v9, Lccgc;

    .line 1056
    .line 1057
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    iget v10, v9, Lccgc;->c:I

    .line 1061
    .line 1062
    const/16 v19, 0x4

    .line 1063
    .line 1064
    or-int/lit8 v10, v10, 0x4

    .line 1065
    .line 1066
    iput v10, v9, Lccgc;->c:I

    .line 1067
    .line 1068
    iput-object v8, v9, Lccgc;->f:Ljava/lang/String;

    .line 1069
    .line 1070
    invoke-virtual {v4}, Lbypi;->getVideoId()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v8

    .line 1074
    invoke-static {v8}, Lrlc;->j(Ljava/lang/String;)Landroid/net/Uri;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v8

    .line 1078
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v8

    .line 1082
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 1083
    .line 1084
    .line 1085
    iget-object v9, v7, Lccgb;->instance:Lbnil;

    .line 1086
    .line 1087
    check-cast v9, Lccgc;

    .line 1088
    .line 1089
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    iget v10, v9, Lccgc;->c:I

    .line 1093
    .line 1094
    or-int/lit8 v10, v10, 0x2

    .line 1095
    .line 1096
    iput v10, v9, Lccgc;->c:I

    .line 1097
    .line 1098
    iput-object v8, v9, Lccgc;->e:Ljava/lang/String;

    .line 1099
    .line 1100
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v7

    .line 1104
    check-cast v7, Lccgc;

    .line 1105
    .line 1106
    invoke-virtual {v1, v6, v7}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 1110
    .line 1111
    .line 1112
    iget-object v6, v5, Lbxhm;->instance:Lbnil;

    .line 1113
    .line 1114
    check-cast v6, Lbxhn;

    .line 1115
    .line 1116
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    check-cast v1, Lbqlf;

    .line 1121
    .line 1122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    .line 1125
    iput-object v1, v6, Lbxhn;->f:Lbqlf;

    .line 1126
    .line 1127
    iget v1, v6, Lbxhn;->b:I

    .line 1128
    .line 1129
    or-int/lit8 v1, v1, 0x10

    .line 1130
    .line 1131
    iput v1, v6, Lbxhn;->b:I

    .line 1132
    .line 1133
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    check-cast v1, Lbxhn;

    .line 1138
    .line 1139
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1140
    .line 1141
    .line 1142
    iget-object v5, v3, Lbxhk;->instance:Lbnil;

    .line 1143
    .line 1144
    check-cast v5, Lbxhl;

    .line 1145
    .line 1146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    iput-object v1, v5, Lbxhl;->c:Ljava/lang/Object;

    .line 1150
    .line 1151
    const v1, 0x3f5cf94

    .line 1152
    .line 1153
    .line 1154
    iput v1, v5, Lbxhl;->b:I

    .line 1155
    .line 1156
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    check-cast v1, Lbxhl;

    .line 1161
    .line 1162
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    goto/16 :goto_3

    .line 1166
    .line 1167
    :cond_3
    const/16 v16, 0x2

    .line 1168
    .line 1169
    new-instance v2, Ljava/util/ArrayList;

    .line 1170
    .line 1171
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    iget-object v3, v0, Lpan;->a:Landroid/content/Context;

    .line 1175
    .line 1176
    invoke-virtual {v4}, Lbypi;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v5

    .line 1180
    invoke-static {v3, v5}, Lpbc;->i(Landroid/content/Context;Ljava/lang/String;)Lbxhl;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v5

    .line 1184
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v5

    .line 1191
    if-eqz v5, :cond_4

    .line 1192
    .line 1193
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v5

    .line 1197
    check-cast v5, Lozr;

    .line 1198
    .line 1199
    invoke-virtual {v5}, Lozr;->e()I

    .line 1200
    .line 1201
    .line 1202
    move-result v5

    .line 1203
    move/from16 v6, v16

    .line 1204
    .line 1205
    if-ne v5, v6, :cond_4

    .line 1206
    .line 1207
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v5

    .line 1211
    check-cast v5, Lozr;

    .line 1212
    .line 1213
    invoke-virtual {v5}, Lozr;->d()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v5

    .line 1217
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v5

    .line 1221
    if-nez v5, :cond_4

    .line 1222
    .line 1223
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    check-cast v1, Lozr;

    .line 1228
    .line 1229
    sget-object v5, Lccrg;->a:Lccrg;

    .line 1230
    .line 1231
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v5

    .line 1235
    check-cast v5, Lccrf;

    .line 1236
    .line 1237
    invoke-virtual {v1}, Lozr;->c()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v6

    .line 1241
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 1242
    .line 1243
    .line 1244
    iget-object v7, v5, Lccrf;->instance:Lbnil;

    .line 1245
    .line 1246
    check-cast v7, Lccrg;

    .line 1247
    .line 1248
    iget v8, v7, Lccrg;->c:I

    .line 1249
    .line 1250
    const/16 v20, 0x1

    .line 1251
    .line 1252
    or-int/lit8 v8, v8, 0x1

    .line 1253
    .line 1254
    iput v8, v7, Lccrg;->c:I

    .line 1255
    .line 1256
    iput-object v6, v7, Lccrg;->d:Ljava/lang/String;

    .line 1257
    .line 1258
    sget-object v6, Lccqy;->a:Lccqy;

    .line 1259
    .line 1260
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v6

    .line 1264
    check-cast v6, Lccqw;

    .line 1265
    .line 1266
    sget-object v7, Lccrc;->a:Lccrc;

    .line 1267
    .line 1268
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v7

    .line 1272
    check-cast v7, Lccrb;

    .line 1273
    .line 1274
    invoke-virtual {v1}, Lozr;->d()Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    invoke-static {v1}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 1283
    .line 1284
    .line 1285
    iget-object v8, v7, Lccrb;->instance:Lbnil;

    .line 1286
    .line 1287
    check-cast v8, Lccrc;

    .line 1288
    .line 1289
    iget v9, v8, Lccrc;->b:I

    .line 1290
    .line 1291
    const/16 v20, 0x1

    .line 1292
    .line 1293
    or-int/lit8 v9, v9, 0x1

    .line 1294
    .line 1295
    iput v9, v8, Lccrc;->b:I

    .line 1296
    .line 1297
    iput-object v1, v8, Lccrc;->c:Ljava/lang/String;

    .line 1298
    .line 1299
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 1300
    .line 1301
    .line 1302
    iget-object v1, v6, Lccqw;->instance:Lbnil;

    .line 1303
    .line 1304
    check-cast v1, Lccqy;

    .line 1305
    .line 1306
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v7

    .line 1310
    check-cast v7, Lccrc;

    .line 1311
    .line 1312
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1313
    .line 1314
    .line 1315
    iput-object v7, v1, Lccqy;->c:Ljava/lang/Object;

    .line 1316
    .line 1317
    const/4 v7, 0x2

    .line 1318
    iput v7, v1, Lccqy;->b:I

    .line 1319
    .line 1320
    invoke-virtual {v5, v6}, Lccrf;->a(Lccqw;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v1

    .line 1327
    check-cast v1, Lccrg;

    .line 1328
    .line 1329
    sget-object v5, Lbqlf;->a:Lbqlf;

    .line 1330
    .line 1331
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v5

    .line 1335
    check-cast v5, Lbqle;

    .line 1336
    .line 1337
    sget-object v6, Lccrg;->b:Lbnij;

    .line 1338
    .line 1339
    invoke-virtual {v5, v6, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    check-cast v1, Lbqlf;

    .line 1347
    .line 1348
    sget-object v5, Lbxhn;->a:Lbxhn;

    .line 1349
    .line 1350
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v5

    .line 1354
    check-cast v5, Lbxhm;

    .line 1355
    .line 1356
    const v6, 0x7f140954

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v6

    .line 1363
    filled-new-array {v6}, [Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v6

    .line 1367
    invoke-static {v6}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v6

    .line 1371
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 1372
    .line 1373
    .line 1374
    iget-object v7, v5, Lbxhm;->instance:Lbnil;

    .line 1375
    .line 1376
    check-cast v7, Lbxhn;

    .line 1377
    .line 1378
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1379
    .line 1380
    .line 1381
    iput-object v6, v7, Lbxhn;->c:Lbsuz;

    .line 1382
    .line 1383
    iget v6, v7, Lbxhn;->b:I

    .line 1384
    .line 1385
    const/16 v20, 0x1

    .line 1386
    .line 1387
    or-int/lit8 v6, v6, 0x1

    .line 1388
    .line 1389
    iput v6, v7, Lbxhn;->b:I

    .line 1390
    .line 1391
    sget-object v6, Lbtlu;->a:Lbtlu;

    .line 1392
    .line 1393
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v6

    .line 1397
    check-cast v6, Lbtlr;

    .line 1398
    .line 1399
    sget-object v7, Lbtlt;->aU:Lbtlt;

    .line 1400
    .line 1401
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 1402
    .line 1403
    .line 1404
    iget-object v8, v6, Lbtlr;->instance:Lbnil;

    .line 1405
    .line 1406
    check-cast v8, Lbtlu;

    .line 1407
    .line 1408
    iget v7, v7, Lbtlt;->yw:I

    .line 1409
    .line 1410
    iput v7, v8, Lbtlu;->c:I

    .line 1411
    .line 1412
    iget v7, v8, Lbtlu;->b:I

    .line 1413
    .line 1414
    const/16 v20, 0x1

    .line 1415
    .line 1416
    or-int/lit8 v7, v7, 0x1

    .line 1417
    .line 1418
    iput v7, v8, Lbtlu;->b:I

    .line 1419
    .line 1420
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 1421
    .line 1422
    .line 1423
    iget-object v7, v5, Lbxhm;->instance:Lbnil;

    .line 1424
    .line 1425
    check-cast v7, Lbxhn;

    .line 1426
    .line 1427
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v6

    .line 1431
    check-cast v6, Lbtlu;

    .line 1432
    .line 1433
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1434
    .line 1435
    .line 1436
    iput-object v6, v7, Lbxhn;->d:Lbtlu;

    .line 1437
    .line 1438
    iget v6, v7, Lbxhn;->b:I

    .line 1439
    .line 1440
    const/16 v16, 0x2

    .line 1441
    .line 1442
    or-int/lit8 v6, v6, 0x2

    .line 1443
    .line 1444
    iput v6, v7, Lbxhn;->b:I

    .line 1445
    .line 1446
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 1447
    .line 1448
    .line 1449
    iget-object v6, v5, Lbxhm;->instance:Lbnil;

    .line 1450
    .line 1451
    check-cast v6, Lbxhn;

    .line 1452
    .line 1453
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1454
    .line 1455
    .line 1456
    iput-object v1, v6, Lbxhn;->f:Lbqlf;

    .line 1457
    .line 1458
    iget v1, v6, Lbxhn;->b:I

    .line 1459
    .line 1460
    or-int/lit8 v1, v1, 0x10

    .line 1461
    .line 1462
    iput v1, v6, Lbxhn;->b:I

    .line 1463
    .line 1464
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v1

    .line 1468
    check-cast v1, Lbxhn;

    .line 1469
    .line 1470
    sget-object v5, Lbxhl;->a:Lbxhl;

    .line 1471
    .line 1472
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v5

    .line 1476
    check-cast v5, Lbxhk;

    .line 1477
    .line 1478
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 1479
    .line 1480
    .line 1481
    iget-object v6, v5, Lbxhk;->instance:Lbnil;

    .line 1482
    .line 1483
    check-cast v6, Lbxhl;

    .line 1484
    .line 1485
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1486
    .line 1487
    .line 1488
    iput-object v1, v6, Lbxhl;->c:Ljava/lang/Object;

    .line 1489
    .line 1490
    const v1, 0x3f5cf94

    .line 1491
    .line 1492
    .line 1493
    iput v1, v6, Lbxhl;->b:I

    .line 1494
    .line 1495
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v1

    .line 1499
    check-cast v1, Lbxhl;

    .line 1500
    .line 1501
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1502
    .line 1503
    .line 1504
    :cond_4
    invoke-virtual {v4}, Lbypi;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v1

    .line 1508
    const v5, 0x7f140751

    .line 1509
    .line 1510
    .line 1511
    invoke-static {v3, v1, v5}, Lpbc;->d(Landroid/content/Context;Ljava/lang/String;I)Lbxhl;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v1

    .line 1515
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v4}, Lbypi;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    const v5, 0x7f14012e

    .line 1523
    .line 1524
    .line 1525
    invoke-static {v3, v1, v5}, Lpbc;->c(Landroid/content/Context;Ljava/lang/String;I)Lbxhl;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v1

    .line 1529
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    :cond_5
    :goto_3
    sget-object v1, Lbxhr;->a:Lbxhr;

    .line 1533
    .line 1534
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v1

    .line 1538
    check-cast v1, Lbxhq;

    .line 1539
    .line 1540
    invoke-virtual {v1, v2}, Lbxhq;->a(Ljava/lang/Iterable;)V

    .line 1541
    .line 1542
    .line 1543
    sget-object v2, Lbxid;->a:Lbxid;

    .line 1544
    .line 1545
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v2

    .line 1549
    check-cast v2, Lbxic;

    .line 1550
    .line 1551
    sget-object v3, Lbybt;->a:Lbybt;

    .line 1552
    .line 1553
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v3

    .line 1557
    check-cast v3, Lbybs;

    .line 1558
    .line 1559
    invoke-virtual {v4}, Lbypi;->getTitle()Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v5

    .line 1563
    filled-new-array {v5}, [Ljava/lang/String;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v5

    .line 1567
    invoke-static {v5}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v5

    .line 1571
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1572
    .line 1573
    .line 1574
    iget-object v6, v3, Lbybs;->instance:Lbnil;

    .line 1575
    .line 1576
    check-cast v6, Lbybt;

    .line 1577
    .line 1578
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1579
    .line 1580
    .line 1581
    iput-object v5, v6, Lbybt;->c:Lbsuz;

    .line 1582
    .line 1583
    iget v5, v6, Lbybt;->b:I

    .line 1584
    .line 1585
    const/16 v20, 0x1

    .line 1586
    .line 1587
    or-int/lit8 v5, v5, 0x1

    .line 1588
    .line 1589
    iput v5, v6, Lbybt;->b:I

    .line 1590
    .line 1591
    invoke-virtual {v4}, Lbypi;->getLengthMs()Ljava/lang/Long;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v5

    .line 1595
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1596
    .line 1597
    .line 1598
    move-result-wide v5

    .line 1599
    const-wide/16 v7, 0x0

    .line 1600
    .line 1601
    cmp-long v5, v5, v7

    .line 1602
    .line 1603
    if-lez v5, :cond_6

    .line 1604
    .line 1605
    iget-object v0, v0, Lpan;->a:Landroid/content/Context;

    .line 1606
    .line 1607
    invoke-virtual {v4}, Lbypi;->getArtistNames()Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v5

    .line 1611
    invoke-virtual {v4}, Lbypi;->getLengthMs()Ljava/lang/Long;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v6

    .line 1615
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1616
    .line 1617
    .line 1618
    move-result-wide v6

    .line 1619
    invoke-static {v6, v7}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v6

    .line 1623
    invoke-virtual {v6}, Lj$/time/Duration;->toSeconds()J

    .line 1624
    .line 1625
    .line 1626
    move-result-wide v6

    .line 1627
    invoke-static {v6, v7}, Lakws;->b(J)Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v6

    .line 1631
    const/4 v7, 0x2

    .line 1632
    new-array v8, v7, [Ljava/lang/Object;

    .line 1633
    .line 1634
    const/16 v18, 0x0

    .line 1635
    .line 1636
    aput-object v5, v8, v18

    .line 1637
    .line 1638
    const/16 v20, 0x1

    .line 1639
    .line 1640
    aput-object v6, v8, v20

    .line 1641
    .line 1642
    const v5, 0x7f140989

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v0, v5, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    invoke-static {v0}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1658
    .line 1659
    .line 1660
    iget-object v5, v3, Lbybs;->instance:Lbnil;

    .line 1661
    .line 1662
    check-cast v5, Lbybt;

    .line 1663
    .line 1664
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1665
    .line 1666
    .line 1667
    iput-object v0, v5, Lbybt;->d:Lbsuz;

    .line 1668
    .line 1669
    iget v0, v5, Lbybt;->b:I

    .line 1670
    .line 1671
    const/16 v16, 0x2

    .line 1672
    .line 1673
    or-int/lit8 v0, v0, 0x2

    .line 1674
    .line 1675
    iput v0, v5, Lbybt;->b:I

    .line 1676
    .line 1677
    goto :goto_4

    .line 1678
    :cond_6
    invoke-virtual {v4}, Lbypi;->getArtistNames()Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    invoke-static {v0}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1691
    .line 1692
    .line 1693
    iget-object v5, v3, Lbybs;->instance:Lbnil;

    .line 1694
    .line 1695
    check-cast v5, Lbybt;

    .line 1696
    .line 1697
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1698
    .line 1699
    .line 1700
    iput-object v0, v5, Lbybt;->d:Lbsuz;

    .line 1701
    .line 1702
    iget v0, v5, Lbybt;->b:I

    .line 1703
    .line 1704
    const/16 v16, 0x2

    .line 1705
    .line 1706
    or-int/lit8 v0, v0, 0x2

    .line 1707
    .line 1708
    iput v0, v5, Lbybt;->b:I

    .line 1709
    .line 1710
    :goto_4
    invoke-virtual {v4}, Lbypi;->getThumbnailDetails()Lcdrx;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    const/4 v14, 0x1

    .line 1715
    invoke-static {v0, v14}, Lpbc;->j(Lcdrx;I)Lcblo;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v0

    .line 1719
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1720
    .line 1721
    .line 1722
    iget-object v4, v3, Lbybs;->instance:Lbnil;

    .line 1723
    .line 1724
    check-cast v4, Lbybt;

    .line 1725
    .line 1726
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1727
    .line 1728
    .line 1729
    iput-object v0, v4, Lbybt;->e:Lcblo;

    .line 1730
    .line 1731
    iget v0, v4, Lbybt;->b:I

    .line 1732
    .line 1733
    const/16 v19, 0x4

    .line 1734
    .line 1735
    or-int/lit8 v0, v0, 0x4

    .line 1736
    .line 1737
    iput v0, v4, Lbybt;->b:I

    .line 1738
    .line 1739
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    check-cast v0, Lbybt;

    .line 1744
    .line 1745
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 1746
    .line 1747
    .line 1748
    iget-object v3, v2, Lbxic;->instance:Lbnil;

    .line 1749
    .line 1750
    check-cast v3, Lbxid;

    .line 1751
    .line 1752
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1753
    .line 1754
    .line 1755
    iput-object v0, v3, Lbxid;->c:Ljava/lang/Object;

    .line 1756
    .line 1757
    const v0, 0x450b951

    .line 1758
    .line 1759
    .line 1760
    iput v0, v3, Lbxid;->b:I

    .line 1761
    .line 1762
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 1763
    .line 1764
    .line 1765
    iget-object v0, v1, Lbxhq;->instance:Lbnil;

    .line 1766
    .line 1767
    check-cast v0, Lbxhr;

    .line 1768
    .line 1769
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v2

    .line 1773
    check-cast v2, Lbxid;

    .line 1774
    .line 1775
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1776
    .line 1777
    .line 1778
    iput-object v2, v0, Lbxhr;->f:Lbxid;

    .line 1779
    .line 1780
    iget v2, v0, Lbxhr;->b:I

    .line 1781
    .line 1782
    const/16 v19, 0x4

    .line 1783
    .line 1784
    or-int/lit8 v2, v2, 0x4

    .line 1785
    .line 1786
    iput v2, v0, Lbxhr;->b:I

    .line 1787
    .line 1788
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    check-cast v0, Lbxhr;

    .line 1793
    .line 1794
    return-object v0
.end method
