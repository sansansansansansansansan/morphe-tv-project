.class public final Lbfha;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Landroid/content/Context;Lbwuf;)Ljava/lang/Integer;
    .locals 8

    .line 1
    const-string v0, "Exception resolving measurement token: "

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x1ac

    .line 7
    .line 8
    const/16 v2, 0x4b

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    :try_start_0
    iget v5, p1, Lbwuf;->b:I

    .line 13
    .line 14
    invoke-static {v5}, Lcfzu;->b(I)I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    move v5, v3

    .line 21
    :cond_0
    add-int/lit8 v5, v5, -0x1

    .line 22
    .line 23
    const/16 v6, 0x27

    .line 24
    .line 25
    if-eq v5, v6, :cond_2

    .line 26
    .line 27
    const/16 v6, 0x28

    .line 28
    .line 29
    if-eq v5, v6, :cond_1

    .line 30
    .line 31
    packed-switch v5, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    packed-switch v5, :pswitch_data_1

    .line 35
    .line 36
    .line 37
    packed-switch v5, :pswitch_data_2

    .line 38
    .line 39
    .line 40
    packed-switch v5, :pswitch_data_3

    .line 41
    .line 42
    .line 43
    packed-switch v5, :pswitch_data_4

    .line 44
    .line 45
    .line 46
    :goto_0
    move-object v5, v4

    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :pswitch_0
    const v5, 0x7f040a80

    .line 50
    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :pswitch_1
    const v5, 0x7f040a63

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :pswitch_2
    const v5, 0x7f040a6f

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :pswitch_3
    const v5, 0x7f040a6e

    .line 65
    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :pswitch_4
    const v5, 0x7f040a85

    .line 70
    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :pswitch_5
    const v5, 0x7f040a83

    .line 75
    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :pswitch_6
    const v5, 0x7f040a81

    .line 80
    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :pswitch_7
    const v5, 0x7f040a7f

    .line 85
    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :pswitch_8
    const v5, 0x7f040a7e

    .line 90
    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :pswitch_9
    const v5, 0x7f040a86

    .line 95
    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :pswitch_a
    const v5, 0x7f040a84

    .line 100
    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :pswitch_b
    const v5, 0x7f040a79

    .line 105
    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :pswitch_c
    const v5, 0x7f040a70

    .line 110
    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :pswitch_d
    const v5, 0x7f040a6d

    .line 115
    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :pswitch_e
    const v5, 0x7f040a6c

    .line 120
    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :pswitch_f
    const v5, 0x7f040a6b

    .line 125
    .line 126
    .line 127
    goto/16 :goto_1

    .line 128
    .line 129
    :pswitch_10
    const v5, 0x7f040a6a

    .line 130
    .line 131
    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :pswitch_11
    const v5, 0x7f040a69

    .line 135
    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :pswitch_12
    const v5, 0x7f040a68

    .line 140
    .line 141
    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :pswitch_13
    const v5, 0x7f040a67

    .line 145
    .line 146
    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :pswitch_14
    const v5, 0x7f040a64

    .line 150
    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :pswitch_15
    const v5, 0x7f040a62

    .line 155
    .line 156
    .line 157
    goto/16 :goto_1

    .line 158
    .line 159
    :pswitch_16
    const v5, 0x7f040a61

    .line 160
    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :pswitch_17
    const v5, 0x7f040a60

    .line 165
    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :pswitch_18
    const v5, 0x7f040a5f

    .line 170
    .line 171
    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :pswitch_19
    const v5, 0x7f040a5e

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :pswitch_1a
    const v5, 0x7f040a46

    .line 180
    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :pswitch_1b
    const v5, 0x7f040a45

    .line 185
    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :pswitch_1c
    const v5, 0x7f040a44

    .line 190
    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :pswitch_1d
    const v5, 0x7f040a43

    .line 195
    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :pswitch_1e
    const v5, 0x7f040a42

    .line 200
    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :pswitch_1f
    const v5, 0x7f040a41

    .line 205
    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :pswitch_20
    const v5, 0x7f040a40

    .line 210
    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :pswitch_21
    const v5, 0x7f040a3f

    .line 215
    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :pswitch_22
    const v5, 0x7f040a3e

    .line 220
    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :pswitch_23
    const v5, 0x7f040a3d

    .line 225
    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :pswitch_24
    const v5, 0x7f040a3c

    .line 230
    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :pswitch_25
    const v5, 0x7f040a82

    .line 235
    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :pswitch_26
    const v5, 0x7f040a7d

    .line 240
    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :pswitch_27
    const v5, 0x7f040a7c

    .line 245
    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :pswitch_28
    const v5, 0x7f040a7b

    .line 250
    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :pswitch_29
    const v5, 0x7f040a7a

    .line 255
    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :pswitch_2a
    const v5, 0x7f040a78

    .line 260
    .line 261
    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :pswitch_2b
    const v5, 0x7f040a77

    .line 265
    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_2c
    const v5, 0x7f040a76

    .line 270
    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :pswitch_2d
    const v5, 0x7f040a75

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :pswitch_2e
    const v5, 0x7f040a74

    .line 279
    .line 280
    .line 281
    goto :goto_1

    .line 282
    :pswitch_2f
    const v5, 0x7f040a73

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :pswitch_30
    const v5, 0x7f040a72

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :pswitch_31
    const v5, 0x7f040a71

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :pswitch_32
    const v5, 0x7f040a5d

    .line 295
    .line 296
    .line 297
    goto :goto_1

    .line 298
    :pswitch_33
    const v5, 0x7f040a5c

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :pswitch_34
    const v5, 0x7f040a5b

    .line 303
    .line 304
    .line 305
    goto :goto_1

    .line 306
    :pswitch_35
    const v5, 0x7f040a5a

    .line 307
    .line 308
    .line 309
    goto :goto_1

    .line 310
    :pswitch_36
    const v5, 0x7f040a59

    .line 311
    .line 312
    .line 313
    goto :goto_1

    .line 314
    :pswitch_37
    const v5, 0x7f040a58

    .line 315
    .line 316
    .line 317
    goto :goto_1

    .line 318
    :pswitch_38
    const v5, 0x7f040a57

    .line 319
    .line 320
    .line 321
    goto :goto_1

    .line 322
    :pswitch_39
    const v5, 0x7f040a56

    .line 323
    .line 324
    .line 325
    goto :goto_1

    .line 326
    :pswitch_3a
    const v5, 0x7f040a55

    .line 327
    .line 328
    .line 329
    goto :goto_1

    .line 330
    :pswitch_3b
    const v5, 0x7f040a53

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :pswitch_3c
    const v5, 0x7f040a3b

    .line 335
    .line 336
    .line 337
    goto :goto_1

    .line 338
    :pswitch_3d
    const v5, 0x7f040a3a

    .line 339
    .line 340
    .line 341
    goto :goto_1

    .line 342
    :pswitch_3e
    const v5, 0x7f040a39

    .line 343
    .line 344
    .line 345
    goto :goto_1

    .line 346
    :pswitch_3f
    const v5, 0x7f040a38

    .line 347
    .line 348
    .line 349
    goto :goto_1

    .line 350
    :pswitch_40
    const v5, 0x7f040a37

    .line 351
    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_1
    const v5, 0x7f040a65

    .line 355
    .line 356
    .line 357
    goto :goto_1

    .line 358
    :cond_2
    const v5, 0x7f040a54

    .line 359
    .line 360
    .line 361
    :goto_1
    new-instance v6, Landroid/util/TypedValue;

    .line 362
    .line 363
    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-virtual {v7, v5, v6, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-nez v5, :cond_3

    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :cond_3
    iget v5, v6, Landroid/util/TypedValue;->resourceId:I

    .line 379
    .line 380
    if-eqz v5, :cond_4

    .line 381
    .line 382
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    iget v6, v6, Landroid/util/TypedValue;->resourceId:I

    .line 387
    .line 388
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    goto :goto_2

    .line 397
    :cond_4
    iget v5, v6, Landroid/util/TypedValue;->data:I

    .line 398
    .line 399
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-static {v5, v6}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    :goto_2
    if-nez v5, :cond_7

    .line 416
    .line 417
    sget-object v5, Lbwug;->a:Lbnij;

    .line 418
    .line 419
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-virtual {p1, v6}, Lbnig;->c(Lbnij;)V

    .line 427
    .line 428
    .line 429
    iget-object v7, p1, Lbnig;->j:Lbnhx;

    .line 430
    .line 431
    iget-object v6, v6, Lbnij;->d:Lbnii;

    .line 432
    .line 433
    invoke-virtual {v7, v6}, Lbnhx;->n(Lbnii;)Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    if-eqz v6, :cond_5

    .line 438
    .line 439
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-static {p1, v5}, Lbnmc;->a(Lbnih;Lbnhs;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    check-cast v5, Ljava/lang/Float;

    .line 447
    .line 448
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 461
    .line 462
    mul-float/2addr v5, p0

    .line 463
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 464
    .line 465
    .line 466
    move-result p0

    .line 467
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    return-object p0

    .line 472
    :cond_5
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    iget v5, p1, Lbwuf;->b:I

    .line 477
    .line 478
    invoke-static {v5}, Lcfzu;->b(I)I

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    if-nez v5, :cond_6

    .line 483
    .line 484
    move v5, v3

    .line 485
    :cond_6
    invoke-static {v5}, Lcfzu;->a(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    const-string v6, "."

    .line 490
    .line 491
    invoke-static {v5, v0, v6}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    invoke-virtual {p0, v5}, Lawwp;->d(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    sget-object v5, Lbqfo;->d:Lbqfo;

    .line 499
    .line 500
    invoke-virtual {p0, v5}, Lawwp;->c(Lbqfo;)V

    .line 501
    .line 502
    .line 503
    move-object v5, p0

    .line 504
    check-cast v5, Lawwi;

    .line 505
    .line 506
    iput v2, v5, Lawwi;->j:I

    .line 507
    .line 508
    move-object v5, p0

    .line 509
    check-cast v5, Lawwi;

    .line 510
    .line 511
    iput v1, v5, Lawwi;->i:I

    .line 512
    .line 513
    invoke-virtual {p0}, Lawwp;->a()Lawwq;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    invoke-static {p0}, Lawxk;->a(Lawwq;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 518
    .line 519
    .line 520
    return-object v4

    .line 521
    :cond_7
    return-object v5

    .line 522
    :catch_0
    move-exception p0

    .line 523
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    iget p1, p1, Lbwuf;->b:I

    .line 528
    .line 529
    invoke-static {p1}, Lcfzu;->b(I)I

    .line 530
    .line 531
    .line 532
    move-result p1

    .line 533
    if-nez p1, :cond_8

    .line 534
    .line 535
    goto :goto_3

    .line 536
    :cond_8
    move v3, p1

    .line 537
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    new-instance v6, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v3}, Lcfzu;->a(I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    const-string v0, ". Failed with exception: "

    .line 554
    .line 555
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    invoke-virtual {v5, p1}, Lawwp;->d(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    sget-object p1, Lbqfo;->d:Lbqfo;

    .line 569
    .line 570
    invoke-virtual {v5, p1}, Lawwp;->c(Lbqfo;)V

    .line 571
    .line 572
    .line 573
    move-object p1, v5

    .line 574
    check-cast p1, Lawwi;

    .line 575
    .line 576
    iput v2, p1, Lawwi;->j:I

    .line 577
    .line 578
    iput v1, p1, Lawwi;->i:I

    .line 579
    .line 580
    invoke-virtual {v5, p0}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v5}, Lawwp;->a()Lawwq;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    invoke-static {p0}, Lawxk;->a(Lawwq;)V

    .line 588
    .line 589
    .line 590
    return-object v4

    .line 591
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
    .end packed-switch

    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    :pswitch_data_1
    .packed-switch 0x32
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    :pswitch_data_2
    .packed-switch 0x44
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    :pswitch_data_3
    .packed-switch 0x52
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    :pswitch_data_4
    .packed-switch 0x62
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
