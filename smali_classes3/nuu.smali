.class public final synthetic Lnuu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lnuw;

.field public final synthetic b:Lcabv;


# direct methods
.method public synthetic constructor <init>(Lnuw;Lcabv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnuu;->a:Lnuw;

    .line 5
    .line 6
    iput-object p2, p0, Lnuu;->b:Lcabv;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Lbumd;

    .line 2
    .line 3
    iget-object v0, p1, Lbumd;->e:Lbzyo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbzyo;->a:Lbzyo;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Lbzyo;->c:I

    .line 10
    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    and-int/2addr v0, v1

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object p1, p1, Lbumd;->e:Lbzyo;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    sget-object p1, Lbzyo;->a:Lbzyo;

    .line 21
    .line 22
    :cond_1
    iget-object p1, p1, Lbzyo;->J:Lbtcw;

    .line 23
    .line 24
    if-nez p1, :cond_3

    .line 25
    .line 26
    sget-object p1, Lbtcw;->a:Lbtcw;

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_2
    sget-object p1, Lbtcw;->a:Lbtcw;

    .line 31
    .line 32
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lbtct;

    .line 37
    .line 38
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Lbtct;->instance:Lbnil;

    .line 42
    .line 43
    check-cast v0, Lbtcw;

    .line 44
    .line 45
    iget v1, v0, Lbtcw;->b:I

    .line 46
    .line 47
    or-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    iput v1, v0, Lbtcw;->b:I

    .line 50
    .line 51
    const/16 v1, 0x32

    .line 52
    .line 53
    iput v1, v0, Lbtcw;->c:I

    .line 54
    .line 55
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p1, Lbtct;->instance:Lbnil;

    .line 59
    .line 60
    check-cast v0, Lbtcw;

    .line 61
    .line 62
    iget v1, v0, Lbtcw;->b:I

    .line 63
    .line 64
    or-int/lit8 v1, v1, 0x2

    .line 65
    .line 66
    iput v1, v0, Lbtcw;->b:I

    .line 67
    .line 68
    const/16 v1, 0xc8

    .line 69
    .line 70
    iput v1, v0, Lbtcw;->d:I

    .line 71
    .line 72
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p1, Lbtct;->instance:Lbnil;

    .line 76
    .line 77
    check-cast v0, Lbtcw;

    .line 78
    .line 79
    iget v2, v0, Lbtcw;->b:I

    .line 80
    .line 81
    or-int/lit8 v2, v2, 0x4

    .line 82
    .line 83
    iput v2, v0, Lbtcw;->b:I

    .line 84
    .line 85
    const/4 v2, 0x5

    .line 86
    iput v2, v0, Lbtcw;->e:I

    .line 87
    .line 88
    sget-object v0, Lbtcv;->a:Lbtcv;

    .line 89
    .line 90
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lbtcu;

    .line 95
    .line 96
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v3, v2, Lbtcu;->instance:Lbnil;

    .line 100
    .line 101
    check-cast v3, Lbtcv;

    .line 102
    .line 103
    iget v4, v3, Lbtcv;->b:I

    .line 104
    .line 105
    or-int/lit8 v4, v4, 0x2

    .line 106
    .line 107
    iput v4, v3, Lbtcv;->b:I

    .line 108
    .line 109
    const/16 v4, 0x50

    .line 110
    .line 111
    iput v4, v3, Lbtcv;->d:I

    .line 112
    .line 113
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v3, v2, Lbtcu;->instance:Lbnil;

    .line 117
    .line 118
    check-cast v3, Lbtcv;

    .line 119
    .line 120
    iget v4, v3, Lbtcv;->b:I

    .line 121
    .line 122
    or-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    iput v4, v3, Lbtcv;->b:I

    .line 125
    .line 126
    const-string v4, "0.8"

    .line 127
    .line 128
    iput-object v4, v3, Lbtcv;->c:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lbtcv;

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Lbtct;->a(Lbtcv;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lbtcu;

    .line 144
    .line 145
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 146
    .line 147
    .line 148
    iget-object v3, v2, Lbtcu;->instance:Lbnil;

    .line 149
    .line 150
    check-cast v3, Lbtcv;

    .line 151
    .line 152
    iget v4, v3, Lbtcv;->b:I

    .line 153
    .line 154
    or-int/lit8 v4, v4, 0x2

    .line 155
    .line 156
    iput v4, v3, Lbtcv;->b:I

    .line 157
    .line 158
    const/16 v4, 0x64

    .line 159
    .line 160
    iput v4, v3, Lbtcv;->d:I

    .line 161
    .line 162
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 163
    .line 164
    .line 165
    iget-object v3, v2, Lbtcu;->instance:Lbnil;

    .line 166
    .line 167
    check-cast v3, Lbtcv;

    .line 168
    .line 169
    iget v4, v3, Lbtcv;->b:I

    .line 170
    .line 171
    or-int/lit8 v4, v4, 0x1

    .line 172
    .line 173
    iput v4, v3, Lbtcv;->b:I

    .line 174
    .line 175
    const-string v4, "1"

    .line 176
    .line 177
    iput-object v4, v3, Lbtcv;->c:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lbtcv;

    .line 184
    .line 185
    invoke-virtual {p1, v2}, Lbtct;->a(Lbtcv;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lbtcu;

    .line 193
    .line 194
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object v3, v2, Lbtcu;->instance:Lbnil;

    .line 198
    .line 199
    check-cast v3, Lbtcv;

    .line 200
    .line 201
    iget v4, v3, Lbtcv;->b:I

    .line 202
    .line 203
    or-int/lit8 v4, v4, 0x2

    .line 204
    .line 205
    iput v4, v3, Lbtcv;->b:I

    .line 206
    .line 207
    const/16 v4, 0x78

    .line 208
    .line 209
    iput v4, v3, Lbtcv;->d:I

    .line 210
    .line 211
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 212
    .line 213
    .line 214
    iget-object v3, v2, Lbtcu;->instance:Lbnil;

    .line 215
    .line 216
    check-cast v3, Lbtcv;

    .line 217
    .line 218
    iget v4, v3, Lbtcv;->b:I

    .line 219
    .line 220
    or-int/lit8 v4, v4, 0x1

    .line 221
    .line 222
    iput v4, v3, Lbtcv;->b:I

    .line 223
    .line 224
    const-string v4, "1.2"

    .line 225
    .line 226
    iput-object v4, v3, Lbtcv;->c:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Lbtcv;

    .line 233
    .line 234
    invoke-virtual {p1, v2}, Lbtct;->a(Lbtcv;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Lbtcu;

    .line 242
    .line 243
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 244
    .line 245
    .line 246
    iget-object v3, v2, Lbtcu;->instance:Lbnil;

    .line 247
    .line 248
    check-cast v3, Lbtcv;

    .line 249
    .line 250
    iget v4, v3, Lbtcv;->b:I

    .line 251
    .line 252
    or-int/lit8 v4, v4, 0x2

    .line 253
    .line 254
    iput v4, v3, Lbtcv;->b:I

    .line 255
    .line 256
    const/16 v4, 0x96

    .line 257
    .line 258
    iput v4, v3, Lbtcv;->d:I

    .line 259
    .line 260
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 261
    .line 262
    .line 263
    iget-object v3, v2, Lbtcu;->instance:Lbnil;

    .line 264
    .line 265
    check-cast v3, Lbtcv;

    .line 266
    .line 267
    iget v4, v3, Lbtcv;->b:I

    .line 268
    .line 269
    or-int/lit8 v4, v4, 0x1

    .line 270
    .line 271
    iput v4, v3, Lbtcv;->b:I

    .line 272
    .line 273
    const-string v4, "1.5"

    .line 274
    .line 275
    iput-object v4, v3, Lbtcv;->c:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Lbtcv;

    .line 282
    .line 283
    invoke-virtual {p1, v2}, Lbtct;->a(Lbtcv;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Lbtcu;

    .line 291
    .line 292
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 293
    .line 294
    .line 295
    iget-object v3, v2, Lbtcu;->instance:Lbnil;

    .line 296
    .line 297
    check-cast v3, Lbtcv;

    .line 298
    .line 299
    iget v4, v3, Lbtcv;->b:I

    .line 300
    .line 301
    or-int/lit8 v4, v4, 0x2

    .line 302
    .line 303
    iput v4, v3, Lbtcv;->b:I

    .line 304
    .line 305
    const/16 v4, 0xb4

    .line 306
    .line 307
    iput v4, v3, Lbtcv;->d:I

    .line 308
    .line 309
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 310
    .line 311
    .line 312
    iget-object v3, v2, Lbtcu;->instance:Lbnil;

    .line 313
    .line 314
    check-cast v3, Lbtcv;

    .line 315
    .line 316
    iget v4, v3, Lbtcv;->b:I

    .line 317
    .line 318
    or-int/lit8 v4, v4, 0x1

    .line 319
    .line 320
    iput v4, v3, Lbtcv;->b:I

    .line 321
    .line 322
    const-string v4, "1.8"

    .line 323
    .line 324
    iput-object v4, v3, Lbtcv;->c:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Lbtcv;

    .line 331
    .line 332
    invoke-virtual {p1, v2}, Lbtct;->a(Lbtcv;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lbtcu;

    .line 340
    .line 341
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 342
    .line 343
    .line 344
    iget-object v2, v0, Lbtcu;->instance:Lbnil;

    .line 345
    .line 346
    check-cast v2, Lbtcv;

    .line 347
    .line 348
    iget v3, v2, Lbtcv;->b:I

    .line 349
    .line 350
    or-int/lit8 v3, v3, 0x2

    .line 351
    .line 352
    iput v3, v2, Lbtcv;->b:I

    .line 353
    .line 354
    iput v1, v2, Lbtcv;->d:I

    .line 355
    .line 356
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 357
    .line 358
    .line 359
    iget-object v1, v0, Lbtcu;->instance:Lbnil;

    .line 360
    .line 361
    check-cast v1, Lbtcv;

    .line 362
    .line 363
    iget v2, v1, Lbtcv;->b:I

    .line 364
    .line 365
    or-int/lit8 v2, v2, 0x1

    .line 366
    .line 367
    iput v2, v1, Lbtcv;->b:I

    .line 368
    .line 369
    const-string v2, "2"

    .line 370
    .line 371
    iput-object v2, v1, Lbtcv;->c:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lbtcv;

    .line 378
    .line 379
    invoke-virtual {p1, v0}, Lbtct;->a(Lbtcv;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    check-cast p1, Lbtcw;

    .line 387
    .line 388
    :cond_3
    :goto_0
    iget-object v0, p0, Lnuu;->a:Lnuw;

    .line 389
    .line 390
    iget-object v1, v0, Lnuw;->a:Lbjzl;

    .line 391
    .line 392
    invoke-interface {v1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Lbjtt;

    .line 397
    .line 398
    sget-object v2, Lbzwl;->a:Lbzwl;

    .line 399
    .line 400
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    check-cast v2, Lbzwk;

    .line 405
    .line 406
    iget v3, p1, Lbtcw;->c:I

    .line 407
    .line 408
    int-to-float v3, v3

    .line 409
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 410
    .line 411
    .line 412
    iget-object v4, v2, Lbzwk;->instance:Lbnil;

    .line 413
    .line 414
    check-cast v4, Lbzwl;

    .line 415
    .line 416
    iget v5, v4, Lbzwl;->b:I

    .line 417
    .line 418
    or-int/lit8 v5, v5, 0x4

    .line 419
    .line 420
    iput v5, v4, Lbzwl;->b:I

    .line 421
    .line 422
    const/high16 v5, 0x42c80000    # 100.0f

    .line 423
    .line 424
    div-float/2addr v3, v5

    .line 425
    iput v3, v4, Lbzwl;->c:F

    .line 426
    .line 427
    iget v3, p1, Lbtcw;->d:I

    .line 428
    .line 429
    int-to-float v3, v3

    .line 430
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 431
    .line 432
    .line 433
    iget-object v4, v2, Lbzwk;->instance:Lbnil;

    .line 434
    .line 435
    check-cast v4, Lbzwl;

    .line 436
    .line 437
    iget v6, v4, Lbzwl;->b:I

    .line 438
    .line 439
    or-int/lit8 v6, v6, 0x8

    .line 440
    .line 441
    iput v6, v4, Lbzwl;->b:I

    .line 442
    .line 443
    div-float/2addr v3, v5

    .line 444
    iput v3, v4, Lbzwl;->d:F

    .line 445
    .line 446
    iget v3, p1, Lbtcw;->e:I

    .line 447
    .line 448
    int-to-float v3, v3

    .line 449
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 450
    .line 451
    .line 452
    iget-object v4, v2, Lbzwk;->instance:Lbnil;

    .line 453
    .line 454
    check-cast v4, Lbzwl;

    .line 455
    .line 456
    iget v6, v4, Lbzwl;->b:I

    .line 457
    .line 458
    or-int/lit16 v6, v6, 0x200

    .line 459
    .line 460
    iput v6, v4, Lbzwl;->b:I

    .line 461
    .line 462
    div-float/2addr v3, v5

    .line 463
    iput v3, v4, Lbzwl;->i:F

    .line 464
    .line 465
    sget-object v3, Lchdy;->a:Lchdy;

    .line 466
    .line 467
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    check-cast v4, Lchdx;

    .line 472
    .line 473
    iget-object v0, v0, Lnuw;->b:Landroid/content/Context;

    .line 474
    .line 475
    const v6, 0x7f14062f

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 483
    .line 484
    .line 485
    iget-object v7, v4, Lchdx;->instance:Lbnil;

    .line 486
    .line 487
    check-cast v7, Lchdy;

    .line 488
    .line 489
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    iget v8, v7, Lchdy;->b:I

    .line 493
    .line 494
    or-int/lit8 v8, v8, 0x1

    .line 495
    .line 496
    iput v8, v7, Lchdy;->b:I

    .line 497
    .line 498
    iput-object v6, v7, Lchdy;->c:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    check-cast v4, Lchdy;

    .line 505
    .line 506
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 507
    .line 508
    .line 509
    iget-object v6, v2, Lbzwk;->instance:Lbnil;

    .line 510
    .line 511
    check-cast v6, Lbzwl;

    .line 512
    .line 513
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    iput-object v4, v6, Lbzwl;->j:Lchdy;

    .line 517
    .line 518
    iget v4, v6, Lbzwl;->b:I

    .line 519
    .line 520
    or-int/lit16 v4, v4, 0x400

    .line 521
    .line 522
    iput v4, v6, Lbzwl;->b:I

    .line 523
    .line 524
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    check-cast v4, Lchdx;

    .line 529
    .line 530
    const v6, 0x7f140825

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 538
    .line 539
    .line 540
    iget-object v7, v4, Lchdx;->instance:Lbnil;

    .line 541
    .line 542
    check-cast v7, Lchdy;

    .line 543
    .line 544
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    iget v8, v7, Lchdy;->b:I

    .line 548
    .line 549
    or-int/lit8 v8, v8, 0x1

    .line 550
    .line 551
    iput v8, v7, Lchdy;->b:I

    .line 552
    .line 553
    iput-object v6, v7, Lchdy;->c:Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    check-cast v4, Lchdy;

    .line 560
    .line 561
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 562
    .line 563
    .line 564
    iget-object v6, v2, Lbzwk;->instance:Lbnil;

    .line 565
    .line 566
    check-cast v6, Lbzwl;

    .line 567
    .line 568
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    iput-object v4, v6, Lbzwl;->k:Lchdy;

    .line 572
    .line 573
    iget v4, v6, Lbzwl;->b:I

    .line 574
    .line 575
    or-int/lit16 v4, v4, 0x800

    .line 576
    .line 577
    iput v4, v6, Lbzwl;->b:I

    .line 578
    .line 579
    const v4, 0x7f140078

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 587
    .line 588
    .line 589
    iget-object v6, v2, Lbzwk;->instance:Lbnil;

    .line 590
    .line 591
    check-cast v6, Lbzwl;

    .line 592
    .line 593
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    iget v7, v6, Lbzwl;->b:I

    .line 597
    .line 598
    or-int/lit8 v7, v7, 0x10

    .line 599
    .line 600
    iput v7, v6, Lbzwl;->b:I

    .line 601
    .line 602
    iput-object v4, v6, Lbzwl;->e:Ljava/lang/String;

    .line 603
    .line 604
    const v4, 0x7f140079

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 612
    .line 613
    .line 614
    iget-object v6, v2, Lbzwk;->instance:Lbnil;

    .line 615
    .line 616
    check-cast v6, Lbzwl;

    .line 617
    .line 618
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    iget v7, v6, Lbzwl;->b:I

    .line 622
    .line 623
    or-int/lit8 v7, v7, 0x20

    .line 624
    .line 625
    iput v7, v6, Lbzwl;->b:I

    .line 626
    .line 627
    iput-object v4, v6, Lbzwl;->f:Ljava/lang/String;

    .line 628
    .line 629
    const v4, 0x7f140055

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 637
    .line 638
    .line 639
    iget-object v6, v2, Lbzwk;->instance:Lbnil;

    .line 640
    .line 641
    check-cast v6, Lbzwl;

    .line 642
    .line 643
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    iget v7, v6, Lbzwl;->b:I

    .line 647
    .line 648
    or-int/lit8 v7, v7, 0x40

    .line 649
    .line 650
    iput v7, v6, Lbzwl;->b:I

    .line 651
    .line 652
    iput-object v4, v6, Lbzwl;->g:Ljava/lang/String;

    .line 653
    .line 654
    const v4, 0x7f140056

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 662
    .line 663
    .line 664
    iget-object v6, v2, Lbzwk;->instance:Lbnil;

    .line 665
    .line 666
    check-cast v6, Lbzwl;

    .line 667
    .line 668
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    iget v7, v6, Lbzwl;->b:I

    .line 672
    .line 673
    or-int/lit16 v7, v7, 0x80

    .line 674
    .line 675
    iput v7, v6, Lbzwl;->b:I

    .line 676
    .line 677
    iput-object v4, v6, Lbzwl;->h:Ljava/lang/String;

    .line 678
    .line 679
    iget-object v4, p1, Lbtcw;->f:Lbnjc;

    .line 680
    .line 681
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    if-eqz v6, :cond_5

    .line 690
    .line 691
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    check-cast v6, Lbtcv;

    .line 696
    .line 697
    iget v7, v6, Lbtcv;->d:I

    .line 698
    .line 699
    int-to-float v7, v7

    .line 700
    div-float/2addr v7, v5

    .line 701
    iget-object v6, v6, Lbtcv;->c:Ljava/lang/String;

    .line 702
    .line 703
    sget-object v8, Lbzwj;->a:Lbzwj;

    .line 704
    .line 705
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    check-cast v8, Lbzwi;

    .line 710
    .line 711
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    check-cast v9, Lchdx;

    .line 716
    .line 717
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 718
    .line 719
    .line 720
    iget-object v10, v9, Lchdx;->instance:Lbnil;

    .line 721
    .line 722
    check-cast v10, Lchdy;

    .line 723
    .line 724
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    iget v11, v10, Lchdy;->b:I

    .line 728
    .line 729
    or-int/lit8 v11, v11, 0x1

    .line 730
    .line 731
    iput v11, v10, Lchdy;->b:I

    .line 732
    .line 733
    iput-object v6, v10, Lchdy;->c:Ljava/lang/String;

    .line 734
    .line 735
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    check-cast v9, Lchdy;

    .line 740
    .line 741
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 742
    .line 743
    .line 744
    iget-object v10, v8, Lbzwi;->instance:Lbnil;

    .line 745
    .line 746
    check-cast v10, Lbzwj;

    .line 747
    .line 748
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    iput-object v9, v10, Lbzwj;->d:Lchdy;

    .line 752
    .line 753
    iget v9, v10, Lbzwj;->c:I

    .line 754
    .line 755
    or-int/lit8 v9, v9, 0x1

    .line 756
    .line 757
    iput v9, v10, Lbzwj;->c:I

    .line 758
    .line 759
    sget-object v9, Lcbxv;->a:Lcbxv;

    .line 760
    .line 761
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 762
    .line 763
    .line 764
    move-result-object v9

    .line 765
    check-cast v9, Lcbxu;

    .line 766
    .line 767
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 768
    .line 769
    .line 770
    iget-object v10, v9, Lcbxu;->instance:Lbnil;

    .line 771
    .line 772
    check-cast v10, Lcbxv;

    .line 773
    .line 774
    const/4 v11, 0x6

    .line 775
    iput v11, v10, Lcbxv;->b:I

    .line 776
    .line 777
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 778
    .line 779
    .line 780
    move-result-object v7

    .line 781
    iput-object v7, v10, Lcbxv;->c:Ljava/lang/Object;

    .line 782
    .line 783
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    check-cast v7, Lcbxv;

    .line 788
    .line 789
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 790
    .line 791
    .line 792
    iget-object v9, v8, Lbzwi;->instance:Lbnil;

    .line 793
    .line 794
    check-cast v9, Lbzwj;

    .line 795
    .line 796
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    iput-object v7, v9, Lbzwj;->e:Lcbxv;

    .line 800
    .line 801
    iget v7, v9, Lbzwj;->c:I

    .line 802
    .line 803
    or-int/lit8 v7, v7, 0x2

    .line 804
    .line 805
    iput v7, v9, Lbzwj;->c:I

    .line 806
    .line 807
    sget-object v7, Lcblq;->a:Lcblq;

    .line 808
    .line 809
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    check-cast v7, Lcblp;

    .line 814
    .line 815
    sget-object v9, Lbnxk;->b:Lbnij;

    .line 816
    .line 817
    sget-object v10, Lbnxk;->a:Lbnxk;

    .line 818
    .line 819
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 820
    .line 821
    .line 822
    move-result-object v10

    .line 823
    check-cast v10, Lbnxj;

    .line 824
    .line 825
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 826
    .line 827
    .line 828
    iget-object v11, v10, Lbnxj;->instance:Lbnil;

    .line 829
    .line 830
    check-cast v11, Lbnxk;

    .line 831
    .line 832
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    iget v12, v11, Lbnxk;->c:I

    .line 836
    .line 837
    or-int/lit8 v12, v12, 0x1

    .line 838
    .line 839
    iput v12, v11, Lbnxk;->c:I

    .line 840
    .line 841
    iput-object v6, v11, Lbnxk;->d:Ljava/lang/String;

    .line 842
    .line 843
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 844
    .line 845
    .line 846
    move-result-object v6

    .line 847
    check-cast v6, Lbnxk;

    .line 848
    .line 849
    invoke-virtual {v7, v9, v6}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 853
    .line 854
    .line 855
    iget-object v6, v8, Lbzwi;->instance:Lbnil;

    .line 856
    .line 857
    check-cast v6, Lbzwj;

    .line 858
    .line 859
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 860
    .line 861
    .line 862
    move-result-object v7

    .line 863
    check-cast v7, Lcblq;

    .line 864
    .line 865
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    iput-object v7, v6, Lbzwj;->f:Lcblq;

    .line 869
    .line 870
    iget v7, v6, Lbzwj;->c:I

    .line 871
    .line 872
    or-int/lit8 v7, v7, 0x20

    .line 873
    .line 874
    iput v7, v6, Lbzwj;->c:I

    .line 875
    .line 876
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    check-cast v6, Lbzwj;

    .line 881
    .line 882
    sget-object v7, Lcblo;->a:Lcblo;

    .line 883
    .line 884
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 885
    .line 886
    .line 887
    move-result-object v7

    .line 888
    check-cast v7, Lcbln;

    .line 889
    .line 890
    sget-object v8, Lbzwj;->b:Lbnij;

    .line 891
    .line 892
    invoke-virtual {v7, v8, v6}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 896
    .line 897
    .line 898
    move-result-object v6

    .line 899
    check-cast v6, Lcblo;

    .line 900
    .line 901
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 902
    .line 903
    .line 904
    iget-object v7, v2, Lbzwk;->instance:Lbnil;

    .line 905
    .line 906
    check-cast v7, Lbzwl;

    .line 907
    .line 908
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    iget-object v8, v7, Lbzwl;->l:Lbnjc;

    .line 912
    .line 913
    invoke-interface {v8}, Lbnjc;->c()Z

    .line 914
    .line 915
    .line 916
    move-result v9

    .line 917
    if-nez v9, :cond_4

    .line 918
    .line 919
    invoke-static {v8}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    iput-object v8, v7, Lbzwl;->l:Lbnjc;

    .line 924
    .line 925
    :cond_4
    iget-object v7, v7, Lbzwl;->l:Lbnjc;

    .line 926
    .line 927
    invoke-interface {v7, v6}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    goto/16 :goto_1

    .line 931
    .line 932
    :cond_5
    iget-boolean p1, p1, Lbtcw;->g:Z

    .line 933
    .line 934
    if-eqz p1, :cond_6

    .line 935
    .line 936
    sget-object p1, Lbzwn;->a:Lbzwn;

    .line 937
    .line 938
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 939
    .line 940
    .line 941
    move-result-object p1

    .line 942
    check-cast p1, Lbzwm;

    .line 943
    .line 944
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    check-cast v4, Lchdx;

    .line 949
    .line 950
    const v5, 0x7f140a27

    .line 951
    .line 952
    .line 953
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 958
    .line 959
    .line 960
    iget-object v6, v4, Lchdx;->instance:Lbnil;

    .line 961
    .line 962
    check-cast v6, Lchdy;

    .line 963
    .line 964
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    iget v7, v6, Lchdy;->b:I

    .line 968
    .line 969
    or-int/lit8 v7, v7, 0x1

    .line 970
    .line 971
    iput v7, v6, Lchdy;->b:I

    .line 972
    .line 973
    iput-object v5, v6, Lchdy;->c:Ljava/lang/String;

    .line 974
    .line 975
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 976
    .line 977
    .line 978
    iget-object v5, p1, Lbzwm;->instance:Lbnil;

    .line 979
    .line 980
    check-cast v5, Lbzwn;

    .line 981
    .line 982
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    check-cast v4, Lchdy;

    .line 987
    .line 988
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    iput-object v4, v5, Lbzwn;->d:Lchdy;

    .line 992
    .line 993
    iget v4, v5, Lbzwn;->c:I

    .line 994
    .line 995
    or-int/lit8 v4, v4, 0x1

    .line 996
    .line 997
    iput v4, v5, Lbzwn;->c:I

    .line 998
    .line 999
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    check-cast v3, Lchdx;

    .line 1004
    .line 1005
    const v4, 0x7f140a26

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1013
    .line 1014
    .line 1015
    iget-object v5, v3, Lchdx;->instance:Lbnil;

    .line 1016
    .line 1017
    check-cast v5, Lchdy;

    .line 1018
    .line 1019
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    iget v6, v5, Lchdy;->b:I

    .line 1023
    .line 1024
    or-int/lit8 v6, v6, 0x1

    .line 1025
    .line 1026
    iput v6, v5, Lchdy;->b:I

    .line 1027
    .line 1028
    iput-object v4, v5, Lchdy;->c:Ljava/lang/String;

    .line 1029
    .line 1030
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 1031
    .line 1032
    .line 1033
    iget-object v4, p1, Lbzwm;->instance:Lbnil;

    .line 1034
    .line 1035
    check-cast v4, Lbzwn;

    .line 1036
    .line 1037
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    check-cast v3, Lchdy;

    .line 1042
    .line 1043
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    .line 1045
    .line 1046
    iput-object v3, v4, Lbzwn;->e:Lchdy;

    .line 1047
    .line 1048
    iget v3, v4, Lbzwn;->c:I

    .line 1049
    .line 1050
    or-int/lit8 v3, v3, 0x2

    .line 1051
    .line 1052
    iput v3, v4, Lbzwn;->c:I

    .line 1053
    .line 1054
    const v3, 0x7f1400e5

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v3

    .line 1061
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 1062
    .line 1063
    .line 1064
    iget-object v4, p1, Lbzwm;->instance:Lbnil;

    .line 1065
    .line 1066
    check-cast v4, Lbzwn;

    .line 1067
    .line 1068
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    iget v5, v4, Lbzwn;->c:I

    .line 1072
    .line 1073
    or-int/lit8 v5, v5, 0x4

    .line 1074
    .line 1075
    iput v5, v4, Lbzwn;->c:I

    .line 1076
    .line 1077
    iput-object v3, v4, Lbzwn;->f:Ljava/lang/String;

    .line 1078
    .line 1079
    const v3, 0x7f1400e4

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 1087
    .line 1088
    .line 1089
    iget-object v3, p1, Lbzwm;->instance:Lbnil;

    .line 1090
    .line 1091
    check-cast v3, Lbzwn;

    .line 1092
    .line 1093
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    iget v4, v3, Lbzwn;->c:I

    .line 1097
    .line 1098
    or-int/lit8 v4, v4, 0x8

    .line 1099
    .line 1100
    iput v4, v3, Lbzwn;->c:I

    .line 1101
    .line 1102
    iput-object v0, v3, Lbzwn;->g:Ljava/lang/String;

    .line 1103
    .line 1104
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 1105
    .line 1106
    .line 1107
    move-result-object p1

    .line 1108
    check-cast p1, Lbzwn;

    .line 1109
    .line 1110
    sget-object v0, Lcblo;->a:Lcblo;

    .line 1111
    .line 1112
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    check-cast v0, Lcbln;

    .line 1117
    .line 1118
    sget-object v3, Lbzwn;->b:Lbnij;

    .line 1119
    .line 1120
    invoke-virtual {v0, v3, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 1124
    .line 1125
    .line 1126
    move-result-object p1

    .line 1127
    check-cast p1, Lcblo;

    .line 1128
    .line 1129
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 1130
    .line 1131
    .line 1132
    iget-object v0, v2, Lbzwk;->instance:Lbnil;

    .line 1133
    .line 1134
    check-cast v0, Lbzwl;

    .line 1135
    .line 1136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    iput-object p1, v0, Lbzwl;->m:Lcblo;

    .line 1140
    .line 1141
    iget p1, v0, Lbzwl;->b:I

    .line 1142
    .line 1143
    or-int/lit16 p1, p1, 0x1000

    .line 1144
    .line 1145
    iput p1, v0, Lbzwl;->b:I

    .line 1146
    .line 1147
    :cond_6
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 1148
    .line 1149
    .line 1150
    move-result-object p1

    .line 1151
    check-cast p1, Lbzwl;

    .line 1152
    .line 1153
    invoke-virtual {v1}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->c()Lcom/google/android/libraries/blocks/runtime/InstanceProxy;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    instance-of v2, v0, Lbjtv;

    .line 1158
    .line 1159
    if-eqz v2, :cond_7

    .line 1160
    .line 1161
    check-cast v0, Lbjtv;

    .line 1162
    .line 1163
    iget-object v0, v0, Lbjtv;->a:Lbjtu;

    .line 1164
    .line 1165
    :cond_7
    iget-object p0, p0, Lnuu;->b:Lcabv;

    .line 1166
    .line 1167
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 1168
    .line 1169
    const-class v0, Lbqlf;

    .line 1170
    .line 1171
    invoke-static {v0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    const v2, -0x23bb1043

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v1, v2, p1, v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 1179
    .line 1180
    .line 1181
    move-result-object p1

    .line 1182
    check-cast p1, Lbqlf;

    .line 1183
    .line 1184
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 1185
    .line 1186
    .line 1187
    iget-object p0, p0, Lcabv;->instance:Lbnil;

    .line 1188
    .line 1189
    check-cast p0, Lcabw;

    .line 1190
    .line 1191
    sget-object v0, Lcabw;->a:Lcabw;

    .line 1192
    .line 1193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    iput-object p1, p0, Lcabw;->l:Lbqlf;

    .line 1197
    .line 1198
    iget p1, p0, Lcabw;->c:I

    .line 1199
    .line 1200
    const/high16 v0, 0x10000000

    .line 1201
    .line 1202
    or-int/2addr p1, v0

    .line 1203
    iput p1, p0, Lcabw;->c:I

    .line 1204
    .line 1205
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
