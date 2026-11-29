.class final Laxtd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajln;


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 24

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v2, "type"

    .line 4
    .line 5
    const-string v3, "preferred_stream_quality"

    .line 6
    .line 7
    const-string v4, "player_response_tracking_params"

    .line 8
    .line 9
    const-string v5, "offline_channel_data_proto"

    .line 10
    .line 11
    const-string v6, "placeholder"

    .line 12
    .line 13
    const-string v7, "channel_id"

    .line 14
    .line 15
    const-string v8, "last_update_timestamp"

    .line 16
    .line 17
    const-string v9, "offline_playlist_data_proto"

    .line 18
    .line 19
    const-string v0, "CREATE TABLE playlistsV13 (id TEXT PRIMARY KEY,offline_playlist_data_proto BLOB,placeholder INTEGER,channel_id TEXT,size INTEGER,preferred_stream_quality INTEGER,saved_timestamp INTEGER,player_response_tracking_params BLOB DEFAULT NULL)"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v10, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v0, "playlistsV2"

    .line 30
    .line 31
    sget-object v11, Laxso;->b:[Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v11}, Lajlj;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v11, " FROM playlistsV2"

    .line 38
    .line 39
    const-string v12, "SELECT "

    .line 40
    .line 41
    invoke-static {v0, v12, v11}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v11, 0x0

    .line 46
    invoke-virtual {v1, v0, v11}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    const-string v14, "OfflineSQLiteOpenHelper.java"

    .line 51
    .line 52
    :goto_0
    :try_start_0
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 56
    const-string v15, "saved_timestamp"

    .line 57
    .line 58
    const-string v11, "size"

    .line 59
    .line 60
    move/from16 v16, v0

    .line 61
    .line 62
    const-string v0, "id"

    .line 63
    .line 64
    if-eqz v16, :cond_1

    .line 65
    .line 66
    move-object/from16 v16, v2

    .line 67
    .line 68
    :try_start_1
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    move-object/from16 v17, v8

    .line 73
    .line 74
    invoke-interface {v13, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    move-object/from16 v18, v5

    .line 79
    .line 80
    invoke-interface {v13, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    move-object/from16 v19, v12

    .line 85
    .line 86
    invoke-interface {v13, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    invoke-interface {v13, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    move-object/from16 v20, v14

    .line 95
    .line 96
    invoke-interface {v13, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    move-object/from16 v21, v10

    .line 101
    .line 102
    invoke-interface {v13, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    move-object/from16 v22, v15

    .line 107
    .line 108
    invoke-interface {v13, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    move-object/from16 v23, v3

    .line 113
    .line 114
    new-instance v3, Landroid/content/ContentValues;

    .line 115
    .line 116
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v13, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v3, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v13, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v3, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v13, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v3, v9, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v13, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v3, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v13, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v13, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v3, v11, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v13, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v1

    .line 173
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    move-object/from16 v2, v22

    .line 178
    .line 179
    invoke-virtual {v3, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v13, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    move-object/from16 v2, v23

    .line 191
    .line 192
    invoke-virtual {v3, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    move-object/from16 v5, v21

    .line 200
    .line 201
    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_0

    .line 206
    .line 207
    invoke-virtual {v3, v9}, Landroid/content/ContentValues;->getAsByteArray(Ljava/lang/String;)[B

    .line 208
    .line 209
    .line 210
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 211
    :try_start_2
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    sget-object v10, Lbzdv;->a:Lbzdv;

    .line 216
    .line 217
    invoke-static {v10, v0, v8}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lbzdv;

    .line 222
    .line 223
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lbzdu;

    .line 228
    .line 229
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 230
    .line 231
    .line 232
    iget-object v8, v0, Lbzdu;->instance:Lbnil;

    .line 233
    .line 234
    check-cast v8, Lbzdv;

    .line 235
    .line 236
    iget v10, v8, Lbzdv;->b:I

    .line 237
    .line 238
    or-int/lit16 v10, v10, 0x80

    .line 239
    .line 240
    iput v10, v8, Lbzdv;->b:I

    .line 241
    .line 242
    const-wide/16 v10, 0x0

    .line 243
    .line 244
    iput-wide v10, v8, Lbzdv;->i:J

    .line 245
    .line 246
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lbzdv;

    .line 251
    .line 252
    invoke-virtual {v0}, Lbngh;->toByteArray()[B

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v3, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_2
    .catch Lbnji; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :catch_0
    move-exception v0

    .line 261
    :try_start_3
    sget-object v8, Laxum;->a:Lbkob;

    .line 262
    .line 263
    invoke-virtual {v8}, Lbknr;->b()Lbkor;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    check-cast v8, Lbkny;

    .line 268
    .line 269
    invoke-interface {v8, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    check-cast v8, Lbkny;

    .line 274
    .line 275
    const-string v10, "com/google/android/libraries/youtube/offline/database/OfflineSQLiteOpenHelper$OfflineSchemaMigrationV13"

    .line 276
    .line 277
    const-string v11, "migratePlaylistsData"

    .line 278
    .line 279
    const/16 v12, 0x4c4

    .line 280
    .line 281
    move-object/from16 v14, v20

    .line 282
    .line 283
    invoke-interface {v8, v10, v11, v12, v14}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    check-cast v8, Lbkny;

    .line 288
    .line 289
    const-string v10, "OfflineSchemaMigration13 duplicated playlist has invalid proto: %s"

    .line 290
    .line 291
    invoke-interface {v8, v10, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_0
    :goto_1
    move-object/from16 v14, v20

    .line 296
    .line 297
    :goto_2
    invoke-interface {v5, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 298
    .line 299
    .line 300
    move-object/from16 v1, p1

    .line 301
    .line 302
    move-object v3, v2

    .line 303
    move-object v10, v5

    .line 304
    move-object/from16 v2, v16

    .line 305
    .line 306
    move-object/from16 v8, v17

    .line 307
    .line 308
    move-object/from16 v5, v18

    .line 309
    .line 310
    move-object/from16 v12, v19

    .line 311
    .line 312
    const/4 v11, 0x0

    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_1
    move-object/from16 v16, v2

    .line 316
    .line 317
    move-object/from16 v18, v5

    .line 318
    .line 319
    move-object/from16 v17, v8

    .line 320
    .line 321
    move-object v5, v10

    .line 322
    move-object/from16 v19, v12

    .line 323
    .line 324
    move-object v2, v15

    .line 325
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 326
    .line 327
    .line 328
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_2

    .line 341
    .line 342
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    check-cast v3, Landroid/content/ContentValues;

    .line 347
    .line 348
    const-string v4, "playlistsV13"

    .line 349
    .line 350
    move-object/from16 v5, p1

    .line 351
    .line 352
    const/4 v6, 0x0

    .line 353
    invoke-virtual {v5, v4, v6, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_2
    move-object/from16 v5, p1

    .line 358
    .line 359
    const-string v1, "DROP TABLE playlistsV2"

    .line 360
    .line 361
    invoke-virtual {v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const-string v1, "CREATE TABLE channelsV13 (id TEXT PRIMARY KEY,offline_channel_data_proto BLOB)"

    .line 365
    .line 366
    invoke-virtual {v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    new-instance v1, Ljava/util/HashMap;

    .line 370
    .line 371
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string v3, "channels"

    .line 375
    .line 376
    sget-object v4, Laxsm;->a:[Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {v3, v4}, Lajlj;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    new-instance v4, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    move-object/from16 v6, v19

    .line 385
    .line 386
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string v3, " FROM channels"

    .line 393
    .line 394
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    const/4 v4, 0x0

    .line 402
    invoke-virtual {v5, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    :goto_4
    :try_start_4
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-eqz v4, :cond_4

    .line 411
    .line 412
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    move-object/from16 v7, v18

    .line 417
    .line 418
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    new-instance v9, Landroid/content/ContentValues;

    .line 423
    .line 424
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-virtual {v9, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-virtual {v9, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v9, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    if-nez v8, :cond_3

    .line 450
    .line 451
    invoke-interface {v1, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 452
    .line 453
    .line 454
    :cond_3
    move-object/from16 v18, v7

    .line 455
    .line 456
    goto :goto_4

    .line 457
    :cond_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 458
    .line 459
    .line 460
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-eqz v3, :cond_5

    .line 473
    .line 474
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    check-cast v3, Landroid/content/ContentValues;

    .line 479
    .line 480
    const-string v4, "channelsV13"

    .line 481
    .line 482
    const/4 v7, 0x0

    .line 483
    invoke-virtual {v5, v4, v7, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 484
    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_5
    const-string v1, "DROP TABLE channels"

    .line 488
    .line 489
    invoke-virtual {v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    const-string v1, "CREATE TABLE video_listsV13 (id TEXT PRIMARY KEY,size INTEGER,type INTEGER,saved_timestamp INTEGER,last_update_timestamp INTEGER)"

    .line 493
    .line 494
    invoke-virtual {v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    new-instance v1, Ljava/util/HashMap;

    .line 498
    .line 499
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 500
    .line 501
    .line 502
    const-string v3, "video_lists"

    .line 503
    .line 504
    sget-object v4, Laxsp;->a:[Ljava/lang/String;

    .line 505
    .line 506
    invoke-static {v3, v4}, Lajlj;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    new-instance v4, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    const-string v3, " FROM video_lists"

    .line 519
    .line 520
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    const/4 v4, 0x0

    .line 528
    invoke-virtual {v5, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    :goto_6
    :try_start_5
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-eqz v4, :cond_7

    .line 537
    .line 538
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    move-object/from16 v6, v17

    .line 543
    .line 544
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    move-object/from16 v9, v16

    .line 553
    .line 554
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 559
    .line 560
    .line 561
    move-result v12

    .line 562
    new-instance v13, Landroid/content/ContentValues;

    .line 563
    .line 564
    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V

    .line 565
    .line 566
    .line 567
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    invoke-virtual {v13, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 575
    .line 576
    .line 577
    move-result-wide v14

    .line 578
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-virtual {v13, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-virtual {v13, v11, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    invoke-virtual {v13, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 608
    .line 609
    .line 610
    move-result-wide v7

    .line 611
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    invoke-virtual {v13, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v13, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    if-eqz v7, :cond_6

    .line 627
    .line 628
    const/4 v7, 0x0

    .line 629
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    invoke-virtual {v13, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 634
    .line 635
    .line 636
    :cond_6
    invoke-interface {v1, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 637
    .line 638
    .line 639
    move-object/from16 v17, v6

    .line 640
    .line 641
    move-object/from16 v16, v9

    .line 642
    .line 643
    goto :goto_6

    .line 644
    :cond_7
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 645
    .line 646
    .line 647
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    if-eqz v1, :cond_8

    .line 660
    .line 661
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    check-cast v1, Landroid/content/ContentValues;

    .line 666
    .line 667
    const-string v2, "video_listsV13"

    .line 668
    .line 669
    const/4 v4, 0x0

    .line 670
    invoke-virtual {v5, v2, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 671
    .line 672
    .line 673
    goto :goto_7

    .line 674
    :cond_8
    const-string v0, "DROP TABLE video_lists"

    .line 675
    .line 676
    invoke-virtual {v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    return-void

    .line 680
    :catchall_0
    move-exception v0

    .line 681
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 682
    .line 683
    .line 684
    throw v0

    .line 685
    :catchall_1
    move-exception v0

    .line 686
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 687
    .line 688
    .line 689
    throw v0

    .line 690
    :catchall_2
    move-exception v0

    .line 691
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 692
    .line 693
    .line 694
    throw v0
.end method
