.class final Lbfd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Laun;

.field private static final c:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laun;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Laun;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbfd;->b:Laun;

    .line 8
    .line 9
    new-instance v0, Lbfa;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lbfd;->c:Ljava/util/Comparator;

    .line 15
    .line 16
    return-void
.end method

.method static a(Landroid/content/Context;Ljava/util/List;Landroid/os/CancellationSignal;)Lbfm;
    .locals 27

    .line 1
    const-string v1, "content"

    .line 2
    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge v4, v0, :cond_18

    .line 15
    .line 16
    move-object/from16 v5, p1

    .line 17
    .line 18
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v6, v0

    .line 23
    check-cast v6, Lbfe;

    .line 24
    .line 25
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v7, 0x1f

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    if-lt v0, v7, :cond_0

    .line 31
    .line 32
    iget-object v0, v6, Lbfe;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Lbds;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    invoke-static {v7}, Lbds;->d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    new-array v7, v8, [Lbfn;

    .line 47
    .line 48
    new-instance v8, Lbfn;

    .line 49
    .line 50
    iget-object v6, v6, Lbfe;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v8, v0, v6}, Lbfn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    aput-object v8, v7, v3

    .line 56
    .line 57
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-object/from16 v18, v1

    .line 61
    .line 62
    move v1, v3

    .line 63
    goto/16 :goto_13

    .line 64
    .line 65
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget-object v9, v6, Lbfe;->d:Ljava/util/List;

    .line 74
    .line 75
    if-eqz v9, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget v9, v6, Lbfe;->e:I

    .line 79
    .line 80
    invoke-static {v7, v9}, Lbcy;->a(Landroid/content/res/Resources;I)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    :goto_1
    new-instance v7, Lbfc;

    .line 85
    .line 86
    iget-object v10, v6, Lbfe;->a:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v11, v6, Lbfe;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {v7, v10, v11, v9}, Lbfc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    sget-object v12, Lbfd;->b:Laun;

    .line 94
    .line 95
    invoke-virtual {v12, v7}, Laun;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    check-cast v13, Landroid/content/pm/ProviderInfo;

    .line 100
    .line 101
    if-eqz v13, :cond_2

    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_2
    invoke-virtual {v0, v10, v3}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    if-eqz v13, :cond_17

    .line 110
    .line 111
    iget-object v15, v13, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_16

    .line 118
    .line 119
    iget-object v10, v13, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 120
    .line 121
    const/16 v11, 0x40

    .line 122
    .line 123
    invoke-virtual {v0, v10, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 128
    .line 129
    new-instance v10, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    array-length v11, v0

    .line 135
    move v15, v3

    .line 136
    :goto_2
    if-ge v15, v11, :cond_3

    .line 137
    .line 138
    aget-object v16, v0, v15

    .line 139
    .line 140
    invoke-virtual/range {v16 .. v16}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    add-int/lit8 v15, v15, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    sget-object v0, Lbfd;->c:Ljava/util/Comparator;

    .line 151
    .line 152
    invoke-static {v10, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 153
    .line 154
    .line 155
    move v11, v3

    .line 156
    :goto_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-ge v11, v14, :cond_7

    .line 161
    .line 162
    new-instance v14, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    check-cast v15, Ljava/util/Collection;

    .line 169
    .line 170
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v14, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eq v15, v3, :cond_4

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_4
    const/4 v3, 0x0

    .line 188
    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    if-ge v3, v15, :cond_6

    .line 193
    .line 194
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    check-cast v15, [B

    .line 199
    .line 200
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v18

    .line 204
    move-object/from16 v8, v18

    .line 205
    .line 206
    check-cast v8, [B

    .line 207
    .line 208
    invoke-static {v15, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-eqz v8, :cond_5

    .line 213
    .line 214
    add-int/lit8 v3, v3, 0x1

    .line 215
    .line 216
    const/4 v8, 0x1

    .line 217
    goto :goto_4

    .line 218
    :cond_5
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    const/4 v8, 0x1

    .line 222
    goto :goto_3

    .line 223
    :cond_6
    invoke-virtual {v12, v7, v13}, Laun;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_7
    const/4 v13, 0x0

    .line 228
    :goto_6
    if-nez v13, :cond_8

    .line 229
    .line 230
    new-instance v0, Lbfm;

    .line 231
    .line 232
    invoke-direct {v0}, Lbfm;-><init>()V

    .line 233
    .line 234
    .line 235
    return-object v0

    .line 236
    :cond_8
    iget-object v0, v13, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 237
    .line 238
    new-instance v3, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    new-instance v7, Landroid/net/Uri$Builder;

    .line 244
    .line 245
    invoke-direct {v7}, Landroid/net/Uri$Builder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v7, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    new-instance v7, Landroid/net/Uri$Builder;

    .line 261
    .line 262
    invoke-direct {v7}, Landroid/net/Uri$Builder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-virtual {v7, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const-string v7, "file"

    .line 274
    .line 275
    invoke-virtual {v0, v7}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0, v9}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    :try_start_0
    const-string v20, "_id"

    .line 292
    .line 293
    const-string v21, "file_id"

    .line 294
    .line 295
    const-string v22, "font_ttc_index"

    .line 296
    .line 297
    const-string v23, "font_variation_settings"

    .line 298
    .line 299
    const-string v24, "font_weight"

    .line 300
    .line 301
    const-string v25, "font_italic"

    .line 302
    .line 303
    const-string v26, "result_code"

    .line 304
    .line 305
    filled-new-array/range {v20 .. v26}, [Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 309
    :try_start_1
    iget-object v0, v6, Lbfe;->g:Ljava/lang/String;

    .line 310
    .line 311
    if-nez v0, :cond_9

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    const/4 v12, 0x0

    .line 319
    :goto_7
    if-ge v12, v11, :cond_b

    .line 320
    .line 321
    invoke-virtual {v0, v12}, Ljava/lang/String;->codePointAt(I)I

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    invoke-static {v13}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 326
    .line 327
    .line 328
    move-result v14

    .line 329
    if-nez v14, :cond_a

    .line 330
    .line 331
    iget-object v0, v6, Lbfe;->c:Ljava/lang/String;

    .line 332
    .line 333
    const-string v11, "VF"

    .line 334
    .line 335
    filled-new-array {v0, v11}, [Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    goto :goto_9

    .line 340
    :cond_a
    invoke-static {v13}, Ljava/lang/Character;->charCount(I)I

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    add-int/2addr v12, v13

    .line 345
    goto :goto_7

    .line 346
    :cond_b
    :goto_8
    iget-object v0, v6, Lbfe;->c:Ljava/lang/String;

    .line 347
    .line 348
    filled-new-array {v0}, [Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    :goto_9
    move-object v12, v0

    .line 353
    const-string v11, "query = ?"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 354
    .line 355
    if-nez v8, :cond_c

    .line 356
    .line 357
    :goto_a
    const/4 v14, 0x0

    .line 358
    goto :goto_b

    .line 359
    :cond_c
    const/4 v13, 0x0

    .line 360
    move-object/from16 v14, p2

    .line 361
    .line 362
    :try_start_2
    invoke-virtual/range {v8 .. v14}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 363
    .line 364
    .line 365
    move-result-object v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 366
    move-object v14, v0

    .line 367
    goto :goto_b

    .line 368
    :catch_0
    move-exception v0

    .line 369
    :try_start_3
    const-string v10, "FontsProvider"

    .line 370
    .line 371
    const-string v11, "Unable to query the content provider"

    .line 372
    .line 373
    invoke-static {v10, v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 374
    .line 375
    .line 376
    goto :goto_a

    .line 377
    :goto_b
    if-eqz v14, :cond_13

    .line 378
    .line 379
    :try_start_4
    invoke-interface {v14}, Landroid/database/Cursor;->getCount()I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-lez v0, :cond_13

    .line 384
    .line 385
    const-string v0, "result_code"

    .line 386
    .line 387
    invoke-interface {v14, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    new-instance v3, Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 394
    .line 395
    .line 396
    const-string v10, "_id"

    .line 397
    .line 398
    invoke-interface {v14, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    const-string v11, "file_id"

    .line 403
    .line 404
    invoke-interface {v14, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    const-string v12, "font_ttc_index"

    .line 409
    .line 410
    invoke-interface {v14, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    const-string v13, "font_weight"

    .line 415
    .line 416
    invoke-interface {v14, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    move-result v13

    .line 420
    const-string v15, "font_italic"

    .line 421
    .line 422
    invoke-interface {v14, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result v15

    .line 426
    :goto_c
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    .line 427
    .line 428
    .line 429
    move-result v17

    .line 430
    if-eqz v17, :cond_13

    .line 431
    .line 432
    move-object/from16 v18, v1

    .line 433
    .line 434
    const/4 v1, -0x1

    .line 435
    if-eq v0, v1, :cond_d

    .line 436
    .line 437
    invoke-interface {v14, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 438
    .line 439
    .line 440
    move-result v17

    .line 441
    move/from16 v25, v17

    .line 442
    .line 443
    goto :goto_d

    .line 444
    :cond_d
    const/16 v25, 0x0

    .line 445
    .line 446
    :goto_d
    if-eq v12, v1, :cond_e

    .line 447
    .line 448
    invoke-interface {v14, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 449
    .line 450
    .line 451
    move-result v17

    .line 452
    move/from16 v21, v17

    .line 453
    .line 454
    goto :goto_e

    .line 455
    :cond_e
    const/16 v21, 0x0

    .line 456
    .line 457
    :goto_e
    if-ne v11, v1, :cond_f

    .line 458
    .line 459
    move-object/from16 v26, v2

    .line 460
    .line 461
    invoke-interface {v14, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 462
    .line 463
    .line 464
    move-result-wide v1

    .line 465
    invoke-static {v9, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    goto :goto_f

    .line 470
    :cond_f
    move-object/from16 v26, v2

    .line 471
    .line 472
    invoke-interface {v14, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 473
    .line 474
    .line 475
    move-result-wide v1

    .line 476
    invoke-static {v7, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    :goto_f
    move-object/from16 v20, v1

    .line 481
    .line 482
    const/4 v1, -0x1

    .line 483
    if-eq v13, v1, :cond_10

    .line 484
    .line 485
    invoke-interface {v14, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    goto :goto_10

    .line 490
    :cond_10
    const/16 v2, 0x190

    .line 491
    .line 492
    :goto_10
    move/from16 v22, v2

    .line 493
    .line 494
    if-eq v15, v1, :cond_11

    .line 495
    .line 496
    invoke-interface {v14, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    const/4 v2, 0x1

    .line 501
    if-ne v1, v2, :cond_12

    .line 502
    .line 503
    move/from16 v23, v2

    .line 504
    .line 505
    goto :goto_11

    .line 506
    :cond_11
    const/4 v2, 0x1

    .line 507
    :cond_12
    const/16 v23, 0x0

    .line 508
    .line 509
    :goto_11
    iget-object v1, v6, Lbfe;->g:Ljava/lang/String;

    .line 510
    .line 511
    new-instance v19, Lbfn;

    .line 512
    .line 513
    move-object/from16 v24, v1

    .line 514
    .line 515
    invoke-direct/range {v19 .. v25}, Lbfn;-><init>(Landroid/net/Uri;IIZLjava/lang/String;I)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v1, v19

    .line 519
    .line 520
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 521
    .line 522
    .line 523
    move-object/from16 v1, v18

    .line 524
    .line 525
    move-object/from16 v2, v26

    .line 526
    .line 527
    goto :goto_c

    .line 528
    :cond_13
    move-object/from16 v18, v1

    .line 529
    .line 530
    move-object/from16 v26, v2

    .line 531
    .line 532
    goto :goto_12

    .line 533
    :catchall_0
    move-exception v0

    .line 534
    goto :goto_14

    .line 535
    :goto_12
    if-eqz v14, :cond_14

    .line 536
    .line 537
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 538
    .line 539
    .line 540
    :cond_14
    invoke-static {v8}, Lbfb;->a(Landroid/content/ContentProviderClient;)V

    .line 541
    .line 542
    .line 543
    const/4 v1, 0x0

    .line 544
    new-array v0, v1, [Lbfn;

    .line 545
    .line 546
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, [Lbfn;

    .line 551
    .line 552
    move-object/from16 v2, v26

    .line 553
    .line 554
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    :goto_13
    add-int/lit8 v4, v4, 0x1

    .line 558
    .line 559
    move v3, v1

    .line 560
    move-object/from16 v1, v18

    .line 561
    .line 562
    goto/16 :goto_0

    .line 563
    .line 564
    :catchall_1
    move-exception v0

    .line 565
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 566
    :catchall_2
    move-exception v0

    .line 567
    const/4 v14, 0x0

    .line 568
    :goto_14
    if-eqz v14, :cond_15

    .line 569
    .line 570
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 571
    .line 572
    .line 573
    :cond_15
    invoke-static {v8}, Lbfb;->a(Landroid/content/ContentProviderClient;)V

    .line 574
    .line 575
    .line 576
    throw v0

    .line 577
    :cond_16
    new-instance v0, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 578
    .line 579
    new-instance v1, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 582
    .line 583
    .line 584
    const-string v2, "Found content provider "

    .line 585
    .line 586
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    const-string v2, ", but package was not "

    .line 593
    .line 594
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    iget-object v2, v6, Lbfe;->b:Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-direct {v0, v1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw v0

    .line 610
    :cond_17
    new-instance v0, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 611
    .line 612
    const-string v1, "No package found for authority: "

    .line 613
    .line 614
    invoke-static {v10, v1}, La;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-direct {v0, v1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v0

    .line 622
    :cond_18
    new-instance v0, Lbfm;

    .line 623
    .line 624
    invoke-direct {v0, v2}, Lbfm;-><init>(Ljava/util/List;)V

    .line 625
    .line 626
    .line 627
    return-object v0
.end method
