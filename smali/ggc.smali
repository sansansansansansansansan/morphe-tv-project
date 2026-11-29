.class public final Lggc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lggv;

.field private static final c:Lggv;

.field private static final d:Lggv;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    const-string v24, "ao"

    .line 2
    .line 3
    const-string v25, "bm"

    .line 4
    .line 5
    const-string v1, "nm"

    .line 6
    .line 7
    const-string v2, "ind"

    .line 8
    .line 9
    const-string v3, "refId"

    .line 10
    .line 11
    const-string v4, "ty"

    .line 12
    .line 13
    const-string v5, "parent"

    .line 14
    .line 15
    const-string v6, "sw"

    .line 16
    .line 17
    const-string v7, "sh"

    .line 18
    .line 19
    const-string v8, "sc"

    .line 20
    .line 21
    const-string v9, "ks"

    .line 22
    .line 23
    const-string v10, "tt"

    .line 24
    .line 25
    const-string v11, "masksProperties"

    .line 26
    .line 27
    const-string v12, "shapes"

    .line 28
    .line 29
    const-string v13, "t"

    .line 30
    .line 31
    const-string v14, "ef"

    .line 32
    .line 33
    const-string v15, "sr"

    .line 34
    .line 35
    const-string v16, "st"

    .line 36
    .line 37
    const-string v17, "w"

    .line 38
    .line 39
    const-string v18, "h"

    .line 40
    .line 41
    const-string v19, "ip"

    .line 42
    .line 43
    const-string v20, "op"

    .line 44
    .line 45
    const-string v21, "tm"

    .line 46
    .line 47
    const-string v22, "cl"

    .line 48
    .line 49
    const-string v23, "hd"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lggv;->a([Ljava/lang/String;)Lggv;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lggc;->b:Lggv;

    .line 60
    .line 61
    const-string v0, "d"

    .line 62
    .line 63
    const-string v1, "a"

    .line 64
    .line 65
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lggv;->a([Ljava/lang/String;)Lggv;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lggc;->c:Lggv;

    .line 74
    .line 75
    const-string v0, "ty"

    .line 76
    .line 77
    const-string v1, "nm"

    .line 78
    .line 79
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lggv;->a([Ljava/lang/String;)Lggv;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lggc;->d:Lggv;

    .line 88
    .line 89
    return-void
.end method

.method public static a(Lggx;Lfzt;)Lgev;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v10, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v7, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lggx;->i()V

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-wide/16 v5, -0x1

    .line 26
    .line 27
    const-wide/16 v12, 0x0

    .line 28
    .line 29
    const-string v14, "UNSET"

    .line 30
    .line 31
    move-wide/from16 v16, v5

    .line 32
    .line 33
    move-object v5, v14

    .line 34
    move-wide v14, v12

    .line 35
    move-wide/from16 v12, v16

    .line 36
    .line 37
    move/from16 v18, v3

    .line 38
    .line 39
    move/from16 v20, v18

    .line 40
    .line 41
    move/from16 v21, v20

    .line 42
    .line 43
    move/from16 v22, v21

    .line 44
    .line 45
    move/from16 v23, v22

    .line 46
    .line 47
    move/from16 v28, v23

    .line 48
    .line 49
    move/from16 v31, v8

    .line 50
    .line 51
    move/from16 v32, v31

    .line 52
    .line 53
    move/from16 v16, v9

    .line 54
    .line 55
    move/from16 v17, v16

    .line 56
    .line 57
    move/from16 v24, v17

    .line 58
    .line 59
    move/from16 v25, v24

    .line 60
    .line 61
    move/from16 v27, v25

    .line 62
    .line 63
    move/from16 v36, v27

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    const/high16 v26, 0x3f800000    # 1.0f

    .line 70
    .line 71
    const/16 v29, 0x0

    .line 72
    .line 73
    const/16 v30, 0x0

    .line 74
    .line 75
    const/16 v33, 0x0

    .line 76
    .line 77
    const/16 v34, 0x0

    .line 78
    .line 79
    const/16 v35, 0x0

    .line 80
    .line 81
    :goto_0
    invoke-virtual {v0}, Lggx;->o()Z

    .line 82
    .line 83
    .line 84
    move-result v37

    .line 85
    if-eqz v37, :cond_39

    .line 86
    .line 87
    const/high16 v37, 0x3f800000    # 1.0f

    .line 88
    .line 89
    sget-object v11, Lggc;->b:Lggv;

    .line 90
    .line 91
    invoke-virtual {v0, v11}, Lggx;->c(Lggv;)I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    const/4 v2, 0x3

    .line 96
    packed-switch v11, :pswitch_data_0

    .line 97
    .line 98
    .line 99
    move v11, v3

    .line 100
    move-object/from16 v40, v4

    .line 101
    .line 102
    move-wide/from16 v41, v12

    .line 103
    .line 104
    const/16 v38, 0x0

    .line 105
    .line 106
    invoke-virtual {v0}, Lggx;->m()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lggx;->n()V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_1f

    .line 113
    .line 114
    :pswitch_0
    invoke-virtual {v0}, Lggx;->b()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-static {}, Lgeb;->a()[I

    .line 119
    .line 120
    .line 121
    const/16 v11, 0x12

    .line 122
    .line 123
    if-lt v2, v11, :cond_0

    .line 124
    .line 125
    const-string v11, "Unsupported Blend Mode: "

    .line 126
    .line 127
    invoke-static {v2, v11}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1, v2}, Lfzt;->e(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move/from16 v32, v8

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    invoke-static {}, Lgeb;->a()[I

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    aget v32, v11, v2

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_1
    invoke-virtual {v0}, Lggx;->b()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-ne v2, v8, :cond_1

    .line 149
    .line 150
    move/from16 v18, v8

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    move/from16 v18, v3

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :pswitch_2
    invoke-virtual {v0}, Lggx;->p()Z

    .line 157
    .line 158
    .line 159
    move-result v28

    .line 160
    goto :goto_0

    .line 161
    :pswitch_3
    invoke-virtual {v0}, Lggx;->g()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    goto :goto_0

    .line 166
    :pswitch_4
    invoke-static {v0, v1, v3}, Lgfk;->b(Lggx;Lfzt;Z)Lgdi;

    .line 167
    .line 168
    .line 169
    move-result-object v35

    .line 170
    goto :goto_0

    .line 171
    :pswitch_5
    move-object/from16 v40, v4

    .line 172
    .line 173
    invoke-virtual {v0}, Lggx;->a()D

    .line 174
    .line 175
    .line 176
    move-result-wide v3

    .line 177
    double-to-float v2, v3

    .line 178
    move/from16 v17, v2

    .line 179
    .line 180
    move-object/from16 v4, v40

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :pswitch_6
    move-object/from16 v40, v4

    .line 184
    .line 185
    invoke-virtual {v0}, Lggx;->a()D

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    double-to-float v2, v2

    .line 190
    move/from16 v16, v2

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :pswitch_7
    move-object/from16 v40, v4

    .line 194
    .line 195
    invoke-virtual {v0}, Lggx;->a()D

    .line 196
    .line 197
    .line 198
    move-result-wide v2

    .line 199
    sget-object v4, Lghk;->a:Ljava/lang/ThreadLocal;

    .line 200
    .line 201
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 210
    .line 211
    move-wide/from16 v41, v12

    .line 212
    .line 213
    float-to-double v11, v4

    .line 214
    mul-double/2addr v2, v11

    .line 215
    double-to-float v2, v2

    .line 216
    move/from16 v25, v2

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :pswitch_8
    move-object/from16 v40, v4

    .line 220
    .line 221
    move-wide/from16 v41, v12

    .line 222
    .line 223
    invoke-virtual {v0}, Lggx;->a()D

    .line 224
    .line 225
    .line 226
    move-result-wide v2

    .line 227
    sget-object v4, Lghk;->a:Ljava/lang/ThreadLocal;

    .line 228
    .line 229
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 238
    .line 239
    float-to-double v11, v4

    .line 240
    mul-double/2addr v2, v11

    .line 241
    double-to-float v2, v2

    .line 242
    move/from16 v24, v2

    .line 243
    .line 244
    :goto_1
    move-object/from16 v4, v40

    .line 245
    .line 246
    move-wide/from16 v12, v41

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :pswitch_9
    move-object/from16 v40, v4

    .line 250
    .line 251
    move-wide/from16 v41, v12

    .line 252
    .line 253
    invoke-virtual {v0}, Lggx;->a()D

    .line 254
    .line 255
    .line 256
    move-result-wide v2

    .line 257
    double-to-float v2, v2

    .line 258
    move/from16 v27, v2

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :pswitch_a
    move-object/from16 v40, v4

    .line 262
    .line 263
    move-wide/from16 v41, v12

    .line 264
    .line 265
    invoke-virtual {v0}, Lggx;->a()D

    .line 266
    .line 267
    .line 268
    move-result-wide v2

    .line 269
    double-to-float v2, v2

    .line 270
    move/from16 v26, v2

    .line 271
    .line 272
    :goto_2
    const/4 v3, 0x0

    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :pswitch_b
    move-object/from16 v40, v4

    .line 276
    .line 277
    move-wide/from16 v41, v12

    .line 278
    .line 279
    invoke-virtual {v0}, Lggx;->h()V

    .line 280
    .line 281
    .line 282
    new-instance v2, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 285
    .line 286
    .line 287
    :goto_3
    invoke-virtual {v0}, Lggx;->o()Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_17

    .line 292
    .line 293
    invoke-virtual {v0}, Lggx;->i()V

    .line 294
    .line 295
    .line 296
    :cond_2
    :goto_4
    invoke-virtual {v0}, Lggx;->o()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_16

    .line 301
    .line 302
    sget-object v3, Lggc;->d:Lggv;

    .line 303
    .line 304
    invoke-virtual {v0, v3}, Lggx;->c(Lggv;)I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_4

    .line 309
    .line 310
    if-eq v3, v8, :cond_3

    .line 311
    .line 312
    invoke-virtual {v0}, Lggx;->m()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Lggx;->n()V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_3
    invoke-virtual {v0}, Lggx;->g()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_4
    invoke-virtual {v0}, Lggx;->b()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    const/16 v4, 0x1d

    .line 332
    .line 333
    if-ne v3, v4, :cond_d

    .line 334
    .line 335
    sget-object v3, Lgfl;->a:Lggv;

    .line 336
    .line 337
    const/16 v29, 0x0

    .line 338
    .line 339
    :goto_5
    invoke-virtual {v0}, Lggx;->o()Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_2

    .line 344
    .line 345
    sget-object v3, Lgfl;->a:Lggv;

    .line 346
    .line 347
    invoke-virtual {v0, v3}, Lggx;->c(Lggv;)I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_5

    .line 352
    .line 353
    invoke-virtual {v0}, Lggx;->m()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Lggx;->n()V

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_5
    invoke-virtual {v0}, Lggx;->h()V

    .line 361
    .line 362
    .line 363
    :cond_6
    :goto_6
    invoke-virtual {v0}, Lggx;->o()Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_c

    .line 368
    .line 369
    invoke-virtual {v0}, Lggx;->i()V

    .line 370
    .line 371
    .line 372
    const/4 v3, 0x0

    .line 373
    :cond_7
    const/4 v11, 0x0

    .line 374
    :goto_7
    invoke-virtual {v0}, Lggx;->o()Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-eqz v4, :cond_b

    .line 379
    .line 380
    sget-object v4, Lgfl;->b:Lggv;

    .line 381
    .line 382
    invoke-virtual {v0, v4}, Lggx;->c(Lggv;)I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-eqz v4, :cond_a

    .line 387
    .line 388
    if-eq v4, v8, :cond_8

    .line 389
    .line 390
    invoke-virtual {v0}, Lggx;->m()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Lggx;->n()V

    .line 394
    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_8
    if-eqz v11, :cond_9

    .line 398
    .line 399
    new-instance v3, Lgdv;

    .line 400
    .line 401
    invoke-static {v0, v1, v8}, Lgfk;->b(Lggx;Lfzt;Z)Lgdi;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-direct {v3, v4}, Lgdv;-><init>(Lgdi;)V

    .line 406
    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_9
    invoke-virtual {v0}, Lggx;->n()V

    .line 410
    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_a
    invoke-virtual {v0}, Lggx;->b()I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-nez v4, :cond_7

    .line 418
    .line 419
    move v11, v8

    .line 420
    goto :goto_7

    .line 421
    :cond_b
    invoke-virtual {v0}, Lggx;->k()V

    .line 422
    .line 423
    .line 424
    if-eqz v3, :cond_6

    .line 425
    .line 426
    move-object/from16 v29, v3

    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_c
    invoke-virtual {v0}, Lggx;->j()V

    .line 430
    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_d
    const/16 v4, 0x19

    .line 434
    .line 435
    if-ne v3, v4, :cond_2

    .line 436
    .line 437
    sget-object v3, Lgfr;->a:Lggv;

    .line 438
    .line 439
    const/16 v44, 0x0

    .line 440
    .line 441
    const/16 v45, 0x0

    .line 442
    .line 443
    const/16 v46, 0x0

    .line 444
    .line 445
    const/16 v47, 0x0

    .line 446
    .line 447
    const/16 v48, 0x0

    .line 448
    .line 449
    :goto_8
    invoke-virtual {v0}, Lggx;->o()Z

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    if-eqz v3, :cond_14

    .line 454
    .line 455
    sget-object v3, Lgfr;->a:Lggv;

    .line 456
    .line 457
    invoke-virtual {v0, v3}, Lggx;->c(Lggv;)I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-eqz v3, :cond_e

    .line 462
    .line 463
    invoke-virtual {v0}, Lggx;->m()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Lggx;->n()V

    .line 467
    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_e
    invoke-virtual {v0}, Lggx;->h()V

    .line 471
    .line 472
    .line 473
    :goto_9
    invoke-virtual {v0}, Lggx;->o()Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-eqz v3, :cond_13

    .line 478
    .line 479
    invoke-virtual {v0}, Lggx;->i()V

    .line 480
    .line 481
    .line 482
    const-string v3, ""

    .line 483
    .line 484
    :goto_a
    invoke-virtual {v0}, Lggx;->o()Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    if-eqz v4, :cond_12

    .line 489
    .line 490
    sget-object v4, Lgfr;->b:Lggv;

    .line 491
    .line 492
    invoke-virtual {v0, v4}, Lggx;->c(Lggv;)I

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    if-eqz v4, :cond_11

    .line 497
    .line 498
    if-eq v4, v8, :cond_f

    .line 499
    .line 500
    invoke-virtual {v0}, Lggx;->m()V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0}, Lggx;->n()V

    .line 504
    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    sparse-switch v4, :sswitch_data_0

    .line 512
    .line 513
    .line 514
    goto :goto_b

    .line 515
    :sswitch_0
    const-string v4, "Softness"

    .line 516
    .line 517
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    if-eqz v4, :cond_10

    .line 522
    .line 523
    invoke-static {v0, v1, v8}, Lgfk;->b(Lggx;Lfzt;Z)Lgdi;

    .line 524
    .line 525
    .line 526
    move-result-object v48

    .line 527
    goto :goto_a

    .line 528
    :sswitch_1
    const-string v4, "Shadow Color"

    .line 529
    .line 530
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-eqz v4, :cond_10

    .line 535
    .line 536
    invoke-static/range {p0 .. p1}, Lgfk;->a(Lggx;Lfzt;)Lgdh;

    .line 537
    .line 538
    .line 539
    move-result-object v44

    .line 540
    goto :goto_a

    .line 541
    :sswitch_2
    const-string v4, "Direction"

    .line 542
    .line 543
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    if-eqz v4, :cond_10

    .line 548
    .line 549
    const/4 v11, 0x0

    .line 550
    invoke-static {v0, v1, v11}, Lgfk;->b(Lggx;Lfzt;Z)Lgdi;

    .line 551
    .line 552
    .line 553
    move-result-object v46

    .line 554
    goto :goto_a

    .line 555
    :sswitch_3
    const/4 v11, 0x0

    .line 556
    const-string v4, "Opacity"

    .line 557
    .line 558
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    if-eqz v4, :cond_10

    .line 563
    .line 564
    invoke-static {v0, v1, v11}, Lgfk;->b(Lggx;Lfzt;Z)Lgdi;

    .line 565
    .line 566
    .line 567
    move-result-object v45

    .line 568
    goto :goto_a

    .line 569
    :sswitch_4
    const-string v4, "Distance"

    .line 570
    .line 571
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-eqz v4, :cond_10

    .line 576
    .line 577
    invoke-static {v0, v1, v8}, Lgfk;->b(Lggx;Lfzt;Z)Lgdi;

    .line 578
    .line 579
    .line 580
    move-result-object v47

    .line 581
    goto :goto_a

    .line 582
    :cond_10
    :goto_b
    invoke-virtual {v0}, Lggx;->n()V

    .line 583
    .line 584
    .line 585
    goto :goto_a

    .line 586
    :cond_11
    invoke-virtual {v0}, Lggx;->g()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    goto :goto_a

    .line 591
    :cond_12
    invoke-virtual {v0}, Lggx;->k()V

    .line 592
    .line 593
    .line 594
    goto :goto_9

    .line 595
    :cond_13
    invoke-virtual {v0}, Lggx;->j()V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_8

    .line 599
    .line 600
    :cond_14
    if-eqz v44, :cond_15

    .line 601
    .line 602
    if-eqz v45, :cond_15

    .line 603
    .line 604
    if-eqz v46, :cond_15

    .line 605
    .line 606
    if-eqz v47, :cond_15

    .line 607
    .line 608
    if-eqz v48, :cond_15

    .line 609
    .line 610
    new-instance v43, Lgfq;

    .line 611
    .line 612
    invoke-direct/range {v43 .. v48}, Lgfq;-><init>(Lgdh;Lgdi;Lgdi;Lgdi;Lgdi;)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v30, v43

    .line 616
    .line 617
    goto/16 :goto_4

    .line 618
    .line 619
    :cond_15
    const/16 v30, 0x0

    .line 620
    .line 621
    goto/16 :goto_4

    .line 622
    .line 623
    :cond_16
    invoke-virtual {v0}, Lggx;->k()V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_3

    .line 627
    .line 628
    :cond_17
    invoke-virtual {v0}, Lggx;->j()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    const-string v3, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    .line 636
    .line 637
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-virtual {v1, v2}, Lfzt;->e(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    goto/16 :goto_1

    .line 645
    .line 646
    :pswitch_c
    move-object/from16 v40, v4

    .line 647
    .line 648
    move-wide/from16 v41, v12

    .line 649
    .line 650
    invoke-virtual {v0}, Lggx;->i()V

    .line 651
    .line 652
    .line 653
    :goto_c
    invoke-virtual {v0}, Lggx;->o()Z

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    if-eqz v3, :cond_24

    .line 658
    .line 659
    sget-object v3, Lggc;->c:Lggv;

    .line 660
    .line 661
    invoke-virtual {v0, v3}, Lggx;->c(Lggv;)I

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    if-eqz v3, :cond_23

    .line 666
    .line 667
    if-eq v3, v8, :cond_18

    .line 668
    .line 669
    invoke-virtual {v0}, Lggx;->m()V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0}, Lggx;->n()V

    .line 673
    .line 674
    .line 675
    goto :goto_c

    .line 676
    :cond_18
    invoke-virtual {v0}, Lggx;->h()V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0}, Lggx;->o()Z

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    if-eqz v3, :cond_21

    .line 684
    .line 685
    sget-object v3, Lgfi;->a:Lggv;

    .line 686
    .line 687
    invoke-virtual {v0}, Lggx;->i()V

    .line 688
    .line 689
    .line 690
    const/4 v3, 0x0

    .line 691
    :goto_d
    invoke-virtual {v0}, Lggx;->o()Z

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    if-eqz v4, :cond_1f

    .line 696
    .line 697
    sget-object v4, Lgfi;->a:Lggv;

    .line 698
    .line 699
    invoke-virtual {v0, v4}, Lggx;->c(Lggv;)I

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    if-eqz v4, :cond_19

    .line 704
    .line 705
    invoke-virtual {v0}, Lggx;->m()V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0}, Lggx;->n()V

    .line 709
    .line 710
    .line 711
    goto :goto_d

    .line 712
    :cond_19
    invoke-virtual {v0}, Lggx;->i()V

    .line 713
    .line 714
    .line 715
    const/4 v3, 0x0

    .line 716
    const/4 v4, 0x0

    .line 717
    const/4 v12, 0x0

    .line 718
    const/4 v13, 0x0

    .line 719
    :goto_e
    invoke-virtual {v0}, Lggx;->o()Z

    .line 720
    .line 721
    .line 722
    move-result v34

    .line 723
    if-eqz v34, :cond_1e

    .line 724
    .line 725
    sget-object v11, Lgfi;->b:Lggv;

    .line 726
    .line 727
    invoke-virtual {v0, v11}, Lggx;->c(Lggv;)I

    .line 728
    .line 729
    .line 730
    move-result v11

    .line 731
    if-eqz v11, :cond_1d

    .line 732
    .line 733
    if-eq v11, v8, :cond_1c

    .line 734
    .line 735
    const/4 v8, 0x2

    .line 736
    if-eq v11, v8, :cond_1b

    .line 737
    .line 738
    if-eq v11, v2, :cond_1a

    .line 739
    .line 740
    invoke-virtual {v0}, Lggx;->m()V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0}, Lggx;->n()V

    .line 744
    .line 745
    .line 746
    goto :goto_10

    .line 747
    :cond_1a
    const/4 v11, 0x1

    .line 748
    invoke-static {v0, v1, v11}, Lgfk;->b(Lggx;Lfzt;Z)Lgdi;

    .line 749
    .line 750
    .line 751
    move-result-object v13

    .line 752
    goto :goto_f

    .line 753
    :cond_1b
    const/4 v11, 0x1

    .line 754
    invoke-static {v0, v1, v11}, Lgfk;->b(Lggx;Lfzt;Z)Lgdi;

    .line 755
    .line 756
    .line 757
    move-result-object v12

    .line 758
    :goto_f
    move v8, v11

    .line 759
    goto :goto_e

    .line 760
    :cond_1c
    const/4 v8, 0x2

    .line 761
    invoke-static/range {p0 .. p1}, Lgfk;->a(Lggx;Lfzt;)Lgdh;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    goto :goto_10

    .line 766
    :cond_1d
    const/4 v8, 0x2

    .line 767
    invoke-static/range {p0 .. p1}, Lgfk;->a(Lggx;Lfzt;)Lgdh;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    :goto_10
    const/4 v8, 0x1

    .line 772
    goto :goto_e

    .line 773
    :cond_1e
    const/4 v8, 0x2

    .line 774
    invoke-virtual {v0}, Lggx;->k()V

    .line 775
    .line 776
    .line 777
    new-instance v11, Lgdr;

    .line 778
    .line 779
    invoke-direct {v11, v3, v4, v12, v13}, Lgdr;-><init>(Lgdh;Lgdh;Lgdi;Lgdi;)V

    .line 780
    .line 781
    .line 782
    move-object v3, v11

    .line 783
    const/4 v8, 0x1

    .line 784
    goto :goto_d

    .line 785
    :cond_1f
    const/4 v8, 0x2

    .line 786
    invoke-virtual {v0}, Lggx;->k()V

    .line 787
    .line 788
    .line 789
    if-nez v3, :cond_20

    .line 790
    .line 791
    new-instance v3, Lgdr;

    .line 792
    .line 793
    const/4 v4, 0x0

    .line 794
    invoke-direct {v3, v4, v4, v4, v4}, Lgdr;-><init>(Lgdh;Lgdh;Lgdi;Lgdi;)V

    .line 795
    .line 796
    .line 797
    :cond_20
    move-object/from16 v34, v3

    .line 798
    .line 799
    goto :goto_11

    .line 800
    :cond_21
    const/4 v8, 0x2

    .line 801
    :goto_11
    invoke-virtual {v0}, Lggx;->o()Z

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    if-eqz v3, :cond_22

    .line 806
    .line 807
    invoke-virtual {v0}, Lggx;->n()V

    .line 808
    .line 809
    .line 810
    goto :goto_11

    .line 811
    :cond_22
    invoke-virtual {v0}, Lggx;->j()V

    .line 812
    .line 813
    .line 814
    goto :goto_12

    .line 815
    :cond_23
    const/4 v8, 0x2

    .line 816
    new-instance v3, Lgdq;

    .line 817
    .line 818
    sget-object v4, Lghk;->a:Ljava/lang/ThreadLocal;

    .line 819
    .line 820
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 829
    .line 830
    sget-object v11, Lgfp;->a:Lgfp;

    .line 831
    .line 832
    const/4 v13, 0x0

    .line 833
    invoke-static {v0, v1, v4, v11, v13}, Lggb;->a(Lggx;Lfzt;FLggs;Z)Ljava/util/List;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    invoke-direct {v3, v4}, Lgdu;-><init>(Ljava/util/List;)V

    .line 838
    .line 839
    .line 840
    move-object/from16 v33, v3

    .line 841
    .line 842
    :goto_12
    const/4 v8, 0x1

    .line 843
    goto/16 :goto_c

    .line 844
    .line 845
    :cond_24
    invoke-virtual {v0}, Lggx;->k()V

    .line 846
    .line 847
    .line 848
    move-object/from16 v4, v40

    .line 849
    .line 850
    move-wide/from16 v12, v41

    .line 851
    .line 852
    const/4 v3, 0x0

    .line 853
    goto/16 :goto_1e

    .line 854
    .line 855
    :pswitch_d
    move-object/from16 v40, v4

    .line 856
    .line 857
    move-wide/from16 v41, v12

    .line 858
    .line 859
    invoke-virtual {v0}, Lggx;->h()V

    .line 860
    .line 861
    .line 862
    :cond_25
    :goto_13
    invoke-virtual {v0}, Lggx;->o()Z

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    if-eqz v2, :cond_26

    .line 867
    .line 868
    invoke-static/range {p0 .. p1}, Lgfo;->a(Lggx;Lfzt;)Lgdx;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    if-eqz v2, :cond_25

    .line 873
    .line 874
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    goto :goto_13

    .line 878
    :cond_26
    invoke-virtual {v0}, Lggx;->j()V

    .line 879
    .line 880
    .line 881
    const/4 v11, 0x0

    .line 882
    goto/16 :goto_1a

    .line 883
    .line 884
    :pswitch_e
    move-object/from16 v40, v4

    .line 885
    .line 886
    move-wide/from16 v41, v12

    .line 887
    .line 888
    const/4 v8, 0x2

    .line 889
    invoke-virtual {v0}, Lggx;->h()V

    .line 890
    .line 891
    .line 892
    :goto_14
    invoke-virtual {v0}, Lggx;->o()Z

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    if-eqz v3, :cond_33

    .line 897
    .line 898
    invoke-virtual {v0}, Lggx;->i()V

    .line 899
    .line 900
    .line 901
    const/4 v3, 0x0

    .line 902
    const/4 v4, 0x0

    .line 903
    const/4 v12, 0x0

    .line 904
    const/4 v13, 0x0

    .line 905
    :goto_15
    invoke-virtual {v0}, Lggx;->o()Z

    .line 906
    .line 907
    .line 908
    move-result v39

    .line 909
    if-eqz v39, :cond_32

    .line 910
    .line 911
    invoke-virtual {v0}, Lggx;->f()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 916
    .line 917
    .line 918
    move-result v11

    .line 919
    const/16 v2, 0x6f

    .line 920
    .line 921
    if-eq v11, v2, :cond_30

    .line 922
    .line 923
    const/16 v2, 0xe04

    .line 924
    .line 925
    if-eq v11, v2, :cond_2f

    .line 926
    .line 927
    const v2, 0x197f1

    .line 928
    .line 929
    .line 930
    if-eq v11, v2, :cond_2e

    .line 931
    .line 932
    const v2, 0x3339a3

    .line 933
    .line 934
    .line 935
    if-eq v11, v2, :cond_28

    .line 936
    .line 937
    :cond_27
    const/4 v11, 0x0

    .line 938
    goto/16 :goto_19

    .line 939
    .line 940
    :cond_28
    const-string v2, "mode"

    .line 941
    .line 942
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    if-eqz v2, :cond_27

    .line 947
    .line 948
    invoke-virtual {v0}, Lggx;->g()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 953
    .line 954
    .line 955
    move-result v11

    .line 956
    const/16 v13, 0x61

    .line 957
    .line 958
    if-eq v11, v13, :cond_2c

    .line 959
    .line 960
    const/16 v13, 0x69

    .line 961
    .line 962
    if-eq v11, v13, :cond_2b

    .line 963
    .line 964
    const/16 v13, 0x6e

    .line 965
    .line 966
    if-eq v11, v13, :cond_2a

    .line 967
    .line 968
    const/16 v13, 0x73

    .line 969
    .line 970
    if-eq v11, v13, :cond_29

    .line 971
    .line 972
    goto :goto_17

    .line 973
    :cond_29
    const-string v11, "s"

    .line 974
    .line 975
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    if-eqz v2, :cond_2d

    .line 980
    .line 981
    const/4 v2, 0x3

    .line 982
    const/4 v8, 0x2

    .line 983
    const/4 v13, 0x2

    .line 984
    goto :goto_15

    .line 985
    :cond_2a
    const-string v11, "n"

    .line 986
    .line 987
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    if-eqz v2, :cond_2d

    .line 992
    .line 993
    const/4 v2, 0x3

    .line 994
    const/4 v8, 0x2

    .line 995
    const/4 v13, 0x4

    .line 996
    goto :goto_15

    .line 997
    :cond_2b
    const-string v11, "i"

    .line 998
    .line 999
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v2

    .line 1003
    if-eqz v2, :cond_2d

    .line 1004
    .line 1005
    const-string v2, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    .line 1006
    .line 1007
    invoke-virtual {v1, v2}, Lfzt;->e(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    const/4 v2, 0x3

    .line 1011
    const/4 v8, 0x2

    .line 1012
    const/4 v13, 0x3

    .line 1013
    goto :goto_15

    .line 1014
    :cond_2c
    const-string v11, "a"

    .line 1015
    .line 1016
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    if-eqz v2, :cond_2d

    .line 1021
    .line 1022
    :goto_16
    const/4 v2, 0x3

    .line 1023
    const/4 v8, 0x2

    .line 1024
    const/4 v13, 0x1

    .line 1025
    goto :goto_15

    .line 1026
    :cond_2d
    :goto_17
    const-string v2, "Unknown mask mode "

    .line 1027
    .line 1028
    const-string v11, ". Defaulting to Add."

    .line 1029
    .line 1030
    invoke-static {v8, v2, v11}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    sget-object v8, Lghc;->a:Lgaq;

    .line 1035
    .line 1036
    check-cast v8, Lghb;

    .line 1037
    .line 1038
    const/4 v11, 0x0

    .line 1039
    invoke-virtual {v8, v2, v11}, Lghb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_16

    .line 1043
    :cond_2e
    const-string v2, "inv"

    .line 1044
    .line 1045
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    if-eqz v2, :cond_27

    .line 1050
    .line 1051
    invoke-virtual {v0}, Lggx;->p()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v12

    .line 1055
    goto :goto_18

    .line 1056
    :cond_2f
    const-string v2, "pt"

    .line 1057
    .line 1058
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    if-eqz v2, :cond_27

    .line 1063
    .line 1064
    new-instance v4, Lgdo;

    .line 1065
    .line 1066
    sget-object v2, Lghk;->a:Ljava/lang/ThreadLocal;

    .line 1067
    .line 1068
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 1077
    .line 1078
    sget-object v8, Lggm;->a:Lggm;

    .line 1079
    .line 1080
    const/4 v11, 0x0

    .line 1081
    invoke-static {v0, v1, v2, v8, v11}, Lggb;->a(Lggx;Lfzt;FLggs;Z)Ljava/util/List;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    invoke-direct {v4, v2}, Lgdu;-><init>(Ljava/util/List;)V

    .line 1086
    .line 1087
    .line 1088
    :goto_18
    const/4 v2, 0x3

    .line 1089
    const/4 v8, 0x2

    .line 1090
    goto/16 :goto_15

    .line 1091
    .line 1092
    :cond_30
    const/4 v11, 0x0

    .line 1093
    const-string v2, "o"

    .line 1094
    .line 1095
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v2

    .line 1099
    if-eqz v2, :cond_31

    .line 1100
    .line 1101
    invoke-static/range {p0 .. p1}, Lgfk;->d(Lggx;Lfzt;)Lgdk;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    goto :goto_18

    .line 1106
    :cond_31
    :goto_19
    invoke-virtual {v0}, Lggx;->n()V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_18

    .line 1110
    :cond_32
    const/4 v11, 0x0

    .line 1111
    invoke-virtual {v0}, Lggx;->k()V

    .line 1112
    .line 1113
    .line 1114
    new-instance v2, Lgec;

    .line 1115
    .line 1116
    invoke-direct {v2, v13, v4, v3, v12}, Lgec;-><init>(ILgdo;Lgdk;Z)V

    .line 1117
    .line 1118
    .line 1119
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    const/4 v2, 0x3

    .line 1123
    const/4 v8, 0x2

    .line 1124
    goto/16 :goto_14

    .line 1125
    .line 1126
    :cond_33
    const/4 v11, 0x0

    .line 1127
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1128
    .line 1129
    .line 1130
    move-result v2

    .line 1131
    invoke-virtual {v1, v2}, Lfzt;->f(I)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v0}, Lggx;->j()V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_1a

    .line 1138
    :pswitch_f
    move v11, v3

    .line 1139
    move-object/from16 v40, v4

    .line 1140
    .line 1141
    move-wide/from16 v41, v12

    .line 1142
    .line 1143
    invoke-virtual {v0}, Lggx;->b()I

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    invoke-static {}, Lgeu;->a()[I

    .line 1148
    .line 1149
    .line 1150
    const/4 v3, 0x6

    .line 1151
    if-lt v2, v3, :cond_34

    .line 1152
    .line 1153
    const-string v3, "Unsupported matte type: "

    .line 1154
    .line 1155
    invoke-static {v2, v3}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    invoke-virtual {v1, v2}, Lfzt;->e(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    :goto_1a
    const/16 v38, 0x0

    .line 1163
    .line 1164
    goto/16 :goto_1f

    .line 1165
    .line 1166
    :cond_34
    invoke-static {}, Lgeu;->a()[I

    .line 1167
    .line 1168
    .line 1169
    move-result-object v3

    .line 1170
    aget v31, v3, v2

    .line 1171
    .line 1172
    add-int/lit8 v2, v31, -0x1

    .line 1173
    .line 1174
    if-eqz v31, :cond_37

    .line 1175
    .line 1176
    const/4 v3, 0x3

    .line 1177
    if-eq v2, v3, :cond_36

    .line 1178
    .line 1179
    const/4 v3, 0x4

    .line 1180
    if-eq v2, v3, :cond_35

    .line 1181
    .line 1182
    :goto_1b
    const/4 v2, 0x1

    .line 1183
    goto :goto_1c

    .line 1184
    :cond_35
    const-string v2, "Unsupported matte type: Luma Inverted"

    .line 1185
    .line 1186
    invoke-virtual {v1, v2}, Lfzt;->e(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_1b

    .line 1190
    :cond_36
    const-string v2, "Unsupported matte type: Luma"

    .line 1191
    .line 1192
    invoke-virtual {v1, v2}, Lfzt;->e(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_1b

    .line 1196
    :goto_1c
    invoke-virtual {v1, v2}, Lfzt;->f(I)V

    .line 1197
    .line 1198
    .line 1199
    move v8, v2

    .line 1200
    move v3, v11

    .line 1201
    move-object/from16 v4, v40

    .line 1202
    .line 1203
    move-wide/from16 v12, v41

    .line 1204
    .line 1205
    goto/16 :goto_0

    .line 1206
    .line 1207
    :cond_37
    const/16 v38, 0x0

    .line 1208
    .line 1209
    throw v38

    .line 1210
    :pswitch_10
    move v11, v3

    .line 1211
    move-object/from16 v40, v4

    .line 1212
    .line 1213
    move-wide/from16 v41, v12

    .line 1214
    .line 1215
    const/16 v38, 0x0

    .line 1216
    .line 1217
    invoke-static/range {p0 .. p1}, Lgfj;->a(Lggx;Lfzt;)Lgds;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v19

    .line 1221
    goto/16 :goto_1e

    .line 1222
    .line 1223
    :pswitch_11
    move v11, v3

    .line 1224
    move-object/from16 v40, v4

    .line 1225
    .line 1226
    move-wide/from16 v41, v12

    .line 1227
    .line 1228
    const/16 v38, 0x0

    .line 1229
    .line 1230
    invoke-virtual {v0}, Lggx;->g()Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1235
    .line 1236
    .line 1237
    move-result v23

    .line 1238
    goto/16 :goto_1e

    .line 1239
    .line 1240
    :pswitch_12
    move v11, v3

    .line 1241
    move-object/from16 v40, v4

    .line 1242
    .line 1243
    move-wide/from16 v41, v12

    .line 1244
    .line 1245
    const/16 v38, 0x0

    .line 1246
    .line 1247
    invoke-virtual {v0}, Lggx;->b()I

    .line 1248
    .line 1249
    .line 1250
    move-result v2

    .line 1251
    int-to-float v2, v2

    .line 1252
    sget-object v3, Lghk;->a:Ljava/lang/ThreadLocal;

    .line 1253
    .line 1254
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v3

    .line 1258
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v3

    .line 1262
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 1263
    .line 1264
    mul-float/2addr v2, v3

    .line 1265
    float-to-int v2, v2

    .line 1266
    move/from16 v22, v2

    .line 1267
    .line 1268
    goto :goto_1d

    .line 1269
    :pswitch_13
    move v11, v3

    .line 1270
    move-object/from16 v40, v4

    .line 1271
    .line 1272
    move-wide/from16 v41, v12

    .line 1273
    .line 1274
    const/16 v38, 0x0

    .line 1275
    .line 1276
    invoke-virtual {v0}, Lggx;->b()I

    .line 1277
    .line 1278
    .line 1279
    move-result v2

    .line 1280
    int-to-float v2, v2

    .line 1281
    sget-object v3, Lghk;->a:Ljava/lang/ThreadLocal;

    .line 1282
    .line 1283
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v3

    .line 1287
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v3

    .line 1291
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 1292
    .line 1293
    mul-float/2addr v2, v3

    .line 1294
    float-to-int v2, v2

    .line 1295
    move/from16 v21, v2

    .line 1296
    .line 1297
    :goto_1d
    move v3, v11

    .line 1298
    goto :goto_1e

    .line 1299
    :pswitch_14
    move v11, v3

    .line 1300
    move-object/from16 v40, v4

    .line 1301
    .line 1302
    const/16 v38, 0x0

    .line 1303
    .line 1304
    invoke-virtual {v0}, Lggx;->b()I

    .line 1305
    .line 1306
    .line 1307
    move-result v2

    .line 1308
    int-to-long v12, v2

    .line 1309
    goto :goto_1e

    .line 1310
    :pswitch_15
    move v11, v3

    .line 1311
    move-object/from16 v40, v4

    .line 1312
    .line 1313
    move-wide/from16 v41, v12

    .line 1314
    .line 1315
    const/16 v38, 0x0

    .line 1316
    .line 1317
    invoke-virtual {v0}, Lggx;->b()I

    .line 1318
    .line 1319
    .line 1320
    move-result v2

    .line 1321
    const/4 v3, 0x7

    .line 1322
    const/4 v4, 0x6

    .line 1323
    if-ge v2, v4, :cond_38

    .line 1324
    .line 1325
    new-array v3, v3, [I

    .line 1326
    .line 1327
    fill-array-data v3, :array_0

    .line 1328
    .line 1329
    .line 1330
    aget v20, v3, v2

    .line 1331
    .line 1332
    goto :goto_1f

    .line 1333
    :cond_38
    move/from16 v20, v3

    .line 1334
    .line 1335
    goto :goto_1f

    .line 1336
    :pswitch_16
    move v11, v3

    .line 1337
    move-object/from16 v40, v4

    .line 1338
    .line 1339
    move-wide/from16 v41, v12

    .line 1340
    .line 1341
    const/16 v38, 0x0

    .line 1342
    .line 1343
    invoke-virtual {v0}, Lggx;->g()Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v9

    .line 1347
    goto :goto_1e

    .line 1348
    :pswitch_17
    move v11, v3

    .line 1349
    move-object/from16 v40, v4

    .line 1350
    .line 1351
    move-wide/from16 v41, v12

    .line 1352
    .line 1353
    const/16 v38, 0x0

    .line 1354
    .line 1355
    invoke-virtual {v0}, Lggx;->b()I

    .line 1356
    .line 1357
    .line 1358
    move-result v2

    .line 1359
    int-to-long v14, v2

    .line 1360
    goto :goto_1e

    .line 1361
    :pswitch_18
    move v11, v3

    .line 1362
    move-object/from16 v40, v4

    .line 1363
    .line 1364
    move-wide/from16 v41, v12

    .line 1365
    .line 1366
    const/16 v38, 0x0

    .line 1367
    .line 1368
    invoke-virtual {v0}, Lggx;->g()Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v5

    .line 1372
    :goto_1e
    const/4 v8, 0x1

    .line 1373
    goto/16 :goto_0

    .line 1374
    .line 1375
    :goto_1f
    move v3, v11

    .line 1376
    move-object/from16 v4, v40

    .line 1377
    .line 1378
    move-wide/from16 v12, v41

    .line 1379
    .line 1380
    goto :goto_1e

    .line 1381
    :cond_39
    move-object/from16 v40, v4

    .line 1382
    .line 1383
    move-wide/from16 v41, v12

    .line 1384
    .line 1385
    const/high16 v37, 0x3f800000    # 1.0f

    .line 1386
    .line 1387
    invoke-virtual {v0}, Lggx;->k()V

    .line 1388
    .line 1389
    .line 1390
    new-instance v8, Ljava/util/ArrayList;

    .line 1391
    .line 1392
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1393
    .line 1394
    .line 1395
    cmpl-float v0, v16, v36

    .line 1396
    .line 1397
    if-lez v0, :cond_3a

    .line 1398
    .line 1399
    new-instance v0, Lghl;

    .line 1400
    .line 1401
    move-object v3, v5

    .line 1402
    const/4 v5, 0x0

    .line 1403
    move-object v2, v6

    .line 1404
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v6

    .line 1408
    const/4 v4, 0x0

    .line 1409
    move-object v11, v3

    .line 1410
    move-object/from16 v3, v40

    .line 1411
    .line 1412
    move-object v12, v2

    .line 1413
    move-object/from16 v2, v40

    .line 1414
    .line 1415
    invoke-direct/range {v0 .. v6}, Lghl;-><init>(Lfzt;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1416
    .line 1417
    .line 1418
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1419
    .line 1420
    .line 1421
    goto :goto_20

    .line 1422
    :cond_3a
    move-object v11, v5

    .line 1423
    move-object v12, v6

    .line 1424
    :goto_20
    cmpl-float v0, v17, v36

    .line 1425
    .line 1426
    if-gtz v0, :cond_3b

    .line 1427
    .line 1428
    iget v0, v1, Lfzt;->l:F

    .line 1429
    .line 1430
    move/from16 v17, v0

    .line 1431
    .line 1432
    :cond_3b
    new-instance v0, Lghl;

    .line 1433
    .line 1434
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    const/4 v4, 0x0

    .line 1439
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v6

    .line 1443
    move-object v3, v2

    .line 1444
    move/from16 v5, v16

    .line 1445
    .line 1446
    invoke-direct/range {v0 .. v6}, Lghl;-><init>(Lfzt;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    new-instance v0, Lghl;

    .line 1453
    .line 1454
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 1455
    .line 1456
    .line 1457
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v6

    .line 1461
    move-object/from16 v3, v40

    .line 1462
    .line 1463
    move-object/from16 v1, p1

    .line 1464
    .line 1465
    move/from16 v5, v17

    .line 1466
    .line 1467
    move-object/from16 v2, v40

    .line 1468
    .line 1469
    invoke-direct/range {v0 .. v6}, Lghl;-><init>(Lfzt;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1470
    .line 1471
    .line 1472
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1473
    .line 1474
    .line 1475
    const-string v0, ".ai"

    .line 1476
    .line 1477
    invoke-virtual {v11, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v0

    .line 1481
    if-nez v0, :cond_3c

    .line 1482
    .line 1483
    const-string v0, "ai"

    .line 1484
    .line 1485
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v0

    .line 1489
    if-eqz v0, :cond_3d

    .line 1490
    .line 1491
    :cond_3c
    const-string v0, "Convert your Illustrator layers to shape layers."

    .line 1492
    .line 1493
    invoke-virtual {v1, v0}, Lfzt;->e(Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    :cond_3d
    if-eqz v18, :cond_3f

    .line 1497
    .line 1498
    if-nez v19, :cond_3e

    .line 1499
    .line 1500
    new-instance v44, Lgds;

    .line 1501
    .line 1502
    const/16 v52, 0x0

    .line 1503
    .line 1504
    const/16 v53, 0x0

    .line 1505
    .line 1506
    const/16 v45, 0x0

    .line 1507
    .line 1508
    const/16 v46, 0x0

    .line 1509
    .line 1510
    const/16 v47, 0x0

    .line 1511
    .line 1512
    const/16 v48, 0x0

    .line 1513
    .line 1514
    const/16 v49, 0x0

    .line 1515
    .line 1516
    const/16 v50, 0x0

    .line 1517
    .line 1518
    const/16 v51, 0x0

    .line 1519
    .line 1520
    invoke-direct/range {v44 .. v53}, Lgds;-><init>(Lgdl;Lgdt;Lgdn;Lgdi;Lgdk;Lgdi;Lgdi;Lgdi;Lgdi;)V

    .line 1521
    .line 1522
    .line 1523
    move-object/from16 v0, v44

    .line 1524
    .line 1525
    goto :goto_21

    .line 1526
    :cond_3e
    move-object/from16 v0, v19

    .line 1527
    .line 1528
    :goto_21
    const/4 v2, 0x1

    .line 1529
    iput-boolean v2, v0, Lgds;->j:Z

    .line 1530
    .line 1531
    move-object/from16 v19, v0

    .line 1532
    .line 1533
    :cond_3f
    new-instance v0, Lgev;

    .line 1534
    .line 1535
    move-object v2, v1

    .line 1536
    move-object v1, v7

    .line 1537
    move-object v3, v11

    .line 1538
    move-wide v4, v14

    .line 1539
    move-object/from16 v11, v19

    .line 1540
    .line 1541
    move/from16 v6, v20

    .line 1542
    .line 1543
    move/from16 v12, v21

    .line 1544
    .line 1545
    move/from16 v13, v22

    .line 1546
    .line 1547
    move/from16 v14, v23

    .line 1548
    .line 1549
    move/from16 v17, v24

    .line 1550
    .line 1551
    move/from16 v18, v25

    .line 1552
    .line 1553
    move/from16 v15, v26

    .line 1554
    .line 1555
    move/from16 v16, v27

    .line 1556
    .line 1557
    move/from16 v24, v28

    .line 1558
    .line 1559
    move-object/from16 v25, v29

    .line 1560
    .line 1561
    move-object/from16 v26, v30

    .line 1562
    .line 1563
    move/from16 v22, v31

    .line 1564
    .line 1565
    move/from16 v27, v32

    .line 1566
    .line 1567
    move-object/from16 v19, v33

    .line 1568
    .line 1569
    move-object/from16 v20, v34

    .line 1570
    .line 1571
    move-object/from16 v23, v35

    .line 1572
    .line 1573
    move-object/from16 v21, v8

    .line 1574
    .line 1575
    move-wide/from16 v7, v41

    .line 1576
    .line 1577
    invoke-direct/range {v0 .. v27}, Lgev;-><init>(Ljava/util/List;Lfzt;Ljava/lang/String;JIJLjava/lang/String;Ljava/util/List;Lgds;IIIFFFFLgdq;Lgdr;Ljava/util/List;ILgdi;ZLgdv;Lgfq;I)V

    .line 1578
    .line 1579
    .line 1580
    return-object v0

    .line 1581
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    :sswitch_data_0
    .sparse-switch
        0x150bf015 -> :sswitch_4
        0x17b08feb -> :sswitch_3
        0x3e12275f -> :sswitch_2
        0x5237c863 -> :sswitch_1
        0x5279bda1 -> :sswitch_0
    .end sparse-switch

    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
    .end array-data
.end method
