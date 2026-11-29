.class public final synthetic Lanlk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lanlr;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lanlr;Ljava/io/File;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanlk;->a:Lanlr;

    .line 5
    .line 6
    iput-object p2, p0, Lanlk;->b:Ljava/io/File;

    .line 7
    .line 8
    iput-object p3, p0, Lanlk;->c:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "Xmp"

    .line 4
    .line 5
    iget-object v2, v0, Lanlk;->b:Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/io/FileOutputStream;

    .line 11
    .line 12
    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    iget-object v4, v0, Lanlk;->a:Lanlr;

    .line 16
    .line 17
    iget-object v0, v0, Lanlk;->c:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    :try_start_0
    iget-object v5, v4, Lanlr;->i:Landroid/graphics/Bitmap$CompressFormat;

    .line 20
    .line 21
    const/16 v6, 0x64

    .line 22
    .line 23
    invoke-virtual {v0, v5, v6, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 27
    .line 28
    .line 29
    iget-object v0, v4, Lanlr;->g:Lcljj;

    .line 30
    .line 31
    const-wide/32 v5, 0x2ba1a18

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0, v5, v6, v3}, Lapgl;->j(JZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4e

    .line 40
    .line 41
    iget-object v0, v4, Lanlr;->c:Laens;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, v0, Laens;->b:Laenz;

    .line 46
    .line 47
    iget-object v0, v0, Laenz;->a:Landroid/net/Uri;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    :goto_0
    if-nez v0, :cond_1

    .line 52
    .line 53
    goto/16 :goto_3d

    .line 54
    .line 55
    :cond_1
    :try_start_1
    new-instance v7, Lbwb;

    .line 56
    .line 57
    iget-object v8, v4, Lanlr;->h:Landroid/content/Context;

    .line 58
    .line 59
    iget-boolean v9, v4, Lanlr;->n:Z

    .line 60
    .line 61
    if-eqz v9, :cond_2

    .line 62
    .line 63
    sget-object v9, Laedl;->a:Laedl;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    sget-object v9, Laedl;->b:Laedl;

    .line 67
    .line 68
    :goto_1
    invoke-static {v8, v0, v9}, Laedm;->c(Landroid/content/Context;Landroid/net/Uri;Laedl;)Ljava/io/InputStream;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {v7, v0}, Lbwb;-><init>(Ljava/io/InputStream;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v1}, Lbwb;->d(Ljava/lang/String;)Lbvx;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v0, v0, Lbvx;->d:[B
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catch_0
    move-exception v0

    .line 85
    sget-object v7, Lbqfo;->b:Lbqfo;

    .line 86
    .line 87
    const-string v8, "ImageProjectState: writeXmpMetadata failed to get metadata of image"

    .line 88
    .line 89
    invoke-virtual {v4, v7, v8, v0}, Lanlr;->q(Lbqfo;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    const/4 v0, 0x0

    .line 93
    :goto_2
    if-eqz v0, :cond_4e

    .line 94
    .line 95
    :try_start_2
    new-instance v7, Lbwb;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-direct {v7, v2}, Lbwb;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lbwb;->k:Ljava/util/Set;

    .line 110
    .line 111
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_10

    .line 115
    const-string v9, "/"

    .line 116
    .line 117
    const/4 v10, 0x2

    .line 118
    const/4 v13, 0x4

    .line 119
    if-eqz v0, :cond_a

    .line 120
    .line 121
    :try_start_3
    invoke-virtual {v2, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_10

    .line 125
    if-nez v0, :cond_a

    .line 126
    .line 127
    :try_start_4
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 128
    .line 129
    .line 130
    move-result-wide v15
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_10

    .line 131
    const-wide/high16 v17, 0x43e0000000000000L    # 9.223372036854776E18

    .line 132
    .line 133
    cmpl-double v0, v15, v17

    .line 134
    .line 135
    const-wide/16 v17, 0x0

    .line 136
    .line 137
    move/from16 p0, v3

    .line 138
    .line 139
    move-object/from16 v19, v4

    .line 140
    .line 141
    const-wide/16 v3, 0x1

    .line 142
    .line 143
    if-gez v0, :cond_7

    .line 144
    .line 145
    const-wide/high16 v20, -0x3c20000000000000L    # -9.223372036854776E18

    .line 146
    .line 147
    cmpg-double v0, v15, v20

    .line 148
    .line 149
    if-gtz v0, :cond_4

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_4
    :try_start_5
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v20

    .line 156
    const-wide v22, 0x3e45798ee2308c3aL    # 1.0E-8

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    mul-double v22, v22, v20

    .line 162
    .line 163
    move-wide/from16 v26, v3

    .line 164
    .line 165
    move-wide/from16 v28, v20

    .line 166
    .line 167
    const-wide/16 v24, 0x0

    .line 168
    .line 169
    const-wide/16 v30, 0x0

    .line 170
    .line 171
    :goto_3
    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    .line 172
    .line 173
    rem-double v34, v28, v32

    .line 174
    .line 175
    sub-double v11, v28, v34

    .line 176
    .line 177
    double-to-long v11, v11

    .line 178
    mul-long v28, v11, v3

    .line 179
    .line 180
    move-object/from16 v36, v9

    .line 181
    .line 182
    add-long v8, v28, v30

    .line 183
    .line 184
    mul-long v11, v11, v24

    .line 185
    .line 186
    add-long v11, v11, v26

    .line 187
    .line 188
    div-double v28, v32, v34

    .line 189
    .line 190
    long-to-double v5, v8

    .line 191
    move-wide/from16 v31, v15

    .line 192
    .line 193
    long-to-double v14, v11

    .line 194
    div-double/2addr v5, v14

    .line 195
    sub-double v5, v20, v5

    .line 196
    .line 197
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    cmpl-double v5, v5, v22

    .line 202
    .line 203
    if-gtz v5, :cond_6

    .line 204
    .line 205
    new-instance v3, Lbvz;

    .line 206
    .line 207
    cmpg-double v4, v31, v17

    .line 208
    .line 209
    if-gez v4, :cond_5

    .line 210
    .line 211
    neg-long v8, v8

    .line 212
    :cond_5
    invoke-direct {v3, v8, v9, v11, v12}, Lbvz;-><init>(JJ)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_6
    move-wide/from16 v26, v24

    .line 217
    .line 218
    move-wide/from16 v15, v31

    .line 219
    .line 220
    move-wide/from16 v30, v3

    .line 221
    .line 222
    move-wide v3, v8

    .line 223
    move-wide/from16 v24, v11

    .line 224
    .line 225
    move-object/from16 v9, v36

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_7
    :goto_4
    move-object/from16 v36, v9

    .line 229
    .line 230
    move-wide/from16 v31, v15

    .line 231
    .line 232
    new-instance v5, Lbvz;

    .line 233
    .line 234
    cmpl-double v6, v31, v17

    .line 235
    .line 236
    if-lez v6, :cond_8

    .line 237
    .line 238
    const-wide v8, 0x7fffffffffffffffL

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_8
    const-wide/high16 v8, -0x8000000000000000L

    .line 245
    .line 246
    :goto_5
    invoke-direct {v5, v8, v9, v3, v4}, Lbvz;-><init>(JJ)V

    .line 247
    .line 248
    .line 249
    move-object v3, v5

    .line 250
    :goto_6
    invoke-virtual {v3}, Lbvz;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_f

    .line 254
    goto :goto_8

    .line 255
    :catch_1
    move/from16 p0, v3

    .line 256
    .line 257
    move-object/from16 v19, v4

    .line 258
    .line 259
    :catch_2
    :try_start_6
    const-string v3, "ExifInterface"

    .line 260
    .line 261
    const-string v4, "Invalid value for "

    .line 262
    .line 263
    const-string v5, " : "

    .line 264
    .line 265
    invoke-static {v2, v1, v4, v5}, La;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    :cond_9
    :goto_7
    move/from16 v16, v10

    .line 273
    .line 274
    goto/16 :goto_1c

    .line 275
    .line 276
    :cond_a
    move/from16 p0, v3

    .line 277
    .line 278
    move-object/from16 v19, v4

    .line 279
    .line 280
    move-object/from16 v36, v9

    .line 281
    .line 282
    :goto_8
    iget-object v3, v7, Lbwb;->r:[Ljava/util/HashMap;

    .line 283
    .line 284
    aget-object v4, v3, p0

    .line 285
    .line 286
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-nez v4, :cond_c

    .line 291
    .line 292
    const/4 v4, 0x5

    .line 293
    aget-object v4, v3, v4

    .line 294
    .line 295
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_b

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_b
    move/from16 v4, p0

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_c
    :goto_9
    const/4 v4, 0x1

    .line 306
    :goto_a
    iget v5, v7, Lbwb;->q:I

    .line 307
    .line 308
    invoke-static {v5}, Lbwb;->a(I)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-ne v5, v10, :cond_d

    .line 313
    .line 314
    iget-object v5, v7, Lbwb;->z:Lbvx;

    .line 315
    .line 316
    if-nez v5, :cond_e

    .line 317
    .line 318
    if-eqz v4, :cond_e

    .line 319
    .line 320
    move v5, v10

    .line 321
    const/4 v4, 0x1

    .line 322
    :cond_d
    const/4 v6, 0x3

    .line 323
    if-ne v5, v6, :cond_f

    .line 324
    .line 325
    if-nez v4, :cond_f

    .line 326
    .line 327
    :cond_e
    invoke-static {v2}, Lbvx;->c(Ljava/lang/String;)Lbvx;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iput-object v1, v7, Lbwb;->z:Lbvx;

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_f
    move/from16 v4, p0

    .line 335
    .line 336
    :goto_b
    sget-object v5, Lbwb;->i:[[Lbvy;

    .line 337
    .line 338
    array-length v5, v5

    .line 339
    const/16 v5, 0xa

    .line 340
    .line 341
    if-ge v4, v5, :cond_9

    .line 342
    .line 343
    if-ne v4, v13, :cond_11

    .line 344
    .line 345
    iget-boolean v4, v7, Lbwb;->t:Z

    .line 346
    .line 347
    if-nez v4, :cond_10

    .line 348
    .line 349
    move/from16 v16, v10

    .line 350
    .line 351
    move v4, v13

    .line 352
    move-object/from16 v14, v36

    .line 353
    .line 354
    move-object v13, v3

    .line 355
    :goto_c
    const/16 v26, 0x1

    .line 356
    .line 357
    goto/16 :goto_1b

    .line 358
    .line 359
    :cond_10
    move v4, v13

    .line 360
    :cond_11
    sget-object v6, Lbwb;->j:[Ljava/util/HashMap;

    .line 361
    .line 362
    aget-object v6, v6, v4

    .line 363
    .line 364
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    check-cast v6, Lbvy;

    .line 369
    .line 370
    if-eqz v6, :cond_1f

    .line 371
    .line 372
    invoke-static {v2}, Lbwb;->c(Ljava/lang/String;)Landroid/util/Pair;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    iget v9, v6, Lbvy;->c:I

    .line 377
    .line 378
    iget-object v11, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v11, Ljava/lang/Integer;

    .line 381
    .line 382
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    if-eq v9, v11, :cond_15

    .line 387
    .line 388
    iget-object v11, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v11, Ljava/lang/Integer;

    .line 391
    .line 392
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    if-ne v9, v11, :cond_12

    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_12
    iget v6, v6, Lbvy;->d:I

    .line 400
    .line 401
    const/4 v11, -0x1

    .line 402
    if-eq v6, v11, :cond_14

    .line 403
    .line 404
    iget-object v11, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v11, Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v11

    .line 412
    if-eq v6, v11, :cond_13

    .line 413
    .line 414
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v8, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v8
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_f

    .line 422
    if-eq v6, v8, :cond_13

    .line 423
    .line 424
    goto :goto_d

    .line 425
    :cond_13
    move v9, v6

    .line 426
    goto :goto_e

    .line 427
    :cond_14
    :goto_d
    const/4 v5, 0x1

    .line 428
    if-eq v9, v5, :cond_1e

    .line 429
    .line 430
    const/4 v0, 0x7

    .line 431
    if-eq v9, v0, :cond_1d

    .line 432
    .line 433
    if-ne v9, v10, :cond_1f

    .line 434
    .line 435
    goto/16 :goto_17

    .line 436
    .line 437
    :cond_15
    :goto_e
    const-string v6, ","

    .line 438
    .line 439
    packed-switch v9, :pswitch_data_0

    .line 440
    .line 441
    .line 442
    :pswitch_0
    goto/16 :goto_18

    .line 443
    .line 444
    :pswitch_1
    const/4 v11, -0x1

    .line 445
    :try_start_7
    invoke-virtual {v2, v6, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    array-length v8, v6

    .line 450
    new-array v9, v8, [Lbvz;

    .line 451
    .line 452
    move/from16 v11, p0

    .line 453
    .line 454
    :goto_f
    array-length v12, v6

    .line 455
    if-ge v11, v12, :cond_16

    .line 456
    .line 457
    aget-object v12, v6, v11

    .line 458
    .line 459
    move-object/from16 v14, v36

    .line 460
    .line 461
    const/4 v15, -0x1

    .line 462
    invoke-virtual {v12, v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    new-instance v15, Lbvz;

    .line 467
    .line 468
    aget-object v16, v12, p0

    .line 469
    .line 470
    move/from16 v17, v5

    .line 471
    .line 472
    move-object/from16 v18, v6

    .line 473
    .line 474
    invoke-static/range {v16 .. v16}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 475
    .line 476
    .line 477
    move-result-wide v5

    .line 478
    double-to-long v5, v5

    .line 479
    const/16 v26, 0x1

    .line 480
    .line 481
    aget-object v12, v12, v26

    .line 482
    .line 483
    move/from16 v16, v10

    .line 484
    .line 485
    move/from16 v20, v11

    .line 486
    .line 487
    invoke-static {v12}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 488
    .line 489
    .line 490
    move-result-wide v10

    .line 491
    double-to-long v10, v10

    .line 492
    invoke-direct {v15, v5, v6, v10, v11}, Lbvz;-><init>(JJ)V

    .line 493
    .line 494
    .line 495
    aput-object v15, v9, v20

    .line 496
    .line 497
    add-int/lit8 v11, v20, 0x1

    .line 498
    .line 499
    move-object/from16 v36, v14

    .line 500
    .line 501
    move/from16 v10, v16

    .line 502
    .line 503
    move/from16 v5, v17

    .line 504
    .line 505
    move-object/from16 v6, v18

    .line 506
    .line 507
    goto :goto_f

    .line 508
    :cond_16
    move/from16 v17, v5

    .line 509
    .line 510
    move/from16 v16, v10

    .line 511
    .line 512
    move-object/from16 v14, v36

    .line 513
    .line 514
    aget-object v5, v3, v4

    .line 515
    .line 516
    iget-object v6, v7, Lbwb;->s:Ljava/nio/ByteOrder;

    .line 517
    .line 518
    sget-object v10, Lbwb;->g:[I

    .line 519
    .line 520
    aget v10, v10, v17

    .line 521
    .line 522
    mul-int/2addr v10, v8

    .line 523
    new-array v10, v10, [B

    .line 524
    .line 525
    invoke-static {v10}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    invoke-virtual {v10, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 530
    .line 531
    .line 532
    move/from16 v6, p0

    .line 533
    .line 534
    :goto_10
    if-ge v6, v8, :cond_17

    .line 535
    .line 536
    aget-object v11, v9, v6

    .line 537
    .line 538
    move-object/from16 v36, v14

    .line 539
    .line 540
    iget-wide v13, v11, Lbvz;->a:J

    .line 541
    .line 542
    long-to-int v13, v13

    .line 543
    invoke-virtual {v10, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 544
    .line 545
    .line 546
    iget-wide v13, v11, Lbvz;->b:J

    .line 547
    .line 548
    long-to-int v11, v13

    .line 549
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 550
    .line 551
    .line 552
    add-int/lit8 v6, v6, 0x1

    .line 553
    .line 554
    move-object/from16 v14, v36

    .line 555
    .line 556
    const/4 v13, 0x4

    .line 557
    goto :goto_10

    .line 558
    :cond_17
    move-object/from16 v36, v14

    .line 559
    .line 560
    new-instance v20, Lbvx;

    .line 561
    .line 562
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    .line 563
    .line 564
    .line 565
    move-result-object v25

    .line 566
    const/16 v21, 0xa

    .line 567
    .line 568
    const-wide/16 v23, -0x1

    .line 569
    .line 570
    move/from16 v22, v8

    .line 571
    .line 572
    invoke-direct/range {v20 .. v25}, Lbvx;-><init>(IIJ[B)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v6, v20

    .line 576
    .line 577
    invoke-virtual {v5, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    goto :goto_13

    .line 581
    :pswitch_2
    move/from16 v16, v10

    .line 582
    .line 583
    const/4 v11, -0x1

    .line 584
    invoke-virtual {v2, v6, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    array-length v6, v5

    .line 589
    new-array v8, v6, [I

    .line 590
    .line 591
    move/from16 v9, p0

    .line 592
    .line 593
    :goto_11
    array-length v10, v5

    .line 594
    if-ge v9, v10, :cond_18

    .line 595
    .line 596
    aget-object v10, v5, v9

    .line 597
    .line 598
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 599
    .line 600
    .line 601
    move-result v10

    .line 602
    aput v10, v8, v9

    .line 603
    .line 604
    add-int/lit8 v9, v9, 0x1

    .line 605
    .line 606
    goto :goto_11

    .line 607
    :cond_18
    aget-object v5, v3, v4

    .line 608
    .line 609
    iget-object v9, v7, Lbwb;->s:Ljava/nio/ByteOrder;

    .line 610
    .line 611
    sget-object v10, Lbwb;->g:[I

    .line 612
    .line 613
    const/16 v11, 0x9

    .line 614
    .line 615
    aget v10, v10, v11

    .line 616
    .line 617
    mul-int/2addr v10, v6

    .line 618
    new-array v10, v10, [B

    .line 619
    .line 620
    invoke-static {v10}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 621
    .line 622
    .line 623
    move-result-object v10

    .line 624
    invoke-virtual {v10, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 625
    .line 626
    .line 627
    move/from16 v9, p0

    .line 628
    .line 629
    :goto_12
    if-ge v9, v6, :cond_19

    .line 630
    .line 631
    aget v11, v8, v9

    .line 632
    .line 633
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 634
    .line 635
    .line 636
    add-int/lit8 v9, v9, 0x1

    .line 637
    .line 638
    goto :goto_12

    .line 639
    :cond_19
    new-instance v20, Lbvx;

    .line 640
    .line 641
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    .line 642
    .line 643
    .line 644
    move-result-object v25

    .line 645
    const/16 v21, 0x9

    .line 646
    .line 647
    const-wide/16 v23, -0x1

    .line 648
    .line 649
    move/from16 v22, v6

    .line 650
    .line 651
    invoke-direct/range {v20 .. v25}, Lbvx;-><init>(IIJ[B)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v6, v20

    .line 655
    .line 656
    invoke-virtual {v5, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    :goto_13
    move-object v13, v3

    .line 660
    move/from16 v17, v4

    .line 661
    .line 662
    goto/16 :goto_19

    .line 663
    .line 664
    :pswitch_3
    move/from16 v16, v10

    .line 665
    .line 666
    const/4 v11, -0x1

    .line 667
    invoke-virtual {v2, v6, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    array-length v6, v5

    .line 672
    new-array v6, v6, [Lbvz;

    .line 673
    .line 674
    move/from16 v8, p0

    .line 675
    .line 676
    :goto_14
    array-length v9, v5

    .line 677
    if-ge v8, v9, :cond_1a

    .line 678
    .line 679
    aget-object v9, v5, v8

    .line 680
    .line 681
    move-object/from16 v14, v36

    .line 682
    .line 683
    const/4 v11, -0x1

    .line 684
    invoke-virtual {v9, v14, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v9

    .line 688
    new-instance v10, Lbvz;

    .line 689
    .line 690
    aget-object v11, v9, p0

    .line 691
    .line 692
    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 693
    .line 694
    .line 695
    move-result-wide v12

    .line 696
    double-to-long v11, v12

    .line 697
    const/16 v26, 0x1

    .line 698
    .line 699
    aget-object v9, v9, v26

    .line 700
    .line 701
    move-object v13, v3

    .line 702
    move/from16 v17, v4

    .line 703
    .line 704
    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 705
    .line 706
    .line 707
    move-result-wide v3

    .line 708
    double-to-long v3, v3

    .line 709
    invoke-direct {v10, v11, v12, v3, v4}, Lbvz;-><init>(JJ)V

    .line 710
    .line 711
    .line 712
    aput-object v10, v6, v8

    .line 713
    .line 714
    add-int/lit8 v8, v8, 0x1

    .line 715
    .line 716
    move-object v3, v13

    .line 717
    move-object/from16 v36, v14

    .line 718
    .line 719
    move/from16 v4, v17

    .line 720
    .line 721
    goto :goto_14

    .line 722
    :cond_1a
    move-object v13, v3

    .line 723
    move/from16 v17, v4

    .line 724
    .line 725
    move-object/from16 v14, v36

    .line 726
    .line 727
    aget-object v3, v13, v17

    .line 728
    .line 729
    iget-object v4, v7, Lbwb;->s:Ljava/nio/ByteOrder;

    .line 730
    .line 731
    invoke-static {v6, v4}, Lbvx;->h([Lbvz;Ljava/nio/ByteOrder;)Lbvx;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    goto/16 :goto_1a

    .line 739
    .line 740
    :pswitch_4
    move-object v13, v3

    .line 741
    move/from16 v17, v4

    .line 742
    .line 743
    move/from16 v16, v10

    .line 744
    .line 745
    move-object/from16 v14, v36

    .line 746
    .line 747
    const/4 v11, -0x1

    .line 748
    invoke-virtual {v2, v6, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    array-length v4, v3

    .line 753
    new-array v4, v4, [J

    .line 754
    .line 755
    move/from16 v5, p0

    .line 756
    .line 757
    :goto_15
    array-length v6, v3

    .line 758
    if-ge v5, v6, :cond_1b

    .line 759
    .line 760
    aget-object v6, v3, v5

    .line 761
    .line 762
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 763
    .line 764
    .line 765
    move-result-wide v8

    .line 766
    aput-wide v8, v4, v5

    .line 767
    .line 768
    add-int/lit8 v5, v5, 0x1

    .line 769
    .line 770
    goto :goto_15

    .line 771
    :cond_1b
    aget-object v3, v13, v17

    .line 772
    .line 773
    iget-object v5, v7, Lbwb;->s:Ljava/nio/ByteOrder;

    .line 774
    .line 775
    invoke-static {v4, v5}, Lbvx;->f([JLjava/nio/ByteOrder;)Lbvx;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    goto :goto_1a

    .line 783
    :pswitch_5
    move-object v13, v3

    .line 784
    move/from16 v17, v4

    .line 785
    .line 786
    move/from16 v16, v10

    .line 787
    .line 788
    move-object/from16 v14, v36

    .line 789
    .line 790
    const/4 v11, -0x1

    .line 791
    invoke-virtual {v2, v6, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    array-length v4, v3

    .line 796
    new-array v4, v4, [I

    .line 797
    .line 798
    move/from16 v5, p0

    .line 799
    .line 800
    :goto_16
    array-length v6, v3

    .line 801
    if-ge v5, v6, :cond_1c

    .line 802
    .line 803
    aget-object v6, v3, v5

    .line 804
    .line 805
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 806
    .line 807
    .line 808
    move-result v6

    .line 809
    aput v6, v4, v5

    .line 810
    .line 811
    add-int/lit8 v5, v5, 0x1

    .line 812
    .line 813
    goto :goto_16

    .line 814
    :cond_1c
    aget-object v3, v13, v17

    .line 815
    .line 816
    iget-object v5, v7, Lbwb;->s:Ljava/nio/ByteOrder;

    .line 817
    .line 818
    invoke-static {v4, v5}, Lbvx;->j([ILjava/nio/ByteOrder;)Lbvx;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    goto :goto_1a

    .line 826
    :cond_1d
    :goto_17
    :pswitch_6
    move-object v13, v3

    .line 827
    move/from16 v17, v4

    .line 828
    .line 829
    move/from16 v16, v10

    .line 830
    .line 831
    move-object/from16 v14, v36

    .line 832
    .line 833
    aget-object v3, v13, v17

    .line 834
    .line 835
    invoke-static {v2}, Lbvx;->d(Ljava/lang/String;)Lbvx;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    goto :goto_1a

    .line 843
    :cond_1e
    :pswitch_7
    move-object v13, v3

    .line 844
    move/from16 v17, v4

    .line 845
    .line 846
    move/from16 v16, v10

    .line 847
    .line 848
    move-object/from16 v14, v36

    .line 849
    .line 850
    aget-object v3, v13, v17

    .line 851
    .line 852
    invoke-static {v2}, Lbvx;->c(Ljava/lang/String;)Lbvx;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    goto :goto_1a

    .line 860
    :cond_1f
    :goto_18
    move-object v13, v3

    .line 861
    move/from16 v17, v4

    .line 862
    .line 863
    move/from16 v16, v10

    .line 864
    .line 865
    :goto_19
    move-object/from16 v14, v36

    .line 866
    .line 867
    :goto_1a
    move/from16 v4, v17

    .line 868
    .line 869
    goto/16 :goto_c

    .line 870
    .line 871
    :goto_1b
    add-int/lit8 v4, v4, 0x1

    .line 872
    .line 873
    move-object v3, v13

    .line 874
    move-object/from16 v36, v14

    .line 875
    .line 876
    move/from16 v10, v16

    .line 877
    .line 878
    const/4 v13, 0x4

    .line 879
    goto/16 :goto_b

    .line 880
    .line 881
    :goto_1c
    iget v1, v7, Lbwb;->q:I

    .line 882
    .line 883
    const/16 v2, 0xe

    .line 884
    .line 885
    const/16 v3, 0xd

    .line 886
    .line 887
    const/4 v12, 0x4

    .line 888
    if-eq v1, v12, :cond_21

    .line 889
    .line 890
    if-eq v1, v3, :cond_21

    .line 891
    .line 892
    if-ne v1, v2, :cond_20

    .line 893
    .line 894
    goto :goto_1d

    .line 895
    :cond_20
    new-instance v0, Ljava/io/IOException;

    .line 896
    .line 897
    const-string v1, "ExifInterface only supports saving attributes for JPEG, PNG, and WebP formats."

    .line 898
    .line 899
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    throw v0

    .line 903
    :cond_21
    :goto_1d
    iget-object v1, v7, Lbwb;->p:Ljava/io/FileDescriptor;

    .line 904
    .line 905
    if-nez v1, :cond_23

    .line 906
    .line 907
    iget-object v1, v7, Lbwb;->o:Ljava/lang/String;

    .line 908
    .line 909
    if-eqz v1, :cond_22

    .line 910
    .line 911
    goto :goto_1e

    .line 912
    :cond_22
    new-instance v0, Ljava/io/IOException;

    .line 913
    .line 914
    const-string v1, "ExifInterface does not support saving attributes for the current input."

    .line 915
    .line 916
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    throw v0

    .line 920
    :cond_23
    :goto_1e
    iget-boolean v1, v7, Lbwb;->t:Z

    .line 921
    .line 922
    if-eqz v1, :cond_25

    .line 923
    .line 924
    iget-boolean v1, v7, Lbwb;->u:Z

    .line 925
    .line 926
    if-eqz v1, :cond_25

    .line 927
    .line 928
    iget-boolean v1, v7, Lbwb;->v:Z

    .line 929
    .line 930
    if-eqz v1, :cond_24

    .line 931
    .line 932
    goto :goto_1f

    .line 933
    :cond_24
    new-instance v0, Ljava/io/IOException;

    .line 934
    .line 935
    const-string v1, "ExifInterface does not support saving attributes when the image file has non-consecutive thumbnail strips"

    .line 936
    .line 937
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    throw v0

    .line 941
    :cond_25
    :goto_1f
    iget v1, v7, Lbwb;->x:I

    .line 942
    .line 943
    const/4 v4, 0x6

    .line 944
    if-eq v1, v4, :cond_27

    .line 945
    .line 946
    const/4 v0, 0x7

    .line 947
    if-ne v1, v0, :cond_26

    .line 948
    .line 949
    goto :goto_20

    .line 950
    :cond_26
    const/4 v0, 0x0

    .line 951
    goto :goto_21

    .line 952
    :cond_27
    :goto_20
    invoke-virtual {v7}, Lbwb;->i()[B

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    :goto_21
    iput-object v0, v7, Lbwb;->w:[B
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_f

    .line 957
    .line 958
    :try_start_8
    const-string v0, "temp"

    .line 959
    .line 960
    const-string v1, "tmp"

    .line 961
    .line 962
    invoke-static {v0, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    iget-object v0, v7, Lbwb;->o:Ljava/lang/String;

    .line 967
    .line 968
    if-eqz v0, :cond_28

    .line 969
    .line 970
    new-instance v4, Ljava/io/FileInputStream;

    .line 971
    .line 972
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    goto :goto_22

    .line 976
    :cond_28
    iget-object v0, v7, Lbwb;->p:Ljava/io/FileDescriptor;

    .line 977
    .line 978
    sget v4, Landroid/system/OsConstants;->SEEK_SET:I

    .line 979
    .line 980
    const-wide/16 v5, 0x0

    .line 981
    .line 982
    invoke-static {v0, v5, v6, v4}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 983
    .line 984
    .line 985
    new-instance v4, Ljava/io/FileInputStream;

    .line 986
    .line 987
    iget-object v0, v7, Lbwb;->p:Ljava/io/FileDescriptor;

    .line 988
    .line 989
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_e
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    .line 990
    .line 991
    .line 992
    :goto_22
    :try_start_9
    new-instance v5, Ljava/io/FileOutputStream;

    .line 993
    .line 994
    invoke-direct {v5, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_d
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    .line 995
    .line 996
    .line 997
    :try_start_a
    invoke-static {v4, v5}, Lbwc;->f(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 998
    .line 999
    .line 1000
    :try_start_b
    invoke-static {v4}, Lbwc;->b(Ljava/io/Closeable;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v5}, Lbwc;->b(Ljava/io/Closeable;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_f

    .line 1004
    .line 1005
    .line 1006
    :try_start_c
    new-instance v4, Ljava/io/FileInputStream;

    .line 1007
    .line 1008
    invoke-direct {v4, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1009
    .line 1010
    .line 1011
    :try_start_d
    iget-object v0, v7, Lbwb;->o:Ljava/lang/String;

    .line 1012
    .line 1013
    if-eqz v0, :cond_29

    .line 1014
    .line 1015
    new-instance v5, Ljava/io/FileOutputStream;

    .line 1016
    .line 1017
    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_23

    .line 1021
    :cond_29
    iget-object v0, v7, Lbwb;->p:Ljava/io/FileDescriptor;

    .line 1022
    .line 1023
    sget v5, Landroid/system/OsConstants;->SEEK_SET:I

    .line 1024
    .line 1025
    const-wide/16 v8, 0x0

    .line 1026
    .line 1027
    invoke-static {v0, v8, v9, v5}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 1028
    .line 1029
    .line 1030
    new-instance v5, Ljava/io/FileOutputStream;

    .line 1031
    .line 1032
    iget-object v0, v7, Lbwb;->p:Ljava/io/FileDescriptor;

    .line 1033
    .line 1034
    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1035
    .line 1036
    .line 1037
    :goto_23
    :try_start_e
    new-instance v6, Ljava/io/BufferedInputStream;

    .line 1038
    .line 1039
    invoke-direct {v6, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1040
    .line 1041
    .line 1042
    :try_start_f
    new-instance v8, Ljava/io/BufferedOutputStream;

    .line 1043
    .line 1044
    invoke-direct {v8, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 1045
    .line 1046
    .line 1047
    :try_start_10
    iget v0, v7, Lbwb;->q:I

    .line 1048
    .line 1049
    const/4 v12, 0x4

    .line 1050
    if-ne v0, v12, :cond_3c

    .line 1051
    .line 1052
    new-instance v0, Lbvv;

    .line 1053
    .line 1054
    invoke-direct {v0, v6}, Lbvv;-><init>(Ljava/io/InputStream;)V

    .line 1055
    .line 1056
    .line 1057
    new-instance v2, Lbvw;

    .line 1058
    .line 1059
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 1060
    .line 1061
    invoke-direct {v2, v8, v3}, Lbvw;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v0}, Lbvv;->readByte()B

    .line 1065
    .line 1066
    .line 1067
    move-result v3
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 1068
    const-string v9, "Invalid marker"

    .line 1069
    .line 1070
    const/4 v11, -0x1

    .line 1071
    if-ne v3, v11, :cond_3b

    .line 1072
    .line 1073
    :try_start_11
    invoke-virtual {v2, v11}, Lbvw;->a(I)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v0}, Lbvv;->readByte()B

    .line 1077
    .line 1078
    .line 1079
    move-result v3

    .line 1080
    const/16 v10, -0x28

    .line 1081
    .line 1082
    if-ne v3, v10, :cond_3a

    .line 1083
    .line 1084
    invoke-virtual {v2, v10}, Lbvw;->a(I)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v2, v11}, Lbvw;->a(I)V

    .line 1088
    .line 1089
    .line 1090
    const/16 v3, -0x1f

    .line 1091
    .line 1092
    invoke-virtual {v2, v3}, Lbvw;->a(I)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v7, v2}, Lbwb;->b(Lbvw;)I

    .line 1096
    .line 1097
    .line 1098
    move-result v10

    .line 1099
    iput v10, v7, Lbwb;->y:I

    .line 1100
    .line 1101
    iget-object v10, v7, Lbwb;->z:Lbvx;

    .line 1102
    .line 1103
    if-eqz v10, :cond_2a

    .line 1104
    .line 1105
    const/4 v11, -0x1

    .line 1106
    invoke-virtual {v2, v11}, Lbvw;->write(I)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v2, v3}, Lbvw;->a(I)V

    .line 1110
    .line 1111
    .line 1112
    sget-object v10, Lbwb;->n:[B

    .line 1113
    .line 1114
    array-length v11, v10

    .line 1115
    add-int/lit8 v11, v11, 0x2

    .line 1116
    .line 1117
    iget-object v12, v7, Lbwb;->z:Lbvx;

    .line 1118
    .line 1119
    iget-object v12, v12, Lbvx;->d:[B

    .line 1120
    .line 1121
    array-length v12, v12

    .line 1122
    add-int/2addr v11, v12

    .line 1123
    invoke-virtual {v2, v11}, Lbvw;->e(I)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v2, v10}, Lbvw;->write([B)V

    .line 1127
    .line 1128
    .line 1129
    iget-object v10, v7, Lbwb;->z:Lbvx;

    .line 1130
    .line 1131
    iget-object v10, v10, Lbvx;->d:[B

    .line 1132
    .line 1133
    invoke-virtual {v2, v10}, Lbvw;->write([B)V

    .line 1134
    .line 1135
    .line 1136
    const/4 v10, 0x1

    .line 1137
    iput-boolean v10, v7, Lbwb;->A:Z

    .line 1138
    .line 1139
    :cond_2a
    const/16 v10, 0x1000

    .line 1140
    .line 1141
    new-array v11, v10, [B

    .line 1142
    .line 1143
    :goto_24
    invoke-virtual {v0}, Lbvv;->readByte()B

    .line 1144
    .line 1145
    .line 1146
    move-result v12

    .line 1147
    const/4 v15, -0x1

    .line 1148
    if-ne v12, v15, :cond_39

    .line 1149
    .line 1150
    :cond_2b
    invoke-virtual {v0}, Lbvv;->readByte()B

    .line 1151
    .line 1152
    .line 1153
    move-result v12
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 1154
    if-eq v12, v15, :cond_2b

    .line 1155
    .line 1156
    const/16 v13, -0x27

    .line 1157
    .line 1158
    if-eq v12, v13, :cond_38

    .line 1159
    .line 1160
    const/16 v13, -0x26

    .line 1161
    .line 1162
    if-eq v12, v13, :cond_38

    .line 1163
    .line 1164
    if-eq v12, v3, :cond_2f

    .line 1165
    .line 1166
    :try_start_12
    invoke-virtual {v2, v15}, Lbvw;->a(I)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v2, v12}, Lbvw;->a(I)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v0}, Lbvv;->readUnsignedShort()I

    .line 1173
    .line 1174
    .line 1175
    move-result v12

    .line 1176
    invoke-virtual {v2, v12}, Lbvw;->e(I)V

    .line 1177
    .line 1178
    .line 1179
    add-int/lit8 v12, v12, -0x2

    .line 1180
    .line 1181
    if-ltz v12, :cond_2e

    .line 1182
    .line 1183
    :goto_25
    if-lez v12, :cond_2d

    .line 1184
    .line 1185
    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    .line 1186
    .line 1187
    .line 1188
    move-result v13

    .line 1189
    move/from16 v14, p0

    .line 1190
    .line 1191
    invoke-virtual {v0, v11, v14, v13}, Lbvv;->read([BII)I

    .line 1192
    .line 1193
    .line 1194
    move-result v13

    .line 1195
    if-ltz v13, :cond_2c

    .line 1196
    .line 1197
    invoke-virtual {v2, v11, v14, v13}, Lbvw;->write([BII)V

    .line 1198
    .line 1199
    .line 1200
    sub-int/2addr v12, v13

    .line 1201
    const/16 p0, 0x0

    .line 1202
    .line 1203
    goto :goto_25

    .line 1204
    :cond_2c
    move/from16 p0, v14

    .line 1205
    .line 1206
    goto :goto_24

    .line 1207
    :cond_2d
    const/16 p0, 0x0

    .line 1208
    .line 1209
    goto :goto_24

    .line 1210
    :cond_2e
    new-instance v0, Ljava/io/IOException;

    .line 1211
    .line 1212
    const-string v2, "Invalid length"

    .line 1213
    .line 1214
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    throw v0

    .line 1218
    :cond_2f
    invoke-virtual {v0}, Lbvv;->readUnsignedShort()I

    .line 1219
    .line 1220
    .line 1221
    move-result v13

    .line 1222
    add-int/lit8 v14, v13, -0x2

    .line 1223
    .line 1224
    if-ltz v14, :cond_37

    .line 1225
    .line 1226
    sget-object v15, Lbwb;->n:[B

    .line 1227
    .line 1228
    array-length v3, v15

    .line 1229
    if-lt v14, v3, :cond_30

    .line 1230
    .line 1231
    new-array v3, v3, [B

    .line 1232
    .line 1233
    goto :goto_26

    .line 1234
    :cond_30
    sget-object v3, Lbwb;->m:[B

    .line 1235
    .line 1236
    array-length v3, v3

    .line 1237
    if-lt v14, v3, :cond_31

    .line 1238
    .line 1239
    new-array v3, v3, [B

    .line 1240
    .line 1241
    goto :goto_26

    .line 1242
    :cond_31
    const/4 v3, 0x0

    .line 1243
    :goto_26
    if-eqz v3, :cond_33

    .line 1244
    .line 1245
    invoke-virtual {v0, v3}, Lbvv;->readFully([B)V

    .line 1246
    .line 1247
    .line 1248
    sget-object v10, Lbwb;->m:[B

    .line 1249
    .line 1250
    invoke-static {v3, v10}, Lbwc;->d([B[B)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v10

    .line 1254
    if-nez v10, :cond_32

    .line 1255
    .line 1256
    invoke-static {v3, v15}, Lbwc;->d([B[B)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v10

    .line 1260
    if-eqz v10, :cond_33

    .line 1261
    .line 1262
    :cond_32
    array-length v3, v3

    .line 1263
    sub-int/2addr v14, v3

    .line 1264
    invoke-virtual {v0, v14}, Lbvv;->b(I)V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_28

    .line 1268
    :cond_33
    const/4 v15, -0x1

    .line 1269
    invoke-virtual {v2, v15}, Lbvw;->a(I)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v2, v12}, Lbvw;->a(I)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v2, v13}, Lbvw;->e(I)V

    .line 1276
    .line 1277
    .line 1278
    if-eqz v3, :cond_34

    .line 1279
    .line 1280
    array-length v10, v3

    .line 1281
    sub-int/2addr v14, v10

    .line 1282
    invoke-virtual {v2, v3}, Lbvw;->write([B)V

    .line 1283
    .line 1284
    .line 1285
    :cond_34
    :goto_27
    if-lez v14, :cond_36

    .line 1286
    .line 1287
    const/16 v3, 0x1000

    .line 1288
    .line 1289
    invoke-static {v14, v3}, Ljava/lang/Math;->min(II)I

    .line 1290
    .line 1291
    .line 1292
    move-result v10
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 1293
    const/4 v13, 0x0

    .line 1294
    :try_start_13
    invoke-virtual {v0, v11, v13, v10}, Lbvv;->read([BII)I

    .line 1295
    .line 1296
    .line 1297
    move-result v10

    .line 1298
    if-ltz v10, :cond_35

    .line 1299
    .line 1300
    invoke-virtual {v2, v11, v13, v10}, Lbvw;->write([BII)V

    .line 1301
    .line 1302
    .line 1303
    sub-int/2addr v14, v10

    .line 1304
    goto :goto_27

    .line 1305
    :cond_35
    move v10, v3

    .line 1306
    move/from16 p0, v13

    .line 1307
    .line 1308
    const/16 v3, -0x1f

    .line 1309
    .line 1310
    goto/16 :goto_24

    .line 1311
    .line 1312
    :cond_36
    :goto_28
    const/16 p0, 0x0

    .line 1313
    .line 1314
    const/16 v3, -0x1f

    .line 1315
    .line 1316
    const/16 v10, 0x1000

    .line 1317
    .line 1318
    goto/16 :goto_24

    .line 1319
    .line 1320
    :cond_37
    const/4 v13, 0x0

    .line 1321
    new-instance v0, Ljava/io/IOException;

    .line 1322
    .line 1323
    const-string v2, "Invalid length"

    .line 1324
    .line 1325
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    throw v0

    .line 1329
    :catchall_0
    move-exception v0

    .line 1330
    const/4 v13, 0x0

    .line 1331
    goto/16 :goto_2f

    .line 1332
    .line 1333
    :catch_3
    move-exception v0

    .line 1334
    const/4 v13, 0x0

    .line 1335
    goto/16 :goto_30

    .line 1336
    .line 1337
    :cond_38
    move/from16 v13, p0

    .line 1338
    .line 1339
    invoke-virtual {v2, v15}, Lbvw;->a(I)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v2, v12}, Lbvw;->a(I)V

    .line 1343
    .line 1344
    .line 1345
    invoke-static {v0, v2}, Lbwc;->f(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 1346
    .line 1347
    .line 1348
    goto/16 :goto_2e

    .line 1349
    .line 1350
    :cond_39
    move/from16 v13, p0

    .line 1351
    .line 1352
    new-instance v0, Ljava/io/IOException;

    .line 1353
    .line 1354
    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    throw v0

    .line 1358
    :cond_3a
    move/from16 v13, p0

    .line 1359
    .line 1360
    new-instance v0, Ljava/io/IOException;

    .line 1361
    .line 1362
    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    throw v0

    .line 1366
    :cond_3b
    move/from16 v13, p0

    .line 1367
    .line 1368
    new-instance v0, Ljava/io/IOException;

    .line 1369
    .line 1370
    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    throw v0

    .line 1374
    :cond_3c
    move/from16 v13, p0

    .line 1375
    .line 1376
    if-ne v0, v3, :cond_4a

    .line 1377
    .line 1378
    new-instance v0, Lbvv;

    .line 1379
    .line 1380
    invoke-direct {v0, v6}, Lbvv;-><init>(Ljava/io/InputStream;)V

    .line 1381
    .line 1382
    .line 1383
    new-instance v2, Lbvw;

    .line 1384
    .line 1385
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 1386
    .line 1387
    invoke-direct {v2, v8, v3}, Lbvw;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 1388
    .line 1389
    .line 1390
    sget-object v3, Lbwb;->d:[B

    .line 1391
    .line 1392
    array-length v3, v3

    .line 1393
    const/16 v3, 0x8

    .line 1394
    .line 1395
    invoke-static {v0, v2, v3}, Lbwc;->c(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    .line 1396
    .line 1397
    .line 1398
    iget-object v3, v7, Lbwb;->z:Lbvx;

    .line 1399
    .line 1400
    if-nez v3, :cond_3e

    .line 1401
    .line 1402
    iget-boolean v3, v7, Lbwb;->A:Z

    .line 1403
    .line 1404
    if-eqz v3, :cond_3d

    .line 1405
    .line 1406
    goto :goto_29

    .line 1407
    :cond_3d
    move v3, v13

    .line 1408
    goto :goto_2a

    .line 1409
    :cond_3e
    :goto_29
    const/4 v3, 0x1

    .line 1410
    :goto_2a
    move v14, v3

    .line 1411
    const/4 v3, 0x1

    .line 1412
    :cond_3f
    :goto_2b
    if-nez v3, :cond_41

    .line 1413
    .line 1414
    if-eqz v14, :cond_40

    .line 1415
    .line 1416
    goto :goto_2c

    .line 1417
    :cond_40
    invoke-static {v0, v2}, Lbwc;->f(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 1418
    .line 1419
    .line 1420
    goto/16 :goto_2e

    .line 1421
    .line 1422
    :cond_41
    :goto_2c
    invoke-virtual {v0}, Lbvv;->readInt()I

    .line 1423
    .line 1424
    .line 1425
    move-result v9

    .line 1426
    invoke-virtual {v0}, Lbvv;->readInt()I

    .line 1427
    .line 1428
    .line 1429
    move-result v10

    .line 1430
    const v11, 0x49484452

    .line 1431
    .line 1432
    .line 1433
    if-ne v10, v11, :cond_43

    .line 1434
    .line 1435
    invoke-virtual {v2, v9}, Lbvw;->b(I)V

    .line 1436
    .line 1437
    .line 1438
    const v10, 0x49484452

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v2, v10}, Lbvw;->b(I)V

    .line 1442
    .line 1443
    .line 1444
    add-int/lit8 v9, v9, 0x4

    .line 1445
    .line 1446
    invoke-static {v0, v2, v9}, Lbwc;->c(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    .line 1447
    .line 1448
    .line 1449
    iget v9, v7, Lbwb;->y:I

    .line 1450
    .line 1451
    if-nez v9, :cond_42

    .line 1452
    .line 1453
    invoke-virtual {v7, v2}, Lbwb;->g(Lbvw;)V

    .line 1454
    .line 1455
    .line 1456
    move v3, v13

    .line 1457
    :cond_42
    iget-object v9, v7, Lbwb;->z:Lbvx;

    .line 1458
    .line 1459
    if-eqz v9, :cond_3f

    .line 1460
    .line 1461
    iget-boolean v9, v7, Lbwb;->A:Z

    .line 1462
    .line 1463
    if-nez v9, :cond_3f

    .line 1464
    .line 1465
    invoke-virtual {v7, v2}, Lbwb;->h(Lbvw;)V

    .line 1466
    .line 1467
    .line 1468
    :goto_2d
    move v14, v13

    .line 1469
    goto :goto_2b

    .line 1470
    :cond_43
    const v11, 0x65584966

    .line 1471
    .line 1472
    .line 1473
    if-ne v10, v11, :cond_45

    .line 1474
    .line 1475
    if-eqz v3, :cond_44

    .line 1476
    .line 1477
    invoke-virtual {v7, v2}, Lbwb;->g(Lbvw;)V

    .line 1478
    .line 1479
    .line 1480
    add-int/lit8 v9, v9, 0x4

    .line 1481
    .line 1482
    invoke-virtual {v0, v9}, Lbvv;->b(I)V

    .line 1483
    .line 1484
    .line 1485
    move v3, v13

    .line 1486
    goto :goto_2b

    .line 1487
    :cond_44
    const v10, 0x65584966

    .line 1488
    .line 1489
    .line 1490
    :cond_45
    const v11, 0x69545874

    .line 1491
    .line 1492
    .line 1493
    if-ne v10, v11, :cond_49

    .line 1494
    .line 1495
    sget-object v10, Lbwb;->e:[B

    .line 1496
    .line 1497
    array-length v15, v10

    .line 1498
    if-lt v9, v15, :cond_48

    .line 1499
    .line 1500
    new-array v12, v15, [B

    .line 1501
    .line 1502
    invoke-virtual {v0, v12}, Lbvv;->readFully([B)V

    .line 1503
    .line 1504
    .line 1505
    sub-int v15, v9, v15

    .line 1506
    .line 1507
    const/16 v16, 0x4

    .line 1508
    .line 1509
    add-int/lit8 v15, v15, 0x4

    .line 1510
    .line 1511
    invoke-static {v12, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v10

    .line 1515
    if-eqz v10, :cond_47

    .line 1516
    .line 1517
    iget-object v9, v7, Lbwb;->z:Lbvx;

    .line 1518
    .line 1519
    if-eqz v9, :cond_46

    .line 1520
    .line 1521
    invoke-virtual {v7, v2}, Lbwb;->h(Lbvw;)V

    .line 1522
    .line 1523
    .line 1524
    :cond_46
    invoke-virtual {v0, v15}, Lbvv;->b(I)V

    .line 1525
    .line 1526
    .line 1527
    goto :goto_2d

    .line 1528
    :cond_47
    invoke-virtual {v2, v9}, Lbvw;->b(I)V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v2, v11}, Lbvw;->b(I)V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v2, v12}, Lbvw;->write([B)V

    .line 1535
    .line 1536
    .line 1537
    invoke-static {v0, v2, v15}, Lbwc;->c(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    .line 1538
    .line 1539
    .line 1540
    goto/16 :goto_2b

    .line 1541
    .line 1542
    :cond_48
    move v10, v11

    .line 1543
    :cond_49
    const/16 v16, 0x4

    .line 1544
    .line 1545
    invoke-virtual {v2, v9}, Lbvw;->b(I)V

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v2, v10}, Lbvw;->b(I)V

    .line 1549
    .line 1550
    .line 1551
    add-int/lit8 v9, v9, 0x4

    .line 1552
    .line 1553
    invoke-static {v0, v2, v9}, Lbwc;->c(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    .line 1554
    .line 1555
    .line 1556
    goto/16 :goto_2b

    .line 1557
    .line 1558
    :catchall_1
    move-exception v0

    .line 1559
    goto :goto_2f

    .line 1560
    :catch_4
    move-exception v0

    .line 1561
    goto :goto_30

    .line 1562
    :cond_4a
    if-ne v0, v2, :cond_4b

    .line 1563
    .line 1564
    invoke-virtual {v7, v6, v8}, Lbwb;->f(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 1565
    .line 1566
    .line 1567
    :cond_4b
    :goto_2e
    :try_start_14
    invoke-static {v6}, Lbwc;->b(Ljava/io/Closeable;)V

    .line 1568
    .line 1569
    .line 1570
    invoke-static {v8}, Lbwc;->b(Ljava/io/Closeable;)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1574
    .line 1575
    .line 1576
    const/4 v2, 0x0

    .line 1577
    iput-object v2, v7, Lbwb;->w:[B
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_f

    .line 1578
    .line 1579
    goto/16 :goto_3d

    .line 1580
    .line 1581
    :catchall_2
    move-exception v0

    .line 1582
    move/from16 v13, p0

    .line 1583
    .line 1584
    :goto_2f
    move-object v2, v8

    .line 1585
    goto :goto_32

    .line 1586
    :catch_5
    move-exception v0

    .line 1587
    move/from16 v13, p0

    .line 1588
    .line 1589
    :goto_30
    move-object v3, v6

    .line 1590
    move-object v2, v8

    .line 1591
    goto :goto_31

    .line 1592
    :catchall_3
    move-exception v0

    .line 1593
    move/from16 v13, p0

    .line 1594
    .line 1595
    const/4 v2, 0x0

    .line 1596
    goto :goto_32

    .line 1597
    :catch_6
    move-exception v0

    .line 1598
    const/4 v2, 0x0

    .line 1599
    move/from16 v13, p0

    .line 1600
    .line 1601
    move-object v3, v6

    .line 1602
    goto :goto_31

    .line 1603
    :catch_7
    move-exception v0

    .line 1604
    const/4 v2, 0x0

    .line 1605
    move/from16 v13, p0

    .line 1606
    .line 1607
    move-object v3, v2

    .line 1608
    goto :goto_31

    .line 1609
    :catch_8
    move-exception v0

    .line 1610
    const/4 v2, 0x0

    .line 1611
    move/from16 v13, p0

    .line 1612
    .line 1613
    move-object v3, v2

    .line 1614
    move-object v5, v3

    .line 1615
    :goto_31
    move-object v6, v4

    .line 1616
    goto :goto_33

    .line 1617
    :catchall_4
    move-exception v0

    .line 1618
    move/from16 v13, p0

    .line 1619
    .line 1620
    const/4 v2, 0x0

    .line 1621
    move-object v6, v2

    .line 1622
    :goto_32
    move v3, v13

    .line 1623
    goto/16 :goto_39

    .line 1624
    .line 1625
    :catch_9
    move-exception v0

    .line 1626
    const/4 v2, 0x0

    .line 1627
    move/from16 v13, p0

    .line 1628
    .line 1629
    move-object v3, v2

    .line 1630
    move-object v5, v3

    .line 1631
    move-object v6, v5

    .line 1632
    :goto_33
    :try_start_15
    new-instance v4, Ljava/io/FileInputStream;

    .line 1633
    .line 1634
    invoke-direct {v4, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_b
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 1635
    .line 1636
    .line 1637
    :try_start_16
    iget-object v6, v7, Lbwb;->o:Ljava/lang/String;

    .line 1638
    .line 1639
    if-eqz v6, :cond_4c

    .line 1640
    .line 1641
    new-instance v7, Ljava/io/FileOutputStream;

    .line 1642
    .line 1643
    invoke-direct {v7, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 1644
    .line 1645
    .line 1646
    move-object v5, v7

    .line 1647
    goto :goto_34

    .line 1648
    :cond_4c
    iget-object v6, v7, Lbwb;->p:Ljava/io/FileDescriptor;

    .line 1649
    .line 1650
    sget v8, Landroid/system/OsConstants;->SEEK_SET:I

    .line 1651
    .line 1652
    const-wide/16 v9, 0x0

    .line 1653
    .line 1654
    invoke-static {v6, v9, v10, v8}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 1655
    .line 1656
    .line 1657
    new-instance v6, Ljava/io/FileOutputStream;

    .line 1658
    .line 1659
    iget-object v7, v7, Lbwb;->p:Ljava/io/FileDescriptor;

    .line 1660
    .line 1661
    invoke-direct {v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 1662
    .line 1663
    .line 1664
    move-object v5, v6

    .line 1665
    :goto_34
    invoke-static {v4, v5}, Lbwc;->f(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 1666
    .line 1667
    .line 1668
    :try_start_17
    invoke-static {v4}, Lbwc;->b(Ljava/io/Closeable;)V

    .line 1669
    .line 1670
    .line 1671
    invoke-static {v5}, Lbwc;->b(Ljava/io/Closeable;)V

    .line 1672
    .line 1673
    .line 1674
    new-instance v4, Ljava/io/IOException;

    .line 1675
    .line 1676
    const-string v5, "Failed to save new file"

    .line 1677
    .line 1678
    invoke-direct {v4, v5, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1679
    .line 1680
    .line 1681
    throw v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 1682
    :catchall_5
    move-exception v0

    .line 1683
    goto :goto_35

    .line 1684
    :catch_a
    move-exception v0

    .line 1685
    goto :goto_36

    .line 1686
    :goto_35
    move-object v6, v4

    .line 1687
    goto :goto_38

    .line 1688
    :goto_36
    move-object v6, v4

    .line 1689
    goto :goto_37

    .line 1690
    :catchall_6
    move-exception v0

    .line 1691
    goto :goto_38

    .line 1692
    :catch_b
    move-exception v0

    .line 1693
    :goto_37
    :try_start_18
    new-instance v4, Ljava/io/IOException;

    .line 1694
    .line 1695
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1696
    .line 1697
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1698
    .line 1699
    .line 1700
    const-string v8, "Failed to save new file. Original file is stored in "

    .line 1701
    .line 1702
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v8

    .line 1709
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v7

    .line 1716
    invoke-direct {v4, v7, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1717
    .line 1718
    .line 1719
    throw v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 1720
    :catchall_7
    move-exception v0

    .line 1721
    const/4 v13, 0x1

    .line 1722
    :goto_38
    :try_start_19
    invoke-static {v6}, Lbwc;->b(Ljava/io/Closeable;)V

    .line 1723
    .line 1724
    .line 1725
    invoke-static {v5}, Lbwc;->b(Ljava/io/Closeable;)V

    .line 1726
    .line 1727
    .line 1728
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 1729
    :catchall_8
    move-exception v0

    .line 1730
    move-object v6, v3

    .line 1731
    goto :goto_32

    .line 1732
    :goto_39
    :try_start_1a
    invoke-static {v6}, Lbwc;->b(Ljava/io/Closeable;)V

    .line 1733
    .line 1734
    .line 1735
    invoke-static {v2}, Lbwc;->b(Ljava/io/Closeable;)V

    .line 1736
    .line 1737
    .line 1738
    if-nez v3, :cond_4d

    .line 1739
    .line 1740
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1741
    .line 1742
    .line 1743
    :cond_4d
    throw v0
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_f

    .line 1744
    :catchall_9
    move-exception v0

    .line 1745
    move-object v6, v4

    .line 1746
    move-object v2, v5

    .line 1747
    goto :goto_3b

    .line 1748
    :catch_c
    move-exception v0

    .line 1749
    move-object v6, v4

    .line 1750
    move-object v2, v5

    .line 1751
    goto :goto_3a

    .line 1752
    :catchall_a
    move-exception v0

    .line 1753
    const/4 v2, 0x0

    .line 1754
    move-object v6, v4

    .line 1755
    goto :goto_3b

    .line 1756
    :catch_d
    move-exception v0

    .line 1757
    const/4 v2, 0x0

    .line 1758
    move-object v6, v4

    .line 1759
    goto :goto_3a

    .line 1760
    :catchall_b
    move-exception v0

    .line 1761
    const/4 v2, 0x0

    .line 1762
    move-object v6, v2

    .line 1763
    goto :goto_3b

    .line 1764
    :catch_e
    move-exception v0

    .line 1765
    const/4 v2, 0x0

    .line 1766
    move-object v6, v2

    .line 1767
    :goto_3a
    :try_start_1b
    new-instance v1, Ljava/io/IOException;

    .line 1768
    .line 1769
    const-string v3, "Failed to copy original file to temp file"

    .line 1770
    .line 1771
    invoke-direct {v1, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1772
    .line 1773
    .line 1774
    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    .line 1775
    :catchall_c
    move-exception v0

    .line 1776
    :goto_3b
    :try_start_1c
    invoke-static {v6}, Lbwc;->b(Ljava/io/Closeable;)V

    .line 1777
    .line 1778
    .line 1779
    invoke-static {v2}, Lbwc;->b(Ljava/io/Closeable;)V

    .line 1780
    .line 1781
    .line 1782
    throw v0
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_f

    .line 1783
    :catch_f
    move-exception v0

    .line 1784
    goto :goto_3c

    .line 1785
    :catch_10
    move-exception v0

    .line 1786
    move-object/from16 v19, v4

    .line 1787
    .line 1788
    :goto_3c
    sget-object v1, Lbqfo;->b:Lbqfo;

    .line 1789
    .line 1790
    const-string v2, "ImageProjectState: Error writing XMP data"

    .line 1791
    .line 1792
    move-object/from16 v3, v19

    .line 1793
    .line 1794
    invoke-virtual {v3, v1, v2, v0}, Lanlr;->q(Lbqfo;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1795
    .line 1796
    .line 1797
    :cond_4e
    :goto_3d
    const/16 v26, 0x1

    .line 1798
    .line 1799
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    return-object v0

    .line 1804
    :catchall_d
    move-exception v0

    .line 1805
    move-object v1, v0

    .line 1806
    :try_start_1d
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    .line 1807
    .line 1808
    .line 1809
    goto :goto_3e

    .line 1810
    :catchall_e
    move-exception v0

    .line 1811
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1812
    .line 1813
    .line 1814
    :goto_3e
    throw v1

    .line 1815
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
