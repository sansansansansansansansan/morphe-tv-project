.class public final Legl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leeg;


# instance fields
.field private final a:Lciy;

.field private final b:Legc;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lciy;

    .line 5
    .line 6
    invoke-direct {v0}, Lciy;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Legl;->a:Lciy;

    .line 10
    .line 11
    new-instance v0, Legc;

    .line 12
    .line 13
    invoke-direct {v0}, Legc;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Legl;->b:Legc;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic b([BII)Ledt;
    .locals 0

    .line 1
    invoke-static {p0, p1, p3}, Leec;->a(Leeg;[BI)Ledt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c([BIILeef;Lchr;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    iget-object v3, v0, Legl;->a:Lciy;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v4, v2}, Lciy;->M([BI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lciy;->O(I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    sget v2, Legm;->a:I

    .line 23
    .line 24
    iget v2, v3, Lciy;->b:I

    .line 25
    .line 26
    invoke-virtual {v3}, Lciy;->y()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eqz v4, :cond_38

    .line 32
    .line 33
    const-string v7, "WEBVTT"

    .line 34
    .line 35
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v4
    :try_end_0
    .catch Lcep; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    if-eqz v4, :cond_38

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v3}, Lciy;->y()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_37

    .line 50
    .line 51
    new-instance v2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v4, -0x1

    .line 57
    const/4 v7, 0x0

    .line 58
    :goto_1
    move v8, v4

    .line 59
    move v9, v7

    .line 60
    :goto_2
    const/4 v11, 0x2

    .line 61
    if-ne v8, v4, :cond_3

    .line 62
    .line 63
    iget v9, v3, Lciy;->b:I

    .line 64
    .line 65
    invoke-virtual {v3}, Lciy;->y()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    if-nez v8, :cond_0

    .line 70
    .line 71
    move v8, v7

    .line 72
    goto :goto_2

    .line 73
    :cond_0
    const-string v12, "STYLE"

    .line 74
    .line 75
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_1

    .line 80
    .line 81
    move v8, v11

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    const-string v11, "NOTE"

    .line 84
    .line 85
    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_2

    .line 90
    .line 91
    move v8, v6

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/4 v8, 0x3

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-virtual {v3, v9}, Lciy;->O(I)V

    .line 96
    .line 97
    .line 98
    if-eqz v8, :cond_36

    .line 99
    .line 100
    if-ne v8, v6, :cond_5

    .line 101
    .line 102
    :cond_4
    invoke-virtual {v3}, Lciy;->y()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_4

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    if-ne v8, v11, :cond_34

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_33

    .line 120
    .line 121
    invoke-virtual {v3}, Lciy;->y()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    iget-object v8, v0, Legl;->b:Legc;

    .line 125
    .line 126
    iget-object v9, v8, Legc;->d:Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 129
    .line 130
    .line 131
    iget v12, v3, Lciy;->b:I

    .line 132
    .line 133
    :goto_3
    invoke-virtual {v3}, Lciy;->y()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-eqz v13, :cond_32

    .line 142
    .line 143
    iget-object v8, v8, Legc;->c:Lciy;

    .line 144
    .line 145
    iget-object v13, v3, Lciy;->a:[B

    .line 146
    .line 147
    iget v14, v3, Lciy;->b:I

    .line 148
    .line 149
    invoke-virtual {v8, v13, v14}, Lciy;->M([BI)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v12}, Lciy;->O(I)V

    .line 153
    .line 154
    .line 155
    new-instance v12, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    :goto_4
    invoke-static {v8}, Legc;->c(Lciy;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8}, Lciy;->c()I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    const-string v14, "{"

    .line 168
    .line 169
    const/4 v15, 0x5

    .line 170
    if-ge v13, v15, :cond_6

    .line 171
    .line 172
    :goto_5
    const/4 v13, 0x0

    .line 173
    goto/16 :goto_9

    .line 174
    .line 175
    :cond_6
    invoke-virtual {v8, v15}, Lciy;->B(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    const-string v15, "::cue"

    .line 180
    .line 181
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    if-nez v13, :cond_7

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_7
    iget v13, v8, Lciy;->b:I

    .line 189
    .line 190
    invoke-static {v8, v9}, Legc;->b(Lciy;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    if-nez v15, :cond_8

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_8
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v16

    .line 201
    if-eqz v16, :cond_9

    .line 202
    .line 203
    invoke-virtual {v8, v13}, Lciy;->O(I)V

    .line 204
    .line 205
    .line 206
    const-string v13, ""

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_9
    const-string v13, "("

    .line 210
    .line 211
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    if-eqz v13, :cond_c

    .line 216
    .line 217
    iget v13, v8, Lciy;->b:I

    .line 218
    .line 219
    iget v15, v8, Lciy;->c:I

    .line 220
    .line 221
    move/from16 v16, v7

    .line 222
    .line 223
    :goto_6
    if-ge v13, v15, :cond_b

    .line 224
    .line 225
    if-nez v16, :cond_b

    .line 226
    .line 227
    iget-object v5, v8, Lciy;->a:[B

    .line 228
    .line 229
    add-int/lit8 v16, v13, 0x1

    .line 230
    .line 231
    aget-byte v5, v5, v13

    .line 232
    .line 233
    int-to-char v5, v5

    .line 234
    const/16 v13, 0x29

    .line 235
    .line 236
    if-ne v5, v13, :cond_a

    .line 237
    .line 238
    move v5, v6

    .line 239
    goto :goto_7

    .line 240
    :cond_a
    move v5, v7

    .line 241
    :goto_7
    move/from16 v13, v16

    .line 242
    .line 243
    move/from16 v16, v5

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_b
    add-int/lit8 v13, v13, -0x1

    .line 247
    .line 248
    iget v5, v8, Lciy;->b:I

    .line 249
    .line 250
    sub-int/2addr v13, v5

    .line 251
    invoke-virtual {v8, v13}, Lciy;->B(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    move-object v13, v5

    .line 260
    goto :goto_8

    .line 261
    :cond_c
    const/4 v13, 0x0

    .line 262
    :goto_8
    invoke-static {v8, v9}, Legc;->b(Lciy;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    const-string v15, ")"

    .line 267
    .line 268
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-nez v5, :cond_d

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_d
    :goto_9
    if-eqz v13, :cond_31

    .line 276
    .line 277
    invoke-static {v8, v9}, Legc;->b(Lciy;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-nez v5, :cond_e

    .line 286
    .line 287
    goto/16 :goto_1b

    .line 288
    .line 289
    :cond_e
    new-instance v5, Legd;

    .line 290
    .line 291
    invoke-direct {v5}, Legd;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    if-eqz v14, :cond_10

    .line 299
    .line 300
    :cond_f
    :goto_a
    move v10, v7

    .line 301
    const/4 v13, 0x0

    .line 302
    goto :goto_c

    .line 303
    :cond_10
    const/16 v14, 0x5b

    .line 304
    .line 305
    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(I)I

    .line 306
    .line 307
    .line 308
    move-result v14

    .line 309
    if-eq v14, v4, :cond_12

    .line 310
    .line 311
    sget-object v15, Legc;->a:Ljava/util/regex/Pattern;

    .line 312
    .line 313
    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-virtual {v15, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 322
    .line 323
    .line 324
    move-result v15

    .line 325
    if-eqz v15, :cond_11

    .line 326
    .line 327
    invoke-virtual {v10, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iput-object v10, v5, Legd;->d:Ljava/lang/String;

    .line 335
    .line 336
    :cond_11
    invoke-virtual {v13, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    :cond_12
    sget v10, Lcjr;->a:I

    .line 341
    .line 342
    const-string v10, "\\."

    .line 343
    .line 344
    invoke-virtual {v13, v10, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    aget-object v13, v10, v7

    .line 349
    .line 350
    const/16 v14, 0x23

    .line 351
    .line 352
    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(I)I

    .line 353
    .line 354
    .line 355
    move-result v14

    .line 356
    if-eq v14, v4, :cond_13

    .line 357
    .line 358
    invoke-virtual {v13, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v15

    .line 362
    iput-object v15, v5, Legd;->b:Ljava/lang/String;

    .line 363
    .line 364
    add-int/lit8 v14, v14, 0x1

    .line 365
    .line 366
    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    iput-object v13, v5, Legd;->a:Ljava/lang/String;

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_13
    iput-object v13, v5, Legd;->b:Ljava/lang/String;

    .line 374
    .line 375
    :goto_b
    array-length v13, v10

    .line 376
    if-le v13, v6, :cond_f

    .line 377
    .line 378
    invoke-static {v10, v6, v13}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    check-cast v10, [Ljava/lang/String;

    .line 383
    .line 384
    new-instance v13, Ljava/util/HashSet;

    .line 385
    .line 386
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    invoke-direct {v13, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 391
    .line 392
    .line 393
    iput-object v13, v5, Legd;->c:Ljava/util/Set;

    .line 394
    .line 395
    goto :goto_a

    .line 396
    :goto_c
    const-string v14, "}"

    .line 397
    .line 398
    if-nez v10, :cond_2f

    .line 399
    .line 400
    iget v10, v8, Lciy;->b:I

    .line 401
    .line 402
    invoke-static {v8, v9}, Legc;->b(Lciy;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    if-eqz v13, :cond_15

    .line 407
    .line 408
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v15

    .line 412
    if-eqz v15, :cond_14

    .line 413
    .line 414
    goto :goto_d

    .line 415
    :cond_14
    move v15, v7

    .line 416
    goto :goto_e

    .line 417
    :cond_15
    :goto_d
    move v15, v6

    .line 418
    :goto_e
    if-nez v15, :cond_2e

    .line 419
    .line 420
    invoke-virtual {v8, v10}, Lciy;->O(I)V

    .line 421
    .line 422
    .line 423
    invoke-static {v8}, Legc;->c(Lciy;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v8, v9}, Legc;->a(Lciy;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 431
    .line 432
    .line 433
    move-result v16

    .line 434
    if-eqz v16, :cond_16

    .line 435
    .line 436
    goto/16 :goto_18

    .line 437
    .line 438
    :cond_16
    invoke-static {v8, v9}, Legc;->b(Lciy;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    const-string v7, ":"

    .line 443
    .line 444
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-nez v4, :cond_17

    .line 449
    .line 450
    goto/16 :goto_18

    .line 451
    .line 452
    :cond_17
    invoke-static {v8}, Legc;->c(Lciy;)V

    .line 453
    .line 454
    .line 455
    new-instance v4, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    const/4 v7, 0x0

    .line 461
    :goto_f
    const-string v11, ";"

    .line 462
    .line 463
    if-nez v7, :cond_1b

    .line 464
    .line 465
    iget v6, v8, Lciy;->b:I

    .line 466
    .line 467
    invoke-static {v8, v9}, Legc;->b(Lciy;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    if-nez v0, :cond_18

    .line 472
    .line 473
    const/4 v0, 0x0

    .line 474
    goto :goto_11

    .line 475
    :cond_18
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v17

    .line 479
    if-nez v17, :cond_1a

    .line 480
    .line 481
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v11

    .line 485
    if-eqz v11, :cond_19

    .line 486
    .line 487
    goto :goto_10

    .line 488
    :cond_19
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    move-object/from16 v0, p0

    .line 492
    .line 493
    const/4 v6, 0x1

    .line 494
    goto :goto_f

    .line 495
    :cond_1a
    :goto_10
    invoke-virtual {v8, v6}, Lciy;->O(I)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v0, p0

    .line 499
    .line 500
    const/4 v6, 0x1

    .line 501
    const/4 v7, 0x1

    .line 502
    goto :goto_f

    .line 503
    :cond_1b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    :goto_11
    if-eqz v0, :cond_2d

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    if-eqz v4, :cond_1c

    .line 514
    .line 515
    goto/16 :goto_17

    .line 516
    .line 517
    :cond_1c
    iget v4, v8, Lciy;->b:I

    .line 518
    .line 519
    invoke-static {v8, v9}, Legc;->b(Lciy;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    if-eqz v7, :cond_1d

    .line 528
    .line 529
    goto :goto_12

    .line 530
    :cond_1d
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    if-eqz v6, :cond_2d

    .line 535
    .line 536
    invoke-virtual {v8, v4}, Lciy;->O(I)V

    .line 537
    .line 538
    .line 539
    :goto_12
    const-string v4, "color"

    .line 540
    .line 541
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-eqz v4, :cond_1e

    .line 546
    .line 547
    const/4 v4, 0x1

    .line 548
    invoke-static {v0, v4}, Lchp;->a(Ljava/lang/String;Z)I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    iput v0, v5, Legd;->f:I

    .line 553
    .line 554
    iput-boolean v4, v5, Legd;->g:Z

    .line 555
    .line 556
    goto/16 :goto_17

    .line 557
    .line 558
    :cond_1e
    const/4 v4, 0x1

    .line 559
    const-string v6, "background-color"

    .line 560
    .line 561
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    if-eqz v6, :cond_1f

    .line 566
    .line 567
    invoke-static {v0, v4}, Lchp;->a(Ljava/lang/String;Z)I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    iput v0, v5, Legd;->h:I

    .line 572
    .line 573
    iput-boolean v4, v5, Legd;->i:Z

    .line 574
    .line 575
    goto/16 :goto_17

    .line 576
    .line 577
    :cond_1f
    const-string v6, "ruby-position"

    .line 578
    .line 579
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    if-eqz v6, :cond_21

    .line 584
    .line 585
    const-string v6, "over"

    .line 586
    .line 587
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    if-eqz v6, :cond_20

    .line 592
    .line 593
    iput v4, v5, Legd;->o:I

    .line 594
    .line 595
    goto/16 :goto_17

    .line 596
    .line 597
    :cond_20
    const-string v4, "under"

    .line 598
    .line 599
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-eqz v0, :cond_2d

    .line 604
    .line 605
    const/4 v0, 0x2

    .line 606
    iput v0, v5, Legd;->o:I

    .line 607
    .line 608
    goto/16 :goto_19

    .line 609
    .line 610
    :cond_21
    const-string v4, "text-combine-upright"

    .line 611
    .line 612
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    if-eqz v4, :cond_24

    .line 617
    .line 618
    const-string v4, "all"

    .line 619
    .line 620
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    if-nez v4, :cond_23

    .line 625
    .line 626
    const-string v4, "digits"

    .line 627
    .line 628
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-eqz v0, :cond_22

    .line 633
    .line 634
    goto :goto_13

    .line 635
    :cond_22
    const/4 v0, 0x0

    .line 636
    goto :goto_14

    .line 637
    :cond_23
    :goto_13
    const/4 v0, 0x1

    .line 638
    :goto_14
    iput-boolean v0, v5, Legd;->p:Z

    .line 639
    .line 640
    goto/16 :goto_17

    .line 641
    .line 642
    :cond_24
    const-string v4, "text-decoration"

    .line 643
    .line 644
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    if-eqz v4, :cond_25

    .line 649
    .line 650
    const-string v4, "underline"

    .line 651
    .line 652
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-eqz v0, :cond_2d

    .line 657
    .line 658
    const/4 v4, 0x1

    .line 659
    iput v4, v5, Legd;->j:I

    .line 660
    .line 661
    goto/16 :goto_17

    .line 662
    .line 663
    :cond_25
    const-string v4, "font-family"

    .line 664
    .line 665
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    if-eqz v4, :cond_26

    .line 670
    .line 671
    invoke-static {v0}, Lbjwn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    iput-object v0, v5, Legd;->e:Ljava/lang/String;

    .line 676
    .line 677
    goto/16 :goto_17

    .line 678
    .line 679
    :cond_26
    const-string v4, "font-weight"

    .line 680
    .line 681
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    if-eqz v4, :cond_27

    .line 686
    .line 687
    const-string v4, "bold"

    .line 688
    .line 689
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-eqz v0, :cond_2d

    .line 694
    .line 695
    const/4 v4, 0x1

    .line 696
    iput v4, v5, Legd;->k:I

    .line 697
    .line 698
    goto/16 :goto_17

    .line 699
    .line 700
    :cond_27
    const/4 v4, 0x1

    .line 701
    const-string v6, "font-style"

    .line 702
    .line 703
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v6

    .line 707
    if-eqz v6, :cond_28

    .line 708
    .line 709
    const-string v6, "italic"

    .line 710
    .line 711
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-eqz v0, :cond_2d

    .line 716
    .line 717
    iput v4, v5, Legd;->l:I

    .line 718
    .line 719
    goto/16 :goto_17

    .line 720
    .line 721
    :cond_28
    const-string v4, "font-size"

    .line 722
    .line 723
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    if-eqz v4, :cond_2d

    .line 728
    .line 729
    sget-object v4, Legc;->b:Ljava/util/regex/Pattern;

    .line 730
    .line 731
    invoke-static {v0}, Lbjwn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    invoke-virtual {v4, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 740
    .line 741
    .line 742
    move-result v6

    .line 743
    if-nez v6, :cond_29

    .line 744
    .line 745
    const-string v4, "Invalid font-size: \'"

    .line 746
    .line 747
    const-string v6, "\'."

    .line 748
    .line 749
    invoke-static {v0, v4, v6}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    const-string v4, "WebvttCssParser"

    .line 754
    .line 755
    invoke-static {v4, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    goto :goto_17

    .line 759
    :cond_29
    const/4 v0, 0x2

    .line 760
    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    const/16 v7, 0x25

    .line 772
    .line 773
    if-eq v0, v7, :cond_2b

    .line 774
    .line 775
    const/16 v7, 0xca8

    .line 776
    .line 777
    if-eq v0, v7, :cond_2a

    .line 778
    .line 779
    const/16 v7, 0xe08

    .line 780
    .line 781
    if-ne v0, v7, :cond_2c

    .line 782
    .line 783
    const-string v0, "px"

    .line 784
    .line 785
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-eqz v0, :cond_2c

    .line 790
    .line 791
    const/4 v0, 0x1

    .line 792
    iput v0, v5, Legd;->m:I

    .line 793
    .line 794
    move v7, v0

    .line 795
    const/4 v0, 0x2

    .line 796
    const/4 v6, 0x3

    .line 797
    goto :goto_16

    .line 798
    :cond_2a
    const-string v0, "em"

    .line 799
    .line 800
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-eqz v0, :cond_2c

    .line 805
    .line 806
    const/4 v0, 0x2

    .line 807
    iput v0, v5, Legd;->m:I

    .line 808
    .line 809
    const/4 v6, 0x3

    .line 810
    :goto_15
    const/4 v7, 0x1

    .line 811
    goto :goto_16

    .line 812
    :cond_2b
    const/4 v0, 0x2

    .line 813
    const-string v7, "%"

    .line 814
    .line 815
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v6

    .line 819
    if-eqz v6, :cond_2c

    .line 820
    .line 821
    const/4 v6, 0x3

    .line 822
    iput v6, v5, Legd;->m:I

    .line 823
    .line 824
    goto :goto_15

    .line 825
    :goto_16
    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    iput v4, v5, Legd;->n:F

    .line 837
    .line 838
    goto :goto_1a

    .line 839
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 840
    .line 841
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 842
    .line 843
    .line 844
    throw v0

    .line 845
    :cond_2d
    :goto_17
    const/4 v0, 0x2

    .line 846
    goto :goto_19

    .line 847
    :cond_2e
    :goto_18
    move v0, v11

    .line 848
    :goto_19
    const/4 v6, 0x3

    .line 849
    :goto_1a
    move v11, v0

    .line 850
    move v10, v15

    .line 851
    const/4 v4, -0x1

    .line 852
    const/4 v6, 0x1

    .line 853
    const/4 v7, 0x0

    .line 854
    move-object/from16 v0, p0

    .line 855
    .line 856
    goto/16 :goto_c

    .line 857
    .line 858
    :cond_2f
    move v0, v11

    .line 859
    const/4 v6, 0x3

    .line 860
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    if-eqz v4, :cond_30

    .line 865
    .line 866
    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    :cond_30
    move v11, v0

    .line 870
    const/4 v4, -0x1

    .line 871
    const/4 v6, 0x1

    .line 872
    const/4 v7, 0x0

    .line 873
    move-object/from16 v0, p0

    .line 874
    .line 875
    goto/16 :goto_4

    .line 876
    .line 877
    :cond_31
    :goto_1b
    invoke-interface {v1, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 878
    .line 879
    .line 880
    goto :goto_1c

    .line 881
    :cond_32
    move-object/from16 v0, p0

    .line 882
    .line 883
    const/4 v6, 0x1

    .line 884
    goto/16 :goto_3

    .line 885
    .line 886
    :cond_33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 887
    .line 888
    const-string v1, "A style block was found after the first cue."

    .line 889
    .line 890
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    throw v0

    .line 894
    :cond_34
    invoke-static {v3, v1}, Legk;->b(Lciy;Ljava/util/List;)Lege;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    if-eqz v0, :cond_35

    .line 899
    .line 900
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    :cond_35
    :goto_1c
    move-object/from16 v0, p0

    .line 904
    .line 905
    const/4 v4, -0x1

    .line 906
    const/4 v6, 0x1

    .line 907
    const/4 v7, 0x0

    .line 908
    const/4 v8, -0x1

    .line 909
    const/4 v9, 0x0

    .line 910
    goto/16 :goto_2

    .line 911
    .line 912
    :cond_36
    new-instance v0, Lego;

    .line 913
    .line 914
    invoke-direct {v0, v2}, Lego;-><init>(Ljava/util/List;)V

    .line 915
    .line 916
    .line 917
    move-object/from16 v4, p4

    .line 918
    .line 919
    move-object/from16 v5, p5

    .line 920
    .line 921
    invoke-static {v0, v4, v5}, Ledq;->a(Ledt;Leef;Lchr;)V

    .line 922
    .line 923
    .line 924
    return-void

    .line 925
    :cond_37
    move-object/from16 v4, p4

    .line 926
    .line 927
    move-object/from16 v5, p5

    .line 928
    .line 929
    move-object/from16 v0, p0

    .line 930
    .line 931
    goto/16 :goto_0

    .line 932
    .line 933
    :cond_38
    :try_start_1
    invoke-virtual {v3, v2}, Lciy;->O(I)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v3}, Lciy;->y()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    const-string v1, "Expected WEBVTT. Got "

    .line 941
    .line 942
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    new-instance v1, Lcep;

    .line 951
    .line 952
    const/4 v2, 0x0

    .line 953
    const/4 v4, 0x1

    .line 954
    invoke-direct {v1, v0, v2, v4, v4}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 955
    .line 956
    .line 957
    throw v1
    :try_end_1
    .catch Lcep; {:try_start_1 .. :try_end_1} :catch_0

    .line 958
    :catch_0
    move-exception v0

    .line 959
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 960
    .line 961
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 962
    .line 963
    .line 964
    throw v1
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method
