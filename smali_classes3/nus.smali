.class public final synthetic Lnus;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lnuw;

.field public final synthetic b:Lj$/util/Optional;


# direct methods
.method public synthetic constructor <init>(Lnuw;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnus;->a:Lnuw;

    .line 5
    .line 6
    iput-object p2, p0, Lnus;->b:Lj$/util/Optional;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lj$/util/Optional;

    .line 6
    .line 7
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v0, Lnus;->b:Lj$/util/Optional;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Lj$/util/Optional;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    iget-object v0, v0, Lnus;->a:Lnuw;

    .line 27
    .line 28
    sget-object v2, Lcabw;->a:Lcabw;

    .line 29
    .line 30
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcabv;

    .line 35
    .line 36
    new-instance v4, Lnuu;

    .line 37
    .line 38
    invoke-direct {v4, v0, v2}, Lnuu;-><init>(Lnuw;Lcabv;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v5, 0x1

    .line 46
    if-eq v5, v0, :cond_1

    .line 47
    .line 48
    move/from16 p1, v5

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_1
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v3, v4, Lnuu;->a:Lnuw;

    .line 57
    .line 58
    iget-object v4, v4, Lnuu;->b:Lcabv;

    .line 59
    .line 60
    check-cast v0, Lbumd;

    .line 61
    .line 62
    iget-object v6, v0, Lbumd;->e:Lbzyo;

    .line 63
    .line 64
    if-nez v6, :cond_2

    .line 65
    .line 66
    sget-object v6, Lbzyo;->a:Lbzyo;

    .line 67
    .line 68
    :cond_2
    iget v6, v6, Lbzyo;->c:I

    .line 69
    .line 70
    const/high16 v7, 0x40000000    # 2.0f

    .line 71
    .line 72
    and-int/2addr v6, v7

    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    iget-object v0, v0, Lbumd;->e:Lbzyo;

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    sget-object v0, Lbzyo;->a:Lbzyo;

    .line 80
    .line 81
    :cond_3
    iget-object v0, v0, Lbzyo;->J:Lbtcw;

    .line 82
    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    sget-object v0, Lbtcw;->a:Lbtcw;

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_4
    sget-object v0, Lbtcw;->a:Lbtcw;

    .line 90
    .line 91
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lbtct;

    .line 96
    .line 97
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object v6, v0, Lbtct;->instance:Lbnil;

    .line 101
    .line 102
    check-cast v6, Lbtcw;

    .line 103
    .line 104
    iget v7, v6, Lbtcw;->b:I

    .line 105
    .line 106
    or-int/2addr v7, v5

    .line 107
    iput v7, v6, Lbtcw;->b:I

    .line 108
    .line 109
    const/16 v7, 0x32

    .line 110
    .line 111
    iput v7, v6, Lbtcw;->c:I

    .line 112
    .line 113
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v6, v0, Lbtct;->instance:Lbnil;

    .line 117
    .line 118
    check-cast v6, Lbtcw;

    .line 119
    .line 120
    iget v7, v6, Lbtcw;->b:I

    .line 121
    .line 122
    or-int/lit8 v7, v7, 0x2

    .line 123
    .line 124
    iput v7, v6, Lbtcw;->b:I

    .line 125
    .line 126
    const/16 v7, 0xc8

    .line 127
    .line 128
    iput v7, v6, Lbtcw;->d:I

    .line 129
    .line 130
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 131
    .line 132
    .line 133
    iget-object v6, v0, Lbtct;->instance:Lbnil;

    .line 134
    .line 135
    check-cast v6, Lbtcw;

    .line 136
    .line 137
    iget v8, v6, Lbtcw;->b:I

    .line 138
    .line 139
    or-int/lit8 v8, v8, 0x4

    .line 140
    .line 141
    iput v8, v6, Lbtcw;->b:I

    .line 142
    .line 143
    const/4 v8, 0x5

    .line 144
    iput v8, v6, Lbtcw;->e:I

    .line 145
    .line 146
    sget-object v6, Lbtcv;->a:Lbtcv;

    .line 147
    .line 148
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Lbtcu;

    .line 153
    .line 154
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object v9, v8, Lbtcu;->instance:Lbnil;

    .line 158
    .line 159
    check-cast v9, Lbtcv;

    .line 160
    .line 161
    iget v10, v9, Lbtcv;->b:I

    .line 162
    .line 163
    or-int/lit8 v10, v10, 0x2

    .line 164
    .line 165
    iput v10, v9, Lbtcv;->b:I

    .line 166
    .line 167
    const/16 v10, 0x50

    .line 168
    .line 169
    iput v10, v9, Lbtcv;->d:I

    .line 170
    .line 171
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v9, v8, Lbtcu;->instance:Lbnil;

    .line 175
    .line 176
    check-cast v9, Lbtcv;

    .line 177
    .line 178
    iget v10, v9, Lbtcv;->b:I

    .line 179
    .line 180
    or-int/2addr v10, v5

    .line 181
    iput v10, v9, Lbtcv;->b:I

    .line 182
    .line 183
    const-string v10, "0.8"

    .line 184
    .line 185
    iput-object v10, v9, Lbtcv;->c:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Lbtcv;

    .line 192
    .line 193
    invoke-virtual {v0, v8}, Lbtct;->a(Lbtcv;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    check-cast v8, Lbtcu;

    .line 201
    .line 202
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 203
    .line 204
    .line 205
    iget-object v9, v8, Lbtcu;->instance:Lbnil;

    .line 206
    .line 207
    check-cast v9, Lbtcv;

    .line 208
    .line 209
    iget v10, v9, Lbtcv;->b:I

    .line 210
    .line 211
    or-int/lit8 v10, v10, 0x2

    .line 212
    .line 213
    iput v10, v9, Lbtcv;->b:I

    .line 214
    .line 215
    const/16 v10, 0x64

    .line 216
    .line 217
    iput v10, v9, Lbtcv;->d:I

    .line 218
    .line 219
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 220
    .line 221
    .line 222
    iget-object v9, v8, Lbtcu;->instance:Lbnil;

    .line 223
    .line 224
    check-cast v9, Lbtcv;

    .line 225
    .line 226
    iget v10, v9, Lbtcv;->b:I

    .line 227
    .line 228
    or-int/2addr v10, v5

    .line 229
    iput v10, v9, Lbtcv;->b:I

    .line 230
    .line 231
    const-string v10, "1"

    .line 232
    .line 233
    iput-object v10, v9, Lbtcv;->c:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    check-cast v8, Lbtcv;

    .line 240
    .line 241
    invoke-virtual {v0, v8}, Lbtct;->a(Lbtcv;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    check-cast v8, Lbtcu;

    .line 249
    .line 250
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 251
    .line 252
    .line 253
    iget-object v9, v8, Lbtcu;->instance:Lbnil;

    .line 254
    .line 255
    check-cast v9, Lbtcv;

    .line 256
    .line 257
    iget v10, v9, Lbtcv;->b:I

    .line 258
    .line 259
    or-int/lit8 v10, v10, 0x2

    .line 260
    .line 261
    iput v10, v9, Lbtcv;->b:I

    .line 262
    .line 263
    const/16 v10, 0x78

    .line 264
    .line 265
    iput v10, v9, Lbtcv;->d:I

    .line 266
    .line 267
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 268
    .line 269
    .line 270
    iget-object v9, v8, Lbtcu;->instance:Lbnil;

    .line 271
    .line 272
    check-cast v9, Lbtcv;

    .line 273
    .line 274
    iget v10, v9, Lbtcv;->b:I

    .line 275
    .line 276
    or-int/2addr v10, v5

    .line 277
    iput v10, v9, Lbtcv;->b:I

    .line 278
    .line 279
    const-string v10, "1.2"

    .line 280
    .line 281
    iput-object v10, v9, Lbtcv;->c:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    check-cast v8, Lbtcv;

    .line 288
    .line 289
    invoke-virtual {v0, v8}, Lbtct;->a(Lbtcv;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    check-cast v8, Lbtcu;

    .line 297
    .line 298
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 299
    .line 300
    .line 301
    iget-object v9, v8, Lbtcu;->instance:Lbnil;

    .line 302
    .line 303
    check-cast v9, Lbtcv;

    .line 304
    .line 305
    iget v10, v9, Lbtcv;->b:I

    .line 306
    .line 307
    or-int/lit8 v10, v10, 0x2

    .line 308
    .line 309
    iput v10, v9, Lbtcv;->b:I

    .line 310
    .line 311
    const/16 v10, 0x96

    .line 312
    .line 313
    iput v10, v9, Lbtcv;->d:I

    .line 314
    .line 315
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 316
    .line 317
    .line 318
    iget-object v9, v8, Lbtcu;->instance:Lbnil;

    .line 319
    .line 320
    check-cast v9, Lbtcv;

    .line 321
    .line 322
    iget v10, v9, Lbtcv;->b:I

    .line 323
    .line 324
    or-int/2addr v10, v5

    .line 325
    iput v10, v9, Lbtcv;->b:I

    .line 326
    .line 327
    const-string v10, "1.5"

    .line 328
    .line 329
    iput-object v10, v9, Lbtcv;->c:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    check-cast v8, Lbtcv;

    .line 336
    .line 337
    invoke-virtual {v0, v8}, Lbtct;->a(Lbtcv;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    check-cast v8, Lbtcu;

    .line 345
    .line 346
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 347
    .line 348
    .line 349
    iget-object v9, v8, Lbtcu;->instance:Lbnil;

    .line 350
    .line 351
    check-cast v9, Lbtcv;

    .line 352
    .line 353
    iget v10, v9, Lbtcv;->b:I

    .line 354
    .line 355
    or-int/lit8 v10, v10, 0x2

    .line 356
    .line 357
    iput v10, v9, Lbtcv;->b:I

    .line 358
    .line 359
    const/16 v10, 0xb4

    .line 360
    .line 361
    iput v10, v9, Lbtcv;->d:I

    .line 362
    .line 363
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 364
    .line 365
    .line 366
    iget-object v9, v8, Lbtcu;->instance:Lbnil;

    .line 367
    .line 368
    check-cast v9, Lbtcv;

    .line 369
    .line 370
    iget v10, v9, Lbtcv;->b:I

    .line 371
    .line 372
    or-int/2addr v10, v5

    .line 373
    iput v10, v9, Lbtcv;->b:I

    .line 374
    .line 375
    const-string v10, "1.8"

    .line 376
    .line 377
    iput-object v10, v9, Lbtcv;->c:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    check-cast v8, Lbtcv;

    .line 384
    .line 385
    invoke-virtual {v0, v8}, Lbtct;->a(Lbtcv;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    check-cast v6, Lbtcu;

    .line 393
    .line 394
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 395
    .line 396
    .line 397
    iget-object v8, v6, Lbtcu;->instance:Lbnil;

    .line 398
    .line 399
    check-cast v8, Lbtcv;

    .line 400
    .line 401
    iget v9, v8, Lbtcv;->b:I

    .line 402
    .line 403
    or-int/lit8 v9, v9, 0x2

    .line 404
    .line 405
    iput v9, v8, Lbtcv;->b:I

    .line 406
    .line 407
    iput v7, v8, Lbtcv;->d:I

    .line 408
    .line 409
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 410
    .line 411
    .line 412
    iget-object v7, v6, Lbtcu;->instance:Lbnil;

    .line 413
    .line 414
    check-cast v7, Lbtcv;

    .line 415
    .line 416
    iget v8, v7, Lbtcv;->b:I

    .line 417
    .line 418
    or-int/2addr v8, v5

    .line 419
    iput v8, v7, Lbtcv;->b:I

    .line 420
    .line 421
    const-string v8, "2"

    .line 422
    .line 423
    iput-object v8, v7, Lbtcv;->c:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    check-cast v6, Lbtcv;

    .line 430
    .line 431
    invoke-virtual {v0, v6}, Lbtct;->a(Lbtcv;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Lbtcw;

    .line 439
    .line 440
    :cond_5
    :goto_0
    iget-object v6, v3, Lnuw;->a:Lbjzl;

    .line 441
    .line 442
    invoke-interface {v6}, Lbjzl;->hC()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    check-cast v6, Lbjtt;

    .line 447
    .line 448
    iget-object v3, v3, Lnuw;->b:Landroid/content/Context;

    .line 449
    .line 450
    sget-object v7, Lbzwl;->a:Lbzwl;

    .line 451
    .line 452
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    check-cast v7, Lbzwk;

    .line 457
    .line 458
    iget v8, v0, Lbtcw;->c:I

    .line 459
    .line 460
    int-to-float v8, v8

    .line 461
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 462
    .line 463
    .line 464
    iget-object v9, v7, Lbzwk;->instance:Lbnil;

    .line 465
    .line 466
    check-cast v9, Lbzwl;

    .line 467
    .line 468
    iget v10, v9, Lbzwl;->b:I

    .line 469
    .line 470
    or-int/lit8 v10, v10, 0x4

    .line 471
    .line 472
    iput v10, v9, Lbzwl;->b:I

    .line 473
    .line 474
    const/high16 v10, 0x42c80000    # 100.0f

    .line 475
    .line 476
    div-float/2addr v8, v10

    .line 477
    iput v8, v9, Lbzwl;->c:F

    .line 478
    .line 479
    iget v8, v0, Lbtcw;->d:I

    .line 480
    .line 481
    int-to-float v8, v8

    .line 482
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 483
    .line 484
    .line 485
    iget-object v9, v7, Lbzwk;->instance:Lbnil;

    .line 486
    .line 487
    check-cast v9, Lbzwl;

    .line 488
    .line 489
    iget v11, v9, Lbzwl;->b:I

    .line 490
    .line 491
    or-int/lit8 v11, v11, 0x8

    .line 492
    .line 493
    iput v11, v9, Lbzwl;->b:I

    .line 494
    .line 495
    div-float/2addr v8, v10

    .line 496
    iput v8, v9, Lbzwl;->d:F

    .line 497
    .line 498
    iget v8, v0, Lbtcw;->e:I

    .line 499
    .line 500
    int-to-float v8, v8

    .line 501
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 502
    .line 503
    .line 504
    iget-object v9, v7, Lbzwk;->instance:Lbnil;

    .line 505
    .line 506
    check-cast v9, Lbzwl;

    .line 507
    .line 508
    iget v11, v9, Lbzwl;->b:I

    .line 509
    .line 510
    or-int/lit16 v11, v11, 0x200

    .line 511
    .line 512
    iput v11, v9, Lbzwl;->b:I

    .line 513
    .line 514
    div-float/2addr v8, v10

    .line 515
    iput v8, v9, Lbzwl;->i:F

    .line 516
    .line 517
    sget-object v8, Lchdy;->a:Lchdy;

    .line 518
    .line 519
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    check-cast v9, Lchdx;

    .line 524
    .line 525
    const v11, 0x7f14062f

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 533
    .line 534
    .line 535
    iget-object v12, v9, Lchdx;->instance:Lbnil;

    .line 536
    .line 537
    check-cast v12, Lchdy;

    .line 538
    .line 539
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    iget v13, v12, Lchdy;->b:I

    .line 543
    .line 544
    or-int/2addr v13, v5

    .line 545
    iput v13, v12, Lchdy;->b:I

    .line 546
    .line 547
    iput-object v11, v12, Lchdy;->c:Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    check-cast v9, Lchdy;

    .line 554
    .line 555
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 556
    .line 557
    .line 558
    iget-object v11, v7, Lbzwk;->instance:Lbnil;

    .line 559
    .line 560
    check-cast v11, Lbzwl;

    .line 561
    .line 562
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    iput-object v9, v11, Lbzwl;->j:Lchdy;

    .line 566
    .line 567
    iget v9, v11, Lbzwl;->b:I

    .line 568
    .line 569
    or-int/lit16 v9, v9, 0x400

    .line 570
    .line 571
    iput v9, v11, Lbzwl;->b:I

    .line 572
    .line 573
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 574
    .line 575
    .line 576
    move-result-object v9

    .line 577
    check-cast v9, Lchdx;

    .line 578
    .line 579
    const v11, 0x7f140825

    .line 580
    .line 581
    .line 582
    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 587
    .line 588
    .line 589
    iget-object v12, v9, Lchdx;->instance:Lbnil;

    .line 590
    .line 591
    check-cast v12, Lchdy;

    .line 592
    .line 593
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    iget v13, v12, Lchdy;->b:I

    .line 597
    .line 598
    or-int/2addr v13, v5

    .line 599
    iput v13, v12, Lchdy;->b:I

    .line 600
    .line 601
    iput-object v11, v12, Lchdy;->c:Ljava/lang/String;

    .line 602
    .line 603
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    check-cast v9, Lchdy;

    .line 608
    .line 609
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 610
    .line 611
    .line 612
    iget-object v11, v7, Lbzwk;->instance:Lbnil;

    .line 613
    .line 614
    check-cast v11, Lbzwl;

    .line 615
    .line 616
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    iput-object v9, v11, Lbzwl;->k:Lchdy;

    .line 620
    .line 621
    iget v9, v11, Lbzwl;->b:I

    .line 622
    .line 623
    or-int/lit16 v9, v9, 0x800

    .line 624
    .line 625
    iput v9, v11, Lbzwl;->b:I

    .line 626
    .line 627
    const v9, 0x7f140078

    .line 628
    .line 629
    .line 630
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v9

    .line 634
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 635
    .line 636
    .line 637
    iget-object v11, v7, Lbzwk;->instance:Lbnil;

    .line 638
    .line 639
    check-cast v11, Lbzwl;

    .line 640
    .line 641
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    iget v12, v11, Lbzwl;->b:I

    .line 645
    .line 646
    or-int/lit8 v12, v12, 0x10

    .line 647
    .line 648
    iput v12, v11, Lbzwl;->b:I

    .line 649
    .line 650
    iput-object v9, v11, Lbzwl;->e:Ljava/lang/String;

    .line 651
    .line 652
    const v9, 0x7f140079

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 660
    .line 661
    .line 662
    iget-object v11, v7, Lbzwk;->instance:Lbnil;

    .line 663
    .line 664
    check-cast v11, Lbzwl;

    .line 665
    .line 666
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    iget v12, v11, Lbzwl;->b:I

    .line 670
    .line 671
    or-int/lit8 v12, v12, 0x20

    .line 672
    .line 673
    iput v12, v11, Lbzwl;->b:I

    .line 674
    .line 675
    iput-object v9, v11, Lbzwl;->f:Ljava/lang/String;

    .line 676
    .line 677
    const v9, 0x7f140055

    .line 678
    .line 679
    .line 680
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 685
    .line 686
    .line 687
    iget-object v11, v7, Lbzwk;->instance:Lbnil;

    .line 688
    .line 689
    check-cast v11, Lbzwl;

    .line 690
    .line 691
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    iget v12, v11, Lbzwl;->b:I

    .line 695
    .line 696
    or-int/lit8 v12, v12, 0x40

    .line 697
    .line 698
    iput v12, v11, Lbzwl;->b:I

    .line 699
    .line 700
    iput-object v9, v11, Lbzwl;->g:Ljava/lang/String;

    .line 701
    .line 702
    const v9, 0x7f140056

    .line 703
    .line 704
    .line 705
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v9

    .line 709
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 710
    .line 711
    .line 712
    iget-object v11, v7, Lbzwk;->instance:Lbnil;

    .line 713
    .line 714
    check-cast v11, Lbzwl;

    .line 715
    .line 716
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    iget v12, v11, Lbzwl;->b:I

    .line 720
    .line 721
    or-int/lit16 v12, v12, 0x80

    .line 722
    .line 723
    iput v12, v11, Lbzwl;->b:I

    .line 724
    .line 725
    iput-object v9, v11, Lbzwl;->h:Ljava/lang/String;

    .line 726
    .line 727
    iget-object v9, v0, Lbtcw;->f:Lbnjc;

    .line 728
    .line 729
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 730
    .line 731
    .line 732
    move-result-object v9

    .line 733
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 734
    .line 735
    .line 736
    move-result v11

    .line 737
    if-eqz v11, :cond_7

    .line 738
    .line 739
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v11

    .line 743
    check-cast v11, Lbtcv;

    .line 744
    .line 745
    iget v12, v11, Lbtcv;->d:I

    .line 746
    .line 747
    int-to-float v12, v12

    .line 748
    div-float/2addr v12, v10

    .line 749
    iget-object v11, v11, Lbtcv;->c:Ljava/lang/String;

    .line 750
    .line 751
    sget-object v13, Lbzwj;->a:Lbzwj;

    .line 752
    .line 753
    invoke-virtual {v13}, Lbnil;->createBuilder()Lbnid;

    .line 754
    .line 755
    .line 756
    move-result-object v13

    .line 757
    check-cast v13, Lbzwi;

    .line 758
    .line 759
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 760
    .line 761
    .line 762
    move-result-object v14

    .line 763
    check-cast v14, Lchdx;

    .line 764
    .line 765
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 766
    .line 767
    .line 768
    iget-object v15, v14, Lchdx;->instance:Lbnil;

    .line 769
    .line 770
    check-cast v15, Lchdy;

    .line 771
    .line 772
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    iget v10, v15, Lchdy;->b:I

    .line 776
    .line 777
    or-int/2addr v10, v5

    .line 778
    iput v10, v15, Lchdy;->b:I

    .line 779
    .line 780
    iput-object v11, v15, Lchdy;->c:Ljava/lang/String;

    .line 781
    .line 782
    invoke-virtual {v14}, Lbnid;->build()Lbnil;

    .line 783
    .line 784
    .line 785
    move-result-object v10

    .line 786
    check-cast v10, Lchdy;

    .line 787
    .line 788
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 789
    .line 790
    .line 791
    iget-object v14, v13, Lbzwi;->instance:Lbnil;

    .line 792
    .line 793
    check-cast v14, Lbzwj;

    .line 794
    .line 795
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    iput-object v10, v14, Lbzwj;->d:Lchdy;

    .line 799
    .line 800
    iget v10, v14, Lbzwj;->c:I

    .line 801
    .line 802
    or-int/2addr v10, v5

    .line 803
    iput v10, v14, Lbzwj;->c:I

    .line 804
    .line 805
    sget-object v10, Lcbxv;->a:Lcbxv;

    .line 806
    .line 807
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 808
    .line 809
    .line 810
    move-result-object v10

    .line 811
    check-cast v10, Lcbxu;

    .line 812
    .line 813
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 814
    .line 815
    .line 816
    iget-object v14, v10, Lcbxu;->instance:Lbnil;

    .line 817
    .line 818
    check-cast v14, Lcbxv;

    .line 819
    .line 820
    const/4 v15, 0x6

    .line 821
    iput v15, v14, Lcbxv;->b:I

    .line 822
    .line 823
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 824
    .line 825
    .line 826
    move-result-object v12

    .line 827
    iput-object v12, v14, Lcbxv;->c:Ljava/lang/Object;

    .line 828
    .line 829
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 830
    .line 831
    .line 832
    move-result-object v10

    .line 833
    check-cast v10, Lcbxv;

    .line 834
    .line 835
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 836
    .line 837
    .line 838
    iget-object v12, v13, Lbzwi;->instance:Lbnil;

    .line 839
    .line 840
    check-cast v12, Lbzwj;

    .line 841
    .line 842
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    iput-object v10, v12, Lbzwj;->e:Lcbxv;

    .line 846
    .line 847
    iget v10, v12, Lbzwj;->c:I

    .line 848
    .line 849
    or-int/lit8 v10, v10, 0x2

    .line 850
    .line 851
    iput v10, v12, Lbzwj;->c:I

    .line 852
    .line 853
    sget-object v10, Lcblq;->a:Lcblq;

    .line 854
    .line 855
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 856
    .line 857
    .line 858
    move-result-object v10

    .line 859
    check-cast v10, Lcblp;

    .line 860
    .line 861
    sget-object v12, Lbnxk;->b:Lbnij;

    .line 862
    .line 863
    sget-object v14, Lbnxk;->a:Lbnxk;

    .line 864
    .line 865
    invoke-virtual {v14}, Lbnil;->createBuilder()Lbnid;

    .line 866
    .line 867
    .line 868
    move-result-object v14

    .line 869
    check-cast v14, Lbnxj;

    .line 870
    .line 871
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 872
    .line 873
    .line 874
    iget-object v15, v14, Lbnxj;->instance:Lbnil;

    .line 875
    .line 876
    check-cast v15, Lbnxk;

    .line 877
    .line 878
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    move/from16 p1, v5

    .line 882
    .line 883
    iget v5, v15, Lbnxk;->c:I

    .line 884
    .line 885
    or-int/lit8 v5, v5, 0x1

    .line 886
    .line 887
    iput v5, v15, Lbnxk;->c:I

    .line 888
    .line 889
    iput-object v11, v15, Lbnxk;->d:Ljava/lang/String;

    .line 890
    .line 891
    invoke-virtual {v14}, Lbnid;->build()Lbnil;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    check-cast v5, Lbnxk;

    .line 896
    .line 897
    invoke-virtual {v10, v12, v5}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 901
    .line 902
    .line 903
    iget-object v5, v13, Lbzwi;->instance:Lbnil;

    .line 904
    .line 905
    check-cast v5, Lbzwj;

    .line 906
    .line 907
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 908
    .line 909
    .line 910
    move-result-object v10

    .line 911
    check-cast v10, Lcblq;

    .line 912
    .line 913
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    iput-object v10, v5, Lbzwj;->f:Lcblq;

    .line 917
    .line 918
    iget v10, v5, Lbzwj;->c:I

    .line 919
    .line 920
    or-int/lit8 v10, v10, 0x20

    .line 921
    .line 922
    iput v10, v5, Lbzwj;->c:I

    .line 923
    .line 924
    invoke-virtual {v13}, Lbnid;->build()Lbnil;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    check-cast v5, Lbzwj;

    .line 929
    .line 930
    sget-object v10, Lcblo;->a:Lcblo;

    .line 931
    .line 932
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 933
    .line 934
    .line 935
    move-result-object v10

    .line 936
    check-cast v10, Lcbln;

    .line 937
    .line 938
    sget-object v11, Lbzwj;->b:Lbnij;

    .line 939
    .line 940
    invoke-virtual {v10, v11, v5}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    check-cast v5, Lcblo;

    .line 948
    .line 949
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 950
    .line 951
    .line 952
    iget-object v10, v7, Lbzwk;->instance:Lbnil;

    .line 953
    .line 954
    check-cast v10, Lbzwl;

    .line 955
    .line 956
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    iget-object v11, v10, Lbzwl;->l:Lbnjc;

    .line 960
    .line 961
    invoke-interface {v11}, Lbnjc;->c()Z

    .line 962
    .line 963
    .line 964
    move-result v12

    .line 965
    if-nez v12, :cond_6

    .line 966
    .line 967
    invoke-static {v11}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 968
    .line 969
    .line 970
    move-result-object v11

    .line 971
    iput-object v11, v10, Lbzwl;->l:Lbnjc;

    .line 972
    .line 973
    :cond_6
    iget-object v10, v10, Lbzwl;->l:Lbnjc;

    .line 974
    .line 975
    invoke-interface {v10, v5}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move/from16 v5, p1

    .line 979
    .line 980
    const/high16 v10, 0x42c80000    # 100.0f

    .line 981
    .line 982
    goto/16 :goto_1

    .line 983
    .line 984
    :cond_7
    move/from16 p1, v5

    .line 985
    .line 986
    iget-boolean v0, v0, Lbtcw;->g:Z

    .line 987
    .line 988
    if-eqz v0, :cond_8

    .line 989
    .line 990
    sget-object v0, Lbzwn;->a:Lbzwn;

    .line 991
    .line 992
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    check-cast v0, Lbzwm;

    .line 997
    .line 998
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    check-cast v5, Lchdx;

    .line 1003
    .line 1004
    const v9, 0x7f140a27

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v9

    .line 1011
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 1012
    .line 1013
    .line 1014
    iget-object v10, v5, Lchdx;->instance:Lbnil;

    .line 1015
    .line 1016
    check-cast v10, Lchdy;

    .line 1017
    .line 1018
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    iget v11, v10, Lchdy;->b:I

    .line 1022
    .line 1023
    or-int/lit8 v11, v11, 0x1

    .line 1024
    .line 1025
    iput v11, v10, Lchdy;->b:I

    .line 1026
    .line 1027
    iput-object v9, v10, Lchdy;->c:Ljava/lang/String;

    .line 1028
    .line 1029
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 1030
    .line 1031
    .line 1032
    iget-object v9, v0, Lbzwm;->instance:Lbnil;

    .line 1033
    .line 1034
    check-cast v9, Lbzwn;

    .line 1035
    .line 1036
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    check-cast v5, Lchdy;

    .line 1041
    .line 1042
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    iput-object v5, v9, Lbzwn;->d:Lchdy;

    .line 1046
    .line 1047
    iget v5, v9, Lbzwn;->c:I

    .line 1048
    .line 1049
    or-int/lit8 v5, v5, 0x1

    .line 1050
    .line 1051
    iput v5, v9, Lbzwn;->c:I

    .line 1052
    .line 1053
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v5

    .line 1057
    check-cast v5, Lchdx;

    .line 1058
    .line 1059
    const v8, 0x7f140a26

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v8

    .line 1066
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 1067
    .line 1068
    .line 1069
    iget-object v9, v5, Lchdx;->instance:Lbnil;

    .line 1070
    .line 1071
    check-cast v9, Lchdy;

    .line 1072
    .line 1073
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    iget v10, v9, Lchdy;->b:I

    .line 1077
    .line 1078
    or-int/lit8 v10, v10, 0x1

    .line 1079
    .line 1080
    iput v10, v9, Lchdy;->b:I

    .line 1081
    .line 1082
    iput-object v8, v9, Lchdy;->c:Ljava/lang/String;

    .line 1083
    .line 1084
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 1085
    .line 1086
    .line 1087
    iget-object v8, v0, Lbzwm;->instance:Lbnil;

    .line 1088
    .line 1089
    check-cast v8, Lbzwn;

    .line 1090
    .line 1091
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v5

    .line 1095
    check-cast v5, Lchdy;

    .line 1096
    .line 1097
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    iput-object v5, v8, Lbzwn;->e:Lchdy;

    .line 1101
    .line 1102
    iget v5, v8, Lbzwn;->c:I

    .line 1103
    .line 1104
    or-int/lit8 v5, v5, 0x2

    .line 1105
    .line 1106
    iput v5, v8, Lbzwn;->c:I

    .line 1107
    .line 1108
    const v5, 0x7f1400e5

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v5

    .line 1115
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 1116
    .line 1117
    .line 1118
    iget-object v8, v0, Lbzwm;->instance:Lbnil;

    .line 1119
    .line 1120
    check-cast v8, Lbzwn;

    .line 1121
    .line 1122
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    .line 1125
    iget v9, v8, Lbzwn;->c:I

    .line 1126
    .line 1127
    or-int/lit8 v9, v9, 0x4

    .line 1128
    .line 1129
    iput v9, v8, Lbzwn;->c:I

    .line 1130
    .line 1131
    iput-object v5, v8, Lbzwn;->f:Ljava/lang/String;

    .line 1132
    .line 1133
    const v5, 0x7f1400e4

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 1141
    .line 1142
    .line 1143
    iget-object v5, v0, Lbzwm;->instance:Lbnil;

    .line 1144
    .line 1145
    check-cast v5, Lbzwn;

    .line 1146
    .line 1147
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    .line 1149
    .line 1150
    iget v8, v5, Lbzwn;->c:I

    .line 1151
    .line 1152
    or-int/lit8 v8, v8, 0x8

    .line 1153
    .line 1154
    iput v8, v5, Lbzwn;->c:I

    .line 1155
    .line 1156
    iput-object v3, v5, Lbzwn;->g:Ljava/lang/String;

    .line 1157
    .line 1158
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    check-cast v0, Lbzwn;

    .line 1163
    .line 1164
    sget-object v3, Lcblo;->a:Lcblo;

    .line 1165
    .line 1166
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v3

    .line 1170
    check-cast v3, Lcbln;

    .line 1171
    .line 1172
    sget-object v5, Lbzwn;->b:Lbnij;

    .line 1173
    .line 1174
    invoke-virtual {v3, v5, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    check-cast v0, Lcblo;

    .line 1182
    .line 1183
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 1184
    .line 1185
    .line 1186
    iget-object v3, v7, Lbzwk;->instance:Lbnil;

    .line 1187
    .line 1188
    check-cast v3, Lbzwl;

    .line 1189
    .line 1190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    iput-object v0, v3, Lbzwl;->m:Lcblo;

    .line 1194
    .line 1195
    iget v0, v3, Lbzwl;->b:I

    .line 1196
    .line 1197
    or-int/lit16 v0, v0, 0x1000

    .line 1198
    .line 1199
    iput v0, v3, Lbzwl;->b:I

    .line 1200
    .line 1201
    :cond_8
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    check-cast v0, Lbzwl;

    .line 1206
    .line 1207
    invoke-virtual {v6}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->c()Lcom/google/android/libraries/blocks/runtime/InstanceProxy;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    instance-of v5, v3, Lbjtv;

    .line 1212
    .line 1213
    if-eqz v5, :cond_9

    .line 1214
    .line 1215
    check-cast v3, Lbjtv;

    .line 1216
    .line 1217
    iget-object v3, v3, Lbjtv;->a:Lbjtu;

    .line 1218
    .line 1219
    :cond_9
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 1220
    .line 1221
    const-class v3, Lbqlf;

    .line 1222
    .line 1223
    invoke-static {v3}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v3

    .line 1227
    const v5, -0x23bb1043

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v6, v5, v0, v3}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    check-cast v0, Lbqlf;

    .line 1235
    .line 1236
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 1237
    .line 1238
    .line 1239
    iget-object v3, v4, Lcabv;->instance:Lbnil;

    .line 1240
    .line 1241
    check-cast v3, Lcabw;

    .line 1242
    .line 1243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    .line 1245
    .line 1246
    iput-object v0, v3, Lcabw;->l:Lbqlf;

    .line 1247
    .line 1248
    iget v0, v3, Lcabw;->c:I

    .line 1249
    .line 1250
    const/high16 v4, 0x10000000

    .line 1251
    .line 1252
    or-int/2addr v0, v4

    .line 1253
    iput v0, v3, Lcabw;->c:I

    .line 1254
    .line 1255
    :goto_2
    new-instance v0, Lnuv;

    .line 1256
    .line 1257
    invoke-direct {v0, v2}, Lnuv;-><init>(Lcabv;)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v3

    .line 1264
    move/from16 v4, p1

    .line 1265
    .line 1266
    if-ne v4, v3, :cond_a

    .line 1267
    .line 1268
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v1

    .line 1272
    iget-object v0, v0, Lnuv;->a:Lcabv;

    .line 1273
    .line 1274
    check-cast v1, Lbvrn;

    .line 1275
    .line 1276
    sget-object v3, Lcabe;->a:Lcabe;

    .line 1277
    .line 1278
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    check-cast v3, Lcabd;

    .line 1283
    .line 1284
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1285
    .line 1286
    .line 1287
    iget-object v4, v3, Lcabd;->instance:Lbnil;

    .line 1288
    .line 1289
    check-cast v4, Lcabe;

    .line 1290
    .line 1291
    iput-object v1, v4, Lcabe;->d:Lbvrn;

    .line 1292
    .line 1293
    iget v1, v4, Lcabe;->b:I

    .line 1294
    .line 1295
    or-int/lit8 v1, v1, 0x4

    .line 1296
    .line 1297
    iput v1, v4, Lcabe;->b:I

    .line 1298
    .line 1299
    invoke-virtual {v0, v3}, Lcabv;->a(Lcabd;)V

    .line 1300
    .line 1301
    .line 1302
    :cond_a
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    check-cast v0, Lcabw;

    .line 1307
    .line 1308
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    return-object v0
.end method
