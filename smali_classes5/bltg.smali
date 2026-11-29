.class final Lbltg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbljq;


# instance fields
.field private final a:[B

.field private final b:[B

.field private final c:[B


# direct methods
.method public constructor <init>([B[B[B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Lblka;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    array-length v1, p1

    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, [B

    .line 21
    .line 22
    iput-object p1, p0, Lbltg;->a:[B

    .line 23
    .line 24
    iput-object p2, p0, Lbltg;->b:[B

    .line 25
    .line 26
    iput-object p3, p0, Lbltg;->c:[B

    .line 27
    .line 28
    invoke-static {}, Lblkl;->f()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-array p2, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    aput-object p1, p2, p3

    .line 42
    .line 43
    const-string p1, "Given public key\'s length is not %s."

    .line 44
    .line 45
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 56
    .line 57
    const-string p2, "Can not use Ed25519 in FIPS-mode."

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method private final b([B[B)V
    .locals 107

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/16 v4, 0x40

    .line 7
    .line 8
    if-ne v1, v4, :cond_17

    .line 9
    .line 10
    move-object/from16 v5, p0

    .line 11
    .line 12
    iget-object v5, v5, Lbltg;->a:[B

    .line 13
    .line 14
    sget-object v6, Lblkl;->a:Lblki;

    .line 15
    .line 16
    if-ne v1, v4, :cond_16

    .line 17
    .line 18
    const/16 v1, 0x20

    .line 19
    .line 20
    invoke-static {v0, v1, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v4, 0x1f

    .line 25
    .line 26
    move v6, v4

    .line 27
    :goto_0
    if-ltz v6, :cond_16

    .line 28
    .line 29
    aget-byte v7, v1, v6

    .line 30
    .line 31
    const/16 v8, 0xff

    .line 32
    .line 33
    and-int/2addr v7, v8

    .line 34
    sget-object v9, Lblkl;->b:[B

    .line 35
    .line 36
    aget-byte v9, v9, v6

    .line 37
    .line 38
    and-int/2addr v9, v8

    .line 39
    if-eq v7, v9, :cond_15

    .line 40
    .line 41
    if-ge v7, v9, :cond_16

    .line 42
    .line 43
    sget-object v6, Lbltp;->b:Lbltp;

    .line 44
    .line 45
    const-string v7, "SHA-512"

    .line 46
    .line 47
    invoke-virtual {v6, v7}, Lbltp;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ljava/security/MessageDigest;

    .line 52
    .line 53
    const/16 v7, 0x20

    .line 54
    .line 55
    invoke-virtual {v6, v0, v2, v7}, Ljava/security/MessageDigest;->update([BII)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v5}, Ljava/security/MessageDigest;->update([B)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v7, p2

    .line 62
    .line 63
    invoke-virtual {v6, v7}, Ljava/security/MessageDigest;->update([B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/security/MessageDigest;->digest()[B

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v6, v2}, Lblkl;->b([BI)J

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    const-wide/32 v11, 0x1fffff

    .line 75
    .line 76
    .line 77
    and-long/2addr v9, v11

    .line 78
    const/4 v7, 0x2

    .line 79
    invoke-static {v6, v7}, Lblkl;->c([BI)J

    .line 80
    .line 81
    .line 82
    move-result-wide v13

    .line 83
    const/4 v15, 0x5

    .line 84
    shr-long/2addr v13, v15

    .line 85
    invoke-static {v6, v15}, Lblkl;->b([BI)J

    .line 86
    .line 87
    .line 88
    move-result-wide v16

    .line 89
    shr-long v16, v16, v7

    .line 90
    .line 91
    move/from16 v18, v2

    .line 92
    .line 93
    const/4 v2, 0x7

    .line 94
    invoke-static {v6, v2}, Lblkl;->c([BI)J

    .line 95
    .line 96
    .line 97
    move-result-wide v19

    .line 98
    shr-long v19, v19, v2

    .line 99
    .line 100
    move/from16 p0, v2

    .line 101
    .line 102
    const/16 v2, 0xa

    .line 103
    .line 104
    invoke-static {v6, v2}, Lblkl;->c([BI)J

    .line 105
    .line 106
    .line 107
    move-result-wide v21

    .line 108
    const/16 v23, 0x4

    .line 109
    .line 110
    shr-long v21, v21, v23

    .line 111
    .line 112
    move/from16 p2, v7

    .line 113
    .line 114
    const/16 v7, 0xd

    .line 115
    .line 116
    invoke-static {v6, v7}, Lblkl;->b([BI)J

    .line 117
    .line 118
    .line 119
    move-result-wide v24

    .line 120
    shr-long v24, v24, v3

    .line 121
    .line 122
    const/16 v7, 0xf

    .line 123
    .line 124
    invoke-static {v6, v7}, Lblkl;->c([BI)J

    .line 125
    .line 126
    .line 127
    move-result-wide v26

    .line 128
    const/4 v7, 0x6

    .line 129
    shr-long v26, v26, v7

    .line 130
    .line 131
    move/from16 v28, v7

    .line 132
    .line 133
    const/16 v7, 0x12

    .line 134
    .line 135
    invoke-static {v6, v7}, Lblkl;->b([BI)J

    .line 136
    .line 137
    .line 138
    move-result-wide v29

    .line 139
    const/4 v7, 0x3

    .line 140
    shr-long v29, v29, v7

    .line 141
    .line 142
    move/from16 v31, v7

    .line 143
    .line 144
    const/16 v7, 0x15

    .line 145
    .line 146
    invoke-static {v6, v7}, Lblkl;->b([BI)J

    .line 147
    .line 148
    .line 149
    move-result-wide v32

    .line 150
    and-long v32, v32, v11

    .line 151
    .line 152
    move/from16 v34, v7

    .line 153
    .line 154
    const/16 v7, 0x17

    .line 155
    .line 156
    invoke-static {v6, v7}, Lblkl;->c([BI)J

    .line 157
    .line 158
    .line 159
    move-result-wide v35

    .line 160
    shr-long v35, v35, v15

    .line 161
    .line 162
    const/16 v7, 0x1a

    .line 163
    .line 164
    invoke-static {v6, v7}, Lblkl;->b([BI)J

    .line 165
    .line 166
    .line 167
    move-result-wide v37

    .line 168
    shr-long v37, v37, p2

    .line 169
    .line 170
    const/16 v7, 0x1c

    .line 171
    .line 172
    invoke-static {v6, v7}, Lblkl;->c([BI)J

    .line 173
    .line 174
    .line 175
    move-result-wide v39

    .line 176
    shr-long v39, v39, p0

    .line 177
    .line 178
    invoke-static {v6, v4}, Lblkl;->c([BI)J

    .line 179
    .line 180
    .line 181
    move-result-wide v41

    .line 182
    shr-long v41, v41, v23

    .line 183
    .line 184
    const/16 v7, 0x22

    .line 185
    .line 186
    invoke-static {v6, v7}, Lblkl;->b([BI)J

    .line 187
    .line 188
    .line 189
    move-result-wide v43

    .line 190
    shr-long v43, v43, v3

    .line 191
    .line 192
    const/16 v7, 0x24

    .line 193
    .line 194
    invoke-static {v6, v7}, Lblkl;->c([BI)J

    .line 195
    .line 196
    .line 197
    move-result-wide v45

    .line 198
    shr-long v45, v45, v28

    .line 199
    .line 200
    const/16 v7, 0x27

    .line 201
    .line 202
    invoke-static {v6, v7}, Lblkl;->b([BI)J

    .line 203
    .line 204
    .line 205
    move-result-wide v47

    .line 206
    shr-long v47, v47, v31

    .line 207
    .line 208
    const/16 v7, 0x2a

    .line 209
    .line 210
    invoke-static {v6, v7}, Lblkl;->b([BI)J

    .line 211
    .line 212
    .line 213
    move-result-wide v49

    .line 214
    and-long v49, v49, v11

    .line 215
    .line 216
    const/16 v7, 0x2c

    .line 217
    .line 218
    invoke-static {v6, v7}, Lblkl;->c([BI)J

    .line 219
    .line 220
    .line 221
    move-result-wide v51

    .line 222
    shr-long v51, v51, v15

    .line 223
    .line 224
    const/16 v7, 0x2f

    .line 225
    .line 226
    invoke-static {v6, v7}, Lblkl;->b([BI)J

    .line 227
    .line 228
    .line 229
    move-result-wide v53

    .line 230
    shr-long v53, v53, p2

    .line 231
    .line 232
    const/16 v7, 0x31

    .line 233
    .line 234
    invoke-static {v6, v7}, Lblkl;->c([BI)J

    .line 235
    .line 236
    .line 237
    move-result-wide v55

    .line 238
    and-long v53, v53, v11

    .line 239
    .line 240
    and-long v45, v45, v11

    .line 241
    .line 242
    and-long v43, v43, v11

    .line 243
    .line 244
    and-long v41, v41, v11

    .line 245
    .line 246
    and-long v39, v39, v11

    .line 247
    .line 248
    and-long v37, v37, v11

    .line 249
    .line 250
    and-long v35, v35, v11

    .line 251
    .line 252
    and-long v26, v26, v11

    .line 253
    .line 254
    and-long v24, v24, v11

    .line 255
    .line 256
    and-long v21, v21, v11

    .line 257
    .line 258
    and-long v19, v19, v11

    .line 259
    .line 260
    and-long v16, v16, v11

    .line 261
    .line 262
    and-long/2addr v13, v11

    .line 263
    and-long v51, v51, v11

    .line 264
    .line 265
    shr-long v55, v55, p0

    .line 266
    .line 267
    and-long v55, v55, v11

    .line 268
    .line 269
    const/16 v7, 0x34

    .line 270
    .line 271
    invoke-static {v6, v7}, Lblkl;->c([BI)J

    .line 272
    .line 273
    .line 274
    move-result-wide v57

    .line 275
    shr-long v57, v57, v23

    .line 276
    .line 277
    and-long v57, v57, v11

    .line 278
    .line 279
    const/16 v7, 0x37

    .line 280
    .line 281
    invoke-static {v6, v7}, Lblkl;->b([BI)J

    .line 282
    .line 283
    .line 284
    move-result-wide v59

    .line 285
    shr-long v59, v59, v3

    .line 286
    .line 287
    and-long v59, v59, v11

    .line 288
    .line 289
    const/16 v7, 0x39

    .line 290
    .line 291
    invoke-static {v6, v7}, Lblkl;->c([BI)J

    .line 292
    .line 293
    .line 294
    move-result-wide v61

    .line 295
    shr-long v61, v61, v28

    .line 296
    .line 297
    and-long v11, v61, v11

    .line 298
    .line 299
    const/16 v7, 0x3c

    .line 300
    .line 301
    invoke-static {v6, v7}, Lblkl;->c([BI)J

    .line 302
    .line 303
    .line 304
    move-result-wide v61

    .line 305
    shr-long v61, v61, v31

    .line 306
    .line 307
    const-wide/32 v63, 0xa2c13

    .line 308
    .line 309
    .line 310
    mul-long v65, v57, v63

    .line 311
    .line 312
    add-long v32, v32, v65

    .line 313
    .line 314
    mul-long v65, v55, v63

    .line 315
    .line 316
    add-long v29, v29, v65

    .line 317
    .line 318
    mul-long v65, v53, v63

    .line 319
    .line 320
    add-long v26, v26, v65

    .line 321
    .line 322
    const-wide/32 v65, 0x100000

    .line 323
    .line 324
    .line 325
    add-long v67, v26, v65

    .line 326
    .line 327
    shr-long v67, v67, v34

    .line 328
    .line 329
    shl-long v69, v67, v34

    .line 330
    .line 331
    const-wide/32 v71, 0x72d18

    .line 332
    .line 333
    .line 334
    mul-long v73, v55, v71

    .line 335
    .line 336
    add-long v32, v32, v73

    .line 337
    .line 338
    const-wide/32 v73, 0x9fb67

    .line 339
    .line 340
    .line 341
    mul-long v75, v53, v73

    .line 342
    .line 343
    add-long v32, v32, v75

    .line 344
    .line 345
    add-long v75, v32, v65

    .line 346
    .line 347
    shr-long v75, v75, v34

    .line 348
    .line 349
    shl-long v77, v75, v34

    .line 350
    .line 351
    mul-long v79, v11, v63

    .line 352
    .line 353
    add-long v37, v37, v79

    .line 354
    .line 355
    mul-long v79, v59, v71

    .line 356
    .line 357
    add-long v37, v37, v79

    .line 358
    .line 359
    mul-long v79, v57, v73

    .line 360
    .line 361
    add-long v37, v37, v79

    .line 362
    .line 363
    const-wide/32 v79, 0xf39ad

    .line 364
    .line 365
    .line 366
    mul-long v81, v55, v79

    .line 367
    .line 368
    sub-long v37, v37, v81

    .line 369
    .line 370
    const-wide/32 v81, 0x215d1

    .line 371
    .line 372
    .line 373
    mul-long v83, v53, v81

    .line 374
    .line 375
    add-long v37, v37, v83

    .line 376
    .line 377
    add-long v83, v37, v65

    .line 378
    .line 379
    shr-long v83, v83, v34

    .line 380
    .line 381
    shl-long v85, v83, v34

    .line 382
    .line 383
    mul-long v87, v61, v71

    .line 384
    .line 385
    add-long v41, v41, v87

    .line 386
    .line 387
    mul-long v87, v11, v73

    .line 388
    .line 389
    add-long v41, v41, v87

    .line 390
    .line 391
    mul-long v87, v59, v79

    .line 392
    .line 393
    sub-long v41, v41, v87

    .line 394
    .line 395
    mul-long v87, v57, v81

    .line 396
    .line 397
    add-long v41, v41, v87

    .line 398
    .line 399
    const-wide/32 v87, 0xa6f7d

    .line 400
    .line 401
    .line 402
    mul-long v89, v55, v87

    .line 403
    .line 404
    sub-long v41, v41, v89

    .line 405
    .line 406
    add-long v89, v41, v65

    .line 407
    .line 408
    shr-long v89, v89, v34

    .line 409
    .line 410
    shl-long v91, v89, v34

    .line 411
    .line 412
    mul-long v93, v61, v79

    .line 413
    .line 414
    sub-long v45, v45, v93

    .line 415
    .line 416
    mul-long v93, v11, v81

    .line 417
    .line 418
    add-long v45, v45, v93

    .line 419
    .line 420
    mul-long v93, v59, v87

    .line 421
    .line 422
    sub-long v45, v45, v93

    .line 423
    .line 424
    add-long v93, v45, v65

    .line 425
    .line 426
    shr-long v93, v93, v34

    .line 427
    .line 428
    shl-long v95, v93, v34

    .line 429
    .line 430
    mul-long v97, v61, v87

    .line 431
    .line 432
    sub-long v49, v49, v97

    .line 433
    .line 434
    add-long v97, v49, v65

    .line 435
    .line 436
    shr-long v97, v97, v34

    .line 437
    .line 438
    shl-long v99, v97, v34

    .line 439
    .line 440
    mul-long v101, v53, v71

    .line 441
    .line 442
    add-long v29, v29, v101

    .line 443
    .line 444
    add-long v29, v29, v67

    .line 445
    .line 446
    add-long v67, v29, v65

    .line 447
    .line 448
    shr-long v67, v67, v34

    .line 449
    .line 450
    shl-long v101, v67, v34

    .line 451
    .line 452
    mul-long v103, v59, v63

    .line 453
    .line 454
    add-long v35, v35, v103

    .line 455
    .line 456
    mul-long v103, v57, v71

    .line 457
    .line 458
    add-long v35, v35, v103

    .line 459
    .line 460
    mul-long v103, v55, v73

    .line 461
    .line 462
    add-long v35, v35, v103

    .line 463
    .line 464
    mul-long v103, v53, v79

    .line 465
    .line 466
    sub-long v35, v35, v103

    .line 467
    .line 468
    add-long v35, v35, v75

    .line 469
    .line 470
    add-long v75, v35, v65

    .line 471
    .line 472
    shr-long v75, v75, v34

    .line 473
    .line 474
    shl-long v103, v75, v34

    .line 475
    .line 476
    mul-long v105, v61, v63

    .line 477
    .line 478
    add-long v39, v39, v105

    .line 479
    .line 480
    mul-long v105, v11, v71

    .line 481
    .line 482
    add-long v39, v39, v105

    .line 483
    .line 484
    mul-long v105, v59, v73

    .line 485
    .line 486
    add-long v39, v39, v105

    .line 487
    .line 488
    mul-long v105, v57, v79

    .line 489
    .line 490
    sub-long v39, v39, v105

    .line 491
    .line 492
    mul-long v55, v55, v81

    .line 493
    .line 494
    add-long v39, v39, v55

    .line 495
    .line 496
    mul-long v53, v53, v87

    .line 497
    .line 498
    sub-long v39, v39, v53

    .line 499
    .line 500
    add-long v39, v39, v83

    .line 501
    .line 502
    add-long v53, v39, v65

    .line 503
    .line 504
    shr-long v53, v53, v34

    .line 505
    .line 506
    shl-long v55, v53, v34

    .line 507
    .line 508
    mul-long v83, v61, v73

    .line 509
    .line 510
    add-long v43, v43, v83

    .line 511
    .line 512
    mul-long v83, v11, v79

    .line 513
    .line 514
    sub-long v43, v43, v83

    .line 515
    .line 516
    mul-long v59, v59, v81

    .line 517
    .line 518
    add-long v43, v43, v59

    .line 519
    .line 520
    mul-long v57, v57, v87

    .line 521
    .line 522
    sub-long v43, v43, v57

    .line 523
    .line 524
    add-long v43, v43, v89

    .line 525
    .line 526
    add-long v57, v43, v65

    .line 527
    .line 528
    shr-long v57, v57, v34

    .line 529
    .line 530
    shl-long v59, v57, v34

    .line 531
    .line 532
    mul-long v61, v61, v81

    .line 533
    .line 534
    add-long v47, v47, v61

    .line 535
    .line 536
    mul-long v11, v11, v87

    .line 537
    .line 538
    sub-long v47, v47, v11

    .line 539
    .line 540
    add-long v47, v47, v93

    .line 541
    .line 542
    add-long v11, v47, v65

    .line 543
    .line 544
    shr-long v11, v11, v34

    .line 545
    .line 546
    shl-long v61, v11, v34

    .line 547
    .line 548
    sub-long v41, v41, v91

    .line 549
    .line 550
    add-long v41, v41, v53

    .line 551
    .line 552
    mul-long v53, v41, v63

    .line 553
    .line 554
    add-long v9, v9, v53

    .line 555
    .line 556
    add-long v53, v9, v65

    .line 557
    .line 558
    shr-long v53, v53, v34

    .line 559
    .line 560
    shl-long v83, v53, v34

    .line 561
    .line 562
    sub-long v45, v45, v95

    .line 563
    .line 564
    add-long v45, v45, v57

    .line 565
    .line 566
    mul-long v57, v45, v63

    .line 567
    .line 568
    add-long v16, v16, v57

    .line 569
    .line 570
    sub-long v43, v43, v59

    .line 571
    .line 572
    mul-long v57, v43, v71

    .line 573
    .line 574
    add-long v16, v16, v57

    .line 575
    .line 576
    mul-long v57, v41, v73

    .line 577
    .line 578
    add-long v16, v16, v57

    .line 579
    .line 580
    add-long v57, v16, v65

    .line 581
    .line 582
    shr-long v57, v57, v34

    .line 583
    .line 584
    shl-long v59, v57, v34

    .line 585
    .line 586
    sub-long v49, v49, v99

    .line 587
    .line 588
    add-long v49, v49, v11

    .line 589
    .line 590
    mul-long v11, v49, v63

    .line 591
    .line 592
    add-long v21, v21, v11

    .line 593
    .line 594
    sub-long v47, v47, v61

    .line 595
    .line 596
    mul-long v11, v47, v71

    .line 597
    .line 598
    add-long v21, v21, v11

    .line 599
    .line 600
    mul-long v11, v45, v73

    .line 601
    .line 602
    add-long v21, v21, v11

    .line 603
    .line 604
    mul-long v11, v43, v79

    .line 605
    .line 606
    sub-long v21, v21, v11

    .line 607
    .line 608
    mul-long v11, v41, v81

    .line 609
    .line 610
    add-long v21, v21, v11

    .line 611
    .line 612
    add-long v11, v21, v65

    .line 613
    .line 614
    shr-long v11, v11, v34

    .line 615
    .line 616
    shl-long v61, v11, v34

    .line 617
    .line 618
    sub-long v26, v26, v69

    .line 619
    .line 620
    add-long v51, v51, v97

    .line 621
    .line 622
    mul-long v69, v51, v71

    .line 623
    .line 624
    add-long v26, v26, v69

    .line 625
    .line 626
    mul-long v69, v49, v73

    .line 627
    .line 628
    add-long v26, v26, v69

    .line 629
    .line 630
    mul-long v69, v47, v79

    .line 631
    .line 632
    sub-long v26, v26, v69

    .line 633
    .line 634
    mul-long v69, v45, v81

    .line 635
    .line 636
    add-long v26, v26, v69

    .line 637
    .line 638
    mul-long v69, v43, v87

    .line 639
    .line 640
    sub-long v26, v26, v69

    .line 641
    .line 642
    add-long v69, v26, v65

    .line 643
    .line 644
    shr-long v69, v69, v34

    .line 645
    .line 646
    shl-long v89, v69, v34

    .line 647
    .line 648
    sub-long v32, v32, v77

    .line 649
    .line 650
    add-long v32, v32, v67

    .line 651
    .line 652
    mul-long v67, v51, v79

    .line 653
    .line 654
    sub-long v32, v32, v67

    .line 655
    .line 656
    mul-long v67, v49, v81

    .line 657
    .line 658
    add-long v32, v32, v67

    .line 659
    .line 660
    mul-long v67, v47, v87

    .line 661
    .line 662
    sub-long v32, v32, v67

    .line 663
    .line 664
    add-long v67, v32, v65

    .line 665
    .line 666
    shr-long v67, v67, v34

    .line 667
    .line 668
    shl-long v77, v67, v34

    .line 669
    .line 670
    sub-long v37, v37, v85

    .line 671
    .line 672
    add-long v37, v37, v75

    .line 673
    .line 674
    mul-long v75, v51, v87

    .line 675
    .line 676
    sub-long v37, v37, v75

    .line 677
    .line 678
    add-long v75, v37, v65

    .line 679
    .line 680
    shr-long v75, v75, v34

    .line 681
    .line 682
    shl-long v85, v75, v34

    .line 683
    .line 684
    mul-long v91, v43, v63

    .line 685
    .line 686
    add-long v13, v13, v91

    .line 687
    .line 688
    mul-long v91, v41, v71

    .line 689
    .line 690
    add-long v13, v13, v91

    .line 691
    .line 692
    add-long v13, v13, v53

    .line 693
    .line 694
    add-long v53, v13, v65

    .line 695
    .line 696
    shr-long v53, v53, v34

    .line 697
    .line 698
    shl-long v91, v53, v34

    .line 699
    .line 700
    mul-long v93, v47, v63

    .line 701
    .line 702
    add-long v19, v19, v93

    .line 703
    .line 704
    mul-long v93, v45, v71

    .line 705
    .line 706
    add-long v19, v19, v93

    .line 707
    .line 708
    mul-long v93, v43, v73

    .line 709
    .line 710
    add-long v19, v19, v93

    .line 711
    .line 712
    mul-long v93, v41, v79

    .line 713
    .line 714
    sub-long v19, v19, v93

    .line 715
    .line 716
    add-long v19, v19, v57

    .line 717
    .line 718
    add-long v57, v19, v65

    .line 719
    .line 720
    shr-long v57, v57, v34

    .line 721
    .line 722
    shl-long v93, v57, v34

    .line 723
    .line 724
    mul-long v95, v51, v63

    .line 725
    .line 726
    add-long v24, v24, v95

    .line 727
    .line 728
    mul-long v95, v49, v71

    .line 729
    .line 730
    add-long v24, v24, v95

    .line 731
    .line 732
    mul-long v95, v47, v73

    .line 733
    .line 734
    add-long v24, v24, v95

    .line 735
    .line 736
    mul-long v95, v45, v79

    .line 737
    .line 738
    sub-long v24, v24, v95

    .line 739
    .line 740
    mul-long v43, v43, v81

    .line 741
    .line 742
    add-long v24, v24, v43

    .line 743
    .line 744
    mul-long v41, v41, v87

    .line 745
    .line 746
    sub-long v24, v24, v41

    .line 747
    .line 748
    add-long v24, v24, v11

    .line 749
    .line 750
    add-long v11, v24, v65

    .line 751
    .line 752
    shr-long v11, v11, v34

    .line 753
    .line 754
    shl-long v41, v11, v34

    .line 755
    .line 756
    sub-long v29, v29, v101

    .line 757
    .line 758
    mul-long v43, v51, v73

    .line 759
    .line 760
    add-long v29, v29, v43

    .line 761
    .line 762
    mul-long v43, v49, v79

    .line 763
    .line 764
    sub-long v29, v29, v43

    .line 765
    .line 766
    mul-long v47, v47, v81

    .line 767
    .line 768
    add-long v29, v29, v47

    .line 769
    .line 770
    mul-long v45, v45, v87

    .line 771
    .line 772
    sub-long v29, v29, v45

    .line 773
    .line 774
    add-long v29, v29, v69

    .line 775
    .line 776
    add-long v43, v29, v65

    .line 777
    .line 778
    shr-long v43, v43, v34

    .line 779
    .line 780
    shl-long v45, v43, v34

    .line 781
    .line 782
    sub-long v35, v35, v103

    .line 783
    .line 784
    mul-long v51, v51, v81

    .line 785
    .line 786
    add-long v35, v35, v51

    .line 787
    .line 788
    mul-long v49, v49, v87

    .line 789
    .line 790
    sub-long v35, v35, v49

    .line 791
    .line 792
    add-long v35, v35, v67

    .line 793
    .line 794
    add-long v47, v35, v65

    .line 795
    .line 796
    shr-long v47, v47, v34

    .line 797
    .line 798
    shl-long v49, v47, v34

    .line 799
    .line 800
    sub-long v39, v39, v55

    .line 801
    .line 802
    add-long v39, v39, v75

    .line 803
    .line 804
    add-long v65, v39, v65

    .line 805
    .line 806
    shr-long v51, v65, v34

    .line 807
    .line 808
    shl-long v55, v51, v34

    .line 809
    .line 810
    sub-long v9, v9, v83

    .line 811
    .line 812
    mul-long v65, v51, v63

    .line 813
    .line 814
    add-long v9, v9, v65

    .line 815
    .line 816
    shr-long v65, v9, v34

    .line 817
    .line 818
    shl-long v67, v65, v34

    .line 819
    .line 820
    sub-long v13, v13, v91

    .line 821
    .line 822
    mul-long v69, v51, v71

    .line 823
    .line 824
    add-long v13, v13, v69

    .line 825
    .line 826
    add-long v13, v13, v65

    .line 827
    .line 828
    shr-long v65, v13, v34

    .line 829
    .line 830
    shl-long v69, v65, v34

    .line 831
    .line 832
    sub-long v16, v16, v59

    .line 833
    .line 834
    add-long v16, v16, v53

    .line 835
    .line 836
    mul-long v53, v51, v73

    .line 837
    .line 838
    add-long v16, v16, v53

    .line 839
    .line 840
    add-long v16, v16, v65

    .line 841
    .line 842
    shr-long v53, v16, v34

    .line 843
    .line 844
    shl-long v59, v53, v34

    .line 845
    .line 846
    sub-long v19, v19, v93

    .line 847
    .line 848
    mul-long v65, v51, v79

    .line 849
    .line 850
    sub-long v19, v19, v65

    .line 851
    .line 852
    add-long v19, v19, v53

    .line 853
    .line 854
    shr-long v53, v19, v34

    .line 855
    .line 856
    shl-long v65, v53, v34

    .line 857
    .line 858
    sub-long v21, v21, v61

    .line 859
    .line 860
    add-long v21, v21, v57

    .line 861
    .line 862
    mul-long v57, v51, v81

    .line 863
    .line 864
    add-long v21, v21, v57

    .line 865
    .line 866
    add-long v21, v21, v53

    .line 867
    .line 868
    shr-long v53, v21, v34

    .line 869
    .line 870
    shl-long v57, v53, v34

    .line 871
    .line 872
    sub-long v24, v24, v41

    .line 873
    .line 874
    mul-long v51, v51, v87

    .line 875
    .line 876
    sub-long v24, v24, v51

    .line 877
    .line 878
    add-long v24, v24, v53

    .line 879
    .line 880
    shr-long v41, v24, v34

    .line 881
    .line 882
    shl-long v51, v41, v34

    .line 883
    .line 884
    sub-long v26, v26, v89

    .line 885
    .line 886
    add-long v26, v26, v11

    .line 887
    .line 888
    add-long v26, v26, v41

    .line 889
    .line 890
    shr-long v11, v26, v34

    .line 891
    .line 892
    shl-long v41, v11, v34

    .line 893
    .line 894
    sub-long v29, v29, v45

    .line 895
    .line 896
    add-long v29, v29, v11

    .line 897
    .line 898
    shr-long v11, v29, v34

    .line 899
    .line 900
    shl-long v45, v11, v34

    .line 901
    .line 902
    sub-long v32, v32, v77

    .line 903
    .line 904
    add-long v32, v32, v43

    .line 905
    .line 906
    add-long v32, v32, v11

    .line 907
    .line 908
    shr-long v11, v32, v34

    .line 909
    .line 910
    shl-long v43, v11, v34

    .line 911
    .line 912
    sub-long v35, v35, v49

    .line 913
    .line 914
    add-long v35, v35, v11

    .line 915
    .line 916
    shr-long v11, v35, v34

    .line 917
    .line 918
    shl-long v49, v11, v34

    .line 919
    .line 920
    sub-long v37, v37, v85

    .line 921
    .line 922
    add-long v37, v37, v47

    .line 923
    .line 924
    add-long v37, v37, v11

    .line 925
    .line 926
    shr-long v11, v37, v34

    .line 927
    .line 928
    shl-long v47, v11, v34

    .line 929
    .line 930
    sub-long v39, v39, v55

    .line 931
    .line 932
    add-long v39, v39, v11

    .line 933
    .line 934
    shr-long v11, v39, v34

    .line 935
    .line 936
    shl-long v53, v11, v34

    .line 937
    .line 938
    sub-long v9, v9, v67

    .line 939
    .line 940
    mul-long v63, v63, v11

    .line 941
    .line 942
    add-long v9, v9, v63

    .line 943
    .line 944
    shr-long v55, v9, v34

    .line 945
    .line 946
    shl-long v61, v55, v34

    .line 947
    .line 948
    sub-long v13, v13, v69

    .line 949
    .line 950
    mul-long v71, v71, v11

    .line 951
    .line 952
    add-long v13, v13, v71

    .line 953
    .line 954
    add-long v13, v13, v55

    .line 955
    .line 956
    shr-long v55, v13, v34

    .line 957
    .line 958
    shl-long v63, v55, v34

    .line 959
    .line 960
    sub-long v16, v16, v59

    .line 961
    .line 962
    mul-long v73, v73, v11

    .line 963
    .line 964
    add-long v16, v16, v73

    .line 965
    .line 966
    add-long v16, v16, v55

    .line 967
    .line 968
    shr-long v55, v16, v34

    .line 969
    .line 970
    shl-long v59, v55, v34

    .line 971
    .line 972
    sub-long v19, v19, v65

    .line 973
    .line 974
    mul-long v79, v79, v11

    .line 975
    .line 976
    sub-long v19, v19, v79

    .line 977
    .line 978
    add-long v19, v19, v55

    .line 979
    .line 980
    shr-long v55, v19, v34

    .line 981
    .line 982
    shl-long v65, v55, v34

    .line 983
    .line 984
    sub-long v21, v21, v57

    .line 985
    .line 986
    mul-long v81, v81, v11

    .line 987
    .line 988
    add-long v21, v21, v81

    .line 989
    .line 990
    add-long v21, v21, v55

    .line 991
    .line 992
    shr-long v55, v21, v34

    .line 993
    .line 994
    shl-long v57, v55, v34

    .line 995
    .line 996
    sub-long v24, v24, v51

    .line 997
    .line 998
    mul-long v11, v11, v87

    .line 999
    .line 1000
    sub-long v24, v24, v11

    .line 1001
    .line 1002
    add-long v24, v24, v55

    .line 1003
    .line 1004
    shr-long v11, v24, v34

    .line 1005
    .line 1006
    shl-long v51, v11, v34

    .line 1007
    .line 1008
    sub-long v26, v26, v41

    .line 1009
    .line 1010
    add-long v26, v26, v11

    .line 1011
    .line 1012
    shr-long v11, v26, v34

    .line 1013
    .line 1014
    shl-long v41, v11, v34

    .line 1015
    .line 1016
    sub-long v29, v29, v45

    .line 1017
    .line 1018
    add-long v29, v29, v11

    .line 1019
    .line 1020
    shr-long v11, v29, v34

    .line 1021
    .line 1022
    shl-long v45, v11, v34

    .line 1023
    .line 1024
    sub-long v32, v32, v43

    .line 1025
    .line 1026
    add-long v32, v32, v11

    .line 1027
    .line 1028
    shr-long v11, v32, v34

    .line 1029
    .line 1030
    shl-long v43, v11, v34

    .line 1031
    .line 1032
    sub-long v35, v35, v49

    .line 1033
    .line 1034
    add-long v35, v35, v11

    .line 1035
    .line 1036
    shr-long v11, v35, v34

    .line 1037
    .line 1038
    shl-long v49, v11, v34

    .line 1039
    .line 1040
    sub-long v37, v37, v47

    .line 1041
    .line 1042
    add-long v37, v37, v11

    .line 1043
    .line 1044
    shr-long v11, v37, v34

    .line 1045
    .line 1046
    shl-long v47, v11, v34

    .line 1047
    .line 1048
    sub-long v9, v9, v61

    .line 1049
    .line 1050
    long-to-int v7, v9

    .line 1051
    int-to-byte v7, v7

    .line 1052
    aput-byte v7, v6, v18

    .line 1053
    .line 1054
    sub-long v29, v29, v45

    .line 1055
    .line 1056
    sub-long v26, v26, v41

    .line 1057
    .line 1058
    sub-long v24, v24, v51

    .line 1059
    .line 1060
    sub-long v21, v21, v57

    .line 1061
    .line 1062
    sub-long v19, v19, v65

    .line 1063
    .line 1064
    sub-long v16, v16, v59

    .line 1065
    .line 1066
    sub-long v13, v13, v63

    .line 1067
    .line 1068
    const/16 v7, 0x8

    .line 1069
    .line 1070
    move/from16 v42, v4

    .line 1071
    .line 1072
    move-object/from16 v41, v5

    .line 1073
    .line 1074
    shr-long v4, v9, v7

    .line 1075
    .line 1076
    long-to-int v4, v4

    .line 1077
    int-to-byte v4, v4

    .line 1078
    aput-byte v4, v6, v3

    .line 1079
    .line 1080
    const/16 v4, 0x10

    .line 1081
    .line 1082
    shr-long v4, v9, v4

    .line 1083
    .line 1084
    shl-long v9, v13, v15

    .line 1085
    .line 1086
    or-long/2addr v4, v9

    .line 1087
    long-to-int v4, v4

    .line 1088
    int-to-byte v4, v4

    .line 1089
    aput-byte v4, v6, p2

    .line 1090
    .line 1091
    shr-long v4, v13, v31

    .line 1092
    .line 1093
    long-to-int v4, v4

    .line 1094
    int-to-byte v4, v4

    .line 1095
    aput-byte v4, v6, v31

    .line 1096
    .line 1097
    const/16 v4, 0xb

    .line 1098
    .line 1099
    shr-long v4, v13, v4

    .line 1100
    .line 1101
    long-to-int v4, v4

    .line 1102
    int-to-byte v4, v4

    .line 1103
    aput-byte v4, v6, v23

    .line 1104
    .line 1105
    const/16 v4, 0x13

    .line 1106
    .line 1107
    shr-long v4, v13, v4

    .line 1108
    .line 1109
    shl-long v9, v16, p2

    .line 1110
    .line 1111
    or-long/2addr v4, v9

    .line 1112
    long-to-int v4, v4

    .line 1113
    int-to-byte v4, v4

    .line 1114
    aput-byte v4, v6, v15

    .line 1115
    .line 1116
    shr-long v4, v16, v28

    .line 1117
    .line 1118
    long-to-int v4, v4

    .line 1119
    int-to-byte v4, v4

    .line 1120
    aput-byte v4, v6, v28

    .line 1121
    .line 1122
    const/16 v4, 0xe

    .line 1123
    .line 1124
    shr-long v4, v16, v4

    .line 1125
    .line 1126
    shl-long v9, v19, p0

    .line 1127
    .line 1128
    or-long/2addr v4, v9

    .line 1129
    long-to-int v4, v4

    .line 1130
    int-to-byte v4, v4

    .line 1131
    aput-byte v4, v6, p0

    .line 1132
    .line 1133
    shr-long v4, v19, v3

    .line 1134
    .line 1135
    long-to-int v4, v4

    .line 1136
    int-to-byte v4, v4

    .line 1137
    aput-byte v4, v6, v7

    .line 1138
    .line 1139
    const/16 v4, 0x9

    .line 1140
    .line 1141
    shr-long v4, v19, v4

    .line 1142
    .line 1143
    long-to-int v4, v4

    .line 1144
    int-to-byte v4, v4

    .line 1145
    const/16 v5, 0x9

    .line 1146
    .line 1147
    aput-byte v4, v6, v5

    .line 1148
    .line 1149
    const/16 v4, 0x11

    .line 1150
    .line 1151
    shr-long v4, v19, v4

    .line 1152
    .line 1153
    shl-long v9, v21, v23

    .line 1154
    .line 1155
    or-long/2addr v4, v9

    .line 1156
    long-to-int v4, v4

    .line 1157
    int-to-byte v4, v4

    .line 1158
    aput-byte v4, v6, v2

    .line 1159
    .line 1160
    shr-long v4, v21, v23

    .line 1161
    .line 1162
    long-to-int v4, v4

    .line 1163
    int-to-byte v4, v4

    .line 1164
    const/16 v5, 0xb

    .line 1165
    .line 1166
    aput-byte v4, v6, v5

    .line 1167
    .line 1168
    const/16 v4, 0xc

    .line 1169
    .line 1170
    shr-long v4, v21, v4

    .line 1171
    .line 1172
    long-to-int v4, v4

    .line 1173
    int-to-byte v4, v4

    .line 1174
    const/16 v5, 0xc

    .line 1175
    .line 1176
    aput-byte v4, v6, v5

    .line 1177
    .line 1178
    const/16 v4, 0x14

    .line 1179
    .line 1180
    shr-long v4, v21, v4

    .line 1181
    .line 1182
    add-long v9, v24, v24

    .line 1183
    .line 1184
    or-long/2addr v4, v9

    .line 1185
    long-to-int v4, v4

    .line 1186
    int-to-byte v4, v4

    .line 1187
    const/16 v5, 0xd

    .line 1188
    .line 1189
    aput-byte v4, v6, v5

    .line 1190
    .line 1191
    shr-long v4, v24, p0

    .line 1192
    .line 1193
    long-to-int v4, v4

    .line 1194
    int-to-byte v4, v4

    .line 1195
    const/16 v5, 0xe

    .line 1196
    .line 1197
    aput-byte v4, v6, v5

    .line 1198
    .line 1199
    const/16 v4, 0xf

    .line 1200
    .line 1201
    shr-long v4, v24, v4

    .line 1202
    .line 1203
    shl-long v9, v26, v28

    .line 1204
    .line 1205
    or-long/2addr v4, v9

    .line 1206
    long-to-int v4, v4

    .line 1207
    int-to-byte v4, v4

    .line 1208
    const/16 v5, 0xf

    .line 1209
    .line 1210
    aput-byte v4, v6, v5

    .line 1211
    .line 1212
    shr-long v4, v26, p2

    .line 1213
    .line 1214
    long-to-int v4, v4

    .line 1215
    int-to-byte v4, v4

    .line 1216
    const/16 v5, 0x10

    .line 1217
    .line 1218
    aput-byte v4, v6, v5

    .line 1219
    .line 1220
    shr-long v4, v26, v2

    .line 1221
    .line 1222
    long-to-int v4, v4

    .line 1223
    int-to-byte v4, v4

    .line 1224
    const/16 v5, 0x11

    .line 1225
    .line 1226
    aput-byte v4, v6, v5

    .line 1227
    .line 1228
    const/16 v4, 0x12

    .line 1229
    .line 1230
    shr-long v4, v26, v4

    .line 1231
    .line 1232
    shl-long v9, v29, v31

    .line 1233
    .line 1234
    or-long/2addr v4, v9

    .line 1235
    long-to-int v4, v4

    .line 1236
    int-to-byte v4, v4

    .line 1237
    const/16 v5, 0x12

    .line 1238
    .line 1239
    aput-byte v4, v6, v5

    .line 1240
    .line 1241
    sub-long v39, v39, v53

    .line 1242
    .line 1243
    sub-long v37, v37, v47

    .line 1244
    .line 1245
    add-long v39, v39, v11

    .line 1246
    .line 1247
    sub-long v35, v35, v49

    .line 1248
    .line 1249
    sub-long v4, v32, v43

    .line 1250
    .line 1251
    shr-long v9, v29, v15

    .line 1252
    .line 1253
    long-to-int v9, v9

    .line 1254
    int-to-byte v9, v9

    .line 1255
    const/16 v10, 0x13

    .line 1256
    .line 1257
    aput-byte v9, v6, v10

    .line 1258
    .line 1259
    const/16 v9, 0xd

    .line 1260
    .line 1261
    shr-long v9, v29, v9

    .line 1262
    .line 1263
    long-to-int v9, v9

    .line 1264
    int-to-byte v9, v9

    .line 1265
    const/16 v10, 0x14

    .line 1266
    .line 1267
    aput-byte v9, v6, v10

    .line 1268
    .line 1269
    long-to-int v9, v4

    .line 1270
    int-to-byte v9, v9

    .line 1271
    aput-byte v9, v6, v34

    .line 1272
    .line 1273
    shr-long v9, v4, v7

    .line 1274
    .line 1275
    long-to-int v9, v9

    .line 1276
    int-to-byte v9, v9

    .line 1277
    const/16 v10, 0x16

    .line 1278
    .line 1279
    aput-byte v9, v6, v10

    .line 1280
    .line 1281
    const/16 v9, 0x10

    .line 1282
    .line 1283
    shr-long/2addr v4, v9

    .line 1284
    shl-long v9, v35, v15

    .line 1285
    .line 1286
    or-long/2addr v4, v9

    .line 1287
    long-to-int v4, v4

    .line 1288
    int-to-byte v4, v4

    .line 1289
    const/16 v5, 0x17

    .line 1290
    .line 1291
    aput-byte v4, v6, v5

    .line 1292
    .line 1293
    shr-long v4, v35, v31

    .line 1294
    .line 1295
    long-to-int v4, v4

    .line 1296
    int-to-byte v4, v4

    .line 1297
    const/16 v5, 0x18

    .line 1298
    .line 1299
    aput-byte v4, v6, v5

    .line 1300
    .line 1301
    const/16 v4, 0xb

    .line 1302
    .line 1303
    shr-long v4, v35, v4

    .line 1304
    .line 1305
    long-to-int v4, v4

    .line 1306
    int-to-byte v4, v4

    .line 1307
    const/16 v5, 0x19

    .line 1308
    .line 1309
    aput-byte v4, v6, v5

    .line 1310
    .line 1311
    const/16 v4, 0x13

    .line 1312
    .line 1313
    shr-long v4, v35, v4

    .line 1314
    .line 1315
    shl-long v9, v37, p2

    .line 1316
    .line 1317
    or-long/2addr v4, v9

    .line 1318
    long-to-int v4, v4

    .line 1319
    int-to-byte v4, v4

    .line 1320
    const/16 v5, 0x1a

    .line 1321
    .line 1322
    aput-byte v4, v6, v5

    .line 1323
    .line 1324
    shr-long v4, v37, v28

    .line 1325
    .line 1326
    long-to-int v4, v4

    .line 1327
    int-to-byte v4, v4

    .line 1328
    const/16 v5, 0x1b

    .line 1329
    .line 1330
    aput-byte v4, v6, v5

    .line 1331
    .line 1332
    const/16 v4, 0xe

    .line 1333
    .line 1334
    shr-long v4, v37, v4

    .line 1335
    .line 1336
    shl-long v9, v39, p0

    .line 1337
    .line 1338
    or-long/2addr v4, v9

    .line 1339
    long-to-int v4, v4

    .line 1340
    int-to-byte v4, v4

    .line 1341
    const/16 v5, 0x1c

    .line 1342
    .line 1343
    aput-byte v4, v6, v5

    .line 1344
    .line 1345
    shr-long v4, v39, v3

    .line 1346
    .line 1347
    long-to-int v4, v4

    .line 1348
    int-to-byte v4, v4

    .line 1349
    const/16 v5, 0x1d

    .line 1350
    .line 1351
    aput-byte v4, v6, v5

    .line 1352
    .line 1353
    const/16 v4, 0x9

    .line 1354
    .line 1355
    shr-long v4, v39, v4

    .line 1356
    .line 1357
    long-to-int v4, v4

    .line 1358
    int-to-byte v4, v4

    .line 1359
    const/16 v5, 0x1e

    .line 1360
    .line 1361
    aput-byte v4, v6, v5

    .line 1362
    .line 1363
    const/16 v4, 0x11

    .line 1364
    .line 1365
    shr-long v4, v39, v4

    .line 1366
    .line 1367
    long-to-int v4, v4

    .line 1368
    int-to-byte v4, v4

    .line 1369
    aput-byte v4, v6, v42

    .line 1370
    .line 1371
    new-array v4, v2, [J

    .line 1372
    .line 1373
    invoke-static/range {v41 .. v41}, Lblks;->h([B)[J

    .line 1374
    .line 1375
    .line 1376
    move-result-object v5

    .line 1377
    new-array v9, v2, [J

    .line 1378
    .line 1379
    const-wide/16 v10, 0x1

    .line 1380
    .line 1381
    aput-wide v10, v9, v18

    .line 1382
    .line 1383
    new-array v10, v2, [J

    .line 1384
    .line 1385
    new-array v11, v2, [J

    .line 1386
    .line 1387
    new-array v12, v2, [J

    .line 1388
    .line 1389
    new-array v13, v2, [J

    .line 1390
    .line 1391
    new-array v14, v2, [J

    .line 1392
    .line 1393
    invoke-static {v11, v5}, Lblks;->d([J[J)V

    .line 1394
    .line 1395
    .line 1396
    sget-object v3, Lblkn;->a:[J

    .line 1397
    .line 1398
    invoke-static {v12, v11, v3}, Lblks;->a([J[J[J)V

    .line 1399
    .line 1400
    .line 1401
    invoke-static {v11, v11, v9}, Lblks;->e([J[J[J)V

    .line 1402
    .line 1403
    .line 1404
    invoke-static {v12, v12, v9}, Lblks;->f([J[J[J)V

    .line 1405
    .line 1406
    .line 1407
    new-array v3, v2, [J

    .line 1408
    .line 1409
    invoke-static {v3, v12}, Lblks;->d([J[J)V

    .line 1410
    .line 1411
    .line 1412
    invoke-static {v3, v3, v12}, Lblks;->a([J[J[J)V

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v4, v3}, Lblks;->d([J[J)V

    .line 1416
    .line 1417
    .line 1418
    invoke-static {v4, v4, v12}, Lblks;->a([J[J[J)V

    .line 1419
    .line 1420
    .line 1421
    invoke-static {v4, v4, v11}, Lblks;->a([J[J[J)V

    .line 1422
    .line 1423
    .line 1424
    new-array v7, v2, [J

    .line 1425
    .line 1426
    new-array v8, v2, [J

    .line 1427
    .line 1428
    new-array v15, v2, [J

    .line 1429
    .line 1430
    invoke-static {v7, v4}, Lblks;->d([J[J)V

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v8, v7}, Lblks;->d([J[J)V

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v8, v8}, Lblks;->d([J[J)V

    .line 1437
    .line 1438
    .line 1439
    invoke-static {v8, v4, v8}, Lblks;->a([J[J[J)V

    .line 1440
    .line 1441
    .line 1442
    invoke-static {v7, v7, v8}, Lblks;->a([J[J[J)V

    .line 1443
    .line 1444
    .line 1445
    invoke-static {v7, v7}, Lblks;->d([J[J)V

    .line 1446
    .line 1447
    .line 1448
    invoke-static {v7, v8, v7}, Lblks;->a([J[J[J)V

    .line 1449
    .line 1450
    .line 1451
    invoke-static {v8, v7}, Lblks;->d([J[J)V

    .line 1452
    .line 1453
    .line 1454
    const/4 v0, 0x5

    .line 1455
    const/4 v2, 0x1

    .line 1456
    :goto_1
    if-ge v2, v0, :cond_0

    .line 1457
    .line 1458
    invoke-static {v8, v8}, Lblks;->d([J[J)V

    .line 1459
    .line 1460
    .line 1461
    add-int/lit8 v2, v2, 0x1

    .line 1462
    .line 1463
    goto :goto_1

    .line 1464
    :cond_0
    invoke-static {v7, v8, v7}, Lblks;->a([J[J[J)V

    .line 1465
    .line 1466
    .line 1467
    invoke-static {v8, v7}, Lblks;->d([J[J)V

    .line 1468
    .line 1469
    .line 1470
    const/4 v0, 0x1

    .line 1471
    :goto_2
    const/16 v2, 0xa

    .line 1472
    .line 1473
    if-ge v0, v2, :cond_1

    .line 1474
    .line 1475
    invoke-static {v8, v8}, Lblks;->d([J[J)V

    .line 1476
    .line 1477
    .line 1478
    add-int/lit8 v0, v0, 0x1

    .line 1479
    .line 1480
    goto :goto_2

    .line 1481
    :cond_1
    invoke-static {v8, v8, v7}, Lblks;->a([J[J[J)V

    .line 1482
    .line 1483
    .line 1484
    invoke-static {v15, v8}, Lblks;->d([J[J)V

    .line 1485
    .line 1486
    .line 1487
    const/4 v0, 0x1

    .line 1488
    :goto_3
    const/16 v2, 0x14

    .line 1489
    .line 1490
    if-ge v0, v2, :cond_2

    .line 1491
    .line 1492
    invoke-static {v15, v15}, Lblks;->d([J[J)V

    .line 1493
    .line 1494
    .line 1495
    add-int/lit8 v0, v0, 0x1

    .line 1496
    .line 1497
    goto :goto_3

    .line 1498
    :cond_2
    invoke-static {v8, v15, v8}, Lblks;->a([J[J[J)V

    .line 1499
    .line 1500
    .line 1501
    invoke-static {v8, v8}, Lblks;->d([J[J)V

    .line 1502
    .line 1503
    .line 1504
    const/4 v0, 0x1

    .line 1505
    :goto_4
    const/16 v2, 0xa

    .line 1506
    .line 1507
    if-ge v0, v2, :cond_3

    .line 1508
    .line 1509
    invoke-static {v8, v8}, Lblks;->d([J[J)V

    .line 1510
    .line 1511
    .line 1512
    add-int/lit8 v0, v0, 0x1

    .line 1513
    .line 1514
    goto :goto_4

    .line 1515
    :cond_3
    invoke-static {v7, v8, v7}, Lblks;->a([J[J[J)V

    .line 1516
    .line 1517
    .line 1518
    invoke-static {v8, v7}, Lblks;->d([J[J)V

    .line 1519
    .line 1520
    .line 1521
    const/4 v0, 0x1

    .line 1522
    :goto_5
    const/16 v2, 0x32

    .line 1523
    .line 1524
    if-ge v0, v2, :cond_4

    .line 1525
    .line 1526
    invoke-static {v8, v8}, Lblks;->d([J[J)V

    .line 1527
    .line 1528
    .line 1529
    add-int/lit8 v0, v0, 0x1

    .line 1530
    .line 1531
    goto :goto_5

    .line 1532
    :cond_4
    invoke-static {v8, v8, v7}, Lblks;->a([J[J[J)V

    .line 1533
    .line 1534
    .line 1535
    invoke-static {v15, v8}, Lblks;->d([J[J)V

    .line 1536
    .line 1537
    .line 1538
    const/4 v0, 0x1

    .line 1539
    :goto_6
    const/16 v2, 0x64

    .line 1540
    .line 1541
    if-ge v0, v2, :cond_5

    .line 1542
    .line 1543
    invoke-static {v15, v15}, Lblks;->d([J[J)V

    .line 1544
    .line 1545
    .line 1546
    add-int/lit8 v0, v0, 0x1

    .line 1547
    .line 1548
    goto :goto_6

    .line 1549
    :cond_5
    invoke-static {v8, v15, v8}, Lblks;->a([J[J[J)V

    .line 1550
    .line 1551
    .line 1552
    invoke-static {v8, v8}, Lblks;->d([J[J)V

    .line 1553
    .line 1554
    .line 1555
    const/4 v0, 0x1

    .line 1556
    :goto_7
    const/16 v2, 0x32

    .line 1557
    .line 1558
    if-ge v0, v2, :cond_6

    .line 1559
    .line 1560
    invoke-static {v8, v8}, Lblks;->d([J[J)V

    .line 1561
    .line 1562
    .line 1563
    add-int/lit8 v0, v0, 0x1

    .line 1564
    .line 1565
    goto :goto_7

    .line 1566
    :cond_6
    invoke-static {v7, v8, v7}, Lblks;->a([J[J[J)V

    .line 1567
    .line 1568
    .line 1569
    invoke-static {v7, v7}, Lblks;->d([J[J)V

    .line 1570
    .line 1571
    .line 1572
    invoke-static {v7, v7}, Lblks;->d([J[J)V

    .line 1573
    .line 1574
    .line 1575
    invoke-static {v4, v7, v4}, Lblks;->a([J[J[J)V

    .line 1576
    .line 1577
    .line 1578
    invoke-static {v4, v4, v3}, Lblks;->a([J[J[J)V

    .line 1579
    .line 1580
    .line 1581
    invoke-static {v4, v4, v11}, Lblks;->a([J[J[J)V

    .line 1582
    .line 1583
    .line 1584
    invoke-static {v13, v4}, Lblks;->d([J[J)V

    .line 1585
    .line 1586
    .line 1587
    invoke-static {v13, v13, v12}, Lblks;->a([J[J[J)V

    .line 1588
    .line 1589
    .line 1590
    invoke-static {v14, v13, v11}, Lblks;->e([J[J[J)V

    .line 1591
    .line 1592
    .line 1593
    invoke-static {v14}, Lblkl;->i([J)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v0

    .line 1597
    if-eqz v0, :cond_8

    .line 1598
    .line 1599
    invoke-static {v14, v13, v11}, Lblks;->f([J[J[J)V

    .line 1600
    .line 1601
    .line 1602
    invoke-static {v14}, Lblkl;->i([J)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v0

    .line 1606
    if-nez v0, :cond_7

    .line 1607
    .line 1608
    sget-object v0, Lblkn;->c:[J

    .line 1609
    .line 1610
    invoke-static {v4, v4, v0}, Lblks;->a([J[J[J)V

    .line 1611
    .line 1612
    .line 1613
    goto :goto_8

    .line 1614
    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 1615
    .line 1616
    const-string v1, "Cannot convert given bytes to extended projective coordinates. No square root exists for modulo 2^255-19"

    .line 1617
    .line 1618
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 1619
    .line 1620
    .line 1621
    throw v0

    .line 1622
    :cond_8
    :goto_8
    invoke-static {v4}, Lblkl;->i([J)Z

    .line 1623
    .line 1624
    .line 1625
    move-result v0

    .line 1626
    if-nez v0, :cond_a

    .line 1627
    .line 1628
    aget-byte v0, v41, v42

    .line 1629
    .line 1630
    const/16 v2, 0xff

    .line 1631
    .line 1632
    and-int/2addr v0, v2

    .line 1633
    shr-int/lit8 v0, v0, 0x7

    .line 1634
    .line 1635
    if-nez v0, :cond_9

    .line 1636
    .line 1637
    goto :goto_9

    .line 1638
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 1639
    .line 1640
    const-string v1, "Cannot convert given bytes to extended projective coordinates. Computed x is zero and encoded x\'s least significant bit is not zero"

    .line 1641
    .line 1642
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    throw v0

    .line 1646
    :cond_a
    const/16 v2, 0xff

    .line 1647
    .line 1648
    :goto_9
    invoke-static {v4}, Lblkl;->a([J)I

    .line 1649
    .line 1650
    .line 1651
    move-result v0

    .line 1652
    aget-byte v3, v41, v42

    .line 1653
    .line 1654
    and-int/2addr v3, v2

    .line 1655
    shr-int/lit8 v3, v3, 0x7

    .line 1656
    .line 1657
    if-ne v0, v3, :cond_b

    .line 1658
    .line 1659
    invoke-static {v4, v4}, Lblkl;->g([J[J)V

    .line 1660
    .line 1661
    .line 1662
    :cond_b
    invoke-static {v10, v4, v5}, Lblks;->a([J[J[J)V

    .line 1663
    .line 1664
    .line 1665
    new-instance v0, Lblkk;

    .line 1666
    .line 1667
    new-instance v3, Lblkj;

    .line 1668
    .line 1669
    invoke-direct {v3, v4, v5, v9}, Lblkj;-><init>([J[J[J)V

    .line 1670
    .line 1671
    .line 1672
    invoke-direct {v0, v3, v10}, Lblkk;-><init>(Lblkj;[J)V

    .line 1673
    .line 1674
    .line 1675
    const/16 v3, 0x8

    .line 1676
    .line 1677
    new-array v4, v3, [Lblkh;

    .line 1678
    .line 1679
    new-instance v3, Lblkh;

    .line 1680
    .line 1681
    invoke-direct {v3, v0}, Lblkh;-><init>(Lblkk;)V

    .line 1682
    .line 1683
    .line 1684
    aput-object v3, v4, v18

    .line 1685
    .line 1686
    new-instance v3, Lblki;

    .line 1687
    .line 1688
    new-instance v5, Lblkj;

    .line 1689
    .line 1690
    invoke-direct {v5}, Lblkj;-><init>()V

    .line 1691
    .line 1692
    .line 1693
    const/16 v7, 0xa

    .line 1694
    .line 1695
    new-array v7, v7, [J

    .line 1696
    .line 1697
    invoke-direct {v3, v5, v7}, Lblki;-><init>(Lblkj;[J)V

    .line 1698
    .line 1699
    .line 1700
    iget-object v0, v0, Lblkk;->a:Lblkj;

    .line 1701
    .line 1702
    invoke-static {v3, v0}, Lblkl;->e(Lblki;Lblkj;)V

    .line 1703
    .line 1704
    .line 1705
    new-instance v0, Lblkk;

    .line 1706
    .line 1707
    invoke-direct {v0, v3}, Lblkk;-><init>(Lblki;)V

    .line 1708
    .line 1709
    .line 1710
    const/4 v5, 0x1

    .line 1711
    const/16 v7, 0x8

    .line 1712
    .line 1713
    :goto_a
    if-ge v5, v7, :cond_c

    .line 1714
    .line 1715
    add-int/lit8 v8, v5, -0x1

    .line 1716
    .line 1717
    aget-object v8, v4, v8

    .line 1718
    .line 1719
    invoke-static {v3, v0, v8}, Lblkl;->d(Lblki;Lblkk;Lblkg;)V

    .line 1720
    .line 1721
    .line 1722
    new-instance v8, Lblkh;

    .line 1723
    .line 1724
    new-instance v9, Lblkk;

    .line 1725
    .line 1726
    invoke-direct {v9, v3}, Lblkk;-><init>(Lblki;)V

    .line 1727
    .line 1728
    .line 1729
    invoke-direct {v8, v9}, Lblkh;-><init>(Lblkk;)V

    .line 1730
    .line 1731
    .line 1732
    aput-object v8, v4, v5

    .line 1733
    .line 1734
    add-int/lit8 v5, v5, 0x1

    .line 1735
    .line 1736
    goto :goto_a

    .line 1737
    :cond_c
    invoke-static {v6}, Lblkl;->l([B)[B

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    invoke-static {v1}, Lblkl;->l([B)[B

    .line 1742
    .line 1743
    .line 1744
    move-result-object v1

    .line 1745
    new-instance v3, Lblki;

    .line 1746
    .line 1747
    sget-object v5, Lblkl;->a:Lblki;

    .line 1748
    .line 1749
    invoke-direct {v3, v5}, Lblki;-><init>(Lblki;)V

    .line 1750
    .line 1751
    .line 1752
    new-instance v5, Lblkk;

    .line 1753
    .line 1754
    invoke-direct {v5}, Lblkk;-><init>()V

    .line 1755
    .line 1756
    .line 1757
    move v8, v2

    .line 1758
    :goto_b
    if-ltz v8, :cond_e

    .line 1759
    .line 1760
    aget-byte v2, v0, v8

    .line 1761
    .line 1762
    if-nez v2, :cond_e

    .line 1763
    .line 1764
    aget-byte v2, v1, v8

    .line 1765
    .line 1766
    if-eqz v2, :cond_d

    .line 1767
    .line 1768
    goto :goto_c

    .line 1769
    :cond_d
    add-int/lit8 v8, v8, -0x1

    .line 1770
    .line 1771
    goto :goto_b

    .line 1772
    :cond_e
    :goto_c
    if-ltz v8, :cond_13

    .line 1773
    .line 1774
    new-instance v2, Lblkj;

    .line 1775
    .line 1776
    invoke-direct {v2, v3}, Lblkj;-><init>(Lblki;)V

    .line 1777
    .line 1778
    .line 1779
    invoke-static {v3, v2}, Lblkl;->e(Lblki;Lblkj;)V

    .line 1780
    .line 1781
    .line 1782
    aget-byte v2, v0, v8

    .line 1783
    .line 1784
    if-lez v2, :cond_f

    .line 1785
    .line 1786
    invoke-static {v5, v3}, Lblkk;->a(Lblkk;Lblki;)V

    .line 1787
    .line 1788
    .line 1789
    aget-byte v2, v0, v8

    .line 1790
    .line 1791
    div-int/lit8 v2, v2, 0x2

    .line 1792
    .line 1793
    aget-object v2, v4, v2

    .line 1794
    .line 1795
    invoke-static {v3, v5, v2}, Lblkl;->d(Lblki;Lblkk;Lblkg;)V

    .line 1796
    .line 1797
    .line 1798
    goto :goto_d

    .line 1799
    :cond_f
    if-gez v2, :cond_10

    .line 1800
    .line 1801
    invoke-static {v5, v3}, Lblkk;->a(Lblkk;Lblki;)V

    .line 1802
    .line 1803
    .line 1804
    aget-byte v2, v0, v8

    .line 1805
    .line 1806
    neg-int v2, v2

    .line 1807
    div-int/lit8 v2, v2, 0x2

    .line 1808
    .line 1809
    aget-object v2, v4, v2

    .line 1810
    .line 1811
    invoke-static {v3, v5, v2}, Lblkl;->h(Lblki;Lblkk;Lblkg;)V

    .line 1812
    .line 1813
    .line 1814
    :cond_10
    :goto_d
    aget-byte v2, v1, v8

    .line 1815
    .line 1816
    if-lez v2, :cond_11

    .line 1817
    .line 1818
    invoke-static {v5, v3}, Lblkk;->a(Lblkk;Lblki;)V

    .line 1819
    .line 1820
    .line 1821
    sget-object v2, Lblkn;->e:[Lblkg;

    .line 1822
    .line 1823
    aget-byte v6, v1, v8

    .line 1824
    .line 1825
    div-int/lit8 v6, v6, 0x2

    .line 1826
    .line 1827
    aget-object v2, v2, v6

    .line 1828
    .line 1829
    invoke-static {v3, v5, v2}, Lblkl;->d(Lblki;Lblkk;Lblkg;)V

    .line 1830
    .line 1831
    .line 1832
    goto :goto_e

    .line 1833
    :cond_11
    if-gez v2, :cond_12

    .line 1834
    .line 1835
    invoke-static {v5, v3}, Lblkk;->a(Lblkk;Lblki;)V

    .line 1836
    .line 1837
    .line 1838
    sget-object v2, Lblkn;->e:[Lblkg;

    .line 1839
    .line 1840
    aget-byte v6, v1, v8

    .line 1841
    .line 1842
    neg-int v6, v6

    .line 1843
    div-int/lit8 v6, v6, 0x2

    .line 1844
    .line 1845
    aget-object v2, v2, v6

    .line 1846
    .line 1847
    invoke-static {v3, v5, v2}, Lblkl;->h(Lblki;Lblkk;Lblkg;)V

    .line 1848
    .line 1849
    .line 1850
    :cond_12
    :goto_e
    add-int/lit8 v8, v8, -0x1

    .line 1851
    .line 1852
    goto :goto_c

    .line 1853
    :cond_13
    new-instance v0, Lblkj;

    .line 1854
    .line 1855
    invoke-direct {v0, v3}, Lblkj;-><init>(Lblki;)V

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v0}, Lblkj;->a()[B

    .line 1859
    .line 1860
    .line 1861
    move-result-object v0

    .line 1862
    move/from16 v2, v18

    .line 1863
    .line 1864
    :goto_f
    const/16 v1, 0x20

    .line 1865
    .line 1866
    if-ge v2, v1, :cond_14

    .line 1867
    .line 1868
    aget-byte v1, v0, v2

    .line 1869
    .line 1870
    aget-byte v3, p1, v2

    .line 1871
    .line 1872
    if-ne v1, v3, :cond_16

    .line 1873
    .line 1874
    add-int/lit8 v2, v2, 0x1

    .line 1875
    .line 1876
    goto :goto_f

    .line 1877
    :cond_14
    return-void

    .line 1878
    :cond_15
    move-object/from16 v7, p2

    .line 1879
    .line 1880
    move/from16 v18, v2

    .line 1881
    .line 1882
    move/from16 v42, v4

    .line 1883
    .line 1884
    move-object/from16 v41, v5

    .line 1885
    .line 1886
    add-int/lit8 v6, v6, -0x1

    .line 1887
    .line 1888
    move-object/from16 v0, p1

    .line 1889
    .line 1890
    const/4 v3, 0x1

    .line 1891
    goto/16 :goto_0

    .line 1892
    .line 1893
    :cond_16
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 1894
    .line 1895
    const-string v1, "Signature check failed."

    .line 1896
    .line 1897
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 1898
    .line 1899
    .line 1900
    throw v0

    .line 1901
    :cond_17
    move/from16 v18, v2

    .line 1902
    .line 1903
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 1904
    .line 1905
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v1

    .line 1909
    const/4 v2, 0x1

    .line 1910
    new-array v2, v2, [Ljava/lang/Object;

    .line 1911
    .line 1912
    aput-object v1, v2, v18

    .line 1913
    .line 1914
    const-string v1, "The length of the signature is not %s."

    .line 1915
    .line 1916
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v1

    .line 1920
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 1921
    .line 1922
    .line 1923
    throw v0
.end method


# virtual methods
.method public final a([B[B)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbltg;->b:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lbltg;->c:[B

    .line 7
    .line 8
    array-length v2, v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lbltg;->b([B[B)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {v0, p1}, Lblmk;->c([B[B)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lbltg;->c:[B

    .line 22
    .line 23
    array-length v2, v0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    new-array v2, v2, [[B

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object p2, v2, v3

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    aput-object v0, v2, p2

    .line 34
    .line 35
    invoke-static {v2}, Lblte;->a([[B)[B

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :cond_1
    array-length v0, p1

    .line 40
    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, p1, p2}, Lbltg;->b([B[B)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 49
    .line 50
    const-string p1, "Invalid signature (output prefix mismatch)"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0
.end method
