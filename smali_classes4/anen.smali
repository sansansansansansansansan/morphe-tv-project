.class public final synthetic Lanen;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lanez;

.field public final synthetic b:Lcgpf;


# direct methods
.method public synthetic constructor <init>(Lanez;Lcgpf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanen;->a:Lanez;

    .line 5
    .line 6
    iput-object p2, p0, Lanen;->b:Lcgpf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lanen;->a:Lanez;

    .line 4
    .line 5
    iget-object v0, v0, Lanen;->b:Lcgpf;

    .line 6
    .line 7
    iget v2, v0, Lcgpf;->c:I

    .line 8
    .line 9
    const-string v3, "Failed to upload image."

    .line 10
    .line 11
    const-string v4, "X-YouTube-FeatureId"

    .line 12
    .line 13
    const-wide/32 v5, 0x2b94e1f

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, 0x7

    .line 18
    if-eq v2, v8, :cond_d

    .line 19
    .line 20
    if-ne v2, v7, :cond_0

    .line 21
    .line 22
    iget-object v2, v0, Lcgpf;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v2, ""

    .line 28
    .line 29
    :goto_0
    iget-object v8, v1, Lanez;->c:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v8, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_1

    .line 36
    .line 37
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcgph;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    iget-object v8, v1, Lanez;->i:Langa;

    .line 45
    .line 46
    iget-object v9, v0, Lcgpf;->e:Ljava/lang/String;

    .line 47
    .line 48
    iget v10, v0, Lcgpf;->f:I

    .line 49
    .line 50
    iget v11, v0, Lcgpf;->g:I

    .line 51
    .line 52
    iget v12, v0, Lcgpf;->h:F

    .line 53
    .line 54
    float-to-double v13, v12

    .line 55
    const-wide/16 v15, 0x0

    .line 56
    .line 57
    const-wide v17, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static/range {v13 .. v18}, Lblch;->c(DDD)Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-eqz v12, :cond_2

    .line 67
    .line 68
    const/high16 v12, 0x3f100000    # 0.5625f

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget v12, v0, Lcgpf;->h:F

    .line 72
    .line 73
    :goto_1
    new-instance v13, Lanep;

    .line 74
    .line 75
    invoke-direct {v13, v1, v0}, Lanep;-><init>(Lanez;Lcgpf;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v0, v8, Langa;->b:Lclhx;

    .line 85
    .line 86
    invoke-virtual {v0, v5, v6}, Lapgl;->i(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    :try_start_0
    invoke-virtual {v8, v5}, Langa;->a(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 101
    .line 102
    .line 103
    move-result-object v6
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 104
    :try_start_1
    invoke-static {v6}, Lbnha;->J(Ljava/io/InputStream;)Lbnha;

    .line 105
    .line 106
    .line 107
    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 108
    const/4 v15, 0x0

    .line 109
    :try_start_2
    invoke-static {v6, v15}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 110
    .line 111
    .line 112
    iget-object v6, v8, Langa;->c:Lalmv;

    .line 113
    .line 114
    iget-object v6, v6, Lalmv;->a:Lcljr;

    .line 115
    .line 116
    move-object/from16 v16, v8

    .line 117
    .line 118
    const-wide/32 v7, 0x2ba5230

    .line 119
    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    invoke-virtual {v6, v7, v8, v15}, Lapgl;->j(JZ)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_3

    .line 127
    .line 128
    move-object/from16 v6, v16

    .line 129
    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :cond_3
    move-object/from16 v6, v16

    .line 133
    .line 134
    :try_start_3
    invoke-virtual {v6, v5}, Langa;->a(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 135
    .line 136
    .line 137
    move-result-object v5
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 138
    :try_start_4
    new-instance v7, Lbwb;

    .line 139
    .line 140
    invoke-direct {v7, v5}, Lbwb;-><init>(Ljava/io/InputStream;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7}, Lbwb;->j()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    new-instance v8, Landroid/graphics/Matrix;

    .line 148
    .line 149
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 150
    .line 151
    .line 152
    const/4 v15, 0x3

    .line 153
    if-eq v7, v15, :cond_6

    .line 154
    .line 155
    const/4 v15, 0x6

    .line 156
    if-eq v7, v15, :cond_5

    .line 157
    .line 158
    const/16 v15, 0x8

    .line 159
    .line 160
    if-eq v7, v15, :cond_4

    .line 161
    .line 162
    :goto_2
    const/4 v7, 0x0

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    const/high16 v7, 0x43870000    # 270.0f

    .line 165
    .line 166
    invoke-virtual {v8, v7}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    const/high16 v7, 0x42b40000    # 90.0f

    .line 171
    .line 172
    invoke-virtual {v8, v7}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    const/high16 v7, 0x43340000    # 180.0f

    .line 177
    .line 178
    invoke-virtual {v8, v7}, Landroid/graphics/Matrix;->postRotate(F)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :goto_3
    :try_start_5
    invoke-static {v5, v7}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v14}, Lbnha;->F()Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-nez v5, :cond_c

    .line 193
    .line 194
    invoke-virtual {v14}, Lbnha;->H()[B

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v14}, Lbnha;->d()I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    const/4 v14, 0x0

    .line 203
    invoke-static {v5, v14, v7}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 204
    .line 205
    .line 206
    move-result-object v18

    .line 207
    if-eqz v18, :cond_b

    .line 208
    .line 209
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getWidth()I

    .line 210
    .line 211
    .line 212
    move-result v21

    .line 213
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getHeight()I

    .line 214
    .line 215
    .line 216
    move-result v22

    .line 217
    const/16 v24, 0x1

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    move-object/from16 v23, v8

    .line 224
    .line 225
    invoke-static/range {v18 .. v24}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    int-to-float v8, v7

    .line 237
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    int-to-float v15, v14

    .line 242
    div-float v17, v8, v15

    .line 243
    .line 244
    cmpl-float v19, v17, v12

    .line 245
    .line 246
    if-lez v19, :cond_7

    .line 247
    .line 248
    mul-float/2addr v15, v12

    .line 249
    float-to-int v8, v15

    .line 250
    sub-int/2addr v7, v8

    .line 251
    div-int/lit8 v7, v7, 0x2

    .line 252
    .line 253
    const/4 v15, 0x0

    .line 254
    invoke-static {v5, v7, v15, v8, v14}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    :goto_4
    const/4 v8, 0x1

    .line 259
    goto :goto_5

    .line 260
    :cond_7
    const/4 v15, 0x0

    .line 261
    cmpg-float v16, v17, v12

    .line 262
    .line 263
    if-gez v16, :cond_8

    .line 264
    .line 265
    div-float/2addr v8, v12

    .line 266
    float-to-int v8, v8

    .line 267
    sub-int/2addr v14, v8

    .line 268
    div-int/lit8 v14, v14, 0x2

    .line 269
    .line 270
    invoke-static {v5, v15, v14, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    goto :goto_4

    .line 275
    :cond_8
    move-object v7, v5

    .line 276
    goto :goto_4

    .line 277
    :goto_5
    invoke-static {v7, v10, v11, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    if-eq v10, v7, :cond_9

    .line 282
    .line 283
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 284
    .line 285
    .line 286
    :cond_9
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    new-instance v7, Lbngz;

    .line 290
    .line 291
    const/16 v8, 0x80

    .line 292
    .line 293
    invoke-direct {v7, v8}, Lbngz;-><init>(I)V

    .line 294
    .line 295
    .line 296
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 297
    .line 298
    const/16 v11, 0x5a

    .line 299
    .line 300
    invoke-virtual {v10, v8, v11, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->recycle()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-nez v5, :cond_a

    .line 314
    .line 315
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 316
    .line 317
    .line 318
    :cond_a
    invoke-virtual {v7}, Lbngz;->b()Lbnha;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    :goto_6
    new-instance v5, Lcjqi;

    .line 326
    .line 327
    invoke-direct {v5}, Lcjqi;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v4, v9}, Lcjqi;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :try_start_6
    iget-object v4, v6, Langa;->a:Laism;

    .line 334
    .line 335
    invoke-virtual {v14}, Lbnha;->h()Ljava/io/InputStream;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-virtual {v4, v0, v5, v6}, Laism;->a(Ljava/lang/String;Lcjqi;Ljava/io/InputStream;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0
    :try_end_6
    .catch Laisl; {:try_start_6 .. :try_end_6} :catch_0

    .line 343
    sget-object v3, Lcgph;->a:Lcgph;

    .line 344
    .line 345
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Lcgpg;

    .line 350
    .line 351
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 352
    .line 353
    .line 354
    iget-object v4, v3, Lcgpg;->instance:Lbnil;

    .line 355
    .line 356
    check-cast v4, Lcgph;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iget v5, v4, Lcgph;->b:I

    .line 362
    .line 363
    const/4 v8, 0x1

    .line 364
    or-int/2addr v5, v8

    .line 365
    iput v5, v4, Lcgph;->b:I

    .line 366
    .line 367
    iput-object v0, v4, Lcgph;->c:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    iget-object v1, v1, Lanez;->c:Ljava/util/Map;

    .line 377
    .line 378
    check-cast v0, Lcgph;

    .line 379
    .line 380
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    return-object v0

    .line 384
    :catch_0
    move-exception v0

    .line 385
    invoke-interface {v13, v0, v3}, Lcnnl;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    throw v0

    .line 389
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 390
    .line 391
    const-string v1, "Failed to decode image bytes into a Bitmap."

    .line 392
    .line 393
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v0

    .line 397
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 398
    .line 399
    const-string v1, "Original image bytes cannot be null or empty."

    .line 400
    .line 401
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v0

    .line 405
    :catchall_0
    move-exception v0

    .line 406
    move-object v1, v0

    .line 407
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 408
    :catchall_1
    move-exception v0

    .line 409
    :try_start_8
    invoke-static {v5, v1}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 410
    .line 411
    .line 412
    throw v0
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_1

    .line 413
    :catch_1
    move-exception v0

    .line 414
    const-string v1, "Failed to upload image: Error in getting rotation matrix."

    .line 415
    .line 416
    invoke-interface {v13, v0, v1}, Lcnnl;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    throw v0

    .line 420
    :catchall_2
    move-exception v0

    .line 421
    move-object v1, v0

    .line 422
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 423
    :catchall_3
    move-exception v0

    .line 424
    :try_start_a
    invoke-static {v6, v1}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    throw v0
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_2

    .line 428
    :catch_2
    move-exception v0

    .line 429
    const-string v1, "Failed to upload image: Error in opening image uri."

    .line 430
    .line 431
    invoke-interface {v13, v0, v1}, Lcnnl;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    throw v0

    .line 435
    :cond_d
    iget-object v7, v1, Lanez;->i:Langa;

    .line 436
    .line 437
    if-ne v2, v8, :cond_e

    .line 438
    .line 439
    iget-object v2, v0, Lcgpf;->d:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v2, Lbnha;

    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_e
    sget-object v2, Lbnha;->d:Lbnha;

    .line 445
    .line 446
    :goto_7
    iget-object v8, v0, Lcgpf;->e:Ljava/lang/String;

    .line 447
    .line 448
    new-instance v9, Lanei;

    .line 449
    .line 450
    invoke-direct {v9, v1, v0}, Lanei;-><init>(Lanez;Lcgpf;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    iget-object v0, v7, Langa;->b:Lclhx;

    .line 460
    .line 461
    invoke-virtual {v0, v5, v6}, Lapgl;->i(J)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    new-instance v1, Lcjqi;

    .line 469
    .line 470
    invoke-direct {v1}, Lcjqi;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v4, v8}, Lcjqi;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    :try_start_b
    iget-object v4, v7, Langa;->a:Laism;

    .line 477
    .line 478
    invoke-virtual {v2}, Lbnha;->h()Ljava/io/InputStream;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {v4, v0, v1, v2}, Laism;->a(Ljava/lang/String;Lcjqi;Ljava/io/InputStream;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0
    :try_end_b
    .catch Laisl; {:try_start_b .. :try_end_b} :catch_3

    .line 486
    sget-object v1, Lcgph;->a:Lcgph;

    .line 487
    .line 488
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Lcgpg;

    .line 493
    .line 494
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 495
    .line 496
    .line 497
    iget-object v2, v1, Lcgpg;->instance:Lbnil;

    .line 498
    .line 499
    check-cast v2, Lcgph;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    iget v3, v2, Lcgph;->b:I

    .line 505
    .line 506
    const/4 v8, 0x1

    .line 507
    or-int/2addr v3, v8

    .line 508
    iput v3, v2, Lcgph;->b:I

    .line 509
    .line 510
    iput-object v0, v2, Lcgph;->c:Ljava/lang/String;

    .line 511
    .line 512
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    check-cast v0, Lcgph;

    .line 520
    .line 521
    return-object v0

    .line 522
    :catch_3
    move-exception v0

    .line 523
    invoke-interface {v9, v0, v3}, Lcnnl;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    throw v0
.end method
