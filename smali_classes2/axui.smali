.class final Laxui;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajln;


# instance fields
.field private final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laxui;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "refresh_token"

    .line 6
    .line 7
    const-string v3, "player_response_proto"

    .line 8
    .line 9
    const-string v4, "media_status"

    .line 10
    .line 11
    const-string v5, "last_refresh_timestamp"

    .line 12
    .line 13
    const-string v6, "last_playback_timestamp"

    .line 14
    .line 15
    const-string v7, "size"

    .line 16
    .line 17
    const-string v8, "placeholder"

    .line 18
    .line 19
    const-string v9, "owner"

    .line 20
    .line 21
    const-string v10, "author"

    .line 22
    .line 23
    const-string v11, "CREATE TABLE playlistsV2 (id TEXT KEY,offline_playlist_data_proto BLOB,placeholder INTEGER,channel_id TEXT,size INTEGER,preferred_stream_quality INTEGER,saved_timestamp INTEGER)"

    .line 24
    .line 25
    invoke-virtual {v1, v11}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v11, "playlists"

    .line 29
    .line 30
    sget-object v12, Laxsn;->a:[Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v11, v12}, Lajlj;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    const-string v12, " FROM playlists"

    .line 37
    .line 38
    const-string v13, "SELECT "

    .line 39
    .line 40
    invoke-static {v11, v13, v12}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    const/4 v12, 0x0

    .line 45
    invoke-virtual {v1, v11, v12}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    :goto_0
    :try_start_0
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 50
    .line 51
    .line 52
    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    const-string v15, "channel_id"

    .line 54
    .line 55
    const-wide/16 v16, 0x3e8

    .line 56
    .line 57
    const-string v12, "title"

    .line 58
    .line 59
    move/from16 v18, v14

    .line 60
    .line 61
    const-string v14, "preferred_stream_quality"

    .line 62
    .line 63
    move-object/from16 v19, v2

    .line 64
    .line 65
    const-string v2, "saved_timestamp"

    .line 66
    .line 67
    move-object/from16 v20, v3

    .line 68
    .line 69
    const-string v3, "id"

    .line 70
    .line 71
    if-eqz v18, :cond_3

    .line 72
    .line 73
    move-object/from16 v18, v4

    .line 74
    .line 75
    :try_start_1
    new-instance v4, Landroid/content/ContentValues;

    .line 76
    .line 77
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 78
    .line 79
    .line 80
    move-object/from16 v21, v5

    .line 81
    .line 82
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-interface {v11, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    move-object/from16 v22, v6

    .line 91
    .line 92
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-interface {v11, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    move-object/from16 v23, v9

    .line 101
    .line 102
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    invoke-static {v11, v9}, Lajlj;->f(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    sget-object v24, Lbyzk;->a:Lbyzk;

    .line 111
    .line 112
    invoke-virtual/range {v24 .. v24}, Lbnil;->createBuilder()Lbnid;

    .line 113
    .line 114
    .line 115
    move-result-object v24

    .line 116
    move-object/from16 v25, v10

    .line 117
    .line 118
    move-object/from16 v10, v24

    .line 119
    .line 120
    check-cast v10, Lbyzj;

    .line 121
    .line 122
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    move-object/from16 v24, v13

    .line 126
    .line 127
    iget-object v13, v10, Lbyzj;->instance:Lbnil;

    .line 128
    .line 129
    check-cast v13, Lbyzk;

    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget v1, v13, Lbyzk;->b:I

    .line 135
    .line 136
    or-int/lit8 v1, v1, 0x1

    .line 137
    .line 138
    iput v1, v13, Lbyzk;->b:I

    .line 139
    .line 140
    iput-object v9, v13, Lbyzk;->c:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v1, v10, Lbyzj;->instance:Lbnil;

    .line 146
    .line 147
    check-cast v1, Lbyzk;

    .line 148
    .line 149
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget v13, v1, Lbyzk;->b:I

    .line 153
    .line 154
    or-int/lit8 v13, v13, 0x4

    .line 155
    .line 156
    iput v13, v1, Lbyzk;->b:I

    .line 157
    .line 158
    iput-object v9, v1, Lbyzk;->e:Ljava/lang/String;

    .line 159
    .line 160
    sget-object v1, Lcdrx;->a:Lcdrx;

    .line 161
    .line 162
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 163
    .line 164
    .line 165
    iget-object v13, v10, Lbyzj;->instance:Lbnil;

    .line 166
    .line 167
    check-cast v13, Lbyzk;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iput-object v1, v13, Lbyzk;->d:Lcdrx;

    .line 173
    .line 174
    move-object/from16 v26, v10

    .line 175
    .line 176
    iget v10, v13, Lbyzk;->b:I

    .line 177
    .line 178
    or-int/lit8 v10, v10, 0x2

    .line 179
    .line 180
    iput v10, v13, Lbyzk;->b:I

    .line 181
    .line 182
    invoke-virtual/range {v26 .. v26}, Lbnid;->build()Lbnil;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    check-cast v10, Lbyzk;

    .line 187
    .line 188
    sget-object v13, Lbzdv;->a:Lbzdv;

    .line 189
    .line 190
    invoke-virtual {v13}, Lbnil;->createBuilder()Lbnid;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    check-cast v13, Lbzdu;

    .line 195
    .line 196
    move-object/from16 v26, v7

    .line 197
    .line 198
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-static {v11, v7}, Lajlj;->f(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 207
    .line 208
    .line 209
    move-object/from16 v27, v14

    .line 210
    .line 211
    iget-object v14, v13, Lbzdu;->instance:Lbnil;

    .line 212
    .line 213
    check-cast v14, Lbzdv;

    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    move-object/from16 v28, v2

    .line 219
    .line 220
    iget v2, v14, Lbzdv;->b:I

    .line 221
    .line 222
    or-int/lit8 v2, v2, 0x1

    .line 223
    .line 224
    iput v2, v14, Lbzdv;->b:I

    .line 225
    .line 226
    iput-object v7, v14, Lbzdv;->c:Ljava/lang/String;

    .line 227
    .line 228
    invoke-interface {v11, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-static {v11, v2}, Lajlj;->f(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 237
    .line 238
    .line 239
    iget-object v7, v13, Lbzdu;->instance:Lbnil;

    .line 240
    .line 241
    check-cast v7, Lbzdv;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget v12, v7, Lbzdv;->b:I

    .line 247
    .line 248
    or-int/lit8 v12, v12, 0x20

    .line 249
    .line 250
    iput v12, v7, Lbzdv;->b:I

    .line 251
    .line 252
    iput-object v2, v7, Lbzdv;->g:Ljava/lang/String;

    .line 253
    .line 254
    const-string v2, "updated_date"

    .line 255
    .line 256
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 261
    .line 262
    .line 263
    move-result-wide v29

    .line 264
    move-object v2, v8

    .line 265
    div-long v7, v29, v16

    .line 266
    .line 267
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 268
    .line 269
    .line 270
    iget-object v12, v13, Lbzdu;->instance:Lbnil;

    .line 271
    .line 272
    check-cast v12, Lbzdv;

    .line 273
    .line 274
    iget v14, v12, Lbzdv;->b:I

    .line 275
    .line 276
    or-int/lit16 v14, v14, 0x80

    .line 277
    .line 278
    iput v14, v12, Lbzdv;->b:I

    .line 279
    .line 280
    iput-wide v7, v12, Lbzdv;->i:J

    .line 281
    .line 282
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 283
    .line 284
    .line 285
    iget-object v7, v13, Lbzdu;->instance:Lbnil;

    .line 286
    .line 287
    check-cast v7, Lbzdv;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iput-object v1, v7, Lbzdv;->d:Lcdrx;

    .line 293
    .line 294
    iget v1, v7, Lbzdv;->b:I

    .line 295
    .line 296
    or-int/lit8 v1, v1, 0x4

    .line 297
    .line 298
    iput v1, v7, Lbzdv;->b:I

    .line 299
    .line 300
    const-string v1, "content_uri"

    .line 301
    .line 302
    invoke-interface {v11, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-static {v11, v1}, Lajlj;->f(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 311
    .line 312
    .line 313
    iget-object v7, v13, Lbzdu;->instance:Lbnil;

    .line 314
    .line 315
    check-cast v7, Lbzdv;

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    iget v8, v7, Lbzdv;->b:I

    .line 321
    .line 322
    or-int/lit8 v8, v8, 0x40

    .line 323
    .line 324
    iput v8, v7, Lbzdv;->b:I

    .line 325
    .line 326
    iput-object v1, v7, Lbzdv;->h:Ljava/lang/String;

    .line 327
    .line 328
    sget-object v1, Lbyzm;->a:Lbyzm;

    .line 329
    .line 330
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    check-cast v7, Lbyzl;

    .line 335
    .line 336
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 337
    .line 338
    .line 339
    iget-object v8, v7, Lbyzl;->instance:Lbnil;

    .line 340
    .line 341
    check-cast v8, Lbyzm;

    .line 342
    .line 343
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    iput-object v10, v8, Lbyzm;->c:Lbyzk;

    .line 347
    .line 348
    iget v10, v8, Lbyzm;->b:I

    .line 349
    .line 350
    or-int/lit8 v10, v10, 0x1

    .line 351
    .line 352
    iput v10, v8, Lbyzm;->b:I

    .line 353
    .line 354
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 355
    .line 356
    .line 357
    iget-object v8, v13, Lbzdu;->instance:Lbnil;

    .line 358
    .line 359
    check-cast v8, Lbzdv;

    .line 360
    .line 361
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    check-cast v7, Lbyzm;

    .line 366
    .line 367
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    iput-object v7, v8, Lbzdv;->e:Lbyzm;

    .line 371
    .line 372
    iget v7, v8, Lbzdv;->b:I

    .line 373
    .line 374
    or-int/lit8 v7, v7, 0x10

    .line 375
    .line 376
    iput v7, v8, Lbzdv;->b:I

    .line 377
    .line 378
    invoke-virtual {v13}, Lbnid;->build()Lbnil;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    check-cast v7, Lbzdv;

    .line 383
    .line 384
    iget-object v8, v0, Laxui;->a:Ljava/util/HashMap;

    .line 385
    .line 386
    iget-object v10, v7, Lbzdv;->e:Lbyzm;

    .line 387
    .line 388
    if-nez v10, :cond_0

    .line 389
    .line 390
    goto :goto_1

    .line 391
    :cond_0
    move-object v1, v10

    .line 392
    :goto_1
    invoke-virtual {v8, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    if-eqz v5, :cond_1

    .line 396
    .line 397
    if-eqz v6, :cond_1

    .line 398
    .line 399
    if-eqz v7, :cond_1

    .line 400
    .line 401
    invoke-virtual {v4, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const-string v1, "offline_playlist_data_proto"

    .line 408
    .line 409
    invoke-virtual {v7}, Lbngh;->toByteArray()[B

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v4, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    const/4 v3, 0x0

    .line 421
    invoke-static {v11, v1, v3}, Lajlj;->e(Landroid/database/Cursor;IZ)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v4, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v1, v28

    .line 433
    .line 434
    invoke-interface {v11, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v5

    .line 442
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-virtual {v4, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v5, v27

    .line 450
    .line 451
    invoke-interface {v11, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    invoke-interface {v11, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v4, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v1, v26

    .line 467
    .line 468
    invoke-interface {v11, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v4, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 481
    .line 482
    .line 483
    goto :goto_2

    .line 484
    :cond_1
    move-object/from16 v1, v26

    .line 485
    .line 486
    const/4 v4, 0x0

    .line 487
    :goto_2
    if-eqz v4, :cond_2

    .line 488
    .line 489
    const-string v3, "playlistsV2"

    .line 490
    .line 491
    move-object/from16 v6, p1

    .line 492
    .line 493
    const/4 v5, 0x0

    .line 494
    invoke-virtual {v6, v3, v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 495
    .line 496
    .line 497
    move-object v7, v1

    .line 498
    move-object v8, v2

    .line 499
    move-object v1, v6

    .line 500
    move-object/from16 v4, v18

    .line 501
    .line 502
    move-object/from16 v2, v19

    .line 503
    .line 504
    move-object/from16 v3, v20

    .line 505
    .line 506
    move-object/from16 v5, v21

    .line 507
    .line 508
    move-object/from16 v6, v22

    .line 509
    .line 510
    move-object/from16 v9, v23

    .line 511
    .line 512
    move-object/from16 v13, v24

    .line 513
    .line 514
    move-object/from16 v10, v25

    .line 515
    .line 516
    const/4 v12, 0x0

    .line 517
    goto/16 :goto_0

    .line 518
    .line 519
    :cond_2
    move-object v7, v1

    .line 520
    move-object v8, v2

    .line 521
    move-object/from16 v4, v18

    .line 522
    .line 523
    move-object/from16 v2, v19

    .line 524
    .line 525
    move-object/from16 v3, v20

    .line 526
    .line 527
    move-object/from16 v5, v21

    .line 528
    .line 529
    move-object/from16 v6, v22

    .line 530
    .line 531
    move-object/from16 v9, v23

    .line 532
    .line 533
    move-object/from16 v13, v24

    .line 534
    .line 535
    move-object/from16 v10, v25

    .line 536
    .line 537
    const/4 v12, 0x0

    .line 538
    move-object/from16 v1, p1

    .line 539
    .line 540
    goto/16 :goto_0

    .line 541
    .line 542
    :cond_3
    move-object/from16 v18, v4

    .line 543
    .line 544
    move-object/from16 v21, v5

    .line 545
    .line 546
    move-object/from16 v22, v6

    .line 547
    .line 548
    move-object/from16 v23, v9

    .line 549
    .line 550
    move-object/from16 v24, v13

    .line 551
    .line 552
    move-object v5, v14

    .line 553
    move-object v6, v1

    .line 554
    move-object v1, v2

    .line 555
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 556
    .line 557
    .line 558
    const-string v2, "DROP TABLE playlists"

    .line 559
    .line 560
    invoke-virtual {v6, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    const-string v2, "CREATE TABLE videosV2 (id TEXT PRIMARY KEY,offline_video_data_proto BLOB,deleted INTEGER,channel_id TEXT,refresh_token TEXT,saved_timestamp INTEGER,last_refresh_timestamp INTEGER,last_playback_timestamp INTEGER,media_status INTEGER,preferred_stream_quality INTEGER,player_response_proto BLOB)"

    .line 564
    .line 565
    invoke-virtual {v6, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    const-string v2, "videos"

    .line 569
    .line 570
    sget-object v4, Laxsq;->a:[Ljava/lang/String;

    .line 571
    .line 572
    invoke-static {v2, v4}, Lajlj;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    new-instance v4, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    move-object/from16 v7, v24

    .line 579
    .line 580
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v2, " FROM videos"

    .line 587
    .line 588
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    const/4 v4, 0x0

    .line 596
    invoke-virtual {v6, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    :goto_3
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    if-eqz v4, :cond_8

    .line 605
    .line 606
    new-instance v4, Landroid/content/ContentValues;

    .line 607
    .line 608
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 609
    .line 610
    .line 611
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 612
    .line 613
    .line 614
    move-result v7

    .line 615
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    move-object/from16 v8, v23

    .line 620
    .line 621
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 622
    .line 623
    .line 624
    move-result v9

    .line 625
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    sget-object v10, Lbzgr;->a:Lbzgr;

    .line 630
    .line 631
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    check-cast v10, Lbzgq;

    .line 636
    .line 637
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 638
    .line 639
    .line 640
    move-result v11

    .line 641
    invoke-static {v2, v11}, Lajlj;->f(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v11

    .line 645
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 646
    .line 647
    .line 648
    iget-object v13, v10, Lbzgq;->instance:Lbnil;

    .line 649
    .line 650
    check-cast v13, Lbzgr;

    .line 651
    .line 652
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    iget v14, v13, Lbzgr;->b:I

    .line 656
    .line 657
    or-int/lit8 v14, v14, 0x1

    .line 658
    .line 659
    iput v14, v13, Lbzgr;->b:I

    .line 660
    .line 661
    iput-object v11, v13, Lbzgr;->c:Ljava/lang/String;

    .line 662
    .line 663
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 664
    .line 665
    .line 666
    move-result v11

    .line 667
    invoke-static {v2, v11}, Lajlj;->f(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v11

    .line 671
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 672
    .line 673
    .line 674
    iget-object v13, v10, Lbzgq;->instance:Lbnil;

    .line 675
    .line 676
    check-cast v13, Lbzgr;

    .line 677
    .line 678
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    iget v14, v13, Lbzgr;->b:I

    .line 682
    .line 683
    or-int/lit8 v14, v14, 0x8

    .line 684
    .line 685
    iput v14, v13, Lbzgr;->b:I

    .line 686
    .line 687
    iput-object v11, v13, Lbzgr;->f:Ljava/lang/String;

    .line 688
    .line 689
    const-string v11, "description"

    .line 690
    .line 691
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 692
    .line 693
    .line 694
    move-result v11

    .line 695
    invoke-static {v2, v11}, Lajlj;->f(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v11

    .line 699
    filled-new-array {v11}, [Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v11

    .line 703
    invoke-static {v11}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 704
    .line 705
    .line 706
    move-result-object v11

    .line 707
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 708
    .line 709
    .line 710
    iget-object v13, v10, Lbzgq;->instance:Lbnil;

    .line 711
    .line 712
    check-cast v13, Lbzgr;

    .line 713
    .line 714
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    iput-object v11, v13, Lbzgr;->k:Lbsuz;

    .line 718
    .line 719
    iget v11, v13, Lbzgr;->b:I

    .line 720
    .line 721
    or-int/lit16 v11, v11, 0x1000

    .line 722
    .line 723
    iput v11, v13, Lbzgr;->b:I

    .line 724
    .line 725
    const-string v11, "duration"

    .line 726
    .line 727
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 728
    .line 729
    .line 730
    move-result v11

    .line 731
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 732
    .line 733
    .line 734
    move-result v11

    .line 735
    int-to-long v13, v11

    .line 736
    const/4 v11, 0x3

    .line 737
    invoke-static {v13, v14, v11}, Lakwo;->i(JI)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v11

    .line 741
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 742
    .line 743
    .line 744
    iget-object v13, v10, Lbzgq;->instance:Lbnil;

    .line 745
    .line 746
    check-cast v13, Lbzgr;

    .line 747
    .line 748
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    iget v14, v13, Lbzgr;->b:I

    .line 752
    .line 753
    or-int/lit8 v14, v14, 0x10

    .line 754
    .line 755
    iput v14, v13, Lbzgr;->b:I

    .line 756
    .line 757
    iput-object v11, v13, Lbzgr;->g:Ljava/lang/String;

    .line 758
    .line 759
    const-string v11, "likes_count"

    .line 760
    .line 761
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 762
    .line 763
    .line 764
    move-result v11

    .line 765
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 766
    .line 767
    .line 768
    move-result-wide v13

    .line 769
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v11

    .line 773
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 774
    .line 775
    .line 776
    iget-object v13, v10, Lbzgq;->instance:Lbnil;

    .line 777
    .line 778
    check-cast v13, Lbzgr;

    .line 779
    .line 780
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    iget v14, v13, Lbzgr;->b:I

    .line 784
    .line 785
    or-int/lit16 v14, v14, 0x4000

    .line 786
    .line 787
    iput v14, v13, Lbzgr;->b:I

    .line 788
    .line 789
    iput-object v11, v13, Lbzgr;->m:Ljava/lang/String;

    .line 790
    .line 791
    const-string v11, "dislikes_count"

    .line 792
    .line 793
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 794
    .line 795
    .line 796
    move-result v11

    .line 797
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 798
    .line 799
    .line 800
    move-result-wide v13

    .line 801
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v11

    .line 805
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 806
    .line 807
    .line 808
    iget-object v13, v10, Lbzgq;->instance:Lbnil;

    .line 809
    .line 810
    check-cast v13, Lbzgr;

    .line 811
    .line 812
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    iget v14, v13, Lbzgr;->b:I

    .line 816
    .line 817
    const v23, 0x8000

    .line 818
    .line 819
    .line 820
    or-int v14, v14, v23

    .line 821
    .line 822
    iput v14, v13, Lbzgr;->b:I

    .line 823
    .line 824
    iput-object v11, v13, Lbzgr;->n:Ljava/lang/String;

    .line 825
    .line 826
    const-string v11, "upload_date"

    .line 827
    .line 828
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 829
    .line 830
    .line 831
    move-result v11

    .line 832
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 833
    .line 834
    .line 835
    move-result-wide v13

    .line 836
    div-long v13, v13, v16

    .line 837
    .line 838
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 839
    .line 840
    .line 841
    iget-object v11, v10, Lbzgq;->instance:Lbnil;

    .line 842
    .line 843
    check-cast v11, Lbzgr;

    .line 844
    .line 845
    move-object/from16 v23, v12

    .line 846
    .line 847
    iget v12, v11, Lbzgr;->b:I

    .line 848
    .line 849
    or-int/lit8 v12, v12, 0x20

    .line 850
    .line 851
    iput v12, v11, Lbzgr;->b:I

    .line 852
    .line 853
    iput-wide v13, v11, Lbzgr;->h:J

    .line 854
    .line 855
    sget-object v11, Lcdrx;->a:Lcdrx;

    .line 856
    .line 857
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 858
    .line 859
    .line 860
    iget-object v12, v10, Lbzgq;->instance:Lbnil;

    .line 861
    .line 862
    check-cast v12, Lbzgr;

    .line 863
    .line 864
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    iput-object v11, v12, Lbzgr;->d:Lcdrx;

    .line 868
    .line 869
    iget v13, v12, Lbzgr;->b:I

    .line 870
    .line 871
    or-int/lit8 v13, v13, 0x2

    .line 872
    .line 873
    iput v13, v12, Lbzgr;->b:I

    .line 874
    .line 875
    const-string v12, "watch_uri"

    .line 876
    .line 877
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 878
    .line 879
    .line 880
    move-result v12

    .line 881
    invoke-static {v2, v12}, Lajlj;->f(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v12

    .line 885
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 886
    .line 887
    .line 888
    iget-object v13, v10, Lbzgq;->instance:Lbnil;

    .line 889
    .line 890
    check-cast v13, Lbzgr;

    .line 891
    .line 892
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    iget v14, v13, Lbzgr;->b:I

    .line 896
    .line 897
    or-int/lit16 v14, v14, 0x800

    .line 898
    .line 899
    iput v14, v13, Lbzgr;->b:I

    .line 900
    .line 901
    iput-object v12, v13, Lbzgr;->j:Ljava/lang/String;

    .line 902
    .line 903
    sget-object v12, Lbyzk;->a:Lbyzk;

    .line 904
    .line 905
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 906
    .line 907
    .line 908
    move-result-object v13

    .line 909
    check-cast v13, Lbyzj;

    .line 910
    .line 911
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 912
    .line 913
    .line 914
    move-result v14

    .line 915
    invoke-static {v2, v14}, Lajlj;->f(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v14

    .line 919
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 920
    .line 921
    .line 922
    move-object/from16 v24, v8

    .line 923
    .line 924
    iget-object v8, v13, Lbyzj;->instance:Lbnil;

    .line 925
    .line 926
    check-cast v8, Lbyzk;

    .line 927
    .line 928
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    move-object/from16 v25, v12

    .line 932
    .line 933
    iget v12, v8, Lbyzk;->b:I

    .line 934
    .line 935
    or-int/lit8 v12, v12, 0x1

    .line 936
    .line 937
    iput v12, v8, Lbyzk;->b:I

    .line 938
    .line 939
    iput-object v14, v8, Lbyzk;->c:Ljava/lang/String;

    .line 940
    .line 941
    const-string v8, "owner_display_name"

    .line 942
    .line 943
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 944
    .line 945
    .line 946
    move-result v8

    .line 947
    invoke-static {v2, v8}, Lajlj;->f(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v8

    .line 951
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 952
    .line 953
    .line 954
    iget-object v12, v13, Lbyzj;->instance:Lbnil;

    .line 955
    .line 956
    check-cast v12, Lbyzk;

    .line 957
    .line 958
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    iget v14, v12, Lbyzk;->b:I

    .line 962
    .line 963
    or-int/lit8 v14, v14, 0x4

    .line 964
    .line 965
    iput v14, v12, Lbyzk;->b:I

    .line 966
    .line 967
    iput-object v8, v12, Lbyzk;->e:Ljava/lang/String;

    .line 968
    .line 969
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 970
    .line 971
    .line 972
    iget-object v8, v13, Lbyzj;->instance:Lbnil;

    .line 973
    .line 974
    check-cast v8, Lbyzk;

    .line 975
    .line 976
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    iput-object v11, v8, Lbyzk;->d:Lcdrx;

    .line 980
    .line 981
    iget v11, v8, Lbyzk;->b:I

    .line 982
    .line 983
    or-int/lit8 v11, v11, 0x2

    .line 984
    .line 985
    iput v11, v8, Lbyzk;->b:I

    .line 986
    .line 987
    invoke-virtual {v13}, Lbnid;->build()Lbnil;

    .line 988
    .line 989
    .line 990
    move-result-object v8

    .line 991
    check-cast v8, Lbyzk;

    .line 992
    .line 993
    sget-object v11, Lbyzm;->a:Lbyzm;

    .line 994
    .line 995
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    .line 996
    .line 997
    .line 998
    move-result-object v12

    .line 999
    check-cast v12, Lbyzl;

    .line 1000
    .line 1001
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 1002
    .line 1003
    .line 1004
    iget-object v13, v12, Lbyzl;->instance:Lbnil;

    .line 1005
    .line 1006
    check-cast v13, Lbyzm;

    .line 1007
    .line 1008
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    iput-object v8, v13, Lbyzm;->c:Lbyzk;

    .line 1012
    .line 1013
    iget v8, v13, Lbyzm;->b:I

    .line 1014
    .line 1015
    or-int/lit8 v8, v8, 0x1

    .line 1016
    .line 1017
    iput v8, v13, Lbyzm;->b:I

    .line 1018
    .line 1019
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 1020
    .line 1021
    .line 1022
    iget-object v8, v10, Lbzgq;->instance:Lbnil;

    .line 1023
    .line 1024
    check-cast v8, Lbzgr;

    .line 1025
    .line 1026
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v12

    .line 1030
    check-cast v12, Lbyzm;

    .line 1031
    .line 1032
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    iput-object v12, v8, Lbzgr;->e:Lbyzm;

    .line 1036
    .line 1037
    iget v12, v8, Lbzgr;->b:I

    .line 1038
    .line 1039
    or-int/lit8 v12, v12, 0x4

    .line 1040
    .line 1041
    iput v12, v8, Lbzgr;->b:I

    .line 1042
    .line 1043
    iget-object v8, v0, Laxui;->a:Ljava/util/HashMap;

    .line 1044
    .line 1045
    iget-object v12, v10, Lbzgq;->instance:Lbnil;

    .line 1046
    .line 1047
    check-cast v12, Lbzgr;

    .line 1048
    .line 1049
    iget-object v12, v12, Lbzgr;->e:Lbyzm;

    .line 1050
    .line 1051
    if-nez v12, :cond_4

    .line 1052
    .line 1053
    goto :goto_4

    .line 1054
    :cond_4
    move-object v11, v12

    .line 1055
    :goto_4
    iget-object v12, v11, Lbyzm;->c:Lbyzk;

    .line 1056
    .line 1057
    if-eqz v12, :cond_5

    .line 1058
    .line 1059
    goto :goto_5

    .line 1060
    :cond_5
    move-object/from16 v12, v25

    .line 1061
    .line 1062
    :goto_5
    iget-object v12, v12, Lbyzk;->c:Ljava/lang/String;

    .line 1063
    .line 1064
    invoke-virtual {v8, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    const-string v8, "view_count"

    .line 1068
    .line 1069
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1070
    .line 1071
    .line 1072
    move-result v8

    .line 1073
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v11

    .line 1077
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 1078
    .line 1079
    .line 1080
    iget-object v8, v10, Lbzgq;->instance:Lbnil;

    .line 1081
    .line 1082
    check-cast v8, Lbzgr;

    .line 1083
    .line 1084
    iget v13, v8, Lbzgr;->b:I

    .line 1085
    .line 1086
    or-int/lit16 v13, v13, 0x100

    .line 1087
    .line 1088
    iput v13, v8, Lbzgr;->b:I

    .line 1089
    .line 1090
    iput-wide v11, v8, Lbzgr;->i:J

    .line 1091
    .line 1092
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v8

    .line 1096
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 1097
    .line 1098
    .line 1099
    iget-object v11, v10, Lbzgq;->instance:Lbnil;

    .line 1100
    .line 1101
    check-cast v11, Lbzgr;

    .line 1102
    .line 1103
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    iget v12, v11, Lbzgr;->b:I

    .line 1107
    .line 1108
    or-int/lit16 v12, v12, 0x2000

    .line 1109
    .line 1110
    iput v12, v11, Lbzgr;->b:I

    .line 1111
    .line 1112
    iput-object v8, v11, Lbzgr;->l:Ljava/lang/String;

    .line 1113
    .line 1114
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v8

    .line 1118
    check-cast v8, Lbzgr;

    .line 1119
    .line 1120
    if-eqz v7, :cond_6

    .line 1121
    .line 1122
    if-eqz v9, :cond_6

    .line 1123
    .line 1124
    if-eqz v8, :cond_6

    .line 1125
    .line 1126
    invoke-virtual {v4, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v4, v15, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    const-string v7, "offline_video_data_proto"

    .line 1133
    .line 1134
    invoke-virtual {v8}, Lbngh;->toByteArray()[B

    .line 1135
    .line 1136
    .line 1137
    move-result-object v8

    .line 1138
    invoke-virtual {v4, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 1139
    .line 1140
    .line 1141
    const-string v7, "deleted"

    .line 1142
    .line 1143
    const-string v8, "state"

    .line 1144
    .line 1145
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1146
    .line 1147
    .line 1148
    move-result v8

    .line 1149
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v8

    .line 1153
    const-string v9, "OFFLINE_DELETED"

    .line 1154
    .line 1155
    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v8

    .line 1159
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v8

    .line 1163
    invoke-virtual {v4, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v7, v22

    .line 1167
    .line 1168
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1169
    .line 1170
    .line 1171
    move-result v8

    .line 1172
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v8

    .line 1176
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v8

    .line 1180
    invoke-virtual {v4, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1184
    .line 1185
    .line 1186
    move-result v8

    .line 1187
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 1188
    .line 1189
    .line 1190
    move-result-wide v8

    .line 1191
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v8

    .line 1195
    invoke-virtual {v4, v1, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1196
    .line 1197
    .line 1198
    move-object/from16 v8, v21

    .line 1199
    .line 1200
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1201
    .line 1202
    .line 1203
    move-result v9

    .line 1204
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 1205
    .line 1206
    .line 1207
    move-result-wide v9

    .line 1208
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v9

    .line 1212
    invoke-virtual {v4, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1213
    .line 1214
    .line 1215
    move-object/from16 v9, v18

    .line 1216
    .line 1217
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1218
    .line 1219
    .line 1220
    move-result v10

    .line 1221
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 1222
    .line 1223
    .line 1224
    move-result v10

    .line 1225
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v10

    .line 1229
    invoke-virtual {v4, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1233
    .line 1234
    .line 1235
    move-result v10

    .line 1236
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 1237
    .line 1238
    .line 1239
    move-result v10

    .line 1240
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v10

    .line 1244
    invoke-virtual {v4, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1245
    .line 1246
    .line 1247
    move-object/from16 v10, v20

    .line 1248
    .line 1249
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1250
    .line 1251
    .line 1252
    move-result v11

    .line 1253
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1254
    .line 1255
    .line 1256
    move-result-object v11

    .line 1257
    invoke-virtual {v4, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 1258
    .line 1259
    .line 1260
    move-object/from16 v11, v19

    .line 1261
    .line 1262
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1263
    .line 1264
    .line 1265
    move-result v12

    .line 1266
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v12

    .line 1270
    invoke-virtual {v4, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_6

    .line 1274
    :cond_6
    move-object/from16 v9, v18

    .line 1275
    .line 1276
    move-object/from16 v11, v19

    .line 1277
    .line 1278
    move-object/from16 v10, v20

    .line 1279
    .line 1280
    move-object/from16 v8, v21

    .line 1281
    .line 1282
    move-object/from16 v7, v22

    .line 1283
    .line 1284
    const/4 v4, 0x0

    .line 1285
    :goto_6
    if-eqz v4, :cond_7

    .line 1286
    .line 1287
    const-string v12, "videosV2"

    .line 1288
    .line 1289
    const/4 v13, 0x0

    .line 1290
    invoke-virtual {v6, v12, v13, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1291
    .line 1292
    .line 1293
    :cond_7
    move-object/from16 v22, v7

    .line 1294
    .line 1295
    move-object/from16 v21, v8

    .line 1296
    .line 1297
    move-object/from16 v18, v9

    .line 1298
    .line 1299
    move-object/from16 v20, v10

    .line 1300
    .line 1301
    move-object/from16 v19, v11

    .line 1302
    .line 1303
    move-object/from16 v12, v23

    .line 1304
    .line 1305
    move-object/from16 v23, v24

    .line 1306
    .line 1307
    goto/16 :goto_3

    .line 1308
    .line 1309
    :cond_8
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 1310
    .line 1311
    .line 1312
    const-string v1, "DROP TABLE videos"

    .line 1313
    .line 1314
    invoke-virtual {v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    const-string v1, "CREATE TABLE channels (id TEXT KEY,offline_channel_data_proto BLOB)"

    .line 1318
    .line 1319
    invoke-virtual {v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 1320
    .line 1321
    .line 1322
    iget-object v0, v0, Laxui;->a:Ljava/util/HashMap;

    .line 1323
    .line 1324
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v1

    .line 1336
    if-eqz v1, :cond_9

    .line 1337
    .line 1338
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    check-cast v1, Ljava/util/Map$Entry;

    .line 1343
    .line 1344
    new-instance v2, Landroid/content/ContentValues;

    .line 1345
    .line 1346
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 1347
    .line 1348
    .line 1349
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v4

    .line 1353
    check-cast v4, Ljava/lang/String;

    .line 1354
    .line 1355
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    check-cast v1, Lbyzm;

    .line 1363
    .line 1364
    invoke-virtual {v1}, Lbngh;->toByteArray()[B

    .line 1365
    .line 1366
    .line 1367
    move-result-object v1

    .line 1368
    const-string v4, "offline_channel_data_proto"

    .line 1369
    .line 1370
    invoke-virtual {v2, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 1371
    .line 1372
    .line 1373
    const-string v1, "channels"

    .line 1374
    .line 1375
    const/4 v4, 0x0

    .line 1376
    invoke-virtual {v6, v1, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 1377
    .line 1378
    .line 1379
    goto :goto_7

    .line 1380
    :cond_9
    return-void

    .line 1381
    :catchall_0
    move-exception v0

    .line 1382
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 1383
    .line 1384
    .line 1385
    throw v0

    .line 1386
    :catchall_1
    move-exception v0

    .line 1387
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 1388
    .line 1389
    .line 1390
    throw v0
.end method
