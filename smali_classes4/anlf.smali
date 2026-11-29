.class public final synthetic Lanlf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lanlr;

.field public final synthetic b:Lamyn;

.field public final synthetic c:Lalou;


# direct methods
.method public synthetic constructor <init>(Lanlr;Lamyn;Lalou;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanlf;->a:Lanlr;

    .line 5
    .line 6
    iput-object p2, p0, Lanlf;->b:Lamyn;

    .line 7
    .line 8
    iput-object p3, p0, Lanlf;->c:Lalou;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v0, Lanlf;->a:Lanlr;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_23

    .line 15
    .line 16
    new-instance v2, Lanlq;

    .line 17
    .line 18
    invoke-virtual {v3}, Lanlr;->i()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v7, 0x2

    .line 27
    const/4 v8, 0x1

    .line 28
    if-ne v8, v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lckjf;

    .line 35
    .line 36
    iget v6, v6, Lckjf;->b:I

    .line 37
    .line 38
    and-int/2addr v6, v7

    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    :cond_0
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-ne v8, v6, :cond_2

    .line 50
    .line 51
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lckjf;

    .line 56
    .line 57
    iget-object v5, v5, Lckjf;->d:Lckhp;

    .line 58
    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    sget-object v5, Lckhp;->a:Lckhp;

    .line 62
    .line 63
    :cond_1
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :cond_2
    invoke-virtual {v5, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lckhp;

    .line 72
    .line 73
    sget v6, Lbkff;->d:I

    .line 74
    .line 75
    sget-object v6, Lbklz;->a:Lbkff;

    .line 76
    .line 77
    new-instance v9, Lamsi;

    .line 78
    .line 79
    invoke-direct {v9}, Lamsi;-><init>()V

    .line 80
    .line 81
    .line 82
    sget-object v10, Lbrys;->a:Lbrys;

    .line 83
    .line 84
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    check-cast v10, Lbrvo;

    .line 89
    .line 90
    if-eqz v5, :cond_f

    .line 91
    .line 92
    sget-object v11, Lanns;->a:Lanmf;

    .line 93
    .line 94
    invoke-virtual {v11, v5}, Lanjz;->a(Lckhp;)Lbryn;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v12, v10, Lbrvo;->instance:Lbnil;

    .line 102
    .line 103
    check-cast v12, Lbrys;

    .line 104
    .line 105
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-object v11, v12, Lbrys;->c:Lbryn;

    .line 109
    .line 110
    iget v11, v12, Lbrys;->b:I

    .line 111
    .line 112
    or-int/2addr v11, v8

    .line 113
    iput v11, v12, Lbrys;->b:I

    .line 114
    .line 115
    iget-object v11, v5, Lckhp;->m:Lbnjc;

    .line 116
    .line 117
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    :cond_3
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_6

    .line 126
    .line 127
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    check-cast v12, Lckcv;

    .line 132
    .line 133
    iget-wide v13, v12, Lckcv;->c:J

    .line 134
    .line 135
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    iget-wide v14, v12, Lckcv;->d:J

    .line 140
    .line 141
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    iget-object v12, v12, Lckcv;->e:Lckci;

    .line 146
    .line 147
    if-nez v12, :cond_4

    .line 148
    .line 149
    sget-object v12, Lckci;->a:Lckci;

    .line 150
    .line 151
    :cond_4
    invoke-static {v13, v14, v12}, Lanns;->a(Ljava/lang/Long;Ljava/lang/Long;Lckci;)Lj$/util/Optional;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v13, Lannr;

    .line 159
    .line 160
    invoke-direct {v13, v10}, Lannr;-><init>(Lbrvo;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12}, Lj$/util/Optional;->isPresent()Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    if-ne v8, v14, :cond_3

    .line 168
    .line 169
    invoke-virtual {v12}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    iget-object v13, v13, Lannr;->a:Lbrvo;

    .line 174
    .line 175
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object v13, v13, Lbrvo;->instance:Lbnil;

    .line 179
    .line 180
    check-cast v13, Lbrys;

    .line 181
    .line 182
    iget-object v14, v13, Lbrys;->j:Lbnjc;

    .line 183
    .line 184
    invoke-interface {v14}, Lbnjc;->c()Z

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    if-nez v15, :cond_5

    .line 189
    .line 190
    invoke-static {v14}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    iput-object v14, v13, Lbrys;->j:Lbnjc;

    .line 195
    .line 196
    :cond_5
    iget-object v13, v13, Lbrys;->j:Lbnjc;

    .line 197
    .line 198
    invoke-interface {v13, v12}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_6
    iget-object v11, v5, Lckhp;->d:Lbnjc;

    .line 203
    .line 204
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    if-eqz v12, :cond_f

    .line 213
    .line 214
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    check-cast v12, Lckga;

    .line 219
    .line 220
    iget-object v13, v12, Lckga;->t:Lbnjc;

    .line 221
    .line 222
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    if-eqz v14, :cond_e

    .line 231
    .line 232
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    check-cast v14, Lckci;

    .line 237
    .line 238
    iget-object v15, v14, Lckci;->h:Lckcr;

    .line 239
    .line 240
    if-nez v15, :cond_7

    .line 241
    .line 242
    sget-object v15, Lckcr;->a:Lckcr;

    .line 243
    .line 244
    :cond_7
    iget v15, v15, Lckcr;->b:I

    .line 245
    .line 246
    invoke-static {v15}, Lckcq;->a(I)I

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    if-nez v15, :cond_8

    .line 251
    .line 252
    move v15, v8

    .line 253
    :cond_8
    add-int/lit8 v15, v15, -0x2

    .line 254
    .line 255
    if-eq v15, v7, :cond_b

    .line 256
    .line 257
    move/from16 p1, v7

    .line 258
    .line 259
    const/4 v7, 0x3

    .line 260
    if-eq v15, v7, :cond_9

    .line 261
    .line 262
    move/from16 v7, p1

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_9
    move-object v15, v9

    .line 266
    iget-wide v8, v12, Lckga;->e:J

    .line 267
    .line 268
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-static {v8, v4, v14}, Lanns;->a(Ljava/lang/Long;Ljava/lang/Long;Lckci;)Lj$/util/Optional;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    new-instance v9, Lannr;

    .line 280
    .line 281
    invoke-direct {v9, v10}, Lannr;-><init>(Lbrvo;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    const/4 v7, 0x1

    .line 289
    if-ne v7, v14, :cond_d

    .line 290
    .line 291
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    iget-object v9, v9, Lannr;->a:Lbrvo;

    .line 296
    .line 297
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 298
    .line 299
    .line 300
    iget-object v9, v9, Lbrvo;->instance:Lbnil;

    .line 301
    .line 302
    check-cast v9, Lbrys;

    .line 303
    .line 304
    iget-object v14, v9, Lbrys;->j:Lbnjc;

    .line 305
    .line 306
    invoke-interface {v14}, Lbnjc;->c()Z

    .line 307
    .line 308
    .line 309
    move-result v16

    .line 310
    if-nez v16, :cond_a

    .line 311
    .line 312
    invoke-static {v14}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    iput-object v14, v9, Lbrys;->j:Lbnjc;

    .line 317
    .line 318
    :cond_a
    iget-object v9, v9, Lbrys;->j:Lbnjc;

    .line 319
    .line 320
    invoke-interface {v9, v8}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_b
    move/from16 p1, v7

    .line 325
    .line 326
    move-object v15, v9

    .line 327
    iget-wide v8, v12, Lckga;->e:J

    .line 328
    .line 329
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-static {v4, v8, v14}, Lanns;->a(Ljava/lang/Long;Ljava/lang/Long;Lckci;)Lj$/util/Optional;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    new-instance v9, Lannr;

    .line 341
    .line 342
    invoke-direct {v9, v10}, Lannr;-><init>(Lbrvo;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 346
    .line 347
    .line 348
    move-result v14

    .line 349
    const/4 v7, 0x1

    .line 350
    if-ne v7, v14, :cond_d

    .line 351
    .line 352
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    iget-object v9, v9, Lannr;->a:Lbrvo;

    .line 357
    .line 358
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 359
    .line 360
    .line 361
    iget-object v9, v9, Lbrvo;->instance:Lbnil;

    .line 362
    .line 363
    check-cast v9, Lbrys;

    .line 364
    .line 365
    iget-object v14, v9, Lbrys;->j:Lbnjc;

    .line 366
    .line 367
    invoke-interface {v14}, Lbnjc;->c()Z

    .line 368
    .line 369
    .line 370
    move-result v16

    .line 371
    if-nez v16, :cond_c

    .line 372
    .line 373
    invoke-static {v14}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    iput-object v14, v9, Lbrys;->j:Lbnjc;

    .line 378
    .line 379
    :cond_c
    iget-object v9, v9, Lbrys;->j:Lbnjc;

    .line 380
    .line 381
    invoke-interface {v9, v8}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    :cond_d
    :goto_3
    move/from16 v7, p1

    .line 385
    .line 386
    move-object v9, v15

    .line 387
    const/4 v8, 0x1

    .line 388
    goto/16 :goto_2

    .line 389
    .line 390
    :cond_e
    move/from16 p1, v7

    .line 391
    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :cond_f
    move/from16 p1, v7

    .line 395
    .line 396
    move-object v15, v9

    .line 397
    iget-object v8, v0, Lanlf;->b:Lamyn;

    .line 398
    .line 399
    const-string v9, ""

    .line 400
    .line 401
    if-eqz v8, :cond_14

    .line 402
    .line 403
    sget-object v11, Lbrzc;->a:Lbrzc;

    .line 404
    .line 405
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    check-cast v11, Lbrzb;

    .line 410
    .line 411
    iget-object v12, v8, Lamyn;->c:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    if-eqz v13, :cond_10

    .line 418
    .line 419
    sget-object v12, Lbrza;->a:Lbrza;

    .line 420
    .line 421
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    check-cast v12, Lbryz;

    .line 426
    .line 427
    sget-object v13, Lbrze;->a:Lbrze;

    .line 428
    .line 429
    invoke-virtual {v13}, Lbnil;->createBuilder()Lbnid;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    check-cast v13, Lbrzd;

    .line 434
    .line 435
    iget-object v14, v8, Lamyn;->b:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 438
    .line 439
    .line 440
    iget-object v7, v13, Lbrzd;->instance:Lbnil;

    .line 441
    .line 442
    check-cast v7, Lbrze;

    .line 443
    .line 444
    iget v4, v7, Lbrze;->b:I

    .line 445
    .line 446
    or-int/lit8 v4, v4, 0x2

    .line 447
    .line 448
    iput v4, v7, Lbrze;->b:I

    .line 449
    .line 450
    iput-object v14, v7, Lbrze;->d:Ljava/lang/String;

    .line 451
    .line 452
    iget-object v4, v8, Lamyn;->d:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 455
    .line 456
    .line 457
    iget-object v7, v13, Lbrzd;->instance:Lbnil;

    .line 458
    .line 459
    move-object v8, v7

    .line 460
    check-cast v8, Lbrze;

    .line 461
    .line 462
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    iget v7, v8, Lbrze;->b:I

    .line 466
    .line 467
    const/16 v16, 0x1

    .line 468
    .line 469
    or-int/lit8 v14, v7, 0x1

    .line 470
    .line 471
    iput v14, v8, Lbrze;->b:I

    .line 472
    .line 473
    iput-object v4, v8, Lbrze;->c:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 476
    .line 477
    .line 478
    iget-object v4, v13, Lbrzd;->instance:Lbnil;

    .line 479
    .line 480
    check-cast v4, Lbrze;

    .line 481
    .line 482
    iget v8, v4, Lbrze;->b:I

    .line 483
    .line 484
    or-int/lit8 v8, v8, 0x4

    .line 485
    .line 486
    iput v8, v4, Lbrze;->b:I

    .line 487
    .line 488
    const-string v8, "SHORTS_PRESETS"

    .line 489
    .line 490
    iput-object v8, v4, Lbrze;->e:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v13}, Lbnid;->build()Lbnil;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    check-cast v4, Lbrze;

    .line 497
    .line 498
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 499
    .line 500
    .line 501
    iget-object v8, v12, Lbryz;->instance:Lbnil;

    .line 502
    .line 503
    check-cast v8, Lbrza;

    .line 504
    .line 505
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    iput-object v4, v8, Lbrza;->c:Lbrze;

    .line 509
    .line 510
    iget v4, v8, Lbrza;->b:I

    .line 511
    .line 512
    const/4 v7, 0x1

    .line 513
    or-int/2addr v4, v7

    .line 514
    iput v4, v8, Lbrza;->b:I

    .line 515
    .line 516
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 517
    .line 518
    .line 519
    iget-object v4, v12, Lbryz;->instance:Lbnil;

    .line 520
    .line 521
    check-cast v4, Lbrza;

    .line 522
    .line 523
    iget v8, v4, Lbrza;->b:I

    .line 524
    .line 525
    or-int/lit8 v8, v8, 0x2

    .line 526
    .line 527
    iput v8, v4, Lbrza;->b:I

    .line 528
    .line 529
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 530
    .line 531
    iput-wide v13, v4, Lbrza;->d:D

    .line 532
    .line 533
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 534
    .line 535
    .line 536
    iget-object v4, v11, Lbrzb;->instance:Lbnil;

    .line 537
    .line 538
    check-cast v4, Lbrzc;

    .line 539
    .line 540
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    check-cast v8, Lbrza;

    .line 545
    .line 546
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    iput-object v8, v4, Lbrzc;->c:Lbrza;

    .line 550
    .line 551
    iget v8, v4, Lbrzc;->b:I

    .line 552
    .line 553
    const/4 v7, 0x1

    .line 554
    or-int/2addr v8, v7

    .line 555
    iput v8, v4, Lbrzc;->b:I

    .line 556
    .line 557
    goto :goto_4

    .line 558
    :cond_10
    sget-object v4, Lbryy;->a:Lbryy;

    .line 559
    .line 560
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    check-cast v4, Lbryx;

    .line 565
    .line 566
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 567
    .line 568
    .line 569
    iget-object v13, v4, Lbryx;->instance:Lbnil;

    .line 570
    .line 571
    check-cast v13, Lbryy;

    .line 572
    .line 573
    iget v14, v13, Lbryy;->b:I

    .line 574
    .line 575
    or-int/lit8 v14, v14, 0x2

    .line 576
    .line 577
    iput v14, v13, Lbryy;->b:I

    .line 578
    .line 579
    iput-object v12, v13, Lbryy;->d:Ljava/lang/String;

    .line 580
    .line 581
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 582
    .line 583
    .line 584
    iget-object v13, v4, Lbryx;->instance:Lbnil;

    .line 585
    .line 586
    check-cast v13, Lbryy;

    .line 587
    .line 588
    iget-object v14, v13, Lbryy;->e:Lbnjc;

    .line 589
    .line 590
    invoke-interface {v14}, Lbnjc;->c()Z

    .line 591
    .line 592
    .line 593
    move-result v16

    .line 594
    if-nez v16, :cond_11

    .line 595
    .line 596
    invoke-static {v14}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 597
    .line 598
    .line 599
    move-result-object v14

    .line 600
    iput-object v14, v13, Lbryy;->e:Lbnjc;

    .line 601
    .line 602
    :cond_11
    iget-object v13, v13, Lbryy;->e:Lbnjc;

    .line 603
    .line 604
    invoke-static {v6, v13}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 605
    .line 606
    .line 607
    const-string v13, "unpublished_effect_logging_id"

    .line 608
    .line 609
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v12

    .line 613
    if-nez v12, :cond_12

    .line 614
    .line 615
    iget-object v8, v8, Lamyn;->b:Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 618
    .line 619
    .line 620
    iget-object v12, v4, Lbryx;->instance:Lbnil;

    .line 621
    .line 622
    check-cast v12, Lbryy;

    .line 623
    .line 624
    iget v13, v12, Lbryy;->b:I

    .line 625
    .line 626
    const/4 v7, 0x1

    .line 627
    or-int/2addr v13, v7

    .line 628
    iput v13, v12, Lbryy;->b:I

    .line 629
    .line 630
    iput-object v8, v12, Lbryy;->c:Ljava/lang/String;

    .line 631
    .line 632
    :cond_12
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 633
    .line 634
    .line 635
    iget-object v8, v11, Lbrzb;->instance:Lbnil;

    .line 636
    .line 637
    check-cast v8, Lbrzc;

    .line 638
    .line 639
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    check-cast v4, Lbryy;

    .line 644
    .line 645
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    iget-object v12, v8, Lbrzc;->d:Lbnjc;

    .line 649
    .line 650
    invoke-interface {v12}, Lbnjc;->c()Z

    .line 651
    .line 652
    .line 653
    move-result v13

    .line 654
    if-nez v13, :cond_13

    .line 655
    .line 656
    invoke-static {v12}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 657
    .line 658
    .line 659
    move-result-object v12

    .line 660
    iput-object v12, v8, Lbrzc;->d:Lbnjc;

    .line 661
    .line 662
    :cond_13
    iget-object v8, v8, Lbrzc;->d:Lbnjc;

    .line 663
    .line 664
    invoke-interface {v8, v4}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    :goto_4
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    check-cast v4, Lbrzc;

    .line 672
    .line 673
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 674
    .line 675
    .line 676
    iget-object v8, v10, Lbrvo;->instance:Lbnil;

    .line 677
    .line 678
    check-cast v8, Lbrys;

    .line 679
    .line 680
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    iput-object v4, v8, Lbrys;->d:Lbrzc;

    .line 684
    .line 685
    iget v4, v8, Lbrys;->b:I

    .line 686
    .line 687
    or-int/lit8 v4, v4, 0x2

    .line 688
    .line 689
    iput v4, v8, Lbrys;->b:I

    .line 690
    .line 691
    :cond_14
    move-object v4, v6

    .line 692
    check-cast v4, Lbklz;

    .line 693
    .line 694
    iget v4, v4, Lbklz;->c:I

    .line 695
    .line 696
    const/4 v11, 0x0

    .line 697
    :goto_5
    if-ge v11, v4, :cond_18

    .line 698
    .line 699
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v12

    .line 703
    check-cast v12, Lckjv;

    .line 704
    .line 705
    sget-object v13, Lbryr;->a:Lbryr;

    .line 706
    .line 707
    invoke-virtual {v13}, Lbnil;->createBuilder()Lbnid;

    .line 708
    .line 709
    .line 710
    move-result-object v13

    .line 711
    check-cast v13, Lbryq;

    .line 712
    .line 713
    sget-object v14, Lcexr;->a:Lcexr;

    .line 714
    .line 715
    invoke-virtual {v14}, Lbnil;->createBuilder()Lbnid;

    .line 716
    .line 717
    .line 718
    move-result-object v14

    .line 719
    check-cast v14, Lcexq;

    .line 720
    .line 721
    iget-object v7, v12, Lckjv;->c:Lckjn;

    .line 722
    .line 723
    if-nez v7, :cond_15

    .line 724
    .line 725
    sget-object v7, Lckjn;->a:Lckjn;

    .line 726
    .line 727
    :cond_15
    iget v7, v7, Lckjn;->c:I

    .line 728
    .line 729
    move-object/from16 v17, v9

    .line 730
    .line 731
    int-to-long v8, v7

    .line 732
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 733
    .line 734
    .line 735
    iget-object v7, v14, Lcexq;->instance:Lbnil;

    .line 736
    .line 737
    check-cast v7, Lcexr;

    .line 738
    .line 739
    move-object/from16 v18, v1

    .line 740
    .line 741
    iget v1, v7, Lcexr;->b:I

    .line 742
    .line 743
    const/16 v16, 0x1

    .line 744
    .line 745
    or-int/lit8 v1, v1, 0x1

    .line 746
    .line 747
    iput v1, v7, Lcexr;->b:I

    .line 748
    .line 749
    iput-wide v8, v7, Lcexr;->c:J

    .line 750
    .line 751
    iget-object v1, v12, Lckjv;->c:Lckjn;

    .line 752
    .line 753
    if-nez v1, :cond_16

    .line 754
    .line 755
    sget-object v1, Lckjn;->a:Lckjn;

    .line 756
    .line 757
    :cond_16
    iget v1, v1, Lckjn;->d:I

    .line 758
    .line 759
    int-to-long v7, v1

    .line 760
    invoke-static {v7, v8}, Lbnmm;->c(J)Lbnhp;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 765
    .line 766
    .line 767
    iget-object v7, v14, Lcexq;->instance:Lbnil;

    .line 768
    .line 769
    check-cast v7, Lcexr;

    .line 770
    .line 771
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    iput-object v1, v7, Lcexr;->d:Lbnhp;

    .line 775
    .line 776
    iget v1, v7, Lcexr;->b:I

    .line 777
    .line 778
    or-int/lit8 v1, v1, 0x2

    .line 779
    .line 780
    iput v1, v7, Lcexr;->b:I

    .line 781
    .line 782
    invoke-virtual {v14}, Lbnid;->build()Lbnil;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    check-cast v1, Lcexr;

    .line 787
    .line 788
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 789
    .line 790
    .line 791
    iget-object v7, v13, Lbryq;->instance:Lbnil;

    .line 792
    .line 793
    move-object v8, v7

    .line 794
    check-cast v8, Lbryr;

    .line 795
    .line 796
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    iput-object v1, v8, Lbryr;->c:Lcexr;

    .line 800
    .line 801
    iget v1, v8, Lbryr;->b:I

    .line 802
    .line 803
    const/4 v7, 0x1

    .line 804
    or-int/2addr v1, v7

    .line 805
    iput v1, v8, Lbryr;->b:I

    .line 806
    .line 807
    invoke-virtual {v13}, Lbnid;->build()Lbnil;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    check-cast v1, Lbryr;

    .line 812
    .line 813
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 814
    .line 815
    .line 816
    iget-object v8, v10, Lbrvo;->instance:Lbnil;

    .line 817
    .line 818
    check-cast v8, Lbrys;

    .line 819
    .line 820
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    iget-object v9, v8, Lbrys;->e:Lbnjc;

    .line 824
    .line 825
    invoke-interface {v9}, Lbnjc;->c()Z

    .line 826
    .line 827
    .line 828
    move-result v12

    .line 829
    if-nez v12, :cond_17

    .line 830
    .line 831
    invoke-static {v9}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 832
    .line 833
    .line 834
    move-result-object v9

    .line 835
    iput-object v9, v8, Lbrys;->e:Lbnjc;

    .line 836
    .line 837
    :cond_17
    iget-object v8, v8, Lbrys;->e:Lbnjc;

    .line 838
    .line 839
    invoke-interface {v8, v1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    add-int/lit8 v11, v11, 0x1

    .line 843
    .line 844
    move-object/from16 v9, v17

    .line 845
    .line 846
    move-object/from16 v1, v18

    .line 847
    .line 848
    goto/16 :goto_5

    .line 849
    .line 850
    :cond_18
    move-object/from16 v18, v1

    .line 851
    .line 852
    move-object/from16 v17, v9

    .line 853
    .line 854
    sget-object v1, Lbkme;->b:Lbkfn;

    .line 855
    .line 856
    if-eqz v5, :cond_19

    .line 857
    .line 858
    new-instance v1, Ljava/util/HashMap;

    .line 859
    .line 860
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 861
    .line 862
    .line 863
    iget-object v5, v5, Lckhp;->d:Lbnjc;

    .line 864
    .line 865
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    new-instance v8, Lannp;

    .line 870
    .line 871
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 872
    .line 873
    .line 874
    invoke-interface {v5, v8}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    new-instance v8, Lannq;

    .line 879
    .line 880
    invoke-direct {v8, v1}, Lannq;-><init>(Ljava/util/Map;)V

    .line 881
    .line 882
    .line 883
    invoke-interface {v5, v8}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 884
    .line 885
    .line 886
    invoke-static {v1}, Lbkfn;->i(Ljava/util/Map;)Lbkfn;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    :cond_19
    const/4 v8, 0x0

    .line 891
    :goto_6
    if-ge v8, v4, :cond_1d

    .line 892
    .line 893
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    check-cast v5, Lckjl;

    .line 898
    .line 899
    sget-object v9, Lbryp;->a:Lbryp;

    .line 900
    .line 901
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 902
    .line 903
    .line 904
    move-result-object v9

    .line 905
    check-cast v9, Lbryo;

    .line 906
    .line 907
    sget-object v11, Lcexr;->a:Lcexr;

    .line 908
    .line 909
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    .line 910
    .line 911
    .line 912
    move-result-object v11

    .line 913
    check-cast v11, Lcexq;

    .line 914
    .line 915
    iget-object v12, v5, Lckjl;->d:Lckjn;

    .line 916
    .line 917
    if-nez v12, :cond_1a

    .line 918
    .line 919
    sget-object v12, Lckjn;->a:Lckjn;

    .line 920
    .line 921
    :cond_1a
    iget v12, v12, Lckjn;->c:I

    .line 922
    .line 923
    int-to-long v12, v12

    .line 924
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 925
    .line 926
    .line 927
    iget-object v14, v11, Lcexq;->instance:Lbnil;

    .line 928
    .line 929
    check-cast v14, Lcexr;

    .line 930
    .line 931
    iget v7, v14, Lcexr;->b:I

    .line 932
    .line 933
    const/16 v16, 0x1

    .line 934
    .line 935
    or-int/lit8 v7, v7, 0x1

    .line 936
    .line 937
    iput v7, v14, Lcexr;->b:I

    .line 938
    .line 939
    iput-wide v12, v14, Lcexr;->c:J

    .line 940
    .line 941
    iget-object v7, v5, Lckjl;->d:Lckjn;

    .line 942
    .line 943
    if-nez v7, :cond_1b

    .line 944
    .line 945
    sget-object v7, Lckjn;->a:Lckjn;

    .line 946
    .line 947
    :cond_1b
    iget v7, v7, Lckjn;->d:I

    .line 948
    .line 949
    int-to-long v12, v7

    .line 950
    invoke-static {v12, v13}, Lbnmm;->c(J)Lbnhp;

    .line 951
    .line 952
    .line 953
    move-result-object v7

    .line 954
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 955
    .line 956
    .line 957
    iget-object v12, v11, Lcexq;->instance:Lbnil;

    .line 958
    .line 959
    check-cast v12, Lcexr;

    .line 960
    .line 961
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    iput-object v7, v12, Lcexr;->d:Lbnhp;

    .line 965
    .line 966
    iget v7, v12, Lcexr;->b:I

    .line 967
    .line 968
    or-int/lit8 v7, v7, 0x2

    .line 969
    .line 970
    iput v7, v12, Lcexr;->b:I

    .line 971
    .line 972
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 973
    .line 974
    .line 975
    move-result-object v7

    .line 976
    check-cast v7, Lcexr;

    .line 977
    .line 978
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 979
    .line 980
    .line 981
    iget-object v11, v9, Lbryo;->instance:Lbnil;

    .line 982
    .line 983
    check-cast v11, Lbryp;

    .line 984
    .line 985
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    iput-object v7, v11, Lbryp;->c:Lcexr;

    .line 989
    .line 990
    iget v7, v11, Lbryp;->b:I

    .line 991
    .line 992
    const/16 v16, 0x1

    .line 993
    .line 994
    or-int/lit8 v7, v7, 0x1

    .line 995
    .line 996
    iput v7, v11, Lbryp;->b:I

    .line 997
    .line 998
    iget-object v7, v5, Lckjl;->e:Ljava/lang/String;

    .line 999
    .line 1000
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 1001
    .line 1002
    .line 1003
    iget-object v11, v9, Lbryo;->instance:Lbnil;

    .line 1004
    .line 1005
    check-cast v11, Lbryp;

    .line 1006
    .line 1007
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    iget v12, v11, Lbryp;->b:I

    .line 1011
    .line 1012
    or-int/lit8 v12, v12, 0x2

    .line 1013
    .line 1014
    iput v12, v11, Lbryp;->b:I

    .line 1015
    .line 1016
    iput-object v7, v11, Lbryp;->d:Ljava/lang/String;

    .line 1017
    .line 1018
    iget-wide v11, v5, Lckjl;->b:J

    .line 1019
    .line 1020
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    move-object/from16 v7, v17

    .line 1025
    .line 1026
    invoke-virtual {v1, v5, v7}, Lbkfn;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v5

    .line 1030
    check-cast v5, Ljava/lang/String;

    .line 1031
    .line 1032
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 1033
    .line 1034
    .line 1035
    iget-object v11, v9, Lbryo;->instance:Lbnil;

    .line 1036
    .line 1037
    check-cast v11, Lbryp;

    .line 1038
    .line 1039
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    iget v12, v11, Lbryp;->b:I

    .line 1043
    .line 1044
    or-int/lit8 v12, v12, 0x4

    .line 1045
    .line 1046
    iput v12, v11, Lbryp;->b:I

    .line 1047
    .line 1048
    iput-object v5, v11, Lbryp;->e:Ljava/lang/String;

    .line 1049
    .line 1050
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v5

    .line 1054
    check-cast v5, Lbryp;

    .line 1055
    .line 1056
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 1057
    .line 1058
    .line 1059
    iget-object v9, v10, Lbrvo;->instance:Lbnil;

    .line 1060
    .line 1061
    check-cast v9, Lbrys;

    .line 1062
    .line 1063
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    iget-object v11, v9, Lbrys;->g:Lbnjc;

    .line 1067
    .line 1068
    invoke-interface {v11}, Lbnjc;->c()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v12

    .line 1072
    if-nez v12, :cond_1c

    .line 1073
    .line 1074
    invoke-static {v11}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v11

    .line 1078
    iput-object v11, v9, Lbrys;->g:Lbnjc;

    .line 1079
    .line 1080
    :cond_1c
    iget-object v9, v9, Lbrys;->g:Lbnjc;

    .line 1081
    .line 1082
    invoke-interface {v9, v5}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    add-int/lit8 v8, v8, 0x1

    .line 1086
    .line 1087
    move-object/from16 v17, v7

    .line 1088
    .line 1089
    goto/16 :goto_6

    .line 1090
    .line 1091
    :cond_1d
    iget-object v1, v10, Lbrvo;->instance:Lbnil;

    .line 1092
    .line 1093
    check-cast v1, Lbrys;

    .line 1094
    .line 1095
    iget-object v1, v1, Lbrys;->e:Lbnjc;

    .line 1096
    .line 1097
    invoke-interface {v1}, Lbnjc;->size()I

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    if-lez v1, :cond_1e

    .line 1102
    .line 1103
    sget-object v1, Lcfdu;->d:Lcfdu;

    .line 1104
    .line 1105
    invoke-virtual {v15, v1}, Lamsi;->a(Lcfdu;)F

    .line 1106
    .line 1107
    .line 1108
    move-result v1

    .line 1109
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 1110
    .line 1111
    .line 1112
    iget-object v4, v10, Lbrvo;->instance:Lbnil;

    .line 1113
    .line 1114
    check-cast v4, Lbrys;

    .line 1115
    .line 1116
    iget v5, v4, Lbrys;->b:I

    .line 1117
    .line 1118
    or-int/lit8 v5, v5, 0x4

    .line 1119
    .line 1120
    iput v5, v4, Lbrys;->b:I

    .line 1121
    .line 1122
    iput v1, v4, Lbrys;->f:F

    .line 1123
    .line 1124
    :cond_1e
    iget-object v1, v10, Lbrvo;->instance:Lbnil;

    .line 1125
    .line 1126
    check-cast v1, Lbrys;

    .line 1127
    .line 1128
    iget-object v1, v1, Lbrys;->g:Lbnjc;

    .line 1129
    .line 1130
    invoke-interface {v1}, Lbnjc;->size()I

    .line 1131
    .line 1132
    .line 1133
    move-result v1

    .line 1134
    if-lez v1, :cond_1f

    .line 1135
    .line 1136
    sget-object v1, Lcfdu;->g:Lcfdu;

    .line 1137
    .line 1138
    invoke-virtual {v15, v1}, Lamsi;->a(Lcfdu;)F

    .line 1139
    .line 1140
    .line 1141
    move-result v1

    .line 1142
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 1143
    .line 1144
    .line 1145
    iget-object v4, v10, Lbrvo;->instance:Lbnil;

    .line 1146
    .line 1147
    check-cast v4, Lbrys;

    .line 1148
    .line 1149
    iget v5, v4, Lbrys;->b:I

    .line 1150
    .line 1151
    or-int/lit8 v5, v5, 0x8

    .line 1152
    .line 1153
    iput v5, v4, Lbrys;->b:I

    .line 1154
    .line 1155
    iput v1, v4, Lbrys;->h:F

    .line 1156
    .line 1157
    :cond_1f
    invoke-virtual {v6}, Lbkff;->isEmpty()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v1

    .line 1161
    if-nez v1, :cond_20

    .line 1162
    .line 1163
    sget-object v1, Lcfdu;->f:Lcfdu;

    .line 1164
    .line 1165
    invoke-virtual {v15, v1}, Lamsi;->a(Lcfdu;)F

    .line 1166
    .line 1167
    .line 1168
    move-result v1

    .line 1169
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 1170
    .line 1171
    .line 1172
    iget-object v4, v10, Lbrvo;->instance:Lbnil;

    .line 1173
    .line 1174
    check-cast v4, Lbrys;

    .line 1175
    .line 1176
    iget v5, v4, Lbrys;->b:I

    .line 1177
    .line 1178
    or-int/lit8 v5, v5, 0x10

    .line 1179
    .line 1180
    iput v5, v4, Lbrys;->b:I

    .line 1181
    .line 1182
    iput v1, v4, Lbrys;->i:F

    .line 1183
    .line 1184
    :cond_20
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    check-cast v1, Lbrys;

    .line 1189
    .line 1190
    invoke-virtual {v3}, Lanlr;->g()Lcaql;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    if-nez v4, :cond_21

    .line 1195
    .line 1196
    const/4 v4, 0x0

    .line 1197
    goto :goto_7

    .line 1198
    :cond_21
    sget-object v5, Lcalw;->a:Lcalw;

    .line 1199
    .line 1200
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v5

    .line 1204
    check-cast v5, Lcalv;

    .line 1205
    .line 1206
    invoke-virtual {v4}, Lcaql;->getSelectedItems()Ljava/util/List;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v4

    .line 1210
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v4

    .line 1214
    new-instance v6, Lanlc;

    .line 1215
    .line 1216
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1217
    .line 1218
    .line 1219
    invoke-interface {v4, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v4

    .line 1223
    sget-object v6, Lbkco;->a:Lj$/util/stream/Collector;

    .line 1224
    .line 1225
    invoke-interface {v4, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v4

    .line 1229
    check-cast v4, Ljava/lang/Iterable;

    .line 1230
    .line 1231
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 1232
    .line 1233
    .line 1234
    iget-object v6, v5, Lcalv;->instance:Lbnil;

    .line 1235
    .line 1236
    check-cast v6, Lcalw;

    .line 1237
    .line 1238
    iget-object v7, v6, Lcalw;->b:Lbnjc;

    .line 1239
    .line 1240
    invoke-interface {v7}, Lbnjc;->c()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v8

    .line 1244
    if-nez v8, :cond_22

    .line 1245
    .line 1246
    invoke-static {v7}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v7

    .line 1250
    iput-object v7, v6, Lcalw;->b:Lbnjc;

    .line 1251
    .line 1252
    :cond_22
    iget-object v6, v6, Lcalw;->b:Lbnjc;

    .line 1253
    .line 1254
    invoke-static {v4, v6}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v4

    .line 1261
    check-cast v4, Lcalw;

    .line 1262
    .line 1263
    :goto_7
    iget-object v0, v0, Lanlf;->c:Lalou;

    .line 1264
    .line 1265
    iget-object v5, v3, Lanlr;->b:Lckjf;

    .line 1266
    .line 1267
    invoke-direct {v2, v1, v0, v4, v5}, Lanlq;-><init>(Lbrys;Lalou;Lcalw;Lckjf;)V

    .line 1268
    .line 1269
    .line 1270
    iput-object v2, v3, Lanlr;->q:Lanlq;

    .line 1271
    .line 1272
    return-object v18

    .line 1273
    :cond_23
    move-object/from16 v18, v1

    .line 1274
    .line 1275
    sget-object v0, Lbqfo;->d:Lbqfo;

    .line 1276
    .line 1277
    const-string v1, "saveStagingOutput failed to save image"

    .line 1278
    .line 1279
    const/4 v2, 0x0

    .line 1280
    invoke-virtual {v3, v0, v1, v2}, Lanlr;->q(Lbqfo;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1281
    .line 1282
    .line 1283
    return-object v18
.end method
