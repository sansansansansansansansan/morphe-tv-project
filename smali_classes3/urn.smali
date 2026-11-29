.class public final synthetic Lurn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lusp;

.field public final synthetic b:Luig;

.field public final synthetic c:Luiu;


# direct methods
.method public synthetic constructor <init>(Lusp;Luig;Luiu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lurn;->a:Lusp;

    .line 5
    .line 6
    iput-object p2, p0, Lurn;->b:Luig;

    .line 7
    .line 8
    iput-object p3, p0, Lurn;->c:Luiu;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lurn;->a:Lusp;

    .line 4
    .line 5
    iget-object v1, v1, Lusp;->a:Luyt;

    .line 6
    .line 7
    invoke-virtual {v1}, Luyt;->B()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lurn;->b:Luig;

    .line 11
    .line 12
    iget-object v2, v2, Luig;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Luyt;->A()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Luyt;->C()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Lurn;->c:Luiu;

    .line 24
    .line 25
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-wide v5, v3, Luiu;->a:J

    .line 30
    .line 31
    invoke-virtual {v4}, Lusq;->o()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Luyd;->ao()V

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    const/16 v19, 0x0

    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v4}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    const-string v9, "upload_queue"

    .line 45
    .line 46
    const-string v20, "rowid"

    .line 47
    .line 48
    const-string v21, "app_id"

    .line 49
    .line 50
    const-string v22, "measurement_batch"

    .line 51
    .line 52
    const-string v23, "upload_uri"

    .line 53
    .line 54
    const-string v24, "upload_headers"

    .line 55
    .line 56
    const-string v25, "upload_type"

    .line 57
    .line 58
    const-string v26, "retry_count"

    .line 59
    .line 60
    const-string v27, "creation_timestamp"

    .line 61
    .line 62
    const-string v28, "associated_row_id"

    .line 63
    .line 64
    const-string v29, "last_upload_timestamp"

    .line 65
    .line 66
    filled-new-array/range {v20 .. v29}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    const-string v11, "rowid=?"

    .line 71
    .line 72
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    filled-new-array {v0}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const-string v16, "1"

    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    invoke-virtual/range {v8 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 86
    .line 87
    .line 88
    move-result-object v8
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 89
    :try_start_1
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 90
    .line 91
    .line 92
    move-result v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    if-eqz v8, :cond_0

    .line 96
    .line 97
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 98
    .line 99
    .line 100
    :cond_0
    move/from16 v21, v7

    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_1
    move v9, v7

    .line 105
    :try_start_2
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x2

    .line 113
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/4 v10, 0x3

    .line 118
    invoke-interface {v8, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    const/4 v11, 0x4

    .line 123
    invoke-interface {v8, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    const/4 v12, 0x5

    .line 128
    invoke-interface {v8, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    const/4 v13, 0x6

    .line 133
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    const/4 v14, 0x7

    .line 138
    invoke-interface {v8, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v14
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    const/16 v9, 0x8

    .line 143
    .line 144
    :try_start_3
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v17

    .line 148
    const/16 v9, 0x9

    .line 149
    .line 150
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v20
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 154
    move-object v9, v10

    .line 155
    move-object v10, v11

    .line 156
    move v11, v12

    .line 157
    move v12, v13

    .line 158
    move-wide v13, v14

    .line 159
    move-wide/from16 v15, v17

    .line 160
    .line 161
    move-wide/from16 v17, v20

    .line 162
    .line 163
    const/16 v21, 0x1

    .line 164
    .line 165
    move-object/from16 v20, v8

    .line 166
    .line 167
    move-object v8, v0

    .line 168
    :try_start_4
    invoke-virtual/range {v4 .. v18}, Lujl;->m(JLjava/lang/String;[BLjava/lang/String;Ljava/lang/String;IIJJJ)Luyv;

    .line 169
    .line 170
    .line 171
    move-result-object v19
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 172
    if-eqz v20, :cond_2

    .line 173
    .line 174
    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    goto :goto_0

    .line 180
    :catch_0
    move-exception v0

    .line 181
    goto :goto_1

    .line 182
    :catch_1
    move-exception v0

    .line 183
    move-object/from16 v20, v8

    .line 184
    .line 185
    const/16 v21, 0x1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :catch_2
    move-exception v0

    .line 189
    move-object/from16 v20, v8

    .line 190
    .line 191
    move/from16 v21, v9

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    move-object/from16 v20, v8

    .line 196
    .line 197
    :goto_0
    move-object/from16 v19, v20

    .line 198
    .line 199
    goto/16 :goto_5

    .line 200
    .line 201
    :catch_3
    move-exception v0

    .line 202
    move/from16 v21, v7

    .line 203
    .line 204
    move-object/from16 v20, v8

    .line 205
    .line 206
    :goto_1
    move-object/from16 v8, v20

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :catchall_2
    move-exception v0

    .line 210
    goto/16 :goto_5

    .line 211
    .line 212
    :catch_4
    move-exception v0

    .line 213
    move/from16 v21, v7

    .line 214
    .line 215
    move-object/from16 v8, v19

    .line 216
    .line 217
    :goto_2
    :try_start_5
    invoke-virtual {v4}, Lusq;->aL()Luqd;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    iget-object v4, v4, Luqd;->c:Luqb;

    .line 222
    .line 223
    const-string v7, "Error when querying MeasurementBatch from upload_queue. rowId"

    .line 224
    .line 225
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v4, v7, v5, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 230
    .line 231
    .line 232
    if-eqz v8, :cond_2

    .line 233
    .line 234
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 235
    .line 236
    .line 237
    :cond_2
    :goto_3
    move-object/from16 v0, v19

    .line 238
    .line 239
    if-nez v0, :cond_3

    .line 240
    .line 241
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget-object v0, v0, Luqd;->f:Luqb;

    .line 246
    .line 247
    iget-wide v3, v3, Luiu;->a:J

    .line 248
    .line 249
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const-string v3, "[sgtm] Queued batch doesn\'t exist. appId, rowId"

    .line 254
    .line 255
    invoke-virtual {v0, v3, v2, v1}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_3
    iget v4, v3, Luiu;->b:I

    .line 260
    .line 261
    sget-object v5, Luvb;->b:Luvb;

    .line 262
    .line 263
    iget v5, v5, Luvb;->e:I

    .line 264
    .line 265
    iget-object v0, v0, Luyv;->d:Ljava/lang/String;

    .line 266
    .line 267
    if-ne v4, v5, :cond_7

    .line 268
    .line 269
    iget-object v4, v1, Luyt;->t:Ljava/util/Map;

    .line 270
    .line 271
    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_4

    .line 276
    .line 277
    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    :cond_4
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iget-wide v4, v3, Luiu;->a:J

    .line 285
    .line 286
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v0, v4}, Lujl;->A(Ljava/lang/Long;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 298
    .line 299
    const-string v5, "[sgtm] queued batch deleted after successful client upload. appId, rowId"

    .line 300
    .line 301
    invoke-virtual {v0, v5, v2, v4}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-wide v4, v3, Luiu;->c:J

    .line 305
    .line 306
    const-wide/16 v6, 0x0

    .line 307
    .line 308
    cmp-long v0, v4, v6

    .line 309
    .line 310
    if-lez v0, :cond_6

    .line 311
    .line 312
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-virtual {v6}, Lusq;->o()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6}, Luyd;->ao()V

    .line 320
    .line 321
    .line 322
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    new-instance v7, Landroid/content/ContentValues;

    .line 330
    .line 331
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 332
    .line 333
    .line 334
    sget-object v8, Luvc;->b:Luvc;

    .line 335
    .line 336
    iget v8, v8, Luvc;->g:I

    .line 337
    .line 338
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    const-string v9, "upload_type"

    .line 343
    .line 344
    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6}, Lusq;->ah()Ltum;

    .line 348
    .line 349
    .line 350
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 351
    .line 352
    .line 353
    move-result-wide v8

    .line 354
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    const-string v9, "creation_timestamp"

    .line 359
    .line 360
    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 361
    .line 362
    .line 363
    :try_start_6
    invoke-virtual {v6}, Lujl;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    const-string v9, "upload_queue"

    .line 368
    .line 369
    const-string v10, "rowid=? AND app_id=? AND upload_type=?"

    .line 370
    .line 371
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    sget-object v12, Luvc;->e:Luvc;

    .line 376
    .line 377
    iget v12, v12, Luvc;->g:I

    .line 378
    .line 379
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    filled-new-array {v11, v2, v12}, [Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    invoke-virtual {v8, v9, v7, v10, v11}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    int-to-long v7, v7

    .line 392
    const-wide/16 v9, 0x1

    .line 393
    .line 394
    cmp-long v7, v7, v9

    .line 395
    .line 396
    if-eqz v7, :cond_5

    .line 397
    .line 398
    invoke-virtual {v6}, Lusq;->aL()Luqd;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    iget-object v7, v7, Luqd;->f:Luqb;

    .line 403
    .line 404
    const-string v8, "Google Signal pending batch not updated. appId, rowId"

    .line 405
    .line 406
    invoke-virtual {v7, v8, v2, v0}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_5

    .line 407
    .line 408
    .line 409
    :cond_5
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 414
    .line 415
    iget-wide v3, v3, Luiu;->c:J

    .line 416
    .line 417
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    const-string v4, "[sgtm] queued Google Signal batch updated. appId, signalRowId"

    .line 422
    .line 423
    invoke-virtual {v0, v4, v2, v3}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v2}, Luyt;->ai(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :catch_5
    move-exception v0

    .line 431
    invoke-virtual {v6}, Lusq;->aL()Luqd;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    iget-object v1, v1, Luqd;->c:Luqb;

    .line 436
    .line 437
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    const-string v4, "Failed to update google Signal pending batch. appid, rowId"

    .line 442
    .line 443
    invoke-virtual {v1, v4, v2, v3, v0}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    throw v0

    .line 447
    :cond_6
    return-void

    .line 448
    :cond_7
    iget v4, v3, Luiu;->b:I

    .line 449
    .line 450
    sget-object v5, Luvb;->d:Luvb;

    .line 451
    .line 452
    iget v5, v5, Luvb;->e:I

    .line 453
    .line 454
    if-ne v4, v5, :cond_9

    .line 455
    .line 456
    iget-object v4, v1, Luyt;->t:Ljava/util/Map;

    .line 457
    .line 458
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    check-cast v5, Luys;

    .line 463
    .line 464
    if-nez v5, :cond_8

    .line 465
    .line 466
    new-instance v5, Luys;

    .line 467
    .line 468
    invoke-direct {v5, v1}, Luys;-><init>(Luyt;)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_8
    iget v4, v5, Luys;->b:I

    .line 476
    .line 477
    add-int/lit8 v4, v4, 0x1

    .line 478
    .line 479
    iput v4, v5, Luys;->b:I

    .line 480
    .line 481
    invoke-virtual {v5}, Luys;->a()J

    .line 482
    .line 483
    .line 484
    move-result-wide v6

    .line 485
    iput-wide v6, v5, Luys;->c:J

    .line 486
    .line 487
    :goto_4
    iget-wide v4, v5, Luys;->c:J

    .line 488
    .line 489
    invoke-virtual {v1}, Luyt;->av()V

    .line 490
    .line 491
    .line 492
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 493
    .line 494
    .line 495
    move-result-wide v6

    .line 496
    sub-long/2addr v4, v6

    .line 497
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    iget-object v6, v6, Luqd;->k:Luqb;

    .line 502
    .line 503
    const-wide/16 v7, 0x3e8

    .line 504
    .line 505
    div-long/2addr v4, v7

    .line 506
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    const-string v5, "[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds"

    .line 511
    .line 512
    invoke-virtual {v6, v5, v2, v0, v4}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_9
    invoke-virtual {v1}, Luyt;->k()Lujl;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    iget-wide v3, v3, Luiu;->a:J

    .line 520
    .line 521
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-virtual {v0, v3}, Lujl;->D(Ljava/lang/Long;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1}, Luyt;->aL()Luqd;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 533
    .line 534
    const-string v1, "[sgtm] increased batch retry count after failed client upload. appId, rowId"

    .line 535
    .line 536
    invoke-virtual {v0, v1, v2, v3}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :catchall_3
    move-exception v0

    .line 541
    move-object/from16 v19, v8

    .line 542
    .line 543
    :goto_5
    if-eqz v19, :cond_a

    .line 544
    .line 545
    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    .line 546
    .line 547
    .line 548
    :cond_a
    throw v0
.end method
