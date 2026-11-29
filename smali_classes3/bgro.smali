.class public final Lbgro;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Landroid/app/Activity;

.field private final c:Lwjp;

.field private final d:Landroid/content/Context;

.field private final e:Lbgre;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/share/endpoint/ShareImageCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbgro;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lwjp;Landroid/content/Context;Lbgre;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgro;->b:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lbgro;->c:Lwjp;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lbgro;->d:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p4, p0, Lbgro;->e:Lbgre;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic c(Lbqlf;Ljava/util/Map;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "image"

    .line 6
    .line 7
    sget-object v3, Lccfs;->b:Lbnij;

    .line 8
    .line 9
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, v2, Lbnig;->j:Lbnhx;

    .line 17
    .line 18
    iget-object v5, v3, Lbnij;->d:Lbnii;

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    iget-object v3, v3, Lbnij;->b:Ljava/lang/Object;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :goto_0
    check-cast v3, Lccfs;

    .line 34
    .line 35
    iget v4, v3, Lccfs;->c:I

    .line 36
    .line 37
    and-int/lit8 v5, v4, 0x1

    .line 38
    .line 39
    const-string v6, "resolve"

    .line 40
    .line 41
    const-string v7, "com/google/android/libraries/youtube/share/endpoint/ShareImageCommandResolver"

    .line 42
    .line 43
    const-string v8, "ShareImageCommandResolver.java"

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    and-int/lit8 v9, v4, 0x10

    .line 49
    .line 50
    if-nez v9, :cond_2

    .line 51
    .line 52
    sget-object v0, Lbgro;->a:Lbkob;

    .line 53
    .line 54
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lbkny;

    .line 59
    .line 60
    const/16 v1, 0x3a

    .line 61
    .line 62
    invoke-interface {v0, v7, v6, v1, v8}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lbkny;

    .line 67
    .line 68
    const-string v1, "Either Image bytes or Image File Name must be supplied."

    .line 69
    .line 70
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    :goto_1
    and-int/lit8 v9, v4, 0x2

    .line 75
    .line 76
    if-eqz v9, :cond_3

    .line 77
    .line 78
    iget-object v9, v3, Lccfs;->e:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const/4 v9, 0x0

    .line 82
    :goto_2
    const-string v11, "image_share"

    .line 83
    .line 84
    const-string v12, "image/png"

    .line 85
    .line 86
    const/4 v14, 0x1

    .line 87
    if-eqz v5, :cond_b

    .line 88
    .line 89
    iget-object v4, v3, Lccfs;->d:Lbnha;

    .line 90
    .line 91
    invoke-static {v4}, Lakth;->a(Lbnha;)Landroid/graphics/Bitmap;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-string v5, "ShareImageCommandResolver.java"

    .line 96
    .line 97
    if-nez v4, :cond_4

    .line 98
    .line 99
    sget-object v0, Lbgro;->a:Lbkob;

    .line 100
    .line 101
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lbkny;

    .line 106
    .line 107
    const-string v4, "getImageUriFromImageBytes"

    .line 108
    .line 109
    const/16 v11, 0x89

    .line 110
    .line 111
    invoke-interface {v0, v7, v4, v11, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lbkny;

    .line 116
    .line 117
    const-string v4, "Failed to create bitmap from image bytes."

    .line 118
    .line 119
    invoke-interface {v0, v4}, Lbkny;->t(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v14, v12

    .line 123
    :goto_3
    const/4 v0, 0x0

    .line 124
    goto/16 :goto_9

    .line 125
    .line 126
    :cond_4
    iget v15, v3, Lccfs;->f:I

    .line 127
    .line 128
    invoke-static {v15}, Lbtmr;->a(I)I

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    if-nez v15, :cond_5

    .line 133
    .line 134
    move v15, v14

    .line 135
    :cond_5
    add-int/lit8 v15, v15, -0x1

    .line 136
    .line 137
    if-eq v15, v14, :cond_6

    .line 138
    .line 139
    const-string v16, ".png"

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    const-string v16, ".jpg"

    .line 143
    .line 144
    :goto_4
    move-object/from16 v10, v16

    .line 145
    .line 146
    if-eq v15, v14, :cond_7

    .line 147
    .line 148
    sget-object v15, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    sget-object v15, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 152
    .line 153
    :goto_5
    :try_start_0
    iget-object v14, v1, Lbgro;->b:Landroid/app/Activity;

    .line 154
    .line 155
    new-instance v13, Ljava/io/File;

    .line 156
    .line 157
    invoke-virtual {v14}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-direct {v13, v14, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 165
    .line 166
    .line 167
    move-result v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 168
    if-nez v11, :cond_8

    .line 169
    .line 170
    :try_start_1
    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :catch_0
    move-exception v0

    .line 175
    move-object/from16 v21, v0

    .line 176
    .line 177
    move-object/from16 v20, v5

    .line 178
    .line 179
    move-object v14, v12

    .line 180
    goto :goto_8

    .line 181
    :cond_8
    :goto_6
    :try_start_2
    iget-object v11, v1, Lbgro;->c:Lwjp;

    .line 182
    .line 183
    invoke-interface {v11}, Lwjp;->f()Lj$/time/Instant;

    .line 184
    .line 185
    .line 186
    move-result-object v11
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 187
    move-object v14, v12

    .line 188
    :try_start_3
    invoke-virtual {v11}, Lj$/time/Instant;->toEpochMilli()J

    .line 189
    .line 190
    .line 191
    move-result-wide v11
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 192
    move-object/from16 v20, v5

    .line 193
    .line 194
    :try_start_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v5, Ljava/io/File;

    .line 210
    .line 211
    invoke-direct {v5, v13, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Ljava/io/FileOutputStream;

    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    invoke-direct {v0, v5, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 218
    .line 219
    .line 220
    const/16 v10, 0x64

    .line 221
    .line 222
    invoke-virtual {v4, v15, v10, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 226
    .line 227
    .line 228
    iget-object v0, v1, Lbgro;->b:Landroid/app/Activity;

    .line 229
    .line 230
    invoke-static {v0}, Lakth;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-static {v0, v4, v5}, Lbcg;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    goto :goto_9

    .line 239
    :catch_1
    move-exception v0

    .line 240
    goto :goto_7

    .line 241
    :catch_2
    move-exception v0

    .line 242
    move-object/from16 v20, v5

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :catch_3
    move-exception v0

    .line 246
    move-object/from16 v20, v5

    .line 247
    .line 248
    move-object v14, v12

    .line 249
    :goto_7
    move-object/from16 v21, v0

    .line 250
    .line 251
    :goto_8
    sget-object v0, Lbgro;->a:Lbkob;

    .line 252
    .line 253
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    const-string v18, "getImageUriFromImageBytes"

    .line 258
    .line 259
    const/16 v19, 0x98

    .line 260
    .line 261
    const-string v16, "Failed to cache image share file."

    .line 262
    .line 263
    const-string v17, "com/google/android/libraries/youtube/share/endpoint/ShareImageCommandResolver"

    .line 264
    .line 265
    invoke-static/range {v15 .. v21}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_3

    .line 269
    .line 270
    :goto_9
    iget v4, v3, Lccfs;->f:I

    .line 271
    .line 272
    invoke-static {v4}, Lbtmr;->a(I)I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-nez v4, :cond_9

    .line 277
    .line 278
    const/4 v4, 0x1

    .line 279
    :cond_9
    add-int/lit8 v4, v4, -0x1

    .line 280
    .line 281
    const/4 v5, 0x1

    .line 282
    if-eq v4, v5, :cond_a

    .line 283
    .line 284
    :goto_a
    move-object v12, v14

    .line 285
    goto :goto_b

    .line 286
    :cond_a
    const-string v12, "image/jpeg"

    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_b
    move-object v14, v12

    .line 290
    and-int/lit8 v0, v4, 0x10

    .line 291
    .line 292
    if-eqz v0, :cond_c

    .line 293
    .line 294
    iget-object v0, v3, Lccfs;->g:Ljava/lang/String;

    .line 295
    .line 296
    :try_start_5
    new-instance v4, Ljava/io/File;

    .line 297
    .line 298
    new-instance v5, Ljava/io/File;

    .line 299
    .line 300
    iget-object v10, v1, Lbgro;->d:Landroid/content/Context;

    .line 301
    .line 302
    invoke-virtual {v10}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    invoke-direct {v5, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-direct {v4, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v1, Lbgro;->b:Landroid/app/Activity;

    .line 313
    .line 314
    invoke-static {v0}, Lakth;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-static {v0, v5, v4}, Lbcg;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 319
    .line 320
    .line 321
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_4

    .line 322
    goto :goto_a

    .line 323
    :catch_4
    move-exception v0

    .line 324
    move-object/from16 v21, v0

    .line 325
    .line 326
    sget-object v0, Lbgro;->a:Lbkob;

    .line 327
    .line 328
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    const/16 v19, 0xa9

    .line 333
    .line 334
    const-string v20, "ShareImageCommandResolver.java"

    .line 335
    .line 336
    const-string v16, "Failed to get URI for image share image."

    .line 337
    .line 338
    const-string v17, "com/google/android/libraries/youtube/share/endpoint/ShareImageCommandResolver"

    .line 339
    .line 340
    const-string v18, "getUriForInternalStorageImage"

    .line 341
    .line 342
    invoke-static/range {v15 .. v21}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    const/4 v0, 0x0

    .line 346
    goto :goto_a

    .line 347
    :cond_c
    const/4 v0, 0x0

    .line 348
    const/4 v12, 0x0

    .line 349
    :goto_b
    if-nez v0, :cond_d

    .line 350
    .line 351
    sget-object v0, Lbgro;->a:Lbkob;

    .line 352
    .line 353
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lbkny;

    .line 358
    .line 359
    const/16 v1, 0x4a

    .line 360
    .line 361
    invoke-interface {v0, v7, v6, v1, v8}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lbkny;

    .line 366
    .line 367
    const-string v1, "Image Uri is null."

    .line 368
    .line 369
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_d
    iget v4, v3, Lccfs;->c:I

    .line 374
    .line 375
    and-int/lit8 v5, v4, 0x20

    .line 376
    .line 377
    if-eqz v5, :cond_e

    .line 378
    .line 379
    goto :goto_c

    .line 380
    :cond_e
    and-int/lit16 v4, v4, 0x100

    .line 381
    .line 382
    if-nez v4, :cond_f

    .line 383
    .line 384
    const/4 v2, 0x0

    .line 385
    goto :goto_e

    .line 386
    :cond_f
    :goto_c
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    check-cast v4, Lbqle;

    .line 391
    .line 392
    sget-object v5, Lccfs;->b:Lbnij;

    .line 393
    .line 394
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Lccfr;

    .line 399
    .line 400
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 401
    .line 402
    .line 403
    iget-object v6, v3, Lccfr;->instance:Lbnil;

    .line 404
    .line 405
    check-cast v6, Lccfs;

    .line 406
    .line 407
    iget v7, v6, Lccfs;->c:I

    .line 408
    .line 409
    and-int/lit8 v7, v7, -0x2

    .line 410
    .line 411
    iput v7, v6, Lccfs;->c:I

    .line 412
    .line 413
    sget-object v7, Lccfs;->a:Lccfs;

    .line 414
    .line 415
    iget-object v7, v7, Lccfs;->d:Lbnha;

    .line 416
    .line 417
    iput-object v7, v6, Lccfs;->d:Lbnha;

    .line 418
    .line 419
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    check-cast v3, Lccfs;

    .line 424
    .line 425
    invoke-virtual {v4, v5, v3}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    iget-object v2, v2, Lbqlf;->c:Lbnha;

    .line 429
    .line 430
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 431
    .line 432
    .line 433
    iget-object v3, v4, Lbqle;->instance:Lbnil;

    .line 434
    .line 435
    check-cast v3, Lbqlf;

    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    iget v5, v3, Lbqlf;->b:I

    .line 441
    .line 442
    const/16 v22, 0x1

    .line 443
    .line 444
    or-int/lit8 v5, v5, 0x1

    .line 445
    .line 446
    iput v5, v3, Lbqlf;->b:I

    .line 447
    .line 448
    iput-object v2, v3, Lbqlf;->c:Lbnha;

    .line 449
    .line 450
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Lbqlf;

    .line 455
    .line 456
    iget-object v3, v1, Lbgro;->e:Lbgre;

    .line 457
    .line 458
    new-instance v4, Landroid/content/Intent;

    .line 459
    .line 460
    iget-object v3, v3, Lbgre;->a:Landroid/content/Context;

    .line 461
    .line 462
    const-class v5, Lcom/google/android/libraries/youtube/share/endpoint/ShareLoggingBroadcastReceiver;

    .line 463
    .line 464
    invoke-direct {v4, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2}, Lbngh;->toByteArray()[B

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    const-string v5, "YTShare_Logging_Share_Intent_Endpoint_Byte_Array"

    .line 472
    .line 473
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 478
    .line 479
    const/16 v5, 0x1f

    .line 480
    .line 481
    if-lt v4, v5, :cond_10

    .line 482
    .line 483
    const/high16 v10, 0x2000000

    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_10
    const/4 v10, 0x0

    .line 487
    :goto_d
    const/high16 v4, 0x8000000

    .line 488
    .line 489
    or-int/2addr v4, v10

    .line 490
    const/4 v5, 0x1

    .line 491
    const/4 v10, 0x0

    .line 492
    invoke-static {v3, v10, v2, v4, v5}, Laede;->a(Landroid/content/Context;ILandroid/content/Intent;II)Landroid/app/PendingIntent;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    if-eqz v2, :cond_13

    .line 497
    .line 498
    :goto_e
    new-instance v3, Landroid/content/Intent;

    .line 499
    .line 500
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 501
    .line 502
    .line 503
    const-string v4, "android.intent.action.SEND"

    .line 504
    .line 505
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 506
    .line 507
    .line 508
    const-string v4, "android.intent.extra.STREAM"

    .line 509
    .line 510
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3, v12}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 514
    .line 515
    .line 516
    if-eqz v9, :cond_11

    .line 517
    .line 518
    const-string v0, "android.intent.extra.TEXT"

    .line 519
    .line 520
    invoke-virtual {v3, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 521
    .line 522
    .line 523
    :cond_11
    if-nez v2, :cond_12

    .line 524
    .line 525
    const/4 v4, 0x0

    .line 526
    invoke-static {v3, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    iget-object v1, v1, Lbgro;->b:Landroid/app/Activity;

    .line 531
    .line 532
    invoke-static {v1, v0}, Lbjje;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    :cond_12
    const-string v0, ""

    .line 537
    .line 538
    invoke-virtual {v2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-static {v3, v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;Landroid/content/IntentSender;)Landroid/content/Intent;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    iget-object v1, v1, Lbgro;->b:Landroid/app/Activity;

    .line 547
    .line 548
    invoke-static {v1, v0}, Lbjje;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 553
    .line 554
    const-string v1, "Failed to create pending intent."

    .line 555
    .line 556
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    throw v0
.end method
