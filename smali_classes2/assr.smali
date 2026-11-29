.class public final synthetic Lassr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lassv;


# direct methods
.method public synthetic constructor <init>(Lassv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lassr;->a:Lassv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object p0, p0, Lassr;->a:Lassv;

    .line 2
    .line 3
    iget-object v0, p0, Lassv;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lassv;->d:Lcnhe;

    .line 10
    .line 11
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Latbb;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v0, v2}, Latbb;->a(Z)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lajje;->b()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lassv;->g:Lcnhe;

    .line 26
    .line 27
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lauaj;

    .line 32
    .line 33
    iget-object v4, p0, Lassv;->b:Lcnhe;

    .line 34
    .line 35
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lemx;

    .line 40
    .line 41
    invoke-static {}, Lemx;->d()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lemx;->a()Lelk;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Lelk;->f()Lemv;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    sget-object v5, Lbwqz;->a:Lbwqz;

    .line 53
    .line 54
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lbwqy;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_13

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lemv;

    .line 75
    .line 76
    invoke-static {v6}, Latdd;->a(Lemv;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    sget-object v8, Lbwrl;->a:Lbwrl;

    .line 81
    .line 82
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Lbwrk;

    .line 87
    .line 88
    iget-object v9, v6, Lemv;->e:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v10, v8, Lbwrk;->instance:Lbnil;

    .line 94
    .line 95
    check-cast v10, Lbwrl;

    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget v11, v10, Lbwrl;->b:I

    .line 101
    .line 102
    or-int/2addr v11, v2

    .line 103
    iput v11, v10, Lbwrl;->b:I

    .line 104
    .line 105
    iput-object v9, v10, Lbwrl;->c:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v9, v8, Lbwrk;->instance:Lbnil;

    .line 111
    .line 112
    check-cast v9, Lbwrl;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget v10, v9, Lbwrl;->b:I

    .line 118
    .line 119
    or-int/lit8 v10, v10, 0x8

    .line 120
    .line 121
    iput v10, v9, Lbwrl;->b:I

    .line 122
    .line 123
    iput-object v7, v9, Lbwrl;->f:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v6}, Lemv;->o()Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    const/4 v10, 0x0

    .line 130
    if-eqz v9, :cond_0

    .line 131
    .line 132
    iget-object v9, p0, Lassv;->e:Lcnhe;

    .line 133
    .line 134
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Latqn;

    .line 139
    .line 140
    invoke-interface {v9}, Latqn;->h()Latqg;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    if-eqz v9, :cond_0

    .line 145
    .line 146
    invoke-interface {v9}, Latqg;->A()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    if-eqz v11, :cond_0

    .line 151
    .line 152
    invoke-interface {v9}, Latqg;->A()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    goto :goto_2

    .line 157
    :cond_0
    iget-object v9, v6, Lemv;->s:Landroid/os/Bundle;

    .line 158
    .line 159
    if-nez v9, :cond_2

    .line 160
    .line 161
    :cond_1
    :goto_1
    move-object v9, v10

    .line 162
    goto :goto_2

    .line 163
    :cond_2
    iget-object v11, p0, Lassv;->a:Lcnhe;

    .line 164
    .line 165
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    check-cast v11, Latqe;

    .line 170
    .line 171
    invoke-interface {v11, v9}, Latqe;->d(Landroid/os/Bundle;)Latjz;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    if-nez v9, :cond_3

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    instance-of v11, v9, Latju;

    .line 179
    .line 180
    if-eqz v11, :cond_4

    .line 181
    .line 182
    move-object v11, v9

    .line 183
    check-cast v11, Latju;

    .line 184
    .line 185
    invoke-virtual {v11}, Latju;->m()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    if-eqz v12, :cond_4

    .line 190
    .line 191
    invoke-virtual {v11}, Latju;->m()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    goto :goto_2

    .line 196
    :cond_4
    instance-of v11, v9, Latjq;

    .line 197
    .line 198
    if-eqz v11, :cond_1

    .line 199
    .line 200
    check-cast v9, Latjq;

    .line 201
    .line 202
    invoke-virtual {v9}, Latjq;->b()Lcom/google/android/gms/cast/CastDevice;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    iget-object v9, v9, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    .line 207
    .line 208
    :goto_2
    if-eqz v9, :cond_5

    .line 209
    .line 210
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 211
    .line 212
    .line 213
    iget-object v11, v8, Lbwrk;->instance:Lbnil;

    .line 214
    .line 215
    check-cast v11, Lbwrl;

    .line 216
    .line 217
    iget v12, v11, Lbwrl;->b:I

    .line 218
    .line 219
    or-int/lit8 v12, v12, 0x2

    .line 220
    .line 221
    iput v12, v11, Lbwrl;->b:I

    .line 222
    .line 223
    iput-object v9, v11, Lbwrl;->d:Ljava/lang/String;

    .line 224
    .line 225
    :cond_5
    invoke-virtual {v6}, Lemv;->o()Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-eqz v9, :cond_6

    .line 230
    .line 231
    iget-object v9, p0, Lassv;->e:Lcnhe;

    .line 232
    .line 233
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    check-cast v9, Latqn;

    .line 238
    .line 239
    invoke-interface {v9}, Latqn;->h()Latqg;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    if-eqz v9, :cond_6

    .line 244
    .line 245
    invoke-interface {v9}, Latqg;->z()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    if-eqz v11, :cond_6

    .line 250
    .line 251
    invoke-interface {v9}, Latqg;->z()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    goto :goto_3

    .line 256
    :cond_6
    iget-object v9, v6, Lemv;->s:Landroid/os/Bundle;

    .line 257
    .line 258
    if-nez v9, :cond_7

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_7
    iget-object v11, p0, Lassv;->a:Lcnhe;

    .line 262
    .line 263
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    check-cast v11, Latqe;

    .line 268
    .line 269
    invoke-interface {v11, v9}, Latqe;->d(Landroid/os/Bundle;)Latjz;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    if-nez v9, :cond_8

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_8
    instance-of v11, v9, Latju;

    .line 277
    .line 278
    if-eqz v11, :cond_9

    .line 279
    .line 280
    check-cast v9, Latju;

    .line 281
    .line 282
    invoke-virtual {v9}, Latju;->l()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    if-eqz v11, :cond_9

    .line 287
    .line 288
    invoke-virtual {v9}, Latju;->l()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    :cond_9
    :goto_3
    if-eqz v10, :cond_a

    .line 293
    .line 294
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 295
    .line 296
    .line 297
    iget-object v9, v8, Lbwrk;->instance:Lbnil;

    .line 298
    .line 299
    check-cast v9, Lbwrl;

    .line 300
    .line 301
    iget v11, v9, Lbwrl;->b:I

    .line 302
    .line 303
    or-int/lit8 v11, v11, 0x4

    .line 304
    .line 305
    iput v11, v9, Lbwrl;->b:I

    .line 306
    .line 307
    iput-object v10, v9, Lbwrl;->e:Ljava/lang/String;

    .line 308
    .line 309
    :cond_a
    iget-object v9, p0, Lassv;->f:Lckup;

    .line 310
    .line 311
    invoke-interface {v9}, Lckup;->hC()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    check-cast v10, Latal;

    .line 316
    .line 317
    invoke-static {v6}, Latdd;->k(Lemv;)Lcom/google/android/gms/cast/CastDevice;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    if-eqz v10, :cond_b

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_b
    iget-object v10, p0, Lassv;->a:Lcnhe;

    .line 325
    .line 326
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    check-cast v10, Latqe;

    .line 331
    .line 332
    iget-object v11, v6, Lemv;->s:Landroid/os/Bundle;

    .line 333
    .line 334
    invoke-interface {v10, v11}, Latqe;->d(Landroid/os/Bundle;)Latjz;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    if-eqz v10, :cond_d

    .line 339
    .line 340
    instance-of v11, v10, Latjr;

    .line 341
    .line 342
    if-eqz v11, :cond_c

    .line 343
    .line 344
    invoke-virtual {v10}, Latjz;->c()Latkj;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    iget-object v10, v10, Latkm;->b:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 351
    .line 352
    .line 353
    iget-object v11, v8, Lbwrk;->instance:Lbnil;

    .line 354
    .line 355
    check-cast v11, Lbwrl;

    .line 356
    .line 357
    iget v12, v11, Lbwrl;->b:I

    .line 358
    .line 359
    or-int/lit8 v12, v12, 0x10

    .line 360
    .line 361
    iput v12, v11, Lbwrl;->b:I

    .line 362
    .line 363
    iput-object v10, v11, Lbwrl;->g:Ljava/lang/String;

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_c
    instance-of v11, v10, Latju;

    .line 367
    .line 368
    if-eqz v11, :cond_d

    .line 369
    .line 370
    invoke-virtual {v10}, Latjz;->c()Latkj;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    if-eqz v11, :cond_d

    .line 375
    .line 376
    invoke-virtual {v10}, Latjz;->c()Latkj;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    iget-object v10, v10, Latkm;->b:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 383
    .line 384
    .line 385
    iget-object v11, v8, Lbwrk;->instance:Lbnil;

    .line 386
    .line 387
    check-cast v11, Lbwrl;

    .line 388
    .line 389
    iget v12, v11, Lbwrl;->b:I

    .line 390
    .line 391
    or-int/lit8 v12, v12, 0x10

    .line 392
    .line 393
    iput v12, v11, Lbwrl;->b:I

    .line 394
    .line 395
    iput-object v10, v11, Lbwrl;->g:Ljava/lang/String;

    .line 396
    .line 397
    :cond_d
    :goto_4
    invoke-interface {v9}, Lckup;->hC()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    check-cast v9, Latal;

    .line 402
    .line 403
    invoke-static {v6}, Latdd;->m(Lemv;)Z

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 408
    .line 409
    .line 410
    iget-object v10, v8, Lbwrk;->instance:Lbnil;

    .line 411
    .line 412
    check-cast v10, Lbwrl;

    .line 413
    .line 414
    iget v11, v10, Lbwrl;->b:I

    .line 415
    .line 416
    or-int/lit8 v11, v11, 0x20

    .line 417
    .line 418
    iput v11, v10, Lbwrl;->b:I

    .line 419
    .line 420
    iput-boolean v9, v10, Lbwrl;->h:Z

    .line 421
    .line 422
    invoke-virtual {v3, v7}, Lauaj;->a(Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    if-lez v7, :cond_e

    .line 427
    .line 428
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 429
    .line 430
    .line 431
    iget-object v9, v8, Lbwrk;->instance:Lbnil;

    .line 432
    .line 433
    check-cast v9, Lbwrl;

    .line 434
    .line 435
    iget v10, v9, Lbwrl;->b:I

    .line 436
    .line 437
    or-int/lit8 v10, v10, 0x40

    .line 438
    .line 439
    iput v10, v9, Lbwrl;->b:I

    .line 440
    .line 441
    iput v7, v9, Lbwrl;->i:I

    .line 442
    .line 443
    :cond_e
    iget-object v7, p0, Lassv;->e:Lcnhe;

    .line 444
    .line 445
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    check-cast v7, Latqn;

    .line 450
    .line 451
    invoke-interface {v7}, Latqn;->h()Latqg;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    invoke-static {v6, v4}, Latdd;->d(Lemv;Lemv;)Z

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    if-eqz v7, :cond_11

    .line 460
    .line 461
    if-nez v9, :cond_f

    .line 462
    .line 463
    invoke-virtual {v6}, Lemv;->o()Z

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    if-eqz v6, :cond_11

    .line 468
    .line 469
    :cond_f
    invoke-interface {v7}, Latqg;->l()Latkj;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    if-eqz v6, :cond_10

    .line 474
    .line 475
    invoke-interface {v7}, Latqg;->l()Latkj;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    iget-object v6, v6, Latkm;->b:Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 482
    .line 483
    .line 484
    iget-object v9, v8, Lbwrk;->instance:Lbnil;

    .line 485
    .line 486
    check-cast v9, Lbwrl;

    .line 487
    .line 488
    iget v10, v9, Lbwrl;->b:I

    .line 489
    .line 490
    or-int/lit8 v10, v10, 0x10

    .line 491
    .line 492
    iput v10, v9, Lbwrl;->b:I

    .line 493
    .line 494
    iput-object v6, v9, Lbwrl;->g:Ljava/lang/String;

    .line 495
    .line 496
    :cond_10
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    check-cast v6, Lbwrl;

    .line 501
    .line 502
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 503
    .line 504
    .line 505
    iget-object v9, v5, Lbwqy;->instance:Lbnil;

    .line 506
    .line 507
    check-cast v9, Lbwqz;

    .line 508
    .line 509
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    iput-object v6, v9, Lbwqz;->d:Lbwrl;

    .line 513
    .line 514
    iget v6, v9, Lbwqz;->b:I

    .line 515
    .line 516
    or-int/2addr v6, v2

    .line 517
    iput v6, v9, Lbwqz;->b:I

    .line 518
    .line 519
    invoke-static {v5, v7}, Lassv;->b(Lbwqy;Latqg;)V

    .line 520
    .line 521
    .line 522
    :cond_11
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    check-cast v6, Lbwrl;

    .line 527
    .line 528
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 529
    .line 530
    .line 531
    iget-object v7, v5, Lbwqy;->instance:Lbnil;

    .line 532
    .line 533
    check-cast v7, Lbwqz;

    .line 534
    .line 535
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    iget-object v8, v7, Lbwqz;->c:Lbnjc;

    .line 539
    .line 540
    invoke-interface {v8}, Lbnjc;->c()Z

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    if-nez v9, :cond_12

    .line 545
    .line 546
    invoke-static {v8}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    iput-object v8, v7, Lbwqz;->c:Lbnjc;

    .line 551
    .line 552
    :cond_12
    iget-object v7, v7, Lbwqz;->c:Lbnjc;

    .line 553
    .line 554
    invoke-interface {v7, v6}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    goto/16 :goto_0

    .line 558
    .line 559
    :cond_13
    iget-object v0, p0, Lassv;->h:Lckup;

    .line 560
    .line 561
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    check-cast v2, Lclig;

    .line 566
    .line 567
    const-wide/32 v6, 0x2ba8886

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2, v6, v7, v1}, Lapgl;->j(JZ)Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-eqz v2, :cond_14

    .line 575
    .line 576
    iget-object v2, p0, Lassv;->e:Lcnhe;

    .line 577
    .line 578
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    check-cast v2, Latqn;

    .line 583
    .line 584
    invoke-interface {v2}, Latqn;->h()Latqg;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-static {v5, v2}, Lassv;->b(Lbwqy;Latqg;)V

    .line 589
    .line 590
    .line 591
    :cond_14
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Lclig;

    .line 596
    .line 597
    const-wide/32 v6, 0x2b5b030

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v6, v7, v1}, Lapgl;->j(JZ)Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_16

    .line 605
    .line 606
    iget-object v0, p0, Lassv;->e:Lcnhe;

    .line 607
    .line 608
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v0, Latqn;

    .line 613
    .line 614
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    if-eqz v5, :cond_16

    .line 619
    .line 620
    if-nez v0, :cond_15

    .line 621
    .line 622
    goto :goto_5

    .line 623
    :cond_15
    invoke-interface {v0}, Latqg;->y()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    if-nez v1, :cond_16

    .line 632
    .line 633
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 634
    .line 635
    .line 636
    iget-object v1, v5, Lbwqy;->instance:Lbnil;

    .line 637
    .line 638
    check-cast v1, Lbwqz;

    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    iget v2, v1, Lbwqz;->b:I

    .line 644
    .line 645
    or-int/lit8 v2, v2, 0x20

    .line 646
    .line 647
    iput v2, v1, Lbwqz;->b:I

    .line 648
    .line 649
    iput-object v0, v1, Lbwqz;->k:Ljava/lang/String;

    .line 650
    .line 651
    :cond_16
    :goto_5
    invoke-virtual {v3}, Lauaj;->b()I

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-lez v0, :cond_17

    .line 656
    .line 657
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 658
    .line 659
    .line 660
    iget-object v1, v5, Lbwqy;->instance:Lbnil;

    .line 661
    .line 662
    check-cast v1, Lbwqz;

    .line 663
    .line 664
    iget v2, v1, Lbwqz;->b:I

    .line 665
    .line 666
    or-int/lit8 v2, v2, 0x4

    .line 667
    .line 668
    iput v2, v1, Lbwqz;->b:I

    .line 669
    .line 670
    iput v0, v1, Lbwqz;->f:I

    .line 671
    .line 672
    :cond_17
    invoke-virtual {v3}, Lauaj;->d()J

    .line 673
    .line 674
    .line 675
    move-result-wide v0

    .line 676
    const-wide/16 v6, 0x0

    .line 677
    .line 678
    cmp-long v2, v0, v6

    .line 679
    .line 680
    if-lez v2, :cond_18

    .line 681
    .line 682
    const-wide/16 v6, 0x3e8

    .line 683
    .line 684
    div-long/2addr v0, v6

    .line 685
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 686
    .line 687
    .line 688
    iget-object v2, v5, Lbwqy;->instance:Lbnil;

    .line 689
    .line 690
    check-cast v2, Lbwqz;

    .line 691
    .line 692
    iget v4, v2, Lbwqz;->b:I

    .line 693
    .line 694
    or-int/lit8 v4, v4, 0x2

    .line 695
    .line 696
    iput v4, v2, Lbwqz;->b:I

    .line 697
    .line 698
    long-to-int v0, v0

    .line 699
    iput v0, v2, Lbwqz;->e:I

    .line 700
    .line 701
    :cond_18
    invoke-virtual {v3}, Lauaj;->f()Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    if-nez v1, :cond_19

    .line 710
    .line 711
    invoke-virtual {v5, v0}, Lbwqy;->b(Ljava/lang/Iterable;)V

    .line 712
    .line 713
    .line 714
    :cond_19
    invoke-virtual {v3}, Lauaj;->e()Lbkff;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v5, v0}, Lbwqy;->a(Ljava/lang/Iterable;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    check-cast v0, Lbwqz;

    .line 726
    .line 727
    iput-object v0, p0, Lassv;->l:Lbwqz;

    .line 728
    .line 729
    return-void
.end method
