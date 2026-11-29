.class final Laxuj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajln;


# instance fields
.field private final a:Layht;


# direct methods
.method public constructor <init>(Layht;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxuj;->a:Layht;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 21

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Laxuj;->a:Layht;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    new-instance v9, Layhv;

    .line 12
    .line 13
    iget-object v1, v2, Layht;->a:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v3, v2, Layht;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v9, v1, v3}, Layhv;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    const-string v11, "videosV2"

    .line 21
    .line 22
    sget-object v12, Laxvn;->a:[Ljava/lang/String;

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    move-object/from16 v10, p1

    .line 34
    .line 35
    invoke-virtual/range {v10 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :try_start_1
    new-instance v3, Laxuv;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v3, v1, v2, v4}, Laxuv;-><init>(Landroid/database/Cursor;Layht;Laxrw;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Laxuv;->b()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 49
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 50
    .line 51
    .line 52
    const/16 v19, 0xf0

    .line 53
    .line 54
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/16 v20, 0x1e0

    .line 59
    .line 60
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/4 v6, 0x2

    .line 65
    new-array v6, v6, [Ljava/lang/Integer;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    aput-object v1, v6, v7

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    aput-object v5, v6, v1

    .line 72
    .line 73
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Layls;

    .line 92
    .line 93
    invoke-virtual {v6}, Layls;->d()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    new-instance v8, Ljava/io/File;

    .line 98
    .line 99
    invoke-virtual {v9, v7}, Layhv;->a(Ljava/lang/String;)Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const-string v10, "thumb_small.jpg"

    .line 104
    .line 105
    invoke-direct {v8, v7, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Layls;->d()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    new-instance v10, Ljava/io/File;

    .line 113
    .line 114
    invoke-virtual {v9, v7}, Layhv;->a(Ljava/lang/String;)Ljava/io/File;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const-string v11, "thumb_large.jpg"

    .line 119
    .line 120
    invoke-direct {v10, v7, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v7, Lapzb;

    .line 124
    .line 125
    iget-object v11, v6, Layls;->e:Lbzgr;

    .line 126
    .line 127
    iget-object v11, v11, Lbzgr;->d:Lcdrx;

    .line 128
    .line 129
    if-nez v11, :cond_1

    .line 130
    .line 131
    sget-object v11, Lcdrx;->a:Lcdrx;

    .line 132
    .line 133
    :cond_1
    invoke-static {v11, v5}, Lazdl;->c(Lcdrx;Ljava/util/List;)Lcdrx;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-direct {v7, v11}, Lapzb;-><init>(Lcdrx;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_2

    .line 145
    .line 146
    iget-object v11, v7, Lapzb;->a:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-nez v12, :cond_2

    .line 153
    .line 154
    invoke-virtual {v6}, Layls;->d()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-virtual {v7}, Lapzb;->d()Lapza;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    invoke-virtual {v13}, Lapza;->a()Landroid/net/Uri;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-virtual {v2, v12, v13}, Layht;->k(Ljava/lang/String;Landroid/net/Uri;)Ljava/io/File;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-static {v12}, Lbkws;->b(Ljava/io/File;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v8, v12}, Lbkws;->a(Ljava/io/File;Ljava/io/File;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_2

    .line 181
    .line 182
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-le v11, v1, :cond_2

    .line 187
    .line 188
    invoke-virtual {v6}, Layls;->d()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v7}, Lapzb;->a()Lapza;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v7}, Lapza;->a()Landroid/net/Uri;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v2, v6, v7}, Layht;->k(Ljava/lang/String;Landroid/net/Uri;)Ljava/io/File;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-static {v6}, Lbkws;->b(Ljava/io/File;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v10, v6}, Lbkws;->a(Ljava/io/File;Ljava/io/File;)V

    .line 208
    .line 209
    .line 210
    :cond_2
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 214
    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_3
    const-string v11, "playlistsV2"

    .line 219
    .line 220
    sget-object v12, Laxso;->a:[Ljava/lang/String;

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    const/4 v14, 0x0

    .line 228
    const/4 v15, 0x0

    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    move-object/from16 v10, p1

    .line 232
    .line 233
    invoke-virtual/range {v10 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 234
    .line 235
    .line 236
    move-result-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 237
    move-object v3, v4

    .line 238
    :try_start_3
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    const-string v5, "offline_playlist_data_proto"

    .line 243
    .line 244
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    const-string v6, "placeholder"

    .line 249
    .line 250
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    const-string v7, "size"

    .line 255
    .line 256
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    const-string v8, "channel_id"

    .line 261
    .line 262
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    move-object v10, v3

    .line 267
    const/4 v3, 0x0

    .line 268
    invoke-static/range {v1 .. v8}, Laxsu;->b(Landroid/database/Cursor;Layht;Laxrw;IIIII)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 272
    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 273
    .line 274
    .line 275
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_8

    .line 284
    .line 285
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Layll;

    .line 290
    .line 291
    iget-object v4, v3, Layll;->a:Ljava/lang/String;

    .line 292
    .line 293
    new-instance v5, Ljava/io/File;

    .line 294
    .line 295
    iget-object v6, v9, Layhv;->c:Ljava/io/File;

    .line 296
    .line 297
    if-nez v6, :cond_4

    .line 298
    .line 299
    new-instance v6, Ljava/io/File;

    .line 300
    .line 301
    iget-object v7, v9, Layhv;->a:Ljava/io/File;

    .line 302
    .line 303
    const-string v8, "playlists"

    .line 304
    .line 305
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iput-object v6, v9, Layhv;->c:Ljava/io/File;

    .line 309
    .line 310
    :cond_4
    new-instance v6, Ljava/io/File;

    .line 311
    .line 312
    iget-object v7, v9, Layhv;->c:Ljava/io/File;

    .line 313
    .line 314
    invoke-direct {v6, v7, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const-string v7, "thumb.jpg"

    .line 318
    .line 319
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object v3, v3, Layll;->j:Lbzdv;

    .line 323
    .line 324
    if-eqz v3, :cond_5

    .line 325
    .line 326
    iget-object v3, v3, Lbzdv;->d:Lcdrx;

    .line 327
    .line 328
    if-nez v3, :cond_6

    .line 329
    .line 330
    sget-object v3, Lcdrx;->a:Lcdrx;

    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_5
    move-object v3, v10

    .line 334
    :cond_6
    :goto_2
    new-instance v6, Lapzb;

    .line 335
    .line 336
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-static {v3, v7}, Lazdl;->c(Lcdrx;Ljava/util/List;)Lcdrx;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-direct {v6, v3}, Lapzb;-><init>(Lcdrx;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-eqz v3, :cond_7

    .line 356
    .line 357
    iget-object v3, v6, Lapzb;->a:Ljava/util/List;

    .line 358
    .line 359
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-nez v3, :cond_7

    .line 364
    .line 365
    invoke-virtual {v6}, Lapzb;->d()Lapza;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v3}, Lapza;->a()Landroid/net/Uri;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v2, v4, v3}, Layht;->g(Ljava/lang/String;Landroid/net/Uri;)Ljava/io/File;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-static {v3}, Lbkws;->b(Ljava/io/File;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v5, v3}, Lbkws;->a(Ljava/io/File;Ljava/io/File;)V

    .line 381
    .line 382
    .line 383
    :cond_7
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 384
    .line 385
    .line 386
    goto :goto_1

    .line 387
    :cond_8
    const-string v11, "channels"

    .line 388
    .line 389
    sget-object v12, Laxsm;->a:[Ljava/lang/String;

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    const/16 v18, 0x0

    .line 394
    .line 395
    const/4 v13, 0x0

    .line 396
    const/4 v14, 0x0

    .line 397
    const/4 v15, 0x0

    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    move-object/from16 v10, p1

    .line 401
    .line 402
    invoke-virtual/range {v10 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 403
    .line 404
    .line 405
    move-result-object v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 406
    :try_start_5
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    const-string v3, "offline_channel_data_proto"

    .line 411
    .line 412
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    new-instance v4, Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 423
    .line 424
    .line 425
    :cond_9
    :goto_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-eqz v5, :cond_a

    .line 430
    .line 431
    invoke-static {v1, v2, v0, v3}, Laxru;->a(Landroid/database/Cursor;Layht;II)Laylh;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    if-eqz v5, :cond_9

    .line 436
    .line 437
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 438
    .line 439
    .line 440
    goto :goto_3

    .line 441
    :cond_a
    :try_start_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 442
    .line 443
    .line 444
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_f

    .line 453
    .line 454
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Laylh;

    .line 459
    .line 460
    iget-object v3, v1, Laylh;->a:Ljava/lang/String;

    .line 461
    .line 462
    new-instance v4, Ljava/io/File;

    .line 463
    .line 464
    iget-object v5, v9, Layhv;->b:Ljava/io/File;

    .line 465
    .line 466
    if-nez v5, :cond_b

    .line 467
    .line 468
    new-instance v5, Ljava/io/File;

    .line 469
    .line 470
    iget-object v6, v9, Layhv;->a:Ljava/io/File;

    .line 471
    .line 472
    const-string v7, "channels"

    .line 473
    .line 474
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    iput-object v5, v9, Layhv;->b:Ljava/io/File;

    .line 478
    .line 479
    :cond_b
    iget-object v5, v9, Layhv;->b:Ljava/io/File;

    .line 480
    .line 481
    const-string v6, ".jpg"

    .line 482
    .line 483
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    new-instance v5, Lapzb;

    .line 491
    .line 492
    iget-object v1, v1, Laylh;->c:Lbyzm;

    .line 493
    .line 494
    iget-object v1, v1, Lbyzm;->c:Lbyzk;

    .line 495
    .line 496
    if-nez v1, :cond_c

    .line 497
    .line 498
    sget-object v1, Lbyzk;->a:Lbyzk;

    .line 499
    .line 500
    :cond_c
    iget-object v1, v1, Lbyzk;->d:Lcdrx;

    .line 501
    .line 502
    if-nez v1, :cond_d

    .line 503
    .line 504
    sget-object v1, Lcdrx;->a:Lcdrx;

    .line 505
    .line 506
    :cond_d
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    invoke-static {v1, v6}, Lazdl;->c(Lcdrx;Ljava/util/List;)Lcdrx;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-direct {v5, v1}, Lapzb;-><init>(Lcdrx;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-eqz v1, :cond_e

    .line 526
    .line 527
    iget-object v1, v5, Lapzb;->a:Ljava/util/List;

    .line 528
    .line 529
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-nez v1, :cond_e

    .line 534
    .line 535
    invoke-virtual {v5}, Lapzb;->d()Lapza;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-virtual {v1}, Lapza;->a()Landroid/net/Uri;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-virtual {v2, v3, v1}, Layht;->e(Ljava/lang/String;Landroid/net/Uri;)Ljava/io/File;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-static {v1}, Lbkws;->b(Ljava/io/File;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v4, v1}, Lbkws;->a(Ljava/io/File;Ljava/io/File;)V

    .line 551
    .line 552
    .line 553
    :cond_e
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 554
    .line 555
    .line 556
    goto :goto_4

    .line 557
    :cond_f
    :goto_5
    return-void

    .line 558
    :catchall_0
    move-exception v0

    .line 559
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 560
    .line 561
    .line 562
    throw v0

    .line 563
    :catchall_1
    move-exception v0

    .line 564
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 565
    .line 566
    .line 567
    throw v0

    .line 568
    :catchall_2
    move-exception v0

    .line 569
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 570
    .line 571
    .line 572
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 573
    :catch_0
    move-exception v0

    .line 574
    move-object v7, v0

    .line 575
    sget-object v0, Laxum;->a:Lbkob;

    .line 576
    .line 577
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    const/16 v5, 0x355

    .line 582
    .line 583
    const-string v6, "OfflineSQLiteOpenHelper.java"

    .line 584
    .line 585
    const-string v2, "FileStore migration failed."

    .line 586
    .line 587
    const-string v3, "com/google/android/libraries/youtube/offline/database/OfflineSQLiteOpenHelper$OfflineSchemaMigrationV7"

    .line 588
    .line 589
    const-string v4, "apply"

    .line 590
    .line 591
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 592
    .line 593
    .line 594
    return-void
.end method
