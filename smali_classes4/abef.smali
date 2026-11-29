.class public final synthetic Labef;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Labei;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcirg;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Labei;Landroid/content/Context;Lcirg;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labef;->a:Labei;

    .line 5
    .line 6
    iput-object p2, p0, Labef;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Labef;->c:Lcirg;

    .line 9
    .line 10
    iput p4, p0, Labef;->d:I

    .line 11
    .line 12
    iput p5, p0, Labef;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/util/Size;

    .line 4
    .line 5
    iget v2, v0, Labef;->d:I

    .line 6
    .line 7
    iget v3, v0, Labef;->e:I

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 10
    .line 11
    .line 12
    iget-object v5, v0, Labef;->a:Labei;

    .line 13
    .line 14
    iget-object v2, v5, Labei;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1c

    .line 23
    .line 24
    :cond_0
    iget-object v2, v0, Labef;->c:Lcirg;

    .line 25
    .line 26
    iget-object v3, v5, Labei;->e:Lcirg;

    .line 27
    .line 28
    const-wide/16 v6, 0x8

    .line 29
    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v3}, Lciri;->B()Lciqp;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v2}, Lciri;->B()Lciqp;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v4, v8}, Lwpy;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    iget-wide v0, v3, Lwpy;->c:J

    .line 50
    .line 51
    add-long/2addr v0, v6

    .line 52
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    and-int/lit8 v0, v0, 0x10

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v3}, Lciri;->F()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v2}, Lciri;->F()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eq v0, v1, :cond_36

    .line 69
    .line 70
    :cond_2
    monitor-enter v5

    .line 71
    :try_start_0
    iget-object v0, v5, Labei;->m:Labej;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v2}, Lciri;->F()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0, v1}, Labej;->i(I)V

    .line 80
    .line 81
    .line 82
    :cond_3
    monitor-exit v5

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw v0

    .line 87
    :cond_4
    :goto_0
    iput-object v2, v5, Labei;->e:Lcirg;

    .line 88
    .line 89
    iget-object v3, v5, Labei;->d:Labek;

    .line 90
    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    invoke-interface {v3}, Labek;->f()V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object v8, v0, Labef;->b:Landroid/content/Context;

    .line 100
    .line 101
    invoke-virtual {v2}, Lciri;->B()Lciqp;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-static {v8, v9}, Labdv;->a(Landroid/content/Context;Lciqp;)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    const/4 v10, 0x3

    .line 110
    const/4 v11, 0x1

    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    if-eqz v4, :cond_20

    .line 114
    .line 115
    if-nez v4, :cond_6

    .line 116
    .line 117
    :goto_1
    move v0, v12

    .line 118
    goto :goto_2

    .line 119
    :cond_6
    sget-object v0, Labdv;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 120
    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    new-instance v15, Labdt;

    .line 126
    .line 127
    invoke-direct {v15, v8}, Labdt;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v14, v15}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_20

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :goto_2
    invoke-virtual {v9}, Lciqt;->y()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-ge v0, v1, :cond_8

    .line 148
    .line 149
    invoke-virtual {v9, v0}, Lciqt;->A(I)Lciqy;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lcira;->B()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_8
    :goto_3
    if-eqz v3, :cond_9

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 166
    .line 167
    .line 168
    invoke-interface {v3}, Labek;->c()V

    .line 169
    .line 170
    .line 171
    :cond_9
    iget v0, v5, Labfb;->s:I

    .line 172
    .line 173
    iget v1, v5, Labfb;->q:I

    .line 174
    .line 175
    sub-int/2addr v0, v1

    .line 176
    iget v1, v5, Labei;->g:I

    .line 177
    .line 178
    sub-int v1, v0, v1

    .line 179
    .line 180
    iget v3, v5, Labei;->i:I

    .line 181
    .line 182
    sub-int/2addr v1, v3

    .line 183
    iget v3, v5, Labfb;->t:I

    .line 184
    .line 185
    iget v14, v5, Labfb;->r:I

    .line 186
    .line 187
    sub-int/2addr v3, v14

    .line 188
    iget v14, v5, Labei;->h:I

    .line 189
    .line 190
    sub-int v14, v3, v14

    .line 191
    .line 192
    iget v15, v5, Labei;->j:I

    .line 193
    .line 194
    sub-int/2addr v14, v15

    .line 195
    if-lez v1, :cond_a

    .line 196
    .line 197
    move v0, v1

    .line 198
    goto :goto_4

    .line 199
    :cond_a
    if-gtz v0, :cond_b

    .line 200
    .line 201
    move v0, v12

    .line 202
    :cond_b
    :goto_4
    if-lez v14, :cond_c

    .line 203
    .line 204
    move v3, v14

    .line 205
    goto :goto_5

    .line 206
    :cond_c
    if-lez v3, :cond_d

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_d
    move v3, v12

    .line 210
    :goto_5
    invoke-virtual {v9}, Lciqt;->D()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eq v1, v10, :cond_e

    .line 215
    .line 216
    invoke-virtual {v9}, Lciqt;->D()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eq v1, v11, :cond_e

    .line 221
    .line 222
    invoke-virtual {v9}, Lciqt;->D()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    const/4 v10, 0x5

    .line 227
    if-ne v1, v10, :cond_f

    .line 228
    .line 229
    :cond_e
    if-lez v0, :cond_f

    .line 230
    .line 231
    if-lez v3, :cond_f

    .line 232
    .line 233
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    move v3, v0

    .line 238
    :cond_f
    sget-object v1, Lcom/google/android/libraries/multiplatform/elements/image/fetcher/ImageResourceFetcher;->a:Landroid/util/LruCache;

    .line 239
    .line 240
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 241
    .line 242
    const/16 v10, 0x1e

    .line 243
    .line 244
    if-lt v1, v10, :cond_1a

    .line 245
    .line 246
    sget-boolean v1, Lcom/google/android/libraries/multiplatform/elements/image/fetcher/ImageResourceFetcher;->c:Z

    .line 247
    .line 248
    if-nez v1, :cond_11

    .line 249
    .line 250
    sget-object v1, Lcom/google/android/libraries/multiplatform/elements/image/fetcher/ImageResourceFetcher;->d:Ljava/lang/Object;

    .line 251
    .line 252
    monitor-enter v1

    .line 253
    :try_start_1
    sget-boolean v10, Lcom/google/android/libraries/multiplatform/elements/image/fetcher/ImageResourceFetcher;->c:Z

    .line 254
    .line 255
    if-nez v10, :cond_10

    .line 256
    .line 257
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    if-eqz v10, :cond_10

    .line 262
    .line 263
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    sget-object v14, Lcom/google/android/libraries/multiplatform/elements/image/fetcher/ImageResourceFetcher;->b:Landroid/content/ComponentCallbacks2;

    .line 268
    .line 269
    invoke-virtual {v10, v14}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 270
    .line 271
    .line 272
    sput-boolean v11, Lcom/google/android/libraries/multiplatform/elements/image/fetcher/ImageResourceFetcher;->c:Z

    .line 273
    .line 274
    :cond_10
    monitor-exit v1

    .line 275
    goto :goto_6

    .line 276
    :catchall_1
    move-exception v0

    .line 277
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 278
    throw v0

    .line 279
    :cond_11
    :goto_6
    if-lez v0, :cond_1a

    .line 280
    .line 281
    if-gtz v3, :cond_12

    .line 282
    .line 283
    goto/16 :goto_d

    .line 284
    .line 285
    :cond_12
    new-instance v1, Landroid/util/TypedValue;

    .line 286
    .line 287
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    invoke-virtual {v10, v4, v1, v11}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 295
    .line 296
    .line 297
    iget-object v10, v1, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 298
    .line 299
    if-eqz v10, :cond_13

    .line 300
    .line 301
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 302
    .line 303
    .line 304
    move-result v14

    .line 305
    const/4 v15, 0x4

    .line 306
    if-lt v14, v15, :cond_13

    .line 307
    .line 308
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 309
    .line 310
    .line 311
    move-result v14

    .line 312
    add-int/lit8 v14, v14, -0x4

    .line 313
    .line 314
    invoke-interface {v10, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    const/16 v15, 0x2e

    .line 319
    .line 320
    if-ne v14, v15, :cond_13

    .line 321
    .line 322
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    add-int/lit8 v14, v14, -0x3

    .line 327
    .line 328
    invoke-interface {v10, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 329
    .line 330
    .line 331
    move-result v14

    .line 332
    const/16 v15, 0x78

    .line 333
    .line 334
    if-ne v14, v15, :cond_13

    .line 335
    .line 336
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 337
    .line 338
    .line 339
    move-result v14

    .line 340
    add-int/lit8 v14, v14, -0x2

    .line 341
    .line 342
    invoke-interface {v10, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    const/16 v15, 0x6d

    .line 347
    .line 348
    if-ne v14, v15, :cond_13

    .line 349
    .line 350
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 351
    .line 352
    .line 353
    move-result v14

    .line 354
    add-int/lit8 v14, v14, -0x1

    .line 355
    .line 356
    invoke-interface {v10, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    const/16 v14, 0x6c

    .line 361
    .line 362
    if-ne v10, v14, :cond_13

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_13
    move v11, v12

    .line 366
    :goto_7
    if-nez v11, :cond_19

    .line 367
    .line 368
    if-nez v4, :cond_14

    .line 369
    .line 370
    move v4, v12

    .line 371
    goto/16 :goto_c

    .line 372
    .line 373
    :cond_14
    new-instance v1, Labew;

    .line 374
    .line 375
    invoke-direct {v1, v4, v0, v3}, Labew;-><init>(III)V

    .line 376
    .line 377
    .line 378
    sget-object v10, Lcom/google/android/libraries/multiplatform/elements/image/fetcher/ImageResourceFetcher;->a:Landroid/util/LruCache;

    .line 379
    .line 380
    invoke-virtual {v10, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    check-cast v10, Landroid/graphics/drawable/BitmapDrawable;

    .line 385
    .line 386
    if-eqz v10, :cond_15

    .line 387
    .line 388
    invoke-virtual {v10}, Landroid/graphics/drawable/BitmapDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    goto :goto_d

    .line 401
    :cond_15
    :try_start_2
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    .line 406
    .line 407
    .line 408
    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 409
    if-nez v10, :cond_16

    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_16
    :try_start_3
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    invoke-virtual {v11}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 417
    .line 418
    .line 419
    move-result v14

    .line 420
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 421
    .line 422
    .line 423
    move-result-wide v15

    .line 424
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 425
    .line 426
    .line 427
    move-result-wide v17

    .line 428
    move/from16 v19, v0

    .line 429
    .line 430
    move/from16 v20, v3

    .line 431
    .line 432
    invoke-static/range {v14 .. v20}, Lcom/google/android/libraries/multiplatform/elements/image/fetcher/ImageResourceFetcher;->nativeDecodeResource(IJJII)Landroid/hardware/HardwareBuffer;

    .line 433
    .line 434
    .line 435
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 436
    if-nez v0, :cond_17

    .line 437
    .line 438
    :goto_8
    :try_start_4
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 439
    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_17
    :try_start_5
    invoke-static {v0, v13}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-static {v0}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/hardware/HardwareBuffer;)V

    .line 447
    .line 448
    .line 449
    if-nez v3, :cond_18

    .line 450
    .line 451
    goto :goto_8

    .line 452
    :cond_18
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 453
    .line 454
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    invoke-direct {v0, v11, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 462
    .line 463
    .line 464
    :try_start_6
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 465
    .line 466
    .line 467
    goto :goto_b

    .line 468
    :catchall_2
    move-exception v0

    .line 469
    move-object v3, v0

    .line 470
    :try_start_7
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 471
    .line 472
    .line 473
    goto :goto_9

    .line 474
    :catchall_3
    move-exception v0

    .line 475
    :try_start_8
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 476
    .line 477
    .line 478
    :goto_9
    throw v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 479
    :catch_0
    :goto_a
    move-object v0, v13

    .line 480
    :goto_b
    if-eqz v0, :cond_1a

    .line 481
    .line 482
    sget-object v3, Lcom/google/android/libraries/multiplatform/elements/image/fetcher/ImageResourceFetcher;->a:Landroid/util/LruCache;

    .line 483
    .line 484
    invoke-virtual {v3, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 496
    .line 497
    .line 498
    move-result-object v13

    .line 499
    goto :goto_d

    .line 500
    :cond_19
    :goto_c
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    :cond_1a
    :goto_d
    if-nez v13, :cond_1b

    .line 504
    .line 505
    invoke-virtual {v8, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 506
    .line 507
    .line 508
    move-result-object v13

    .line 509
    :cond_1b
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 510
    .line 511
    if-eqz v13, :cond_1f

    .line 512
    .line 513
    iget-object v0, v5, Labei;->d:Labek;

    .line 514
    .line 515
    if-eqz v0, :cond_1c

    .line 516
    .line 517
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 518
    .line 519
    .line 520
    invoke-interface {v0}, Labek;->d()V

    .line 521
    .line 522
    .line 523
    :cond_1c
    iget-object v0, v2, Lciri;->j:Lcijs;

    .line 524
    .line 525
    if-nez v0, :cond_1d

    .line 526
    .line 527
    iget-wide v0, v2, Lwpy;->c:J

    .line 528
    .line 529
    add-long/2addr v0, v6

    .line 530
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    and-int/lit16 v0, v0, 0x80

    .line 535
    .line 536
    if-eqz v0, :cond_1e

    .line 537
    .line 538
    :cond_1d
    iget-object v0, v5, Labei;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 539
    .line 540
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v2}, Lciri;->y()Lcijs;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-static {}, Labaq;->l()Labap;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {v2}, Labap;->a()Labaq;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-interface {v0, v1, v2}, Labao;->c(Lcijs;Labaq;)V

    .line 557
    .line 558
    .line 559
    :cond_1e
    iget-object v0, v5, Labei;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 560
    .line 561
    invoke-static {v13, v9, v0}, Labes;->a(Landroid/graphics/drawable/Drawable;Lciqp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/graphics/drawable/Drawable;

    .line 562
    .line 563
    .line 564
    move-result-object v13

    .line 565
    invoke-static {v13, v9}, Labes;->b(Landroid/graphics/drawable/Drawable;Lciqp;)Landroid/widget/ImageView$ScaleType;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    :cond_1f
    invoke-virtual {v5, v13, v0}, Labei;->c(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    .line 570
    .line 571
    .line 572
    iget-object v0, v5, Labei;->d:Labek;

    .line 573
    .line 574
    if-eqz v0, :cond_36

    .line 575
    .line 576
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 577
    .line 578
    .line 579
    invoke-interface {v0}, Labek;->e()V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :cond_20
    invoke-virtual {v2}, Lciri;->C()Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_21

    .line 588
    .line 589
    invoke-virtual {v2}, Lciri;->z()Lciqp;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    move v3, v10

    .line 594
    move-object v10, v0

    .line 595
    goto :goto_e

    .line 596
    :cond_21
    move v3, v10

    .line 597
    move-object v10, v13

    .line 598
    :goto_e
    invoke-virtual {v2}, Lciri;->D()Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_22

    .line 603
    .line 604
    invoke-virtual {v2}, Lciri;->A()Lciqp;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    move v4, v11

    .line 609
    move-object v11, v0

    .line 610
    goto :goto_f

    .line 611
    :cond_22
    move v4, v11

    .line 612
    move-object v11, v13

    .line 613
    :goto_f
    move v14, v12

    .line 614
    :try_start_9
    iget-object v12, v5, Labei;->b:Labeo;
    :try_end_9
    .catch Lcom/google/android/libraries/multiplatform/elements/ElementsException; {:try_start_9 .. :try_end_9} :catch_3

    .line 615
    .line 616
    move-object v15, v13

    .line 617
    :try_start_a
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 618
    .line 619
    .line 620
    move-result v13

    .line 621
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 622
    .line 623
    .line 624
    move-result v0
    :try_end_a
    .catch Lcom/google/android/libraries/multiplatform/elements/ElementsException; {:try_start_a .. :try_end_a} :catch_2

    .line 625
    move-object v1, v15

    .line 626
    const/4 v15, 0x0

    .line 627
    move-wide/from16 v16, v6

    .line 628
    .line 629
    move v6, v14

    .line 630
    move v14, v0

    .line 631
    :try_start_b
    invoke-static/range {v8 .. v15}, Laben;->a(Landroid/content/Context;Lciqp;Lciqp;Lciqp;Labeo;IIZ)Labem;

    .line 632
    .line 633
    .line 634
    move-result-object v13
    :try_end_b
    .catch Lcom/google/android/libraries/multiplatform/elements/ElementsException; {:try_start_b .. :try_end_b} :catch_1

    .line 635
    goto :goto_11

    .line 636
    :catch_1
    move-exception v0

    .line 637
    goto :goto_10

    .line 638
    :catch_2
    move-exception v0

    .line 639
    move-wide/from16 v16, v6

    .line 640
    .line 641
    move v6, v14

    .line 642
    move-object v1, v15

    .line 643
    goto :goto_10

    .line 644
    :catch_3
    move-exception v0

    .line 645
    move-wide/from16 v16, v6

    .line 646
    .line 647
    move-object v1, v13

    .line 648
    move v6, v14

    .line 649
    :goto_10
    iget-object v7, v5, Labei;->a:Labez;

    .line 650
    .line 651
    const-string v12, "Error creating image request."

    .line 652
    .line 653
    invoke-interface {v7, v12, v0}, Labez;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 654
    .line 655
    .line 656
    move-object v13, v1

    .line 657
    :goto_11
    if-eqz v13, :cond_36

    .line 658
    .line 659
    invoke-virtual {v9}, Lciqt;->C()Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_23

    .line 664
    .line 665
    invoke-virtual {v9}, Lciqt;->z()Lciqv;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    sget-object v7, Lcign;->d:Lwpq;

    .line 670
    .line 671
    invoke-virtual {v0, v7}, Lwpy;->e(Lwpq;)Z

    .line 672
    .line 673
    .line 674
    move-result v12

    .line 675
    if-eqz v12, :cond_23

    .line 676
    .line 677
    invoke-virtual {v0, v7}, Lwpy;->d(Lwpq;)Lwpu;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Lcign;

    .line 682
    .line 683
    goto :goto_12

    .line 684
    :cond_23
    move-object v0, v1

    .line 685
    :goto_12
    check-cast v13, Labdo;

    .line 686
    .line 687
    iget-object v7, v13, Labdo;->a:Lgmj;

    .line 688
    .line 689
    const-wide/16 v12, 0xc

    .line 690
    .line 691
    if-eqz v0, :cond_24

    .line 692
    .line 693
    invoke-virtual {v0}, Lcigp;->B()Z

    .line 694
    .line 695
    .line 696
    move-result v14

    .line 697
    if-eqz v14, :cond_24

    .line 698
    .line 699
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 700
    .line 701
    const/16 v15, 0x1f

    .line 702
    .line 703
    if-ge v14, v15, :cond_24

    .line 704
    .line 705
    invoke-virtual {v0}, Lcigp;->y()Lcigh;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    iget-wide v14, v0, Lcigj;->c:J

    .line 710
    .line 711
    add-long/2addr v14, v12

    .line 712
    invoke-static {v14, v15, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    const v14, 0x3c23d70a    # 0.01f

    .line 721
    .line 722
    .line 723
    cmpl-float v14, v0, v14

    .line 724
    .line 725
    if-lez v14, :cond_24

    .line 726
    .line 727
    iget-object v14, v5, Labei;->a:Labez;

    .line 728
    .line 729
    new-instance v15, Labdp;

    .line 730
    .line 731
    invoke-virtual {v9}, Lciqt;->D()I

    .line 732
    .line 733
    .line 734
    move-result v12

    .line 735
    iget v13, v5, Labei;->k:F

    .line 736
    .line 737
    mul-float/2addr v0, v13

    .line 738
    invoke-direct {v15, v8, v14, v12, v0}, Labdp;-><init>(Landroid/content/Context;Labez;IF)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v7, v15}, Lhcj;->K(Lgoj;)Lhcj;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    move-object v7, v0

    .line 746
    check-cast v7, Lgmj;

    .line 747
    .line 748
    :cond_24
    iget-wide v12, v2, Lwpy;->c:J

    .line 749
    .line 750
    add-long v12, v12, v16

    .line 751
    .line 752
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    and-int/lit8 v0, v0, 0x8

    .line 757
    .line 758
    if-eqz v0, :cond_2b

    .line 759
    .line 760
    sget-object v0, Labeh;->a:[I

    .line 761
    .line 762
    iget-wide v12, v2, Lciri;->c:J

    .line 763
    .line 764
    sget-boolean v14, Lciri;->a:Z

    .line 765
    .line 766
    if-eq v4, v14, :cond_25

    .line 767
    .line 768
    const-wide/16 v14, 0x18

    .line 769
    .line 770
    move-wide/from16 v18, v14

    .line 771
    .line 772
    goto :goto_13

    .line 773
    :cond_25
    const-wide/16 v18, 0xc

    .line 774
    .line 775
    :goto_13
    add-long v12, v12, v18

    .line 776
    .line 777
    invoke-static {v12, v13, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 778
    .line 779
    .line 780
    move-result v12

    .line 781
    if-eqz v12, :cond_28

    .line 782
    .line 783
    const/4 v13, 0x2

    .line 784
    if-eq v12, v4, :cond_27

    .line 785
    .line 786
    if-eq v12, v13, :cond_26

    .line 787
    .line 788
    goto :goto_14

    .line 789
    :cond_26
    move v6, v3

    .line 790
    goto :goto_14

    .line 791
    :cond_27
    move v6, v13

    .line 792
    goto :goto_14

    .line 793
    :cond_28
    move v6, v4

    .line 794
    :goto_14
    if-nez v6, :cond_29

    .line 795
    .line 796
    move v6, v4

    .line 797
    :cond_29
    add-int/lit8 v6, v6, -0x1

    .line 798
    .line 799
    aget v0, v0, v6

    .line 800
    .line 801
    if-eq v0, v3, :cond_2a

    .line 802
    .line 803
    goto :goto_15

    .line 804
    :cond_2a
    new-instance v0, Lhdk;

    .line 805
    .line 806
    const/16 v3, 0xc8

    .line 807
    .line 808
    invoke-direct {v0, v3}, Lhdk;-><init>(I)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0}, Lhdk;->b()V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0}, Lhdk;->a()Lhdl;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    new-instance v3, Lgzo;

    .line 819
    .line 820
    invoke-direct {v3}, Lgmo;-><init>()V

    .line 821
    .line 822
    .line 823
    iput-object v0, v3, Lgmo;->a:Lhdr;

    .line 824
    .line 825
    invoke-virtual {v7, v3}, Lgmj;->k(Lgmo;)Lgmj;

    .line 826
    .line 827
    .line 828
    move-result-object v7

    .line 829
    :cond_2b
    :goto_15
    move-object v0, v7

    .line 830
    monitor-enter v5

    .line 831
    :try_start_c
    iget-object v3, v5, Labei;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 832
    .line 833
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    if-eqz v3, :cond_2c

    .line 838
    .line 839
    monitor-exit v5

    .line 840
    goto/16 :goto_1c

    .line 841
    .line 842
    :cond_2c
    iput-object v8, v5, Labei;->l:Landroid/content/Context;

    .line 843
    .line 844
    new-instance v3, Labej;

    .line 845
    .line 846
    iget-object v7, v5, Labei;->d:Labek;

    .line 847
    .line 848
    move-object v8, v10

    .line 849
    invoke-virtual {v2}, Lciri;->y()Lcijs;

    .line 850
    .line 851
    .line 852
    move-result-object v10

    .line 853
    iget-object v6, v2, Lciri;->k:Lcijs;

    .line 854
    .line 855
    if-nez v6, :cond_2e

    .line 856
    .line 857
    iget-wide v12, v2, Lwpy;->c:J

    .line 858
    .line 859
    const-wide/16 v14, 0x9

    .line 860
    .line 861
    add-long/2addr v12, v14

    .line 862
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 863
    .line 864
    .line 865
    move-result v6

    .line 866
    and-int/2addr v6, v4

    .line 867
    if-eqz v6, :cond_2e

    .line 868
    .line 869
    new-instance v6, Lcijs;

    .line 870
    .line 871
    sget-boolean v12, Lciri;->a:Z

    .line 872
    .line 873
    if-eq v4, v12, :cond_2d

    .line 874
    .line 875
    const/16 v12, 0x2c

    .line 876
    .line 877
    goto :goto_16

    .line 878
    :cond_2d
    const/16 v12, 0x48

    .line 879
    .line 880
    :goto_16
    sget-object v13, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 881
    .line 882
    invoke-virtual {v2, v12, v13}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 883
    .line 884
    .line 885
    move-result-object v12

    .line 886
    invoke-direct {v6, v12}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 887
    .line 888
    .line 889
    iput-object v6, v2, Lciri;->k:Lcijs;

    .line 890
    .line 891
    :cond_2e
    iget-object v6, v2, Lciri;->k:Lcijs;

    .line 892
    .line 893
    if-nez v6, :cond_2f

    .line 894
    .line 895
    sget-object v6, Lcijr;->a:Lcijs;

    .line 896
    .line 897
    goto :goto_17

    .line 898
    :cond_2f
    iget-object v6, v2, Lciri;->k:Lcijs;

    .line 899
    .line 900
    :goto_17
    invoke-virtual {v2}, Lciri;->F()I

    .line 901
    .line 902
    .line 903
    move-result v12

    .line 904
    iget-object v13, v2, Lciri;->i:Lcijs;

    .line 905
    .line 906
    if-nez v13, :cond_31

    .line 907
    .line 908
    iget-wide v13, v2, Lwpy;->c:J

    .line 909
    .line 910
    add-long v13, v13, v16

    .line 911
    .line 912
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 913
    .line 914
    .line 915
    move-result v13

    .line 916
    and-int/lit8 v13, v13, 0x40

    .line 917
    .line 918
    if-eqz v13, :cond_31

    .line 919
    .line 920
    new-instance v13, Lcijs;

    .line 921
    .line 922
    sget-boolean v14, Lciri;->a:Z

    .line 923
    .line 924
    if-eq v4, v14, :cond_30

    .line 925
    .line 926
    const/16 v14, 0x24

    .line 927
    .line 928
    goto :goto_18

    .line 929
    :cond_30
    const/16 v14, 0x38

    .line 930
    .line 931
    :goto_18
    sget-object v15, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 932
    .line 933
    invoke-virtual {v2, v14, v15}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 934
    .line 935
    .line 936
    move-result-object v14

    .line 937
    invoke-direct {v13, v14}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 938
    .line 939
    .line 940
    iput-object v13, v2, Lciri;->i:Lcijs;

    .line 941
    .line 942
    :cond_31
    iget-object v13, v2, Lciri;->i:Lcijs;

    .line 943
    .line 944
    if-nez v13, :cond_32

    .line 945
    .line 946
    sget-object v13, Lcijr;->a:Lcijs;

    .line 947
    .line 948
    goto :goto_19

    .line 949
    :cond_32
    iget-object v13, v2, Lciri;->i:Lcijs;

    .line 950
    .line 951
    :goto_19
    iget-object v14, v2, Lciri;->h:Lcijs;

    .line 952
    .line 953
    if-nez v14, :cond_34

    .line 954
    .line 955
    iget-wide v14, v2, Lwpy;->c:J

    .line 956
    .line 957
    add-long v14, v14, v16

    .line 958
    .line 959
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 960
    .line 961
    .line 962
    move-result v14

    .line 963
    const/16 v15, 0x20

    .line 964
    .line 965
    and-int/2addr v14, v15

    .line 966
    if-eqz v14, :cond_34

    .line 967
    .line 968
    new-instance v14, Lcijs;

    .line 969
    .line 970
    sget-boolean v15, Lciri;->a:Z

    .line 971
    .line 972
    if-eq v4, v15, :cond_33

    .line 973
    .line 974
    const/16 v15, 0x20

    .line 975
    .line 976
    goto :goto_1a

    .line 977
    :cond_33
    const/16 v15, 0x30

    .line 978
    .line 979
    :goto_1a
    sget-object v4, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 980
    .line 981
    invoke-virtual {v2, v15, v4}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    invoke-direct {v14, v4}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 986
    .line 987
    .line 988
    iput-object v14, v2, Lciri;->h:Lcijs;

    .line 989
    .line 990
    :cond_34
    iget-object v4, v2, Lciri;->h:Lcijs;

    .line 991
    .line 992
    if-nez v4, :cond_35

    .line 993
    .line 994
    sget-object v2, Lcijr;->a:Lcijs;

    .line 995
    .line 996
    goto :goto_1b

    .line 997
    :cond_35
    iget-object v2, v2, Lciri;->h:Lcijs;

    .line 998
    .line 999
    :goto_1b
    move-object v14, v2

    .line 1000
    iget-object v15, v5, Labei;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 1001
    .line 1002
    move-object v4, v11

    .line 1003
    move-object v11, v6

    .line 1004
    move-object v6, v9

    .line 1005
    move-object v9, v4

    .line 1006
    move-object v4, v3

    .line 1007
    invoke-direct/range {v4 .. v15}, Labej;-><init>(Labei;Lciqp;Labek;Lciqp;Lciqp;Lcijs;Lcijs;ILcijs;Lcijs;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 1008
    .line 1009
    .line 1010
    iput-object v4, v5, Labei;->m:Labej;

    .line 1011
    .line 1012
    iget-object v2, v5, Labei;->m:Labej;

    .line 1013
    .line 1014
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    invoke-virtual {v0, v2, v1, v0, v3}, Lgmj;->o(Lhdg;Lhcr;Lhcj;Ljava/util/concurrent/Executor;)V

    .line 1019
    .line 1020
    .line 1021
    monitor-exit v5

    .line 1022
    goto :goto_1c

    .line 1023
    :catchall_4
    move-exception v0

    .line 1024
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1025
    throw v0

    .line 1026
    :cond_36
    :goto_1c
    return-void
.end method
