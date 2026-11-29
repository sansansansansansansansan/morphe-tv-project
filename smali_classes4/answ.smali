.class public final synthetic Lansw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landd;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcjtt;

.field public final synthetic c:Lansy;

.field public final synthetic d:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcjtt;Lansy;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lansw;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lansw;->b:Lcjtt;

    .line 7
    .line 8
    iput-object p3, p0, Lansw;->c:Lansy;

    .line 9
    .line 10
    iput-object p4, p0, Lansw;->d:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landh;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lansw;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_d

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lansw;->d:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    iget-object v1, p0, Lansw;->c:Lansy;

    .line 20
    .line 21
    iget-object p0, p0, Lansw;->b:Lcjtt;

    .line 22
    .line 23
    sget-object v2, Lcjse;->a:Lcjse;

    .line 24
    .line 25
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcjsd;

    .line 30
    .line 31
    iget-object v3, p1, Landh;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v4, v2, Lcjsd;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v4, Lcjse;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    iput v5, v4, Lcjse;->b:I

    .line 45
    .line 46
    iput-object v3, v4, Lcjse;->c:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcjse;

    .line 53
    .line 54
    iget-object v3, p0, Lcjtt;->instance:Lbnil;

    .line 55
    .line 56
    check-cast v3, Lcjtu;

    .line 57
    .line 58
    iget-object v3, v3, Lcjtu;->e:Lcjts;

    .line 59
    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    sget-object v3, Lcjts;->a:Lcjts;

    .line 63
    .line 64
    :cond_1
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcjtr;

    .line 69
    .line 70
    iget-object v4, v3, Lcjtr;->instance:Lbnil;

    .line 71
    .line 72
    check-cast v4, Lcjts;

    .line 73
    .line 74
    iget v6, v4, Lcjts;->c:I

    .line 75
    .line 76
    const/4 v7, 0x3

    .line 77
    const/4 v8, 0x4

    .line 78
    if-ne v6, v7, :cond_2

    .line 79
    .line 80
    iget-object v4, v4, Lcjts;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Lcjto;

    .line 83
    .line 84
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lcjtl;

    .line 89
    .line 90
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v6, v4, Lcjtl;->instance:Lbnil;

    .line 94
    .line 95
    check-cast v6, Lcjto;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iput-object v2, v6, Lcjto;->c:Lcjse;

    .line 101
    .line 102
    iget v2, v6, Lcjto;->b:I

    .line 103
    .line 104
    or-int/2addr v2, v5

    .line 105
    iput v2, v6, Lcjto;->b:I

    .line 106
    .line 107
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v2, v3, Lcjtr;->instance:Lbnil;

    .line 111
    .line 112
    check-cast v2, Lcjts;

    .line 113
    .line 114
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lcjto;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iput-object v4, v2, Lcjts;->d:Ljava/lang/Object;

    .line 124
    .line 125
    iput v7, v2, Lcjts;->c:I

    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :cond_2
    if-ne v6, v8, :cond_3

    .line 130
    .line 131
    iget-object v4, v4, Lcjts;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v4, Lcjsj;

    .line 134
    .line 135
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lcjsi;

    .line 140
    .line 141
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v6, v4, Lcjsi;->instance:Lbnil;

    .line 145
    .line 146
    check-cast v6, Lcjsj;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iput-object v2, v6, Lcjsj;->c:Lcjse;

    .line 152
    .line 153
    iget v2, v6, Lcjsj;->b:I

    .line 154
    .line 155
    or-int/2addr v2, v5

    .line 156
    iput v2, v6, Lcjsj;->b:I

    .line 157
    .line 158
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v2, v3, Lcjtr;->instance:Lbnil;

    .line 162
    .line 163
    check-cast v2, Lcjts;

    .line 164
    .line 165
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lcjsj;

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iput-object v4, v2, Lcjts;->d:Ljava/lang/Object;

    .line 175
    .line 176
    iput v8, v2, Lcjts;->c:I

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_3
    const/4 v7, 0x6

    .line 181
    if-ne v6, v7, :cond_4

    .line 182
    .line 183
    iget-object v4, v4, Lcjts;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v4, Lcjsg;

    .line 186
    .line 187
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lcjsf;

    .line 192
    .line 193
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 194
    .line 195
    .line 196
    iget-object v6, v4, Lcjsf;->instance:Lbnil;

    .line 197
    .line 198
    check-cast v6, Lcjsg;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iput-object v2, v6, Lcjsg;->c:Lcjse;

    .line 204
    .line 205
    iget v2, v6, Lcjsg;->b:I

    .line 206
    .line 207
    or-int/2addr v2, v5

    .line 208
    iput v2, v6, Lcjsg;->b:I

    .line 209
    .line 210
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 211
    .line 212
    .line 213
    iget-object v2, v3, Lcjtr;->instance:Lbnil;

    .line 214
    .line 215
    check-cast v2, Lcjts;

    .line 216
    .line 217
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Lcjsg;

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iput-object v4, v2, Lcjts;->d:Ljava/lang/Object;

    .line 227
    .line 228
    iput v7, v2, Lcjts;->c:I

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_4
    const/4 v7, 0x7

    .line 233
    if-ne v6, v7, :cond_5

    .line 234
    .line 235
    iget-object v4, v4, Lcjts;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v4, Lcjuj;

    .line 238
    .line 239
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Lcjui;

    .line 244
    .line 245
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 246
    .line 247
    .line 248
    iget-object v6, v4, Lcjui;->instance:Lbnil;

    .line 249
    .line 250
    check-cast v6, Lcjuj;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iput-object v2, v6, Lcjuj;->c:Lcjse;

    .line 256
    .line 257
    iget v2, v6, Lcjuj;->b:I

    .line 258
    .line 259
    or-int/2addr v2, v5

    .line 260
    iput v2, v6, Lcjuj;->b:I

    .line 261
    .line 262
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    iget-object v2, v3, Lcjtr;->instance:Lbnil;

    .line 266
    .line 267
    check-cast v2, Lcjts;

    .line 268
    .line 269
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Lcjuj;

    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iput-object v4, v2, Lcjts;->d:Ljava/lang/Object;

    .line 279
    .line 280
    iput v7, v2, Lcjts;->c:I

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_5
    if-ne v6, v5, :cond_6

    .line 285
    .line 286
    iget-object v4, v4, Lcjts;->d:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v4, Lcjuf;

    .line 289
    .line 290
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    check-cast v4, Lcjue;

    .line 295
    .line 296
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 297
    .line 298
    .line 299
    iget-object v6, v4, Lcjue;->instance:Lbnil;

    .line 300
    .line 301
    check-cast v6, Lcjuf;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iput-object v2, v6, Lcjuf;->c:Lcjse;

    .line 307
    .line 308
    iget v2, v6, Lcjuf;->b:I

    .line 309
    .line 310
    or-int/lit16 v2, v2, 0x80

    .line 311
    .line 312
    iput v2, v6, Lcjuf;->b:I

    .line 313
    .line 314
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 315
    .line 316
    .line 317
    iget-object v2, v3, Lcjtr;->instance:Lbnil;

    .line 318
    .line 319
    check-cast v2, Lcjts;

    .line 320
    .line 321
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Lcjuf;

    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iput-object v4, v2, Lcjts;->d:Ljava/lang/Object;

    .line 331
    .line 332
    iput v5, v2, Lcjts;->c:I

    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :cond_6
    const/16 v7, 0x8

    .line 337
    .line 338
    if-ne v6, v7, :cond_7

    .line 339
    .line 340
    iget-object v4, v4, Lcjts;->d:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v4, Lcjuh;

    .line 343
    .line 344
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Lcjug;

    .line 349
    .line 350
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 351
    .line 352
    .line 353
    iget-object v6, v4, Lcjug;->instance:Lbnil;

    .line 354
    .line 355
    check-cast v6, Lcjuh;

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iput-object v2, v6, Lcjuh;->c:Lcjse;

    .line 361
    .line 362
    iget v2, v6, Lcjuh;->b:I

    .line 363
    .line 364
    or-int/2addr v2, v5

    .line 365
    iput v2, v6, Lcjuh;->b:I

    .line 366
    .line 367
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 368
    .line 369
    .line 370
    iget-object v2, v3, Lcjtr;->instance:Lbnil;

    .line 371
    .line 372
    check-cast v2, Lcjts;

    .line 373
    .line 374
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    check-cast v4, Lcjuh;

    .line 379
    .line 380
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    iput-object v4, v2, Lcjts;->d:Ljava/lang/Object;

    .line 384
    .line 385
    iput v7, v2, Lcjts;->c:I

    .line 386
    .line 387
    goto/16 :goto_0

    .line 388
    .line 389
    :cond_7
    const/16 v7, 0x9

    .line 390
    .line 391
    if-ne v6, v7, :cond_8

    .line 392
    .line 393
    iget-object v4, v4, Lcjts;->d:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v4, Lcjsl;

    .line 396
    .line 397
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Lcjsk;

    .line 402
    .line 403
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 404
    .line 405
    .line 406
    iget-object v6, v4, Lcjsk;->instance:Lbnil;

    .line 407
    .line 408
    check-cast v6, Lcjsl;

    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    iput-object v2, v6, Lcjsl;->c:Lcjse;

    .line 414
    .line 415
    iget v2, v6, Lcjsl;->b:I

    .line 416
    .line 417
    or-int/2addr v2, v5

    .line 418
    iput v2, v6, Lcjsl;->b:I

    .line 419
    .line 420
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 421
    .line 422
    .line 423
    iget-object v2, v3, Lcjtr;->instance:Lbnil;

    .line 424
    .line 425
    check-cast v2, Lcjts;

    .line 426
    .line 427
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    check-cast v4, Lcjsl;

    .line 432
    .line 433
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    iput-object v4, v2, Lcjts;->d:Ljava/lang/Object;

    .line 437
    .line 438
    iput v7, v2, Lcjts;->c:I

    .line 439
    .line 440
    goto/16 :goto_0

    .line 441
    .line 442
    :cond_8
    const/16 v7, 0xa

    .line 443
    .line 444
    if-ne v6, v7, :cond_9

    .line 445
    .line 446
    iget-object v4, v4, Lcjts;->d:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v4, Lcjun;

    .line 449
    .line 450
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    check-cast v4, Lcjum;

    .line 455
    .line 456
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 457
    .line 458
    .line 459
    iget-object v6, v4, Lcjum;->instance:Lbnil;

    .line 460
    .line 461
    check-cast v6, Lcjun;

    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    iput-object v2, v6, Lcjun;->c:Lcjse;

    .line 467
    .line 468
    iget v2, v6, Lcjun;->b:I

    .line 469
    .line 470
    or-int/2addr v2, v5

    .line 471
    iput v2, v6, Lcjun;->b:I

    .line 472
    .line 473
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 474
    .line 475
    .line 476
    iget-object v2, v3, Lcjtr;->instance:Lbnil;

    .line 477
    .line 478
    check-cast v2, Lcjts;

    .line 479
    .line 480
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    check-cast v4, Lcjun;

    .line 485
    .line 486
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    iput-object v4, v2, Lcjts;->d:Ljava/lang/Object;

    .line 490
    .line 491
    iput v7, v2, Lcjts;->c:I

    .line 492
    .line 493
    goto/16 :goto_0

    .line 494
    .line 495
    :cond_9
    const/16 v7, 0xc

    .line 496
    .line 497
    if-ne v6, v7, :cond_a

    .line 498
    .line 499
    iget-object v4, v4, Lcjts;->d:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v4, Lcjsn;

    .line 502
    .line 503
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    check-cast v4, Lcjsm;

    .line 508
    .line 509
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 510
    .line 511
    .line 512
    iget-object v6, v4, Lcjsm;->instance:Lbnil;

    .line 513
    .line 514
    check-cast v6, Lcjsn;

    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    iput-object v2, v6, Lcjsn;->c:Lcjse;

    .line 520
    .line 521
    iget v2, v6, Lcjsn;->b:I

    .line 522
    .line 523
    or-int/2addr v2, v5

    .line 524
    iput v2, v6, Lcjsn;->b:I

    .line 525
    .line 526
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 527
    .line 528
    .line 529
    iget-object v2, v3, Lcjtr;->instance:Lbnil;

    .line 530
    .line 531
    check-cast v2, Lcjts;

    .line 532
    .line 533
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    check-cast v4, Lcjsn;

    .line 538
    .line 539
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    iput-object v4, v2, Lcjts;->d:Ljava/lang/Object;

    .line 543
    .line 544
    iput v7, v2, Lcjts;->c:I

    .line 545
    .line 546
    goto :goto_0

    .line 547
    :cond_a
    const/16 v7, 0xd

    .line 548
    .line 549
    if-ne v6, v7, :cond_b

    .line 550
    .line 551
    iget-object v4, v4, Lcjts;->d:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v4, Lcjtk;

    .line 554
    .line 555
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    check-cast v4, Lcjtj;

    .line 560
    .line 561
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 562
    .line 563
    .line 564
    iget-object v6, v4, Lcjtj;->instance:Lbnil;

    .line 565
    .line 566
    check-cast v6, Lcjtk;

    .line 567
    .line 568
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    iput-object v2, v6, Lcjtk;->c:Lcjse;

    .line 572
    .line 573
    iget v2, v6, Lcjtk;->b:I

    .line 574
    .line 575
    or-int/2addr v2, v5

    .line 576
    iput v2, v6, Lcjtk;->b:I

    .line 577
    .line 578
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 579
    .line 580
    .line 581
    iget-object v2, v3, Lcjtr;->instance:Lbnil;

    .line 582
    .line 583
    check-cast v2, Lcjts;

    .line 584
    .line 585
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    check-cast v4, Lcjtk;

    .line 590
    .line 591
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    iput-object v4, v2, Lcjts;->d:Ljava/lang/Object;

    .line 595
    .line 596
    iput v7, v2, Lcjts;->c:I

    .line 597
    .line 598
    goto :goto_0

    .line 599
    :cond_b
    const/16 v7, 0xf

    .line 600
    .line 601
    if-ne v6, v7, :cond_c

    .line 602
    .line 603
    iget-object v4, v4, Lcjts;->d:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v4, Lcjtz;

    .line 606
    .line 607
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    check-cast v4, Lcjtw;

    .line 612
    .line 613
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 614
    .line 615
    .line 616
    iget-object v6, v4, Lcjtw;->instance:Lbnil;

    .line 617
    .line 618
    check-cast v6, Lcjtz;

    .line 619
    .line 620
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    iput-object v2, v6, Lcjtz;->c:Lcjse;

    .line 624
    .line 625
    iget v2, v6, Lcjtz;->b:I

    .line 626
    .line 627
    or-int/2addr v2, v5

    .line 628
    iput v2, v6, Lcjtz;->b:I

    .line 629
    .line 630
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 631
    .line 632
    .line 633
    iget-object v2, v3, Lcjtr;->instance:Lbnil;

    .line 634
    .line 635
    check-cast v2, Lcjts;

    .line 636
    .line 637
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    check-cast v4, Lcjtz;

    .line 642
    .line 643
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    iput-object v4, v2, Lcjts;->d:Ljava/lang/Object;

    .line 647
    .line 648
    iput v7, v2, Lcjts;->c:I

    .line 649
    .line 650
    :cond_c
    :goto_0
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 651
    .line 652
    .line 653
    iget-object v2, p0, Lcjtt;->instance:Lbnil;

    .line 654
    .line 655
    check-cast v2, Lcjtu;

    .line 656
    .line 657
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    check-cast v3, Lcjts;

    .line 662
    .line 663
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    iput-object v3, v2, Lcjtu;->e:Lcjts;

    .line 667
    .line 668
    iget v3, v2, Lcjtu;->b:I

    .line 669
    .line 670
    or-int/2addr v3, v8

    .line 671
    iput v3, v2, Lcjtu;->b:I

    .line 672
    .line 673
    iget v2, p1, Landh;->d:I

    .line 674
    .line 675
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 676
    .line 677
    .line 678
    iget-object v3, p0, Lcjtt;->instance:Lbnil;

    .line 679
    .line 680
    check-cast v3, Lcjtu;

    .line 681
    .line 682
    iget v4, v3, Lcjtu;->b:I

    .line 683
    .line 684
    or-int/2addr v4, v5

    .line 685
    iput v4, v3, Lcjtu;->b:I

    .line 686
    .line 687
    iput v2, v3, Lcjtu;->c:I

    .line 688
    .line 689
    iget p1, p1, Landh;->e:I

    .line 690
    .line 691
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 692
    .line 693
    .line 694
    iget-object v2, p0, Lcjtt;->instance:Lbnil;

    .line 695
    .line 696
    check-cast v2, Lcjtu;

    .line 697
    .line 698
    iget v3, v2, Lcjtu;->b:I

    .line 699
    .line 700
    or-int/lit8 v3, v3, 0x2

    .line 701
    .line 702
    iput v3, v2, Lcjtu;->b:I

    .line 703
    .line 704
    iput p1, v2, Lcjtu;->d:I

    .line 705
    .line 706
    invoke-interface {v1, p0}, Lansy;->a(Lcjtt;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 710
    .line 711
    .line 712
    :cond_d
    :goto_1
    return-void
.end method
