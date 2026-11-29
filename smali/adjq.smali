.class public final synthetic Ladjq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Ladjr;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ladjr;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladjq;->a:Ladjr;

    .line 5
    .line 6
    iput p2, p0, Ladjq;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Ladjq;->a:Ladjr;

    .line 4
    .line 5
    iget-object v0, v2, Ladjr;->e:Ladkv;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v3}, Ladkv;->c(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-static {}, Laeew;->b()V

    .line 18
    .line 19
    .line 20
    iget-object v4, v2, Ladjr;->c:Ladkc;

    .line 21
    .line 22
    monitor-enter v4

    .line 23
    :try_start_0
    iget-object v0, v4, Ladkc;->a:Ladsl;

    .line 24
    .line 25
    sget-object v5, Ladtv;->a:Ladtv;

    .line 26
    .line 27
    const-class v5, Ladtv;

    .line 28
    .line 29
    invoke-static {v5}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v11, "PersistentStorage.java"

    .line 34
    .line 35
    const-string v6, "primes.battery.snapshot"

    .line 36
    .line 37
    invoke-static {}, Laeew;->b()V

    .line 38
    .line 39
    .line 40
    iget-object v7, v0, Ladsl;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {v7}, Lwoz;->i(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const/4 v13, 0x0

    .line 47
    if-nez v7, :cond_1

    .line 48
    .line 49
    move-object v0, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, v0, Ladsl;->b:Lcnhe;

    .line 52
    .line 53
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/content/SharedPreferences;

    .line 58
    .line 59
    const-string v7, ""

    .line 60
    .line 61
    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0, v13}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    const/4 v14, 0x1

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    array-length v6, v0

    .line 73
    if-nez v6, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    aget-byte v7, v0, v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 77
    .line 78
    if-ne v7, v14, :cond_3

    .line 79
    .line 80
    add-int/lit8 v6, v6, -0x1

    .line 81
    .line 82
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-interface {v5, v0, v14, v6, v7}, Lbnka;->i([BIILcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 90
    goto :goto_2

    .line 91
    :catch_0
    move-exception v0

    .line 92
    move-object v12, v0

    .line 93
    :try_start_2
    sget-object v0, Ladfp;->a:Lbkob;

    .line 94
    .line 95
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const-string v8, "com/google/android/libraries/performance/primes/persistent/PersistentStorage"

    .line 100
    .line 101
    const-string v9, "readProto"

    .line 102
    .line 103
    const-string v7, "failure reading proto"

    .line 104
    .line 105
    const/16 v10, 0x51

    .line 106
    .line 107
    invoke-static/range {v6 .. v12}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    sget-object v0, Ladfp;->a:Lbkob;

    .line 112
    .line 113
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lbkny;

    .line 118
    .line 119
    const-string v5, "com/google/android/libraries/performance/primes/persistent/PersistentStorage"

    .line 120
    .line 121
    const-string v6, "readProto"

    .line 122
    .line 123
    const/16 v7, 0x54

    .line 124
    .line 125
    invoke-interface {v0, v5, v6, v7, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lbkny;

    .line 130
    .line 131
    const-string v5, "wrong header"

    .line 132
    .line 133
    invoke-interface {v0, v5}, Lbkny;->t(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_1
    move-object v0, v3

    .line 137
    :goto_2
    check-cast v0, Ladtv;

    .line 138
    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    move-object v15, v3

    .line 142
    goto/16 :goto_b

    .line 143
    .line 144
    :cond_5
    iget v5, v0, Ladtv;->b:I

    .line 145
    .line 146
    and-int/lit8 v5, v5, 0x20

    .line 147
    .line 148
    if-eqz v5, :cond_7

    .line 149
    .line 150
    iget v5, v0, Ladtv;->h:I

    .line 151
    .line 152
    invoke-static {v5}, Lcoik;->a(I)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_6

    .line 157
    .line 158
    move/from16 v21, v14

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    move/from16 v21, v5

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_7
    move/from16 v21, v13

    .line 165
    .line 166
    :goto_3
    new-instance v15, Ladkb;

    .line 167
    .line 168
    iget-object v5, v0, Ladtv;->c:Lcojd;

    .line 169
    .line 170
    if-nez v5, :cond_8

    .line 171
    .line 172
    sget-object v5, Lcojd;->a:Lcojd;

    .line 173
    .line 174
    :cond_8
    move-object/from16 v16, v5

    .line 175
    .line 176
    iget v5, v0, Ladtv;->b:I

    .line 177
    .line 178
    and-int/lit8 v5, v5, 0x2

    .line 179
    .line 180
    if-eqz v5, :cond_9

    .line 181
    .line 182
    iget-wide v5, v0, Ladtv;->d:J

    .line 183
    .line 184
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    move-object/from16 v17, v5

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_9
    move-object/from16 v17, v3

    .line 192
    .line 193
    :goto_4
    iget v5, v0, Ladtv;->b:I

    .line 194
    .line 195
    and-int/lit8 v5, v5, 0x4

    .line 196
    .line 197
    if-eqz v5, :cond_a

    .line 198
    .line 199
    iget-wide v5, v0, Ladtv;->e:J

    .line 200
    .line 201
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    move-object/from16 v18, v5

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_a
    move-object/from16 v18, v3

    .line 209
    .line 210
    :goto_5
    iget v5, v0, Ladtv;->b:I

    .line 211
    .line 212
    and-int/lit8 v5, v5, 0x8

    .line 213
    .line 214
    if-eqz v5, :cond_b

    .line 215
    .line 216
    iget-wide v5, v0, Ladtv;->f:J

    .line 217
    .line 218
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    move-object/from16 v19, v5

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_b
    move-object/from16 v19, v3

    .line 226
    .line 227
    :goto_6
    iget v5, v0, Ladtv;->b:I

    .line 228
    .line 229
    and-int/lit8 v5, v5, 0x10

    .line 230
    .line 231
    if-eqz v5, :cond_c

    .line 232
    .line 233
    iget-wide v5, v0, Ladtv;->g:J

    .line 234
    .line 235
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    move-object/from16 v20, v5

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_c
    move-object/from16 v20, v3

    .line 243
    .line 244
    :goto_7
    iget v5, v0, Ladtv;->b:I

    .line 245
    .line 246
    and-int/lit8 v6, v5, 0x40

    .line 247
    .line 248
    if-eqz v6, :cond_d

    .line 249
    .line 250
    iget-object v6, v0, Ladtv;->i:Ljava/lang/String;

    .line 251
    .line 252
    move-object/from16 v22, v6

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_d
    move-object/from16 v22, v3

    .line 256
    .line 257
    :goto_8
    and-int/lit16 v5, v5, 0x100

    .line 258
    .line 259
    if-eqz v5, :cond_f

    .line 260
    .line 261
    iget-object v5, v0, Ladtv;->j:Lcoji;

    .line 262
    .line 263
    if-nez v5, :cond_e

    .line 264
    .line 265
    sget-object v5, Lcoji;->a:Lcoji;

    .line 266
    .line 267
    :cond_e
    move-object/from16 v23, v5

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_f
    move-object/from16 v23, v3

    .line 271
    .line 272
    :goto_9
    iget v5, v0, Ladtv;->b:I

    .line 273
    .line 274
    and-int/lit16 v5, v5, 0x200

    .line 275
    .line 276
    if-eqz v5, :cond_10

    .line 277
    .line 278
    iget v0, v0, Ladtv;->k:I

    .line 279
    .line 280
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    move-object/from16 v24, v0

    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_10
    move-object/from16 v24, v3

    .line 288
    .line 289
    :goto_a
    invoke-direct/range {v15 .. v24}, Ladkb;-><init>(Lcojd;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Lcoji;Ljava/lang/Integer;)V

    .line 290
    .line 291
    .line 292
    :goto_b
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 293
    iget-object v0, v2, Ladjr;->d:Lcnhe;

    .line 294
    .line 295
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    move-object v8, v0

    .line 300
    check-cast v8, Ladjl;

    .line 301
    .line 302
    iget-object v0, v8, Ladjl;->d:Lcnhe;

    .line 303
    .line 304
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Ladjo;

    .line 309
    .line 310
    invoke-virtual {v4}, Ladjo;->d()Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_12

    .line 315
    .line 316
    invoke-virtual {v8}, Ladjl;->a()Landroid/os/BatteryManager;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v4, v14}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    if-gez v4, :cond_11

    .line 332
    .line 333
    goto :goto_c

    .line 334
    :cond_11
    move-object v7, v5

    .line 335
    goto :goto_d

    .line 336
    :cond_12
    :goto_c
    move-object v7, v3

    .line 337
    :goto_d
    iget-object v4, v8, Ladjl;->b:Lwjp;

    .line 338
    .line 339
    invoke-interface {v4}, Lwjp;->b()J

    .line 340
    .line 341
    .line 342
    move-result-wide v5

    .line 343
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-interface {v4}, Lwjp;->f()Lj$/time/Instant;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 352
    .line 353
    .line 354
    move-result-wide v9

    .line 355
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    iget-object v6, v8, Ladjl;->a:Ladkd;

    .line 360
    .line 361
    iget-object v6, v6, Ladkd;->a:Landroid/content/Context;

    .line 362
    .line 363
    const-string v9, "systemhealth"

    .line 364
    .line 365
    invoke-virtual {v6, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-static {v6}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/os/health/SystemHealthManager;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    if-eqz v6, :cond_13

    .line 374
    .line 375
    invoke-static {v6}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/health/SystemHealthManager;)Landroid/os/health/HealthStats;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    goto :goto_e

    .line 380
    :cond_13
    move-object v6, v3

    .line 381
    :goto_e
    iget v9, v1, Ladjq;->b:I

    .line 382
    .line 383
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Ladjo;

    .line 388
    .line 389
    invoke-virtual {v0}, Ladjo;->f()Ladjm;

    .line 390
    .line 391
    .line 392
    move-object/from16 v25, v5

    .line 393
    .line 394
    move-object v5, v4

    .line 395
    move-object/from16 v4, v25

    .line 396
    .line 397
    invoke-static/range {v4 .. v9}, Ladjk;->a(Ljava/lang/Long;Ljava/lang/Long;Landroid/os/health/HealthStats;Ljava/lang/Integer;Ladjl;I)Ladkb;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iget-object v1, v2, Ladjr;->c:Ladkc;

    .line 402
    .line 403
    monitor-enter v1

    .line 404
    :try_start_3
    sget-object v4, Ladtv;->a:Ladtv;

    .line 405
    .line 406
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    check-cast v4, Ladtu;

    .line 411
    .line 412
    iget-object v5, v0, Ladkb;->a:Lcojd;

    .line 413
    .line 414
    if-eqz v5, :cond_14

    .line 415
    .line 416
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 417
    .line 418
    .line 419
    iget-object v6, v4, Ladtu;->instance:Lbnil;

    .line 420
    .line 421
    check-cast v6, Ladtv;

    .line 422
    .line 423
    iput-object v5, v6, Ladtv;->c:Lcojd;

    .line 424
    .line 425
    iget v5, v6, Ladtv;->b:I

    .line 426
    .line 427
    or-int/2addr v5, v14

    .line 428
    iput v5, v6, Ladtv;->b:I

    .line 429
    .line 430
    :cond_14
    iget-object v5, v0, Ladkb;->b:Ljava/lang/Long;

    .line 431
    .line 432
    if-eqz v5, :cond_15

    .line 433
    .line 434
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 435
    .line 436
    .line 437
    move-result-wide v5

    .line 438
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 439
    .line 440
    .line 441
    iget-object v7, v4, Ladtu;->instance:Lbnil;

    .line 442
    .line 443
    check-cast v7, Ladtv;

    .line 444
    .line 445
    iget v8, v7, Ladtv;->b:I

    .line 446
    .line 447
    or-int/lit8 v8, v8, 0x2

    .line 448
    .line 449
    iput v8, v7, Ladtv;->b:I

    .line 450
    .line 451
    iput-wide v5, v7, Ladtv;->d:J

    .line 452
    .line 453
    :cond_15
    iget-object v5, v0, Ladkb;->c:Ljava/lang/Long;

    .line 454
    .line 455
    if-eqz v5, :cond_16

    .line 456
    .line 457
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 458
    .line 459
    .line 460
    move-result-wide v5

    .line 461
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 462
    .line 463
    .line 464
    iget-object v7, v4, Ladtu;->instance:Lbnil;

    .line 465
    .line 466
    check-cast v7, Ladtv;

    .line 467
    .line 468
    iget v8, v7, Ladtv;->b:I

    .line 469
    .line 470
    or-int/lit8 v8, v8, 0x4

    .line 471
    .line 472
    iput v8, v7, Ladtv;->b:I

    .line 473
    .line 474
    iput-wide v5, v7, Ladtv;->e:J

    .line 475
    .line 476
    :cond_16
    iget-object v5, v0, Ladkb;->d:Ljava/lang/Long;

    .line 477
    .line 478
    if-eqz v5, :cond_17

    .line 479
    .line 480
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 481
    .line 482
    .line 483
    move-result-wide v5

    .line 484
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 485
    .line 486
    .line 487
    iget-object v7, v4, Ladtu;->instance:Lbnil;

    .line 488
    .line 489
    check-cast v7, Ladtv;

    .line 490
    .line 491
    iget v8, v7, Ladtv;->b:I

    .line 492
    .line 493
    or-int/lit8 v8, v8, 0x8

    .line 494
    .line 495
    iput v8, v7, Ladtv;->b:I

    .line 496
    .line 497
    iput-wide v5, v7, Ladtv;->f:J

    .line 498
    .line 499
    :cond_17
    iget-object v5, v0, Ladkb;->e:Ljava/lang/Long;

    .line 500
    .line 501
    if-eqz v5, :cond_18

    .line 502
    .line 503
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 504
    .line 505
    .line 506
    move-result-wide v5

    .line 507
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 508
    .line 509
    .line 510
    iget-object v7, v4, Ladtu;->instance:Lbnil;

    .line 511
    .line 512
    check-cast v7, Ladtv;

    .line 513
    .line 514
    iget v8, v7, Ladtv;->b:I

    .line 515
    .line 516
    or-int/lit8 v8, v8, 0x10

    .line 517
    .line 518
    iput v8, v7, Ladtv;->b:I

    .line 519
    .line 520
    iput-wide v5, v7, Ladtv;->g:J

    .line 521
    .line 522
    :cond_18
    iget v5, v0, Ladkb;->i:I

    .line 523
    .line 524
    if-eqz v5, :cond_19

    .line 525
    .line 526
    add-int/lit8 v5, v5, -0x1

    .line 527
    .line 528
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 529
    .line 530
    .line 531
    iget-object v6, v4, Ladtu;->instance:Lbnil;

    .line 532
    .line 533
    check-cast v6, Ladtv;

    .line 534
    .line 535
    iget v7, v6, Ladtv;->b:I

    .line 536
    .line 537
    or-int/lit8 v7, v7, 0x20

    .line 538
    .line 539
    iput v7, v6, Ladtv;->b:I

    .line 540
    .line 541
    iput v5, v6, Ladtv;->h:I

    .line 542
    .line 543
    :cond_19
    iget-object v5, v0, Ladkb;->f:Ljava/lang/String;

    .line 544
    .line 545
    if-eqz v5, :cond_1a

    .line 546
    .line 547
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 548
    .line 549
    .line 550
    iget-object v6, v4, Ladtu;->instance:Lbnil;

    .line 551
    .line 552
    check-cast v6, Ladtv;

    .line 553
    .line 554
    iget v7, v6, Ladtv;->b:I

    .line 555
    .line 556
    or-int/lit8 v7, v7, 0x40

    .line 557
    .line 558
    iput v7, v6, Ladtv;->b:I

    .line 559
    .line 560
    iput-object v5, v6, Ladtv;->i:Ljava/lang/String;

    .line 561
    .line 562
    :cond_1a
    iget-object v5, v0, Ladkb;->g:Lcoji;

    .line 563
    .line 564
    if-eqz v5, :cond_1b

    .line 565
    .line 566
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 567
    .line 568
    .line 569
    iget-object v6, v4, Ladtu;->instance:Lbnil;

    .line 570
    .line 571
    check-cast v6, Ladtv;

    .line 572
    .line 573
    iput-object v5, v6, Ladtv;->j:Lcoji;

    .line 574
    .line 575
    iget v5, v6, Ladtv;->b:I

    .line 576
    .line 577
    or-int/lit16 v5, v5, 0x100

    .line 578
    .line 579
    iput v5, v6, Ladtv;->b:I

    .line 580
    .line 581
    :cond_1b
    iget-object v5, v0, Ladkb;->h:Ljava/lang/Integer;

    .line 582
    .line 583
    if-eqz v5, :cond_1c

    .line 584
    .line 585
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 590
    .line 591
    .line 592
    iget-object v6, v4, Ladtu;->instance:Lbnil;

    .line 593
    .line 594
    check-cast v6, Ladtv;

    .line 595
    .line 596
    iget v7, v6, Ladtv;->b:I

    .line 597
    .line 598
    or-int/lit16 v7, v7, 0x200

    .line 599
    .line 600
    iput v7, v6, Ladtv;->b:I

    .line 601
    .line 602
    iput v5, v6, Ladtv;->k:I

    .line 603
    .line 604
    :cond_1c
    iget-object v5, v1, Ladkc;->a:Ladsl;

    .line 605
    .line 606
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    check-cast v4, Ladtv;

    .line 611
    .line 612
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-interface {v4}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    const-string v6, "primes.battery.snapshot"

    .line 620
    .line 621
    invoke-static {}, Laeew;->b()V

    .line 622
    .line 623
    .line 624
    iget-object v7, v5, Ladsl;->a:Landroid/content/Context;

    .line 625
    .line 626
    invoke-static {v7}, Lwoz;->i(Landroid/content/Context;)Z

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    if-nez v7, :cond_1d

    .line 631
    .line 632
    goto :goto_f

    .line 633
    :cond_1d
    array-length v7, v4

    .line 634
    add-int/lit8 v8, v7, 0x1

    .line 635
    .line 636
    new-array v8, v8, [B

    .line 637
    .line 638
    aput-byte v14, v8, v13

    .line 639
    .line 640
    invoke-static {v4, v13, v8, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 641
    .line 642
    .line 643
    iget-object v4, v5, Ladsl;->b:Lcnhe;

    .line 644
    .line 645
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    check-cast v4, Landroid/content/SharedPreferences;

    .line 650
    .line 651
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    invoke-static {v8, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 664
    .line 665
    .line 666
    move-result v13

    .line 667
    :goto_f
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 668
    if-nez v13, :cond_1f

    .line 669
    .line 670
    iget-object v0, v2, Ladjr;->a:Ladir;

    .line 671
    .line 672
    invoke-virtual {v0, v2}, Ladir;->b(Ladiq;)V

    .line 673
    .line 674
    .line 675
    iget-object v1, v2, Ladjr;->c:Ladkc;

    .line 676
    .line 677
    monitor-enter v1

    .line 678
    :try_start_4
    iget-object v0, v1, Ladkc;->a:Ladsl;

    .line 679
    .line 680
    const-string v2, "primes.battery.snapshot"

    .line 681
    .line 682
    invoke-static {}, Laeew;->b()V

    .line 683
    .line 684
    .line 685
    iget-object v3, v0, Ladsl;->a:Landroid/content/Context;

    .line 686
    .line 687
    invoke-static {v3}, Lwoz;->i(Landroid/content/Context;)Z

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    if-eqz v3, :cond_1e

    .line 692
    .line 693
    iget-object v0, v0, Ladsl;->b:Lcnhe;

    .line 694
    .line 695
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    check-cast v0, Landroid/content/SharedPreferences;

    .line 700
    .line 701
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 710
    .line 711
    .line 712
    :cond_1e
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 713
    new-instance v0, Ljava/io/IOException;

    .line 714
    .line 715
    const-string v1, "Failure storing persistent snapshot and helper data"

    .line 716
    .line 717
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    throw v0

    .line 721
    :catchall_0
    move-exception v0

    .line 722
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 723
    throw v0

    .line 724
    :cond_1f
    iget-object v1, v2, Ladjr;->d:Lcnhe;

    .line 725
    .line 726
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    check-cast v1, Ladjl;

    .line 731
    .line 732
    if-eqz v15, :cond_a4

    .line 733
    .line 734
    invoke-static {v15, v0}, Ladjl;->b(Ladkb;Ladkb;)Z

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    if-nez v4, :cond_20

    .line 739
    .line 740
    goto/16 :goto_35

    .line 741
    .line 742
    :cond_20
    iget-object v1, v1, Ladjl;->a:Ladkd;

    .line 743
    .line 744
    iget-object v4, v0, Ladkb;->a:Lcojd;

    .line 745
    .line 746
    iget-object v5, v15, Ladkb;->a:Lcojd;

    .line 747
    .line 748
    const-wide/16 v6, 0x0

    .line 749
    .line 750
    if-eqz v4, :cond_99

    .line 751
    .line 752
    if-nez v5, :cond_21

    .line 753
    .line 754
    goto/16 :goto_32

    .line 755
    .line 756
    :cond_21
    sget-object v8, Lcojd;->a:Lcojd;

    .line 757
    .line 758
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 759
    .line 760
    .line 761
    move-result-object v8

    .line 762
    check-cast v8, Lcojc;

    .line 763
    .line 764
    iget v9, v4, Lcojd;->b:I

    .line 765
    .line 766
    and-int/2addr v9, v14

    .line 767
    if-eqz v9, :cond_22

    .line 768
    .line 769
    iget-wide v9, v4, Lcojd;->d:J

    .line 770
    .line 771
    iget-wide v11, v5, Lcojd;->d:J

    .line 772
    .line 773
    sub-long/2addr v9, v11

    .line 774
    cmp-long v11, v9, v6

    .line 775
    .line 776
    if-eqz v11, :cond_22

    .line 777
    .line 778
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 779
    .line 780
    .line 781
    iget-object v11, v8, Lcojc;->instance:Lbnil;

    .line 782
    .line 783
    check-cast v11, Lcojd;

    .line 784
    .line 785
    iget v12, v11, Lcojd;->b:I

    .line 786
    .line 787
    or-int/2addr v12, v14

    .line 788
    iput v12, v11, Lcojd;->b:I

    .line 789
    .line 790
    iput-wide v9, v11, Lcojd;->d:J

    .line 791
    .line 792
    :cond_22
    iget v9, v4, Lcojd;->b:I

    .line 793
    .line 794
    and-int/lit8 v9, v9, 0x2

    .line 795
    .line 796
    if-eqz v9, :cond_23

    .line 797
    .line 798
    iget-wide v9, v4, Lcojd;->e:J

    .line 799
    .line 800
    iget-wide v11, v5, Lcojd;->e:J

    .line 801
    .line 802
    sub-long/2addr v9, v11

    .line 803
    cmp-long v11, v9, v6

    .line 804
    .line 805
    if-eqz v11, :cond_23

    .line 806
    .line 807
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 808
    .line 809
    .line 810
    iget-object v11, v8, Lcojc;->instance:Lbnil;

    .line 811
    .line 812
    check-cast v11, Lcojd;

    .line 813
    .line 814
    iget v12, v11, Lcojd;->b:I

    .line 815
    .line 816
    or-int/lit8 v12, v12, 0x2

    .line 817
    .line 818
    iput v12, v11, Lcojd;->b:I

    .line 819
    .line 820
    iput-wide v9, v11, Lcojd;->e:J

    .line 821
    .line 822
    :cond_23
    iget v9, v4, Lcojd;->b:I

    .line 823
    .line 824
    and-int/lit8 v9, v9, 0x4

    .line 825
    .line 826
    if-eqz v9, :cond_24

    .line 827
    .line 828
    iget-wide v9, v4, Lcojd;->f:J

    .line 829
    .line 830
    iget-wide v11, v5, Lcojd;->f:J

    .line 831
    .line 832
    sub-long/2addr v9, v11

    .line 833
    cmp-long v11, v9, v6

    .line 834
    .line 835
    if-eqz v11, :cond_24

    .line 836
    .line 837
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 838
    .line 839
    .line 840
    iget-object v11, v8, Lcojc;->instance:Lbnil;

    .line 841
    .line 842
    check-cast v11, Lcojd;

    .line 843
    .line 844
    iget v12, v11, Lcojd;->b:I

    .line 845
    .line 846
    or-int/lit8 v12, v12, 0x4

    .line 847
    .line 848
    iput v12, v11, Lcojd;->b:I

    .line 849
    .line 850
    iput-wide v9, v11, Lcojd;->f:J

    .line 851
    .line 852
    :cond_24
    iget v9, v4, Lcojd;->b:I

    .line 853
    .line 854
    and-int/lit8 v9, v9, 0x8

    .line 855
    .line 856
    if-eqz v9, :cond_25

    .line 857
    .line 858
    iget-wide v9, v4, Lcojd;->g:J

    .line 859
    .line 860
    iget-wide v11, v5, Lcojd;->g:J

    .line 861
    .line 862
    sub-long/2addr v9, v11

    .line 863
    cmp-long v11, v9, v6

    .line 864
    .line 865
    if-eqz v11, :cond_25

    .line 866
    .line 867
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 868
    .line 869
    .line 870
    iget-object v11, v8, Lcojc;->instance:Lbnil;

    .line 871
    .line 872
    check-cast v11, Lcojd;

    .line 873
    .line 874
    iget v12, v11, Lcojd;->b:I

    .line 875
    .line 876
    or-int/lit8 v12, v12, 0x8

    .line 877
    .line 878
    iput v12, v11, Lcojd;->b:I

    .line 879
    .line 880
    iput-wide v9, v11, Lcojd;->g:J

    .line 881
    .line 882
    :cond_25
    sget-object v9, Ladjy;->a:Ladjy;

    .line 883
    .line 884
    iget-object v10, v4, Lcojd;->h:Lbnjc;

    .line 885
    .line 886
    iget-object v11, v5, Lcojd;->h:Lbnjc;

    .line 887
    .line 888
    invoke-virtual {v9, v10, v11}, Ladjw;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 889
    .line 890
    .line 891
    move-result-object v10

    .line 892
    invoke-virtual {v8, v10}, Lcojc;->n(Ljava/lang/Iterable;)V

    .line 893
    .line 894
    .line 895
    invoke-static {}, Ladjy;->d()Ladjy;

    .line 896
    .line 897
    .line 898
    move-result-object v10

    .line 899
    iget-object v11, v4, Lcojd;->i:Lbnjc;

    .line 900
    .line 901
    iget-object v12, v5, Lcojd;->i:Lbnjc;

    .line 902
    .line 903
    invoke-virtual {v10, v11, v12}, Ladjw;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 904
    .line 905
    .line 906
    move-result-object v10

    .line 907
    invoke-virtual {v8, v10}, Lcojc;->o(Ljava/lang/Iterable;)V

    .line 908
    .line 909
    .line 910
    invoke-static {}, Ladjy;->d()Ladjy;

    .line 911
    .line 912
    .line 913
    move-result-object v10

    .line 914
    iget-object v11, v4, Lcojd;->j:Lbnjc;

    .line 915
    .line 916
    iget-object v12, v5, Lcojd;->j:Lbnjc;

    .line 917
    .line 918
    invoke-virtual {v10, v11, v12}, Ladjw;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 919
    .line 920
    .line 921
    move-result-object v10

    .line 922
    invoke-virtual {v8, v10}, Lcojc;->p(Ljava/lang/Iterable;)V

    .line 923
    .line 924
    .line 925
    invoke-static {}, Ladjy;->d()Ladjy;

    .line 926
    .line 927
    .line 928
    move-result-object v10

    .line 929
    iget-object v11, v4, Lcojd;->k:Lbnjc;

    .line 930
    .line 931
    iget-object v12, v5, Lcojd;->k:Lbnjc;

    .line 932
    .line 933
    invoke-virtual {v10, v11, v12}, Ladjw;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 934
    .line 935
    .line 936
    move-result-object v10

    .line 937
    invoke-virtual {v8, v10}, Lcojc;->m(Ljava/lang/Iterable;)V

    .line 938
    .line 939
    .line 940
    invoke-static {}, Ladjy;->d()Ladjy;

    .line 941
    .line 942
    .line 943
    move-result-object v10

    .line 944
    iget-object v11, v4, Lcojd;->l:Lbnjc;

    .line 945
    .line 946
    iget-object v12, v5, Lcojd;->l:Lbnjc;

    .line 947
    .line 948
    invoke-virtual {v10, v11, v12}, Ladjw;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 949
    .line 950
    .line 951
    move-result-object v10

    .line 952
    invoke-virtual {v8, v10}, Lcojc;->l(Ljava/lang/Iterable;)V

    .line 953
    .line 954
    .line 955
    invoke-static {}, Ladjy;->d()Ladjy;

    .line 956
    .line 957
    .line 958
    move-result-object v10

    .line 959
    iget-object v11, v4, Lcojd;->m:Lbnjc;

    .line 960
    .line 961
    iget-object v12, v5, Lcojd;->m:Lbnjc;

    .line 962
    .line 963
    invoke-virtual {v10, v11, v12}, Ladjw;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 964
    .line 965
    .line 966
    move-result-object v10

    .line 967
    invoke-virtual {v8, v10}, Lcojc;->h(Ljava/lang/Iterable;)V

    .line 968
    .line 969
    .line 970
    iget v10, v4, Lcojd;->b:I

    .line 971
    .line 972
    and-int/lit8 v10, v10, 0x10

    .line 973
    .line 974
    if-eqz v10, :cond_26

    .line 975
    .line 976
    iget-object v10, v4, Lcojd;->n:Lcojb;

    .line 977
    .line 978
    if-nez v10, :cond_27

    .line 979
    .line 980
    sget-object v10, Lcojb;->a:Lcojb;

    .line 981
    .line 982
    goto :goto_10

    .line 983
    :cond_26
    move-object v10, v3

    .line 984
    :cond_27
    :goto_10
    iget v11, v5, Lcojd;->b:I

    .line 985
    .line 986
    and-int/lit8 v11, v11, 0x10

    .line 987
    .line 988
    if-eqz v11, :cond_28

    .line 989
    .line 990
    iget-object v11, v5, Lcojd;->n:Lcojb;

    .line 991
    .line 992
    if-nez v11, :cond_29

    .line 993
    .line 994
    sget-object v11, Lcojb;->a:Lcojb;

    .line 995
    .line 996
    goto :goto_11

    .line 997
    :cond_28
    move-object v11, v3

    .line 998
    :cond_29
    :goto_11
    invoke-static {v10, v11}, Ladjz;->f(Lcojb;Lcojb;)Lcojb;

    .line 999
    .line 1000
    .line 1001
    move-result-object v10

    .line 1002
    if-eqz v10, :cond_2a

    .line 1003
    .line 1004
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1005
    .line 1006
    .line 1007
    iget-object v11, v8, Lcojc;->instance:Lbnil;

    .line 1008
    .line 1009
    check-cast v11, Lcojd;

    .line 1010
    .line 1011
    iput-object v10, v11, Lcojd;->n:Lcojb;

    .line 1012
    .line 1013
    iget v10, v11, Lcojd;->b:I

    .line 1014
    .line 1015
    or-int/lit8 v10, v10, 0x10

    .line 1016
    .line 1017
    iput v10, v11, Lcojd;->b:I

    .line 1018
    .line 1019
    :cond_2a
    iget-object v10, v4, Lcojd;->o:Lbnjc;

    .line 1020
    .line 1021
    iget-object v11, v5, Lcojd;->o:Lbnjc;

    .line 1022
    .line 1023
    invoke-virtual {v9, v10, v11}, Ladjw;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v9

    .line 1027
    invoke-virtual {v8, v9}, Lcojc;->i(Ljava/lang/Iterable;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-static {}, Ladjv;->d()Ladjv;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v9

    .line 1034
    iget-object v10, v4, Lcojd;->q:Lbnjc;

    .line 1035
    .line 1036
    iget-object v11, v5, Lcojd;->q:Lbnjc;

    .line 1037
    .line 1038
    invoke-virtual {v9, v10, v11}, Ladjw;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v9

    .line 1042
    invoke-virtual {v8, v9}, Lcojc;->k(Ljava/lang/Iterable;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-static {}, Ladju;->d()Ladju;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v9

    .line 1049
    iget-object v10, v4, Lcojd;->r:Lbnjc;

    .line 1050
    .line 1051
    iget-object v11, v5, Lcojd;->r:Lbnjc;

    .line 1052
    .line 1053
    invoke-virtual {v9, v10, v11}, Ladjw;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v9

    .line 1057
    invoke-virtual {v8, v9}, Lcojc;->j(Ljava/lang/Iterable;)V

    .line 1058
    .line 1059
    .line 1060
    iget v9, v4, Lcojd;->b:I

    .line 1061
    .line 1062
    and-int/lit8 v9, v9, 0x20

    .line 1063
    .line 1064
    if-eqz v9, :cond_2b

    .line 1065
    .line 1066
    iget-wide v9, v4, Lcojd;->s:J

    .line 1067
    .line 1068
    iget-wide v11, v5, Lcojd;->s:J

    .line 1069
    .line 1070
    sub-long/2addr v9, v11

    .line 1071
    cmp-long v11, v9, v6

    .line 1072
    .line 1073
    if-eqz v11, :cond_2b

    .line 1074
    .line 1075
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1076
    .line 1077
    .line 1078
    iget-object v11, v8, Lcojc;->instance:Lbnil;

    .line 1079
    .line 1080
    check-cast v11, Lcojd;

    .line 1081
    .line 1082
    iget v12, v11, Lcojd;->b:I

    .line 1083
    .line 1084
    or-int/lit8 v12, v12, 0x20

    .line 1085
    .line 1086
    iput v12, v11, Lcojd;->b:I

    .line 1087
    .line 1088
    iput-wide v9, v11, Lcojd;->s:J

    .line 1089
    .line 1090
    :cond_2b
    iget v9, v4, Lcojd;->b:I

    .line 1091
    .line 1092
    and-int/lit8 v9, v9, 0x40

    .line 1093
    .line 1094
    if-eqz v9, :cond_2c

    .line 1095
    .line 1096
    iget-wide v9, v4, Lcojd;->t:J

    .line 1097
    .line 1098
    iget-wide v11, v5, Lcojd;->t:J

    .line 1099
    .line 1100
    sub-long/2addr v9, v11

    .line 1101
    cmp-long v11, v9, v6

    .line 1102
    .line 1103
    if-eqz v11, :cond_2c

    .line 1104
    .line 1105
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1106
    .line 1107
    .line 1108
    iget-object v11, v8, Lcojc;->instance:Lbnil;

    .line 1109
    .line 1110
    check-cast v11, Lcojd;

    .line 1111
    .line 1112
    iget v12, v11, Lcojd;->b:I

    .line 1113
    .line 1114
    or-int/lit8 v12, v12, 0x40

    .line 1115
    .line 1116
    iput v12, v11, Lcojd;->b:I

    .line 1117
    .line 1118
    iput-wide v9, v11, Lcojd;->t:J

    .line 1119
    .line 1120
    :cond_2c
    iget v9, v4, Lcojd;->b:I

    .line 1121
    .line 1122
    and-int/lit16 v9, v9, 0x80

    .line 1123
    .line 1124
    if-eqz v9, :cond_2d

    .line 1125
    .line 1126
    iget-wide v9, v4, Lcojd;->u:J

    .line 1127
    .line 1128
    iget-wide v11, v5, Lcojd;->u:J

    .line 1129
    .line 1130
    sub-long/2addr v9, v11

    .line 1131
    cmp-long v11, v9, v6

    .line 1132
    .line 1133
    if-eqz v11, :cond_2d

    .line 1134
    .line 1135
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1136
    .line 1137
    .line 1138
    iget-object v11, v8, Lcojc;->instance:Lbnil;

    .line 1139
    .line 1140
    check-cast v11, Lcojd;

    .line 1141
    .line 1142
    iget v12, v11, Lcojd;->b:I

    .line 1143
    .line 1144
    or-int/lit16 v12, v12, 0x80

    .line 1145
    .line 1146
    iput v12, v11, Lcojd;->b:I

    .line 1147
    .line 1148
    iput-wide v9, v11, Lcojd;->u:J

    .line 1149
    .line 1150
    :cond_2d
    iget v9, v4, Lcojd;->b:I

    .line 1151
    .line 1152
    and-int/lit16 v9, v9, 0x100

    .line 1153
    .line 1154
    if-eqz v9, :cond_2e

    .line 1155
    .line 1156
    iget-wide v9, v4, Lcojd;->v:J

    .line 1157
    .line 1158
    iget-wide v11, v5, Lcojd;->v:J

    .line 1159
    .line 1160
    sub-long/2addr v9, v11

    .line 1161
    cmp-long v11, v9, v6

    .line 1162
    .line 1163
    if-eqz v11, :cond_2e

    .line 1164
    .line 1165
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1166
    .line 1167
    .line 1168
    iget-object v11, v8, Lcojc;->instance:Lbnil;

    .line 1169
    .line 1170
    check-cast v11, Lcojd;

    .line 1171
    .line 1172
    iget v12, v11, Lcojd;->b:I

    .line 1173
    .line 1174
    or-int/lit16 v12, v12, 0x100

    .line 1175
    .line 1176
    iput v12, v11, Lcojd;->b:I

    .line 1177
    .line 1178
    iput-wide v9, v11, Lcojd;->v:J

    .line 1179
    .line 1180
    :cond_2e
    iget v9, v4, Lcojd;->b:I

    .line 1181
    .line 1182
    and-int/lit16 v9, v9, 0x200

    .line 1183
    .line 1184
    if-eqz v9, :cond_2f

    .line 1185
    .line 1186
    iget-wide v9, v4, Lcojd;->w:J

    .line 1187
    .line 1188
    iget-wide v11, v5, Lcojd;->w:J

    .line 1189
    .line 1190
    sub-long/2addr v9, v11

    .line 1191
    cmp-long v11, v9, v6

    .line 1192
    .line 1193
    if-eqz v11, :cond_2f

    .line 1194
    .line 1195
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1196
    .line 1197
    .line 1198
    iget-object v11, v8, Lcojc;->instance:Lbnil;

    .line 1199
    .line 1200
    check-cast v11, Lcojd;

    .line 1201
    .line 1202
    iget v12, v11, Lcojd;->b:I

    .line 1203
    .line 1204
    or-int/lit16 v12, v12, 0x200

    .line 1205
    .line 1206
    iput v12, v11, Lcojd;->b:I

    .line 1207
    .line 1208
    iput-wide v9, v11, Lcojd;->w:J

    .line 1209
    .line 1210
    :cond_2f
    iget v9, v4, Lcojd;->b:I

    .line 1211
    .line 1212
    and-int/lit16 v9, v9, 0x400

    .line 1213
    .line 1214
    if-eqz v9, :cond_30

    .line 1215
    .line 1216
    iget-wide v9, v4, Lcojd;->x:J

    .line 1217
    .line 1218
    iget-wide v11, v5, Lcojd;->x:J

    .line 1219
    .line 1220
    sub-long/2addr v9, v11

    .line 1221
    cmp-long v11, v9, v6

    .line 1222
    .line 1223
    if-eqz v11, :cond_30

    .line 1224
    .line 1225
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1226
    .line 1227
    .line 1228
    iget-object v11, v8, Lcojc;->instance:Lbnil;

    .line 1229
    .line 1230
    check-cast v11, Lcojd;

    .line 1231
    .line 1232
    iget v12, v11, Lcojd;->b:I

    .line 1233
    .line 1234
    or-int/lit16 v12, v12, 0x400

    .line 1235
    .line 1236
    iput v12, v11, Lcojd;->b:I

    .line 1237
    .line 1238
    iput-wide v9, v11, Lcojd;->x:J

    .line 1239
    .line 1240
    :cond_30
    iget v9, v4, Lcojd;->b:I

    .line 1241
    .line 1242
    and-int/lit16 v9, v9, 0x800

    .line 1243
    .line 1244
    if-eqz v9, :cond_31

    .line 1245
    .line 1246
    iget-wide v9, v4, Lcojd;->y:J

    .line 1247
    .line 1248
    iget-wide v11, v5, Lcojd;->y:J

    .line 1249
    .line 1250
    sub-long/2addr v9, v11

    .line 1251
    cmp-long v11, v9, v6

    .line 1252
    .line 1253
    if-eqz v11, :cond_31

    .line 1254
    .line 1255
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1256
    .line 1257
    .line 1258
    iget-object v11, v8, Lcojc;->instance:Lbnil;

    .line 1259
    .line 1260
    check-cast v11, Lcojd;

    .line 1261
    .line 1262
    iget v12, v11, Lcojd;->b:I

    .line 1263
    .line 1264
    or-int/lit16 v12, v12, 0x800

    .line 1265
    .line 1266
    iput v12, v11, Lcojd;->b:I

    .line 1267
    .line 1268
    iput-wide v9, v11, Lcojd;->y:J

    .line 1269
    .line 1270
    :cond_31
    iget v9, v4, Lcojd;->b:I

    .line 1271
    .line 1272
    and-int/lit16 v9, v9, 0x1000

    .line 1273
    .line 1274
    if-eqz v9, :cond_32

    .line 1275
    .line 1276
    iget-wide v9, v4, Lcojd;->z:J

    .line 1277
    .line 1278
    iget-wide v11, v5, Lcojd;->z:J

    .line 1279
    .line 1280
    sub-long/2addr v9, v11

    .line 1281
    cmp-long v11, v9, v6

    .line 1282
    .line 1283
    if-eqz v11, :cond_32

    .line 1284
    .line 1285
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1286
    .line 1287
    .line 1288
    iget-object v11, v8, Lcojc;->instance:Lbnil;

    .line 1289
    .line 1290
    check-cast v11, Lcojd;

    .line 1291
    .line 1292
    iget v12, v11, Lcojd;->b:I

    .line 1293
    .line 1294
    or-int/lit16 v12, v12, 0x1000

    .line 1295
    .line 1296
    iput v12, v11, Lcojd;->b:I

    .line 1297
    .line 1298
    iput-wide v9, v11, Lcojd;->z:J

    .line 1299
    .line 1300
    :cond_32
    iget v9, v4, Lcojd;->b:I

    .line 1301
    .line 1302
    and-int/lit16 v9, v9, 0x2000

    .line 1303
    .line 1304
    if-eqz v9, :cond_33

    .line 1305
    .line 1306
    iget-wide v9, v4, Lcojd;->A:J

    .line 1307
    .line 1308
    iget-wide v11, v5, Lcojd;->A:J

    .line 1309
    .line 1310
    sub-long/2addr v9, v11

    .line 1311
    cmp-long v11, v9, v6

    .line 1312
    .line 1313
    if-eqz v11, :cond_33

    .line 1314
    .line 1315
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1316
    .line 1317
    .line 1318
    iget-object v11, v8, Lcojc;->instance:Lbnil;

    .line 1319
    .line 1320
    check-cast v11, Lcojd;

    .line 1321
    .line 1322
    iget v12, v11, Lcojd;->b:I

    .line 1323
    .line 1324
    or-int/lit16 v12, v12, 0x2000

    .line 1325
    .line 1326
    iput v12, v11, Lcojd;->b:I

    .line 1327
    .line 1328
    iput-wide v9, v11, Lcojd;->A:J

    .line 1329
    .line 1330
    :cond_33
    iget v9, v4, Lcojd;->b:I

    .line 1331
    .line 1332
    and-int/lit16 v9, v9, 0x4000

    .line 1333
    .line 1334
    if-eqz v9, :cond_34

    .line 1335
    .line 1336
    iget-wide v9, v4, Lcojd;->B:J

    .line 1337
    .line 1338
    iget-wide v11, v5, Lcojd;->B:J

    .line 1339
    .line 1340
    sub-long/2addr v9, v11

    .line 1341
    cmp-long v11, v9, v6

    .line 1342
    .line 1343
    if-eqz v11, :cond_34

    .line 1344
    .line 1345
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1346
    .line 1347
    .line 1348
    iget-object v11, v8, Lcojc;->instance:Lbnil;

    .line 1349
    .line 1350
    check-cast v11, Lcojd;

    .line 1351
    .line 1352
    iget v12, v11, Lcojd;->b:I

    .line 1353
    .line 1354
    or-int/lit16 v12, v12, 0x4000

    .line 1355
    .line 1356
    iput v12, v11, Lcojd;->b:I

    .line 1357
    .line 1358
    iput-wide v9, v11, Lcojd;->B:J

    .line 1359
    .line 1360
    :cond_34
    iget v9, v4, Lcojd;->b:I

    .line 1361
    .line 1362
    const v10, 0x8000

    .line 1363
    .line 1364
    .line 1365
    and-int/2addr v9, v10

    .line 1366
    if-eqz v9, :cond_35

    .line 1367
    .line 1368
    iget-wide v11, v4, Lcojd;->C:J

    .line 1369
    .line 1370
    move-wide/from16 v16, v6

    .line 1371
    .line 1372
    iget-wide v6, v5, Lcojd;->C:J

    .line 1373
    .line 1374
    sub-long/2addr v11, v6

    .line 1375
    cmp-long v6, v11, v16

    .line 1376
    .line 1377
    if-eqz v6, :cond_36

    .line 1378
    .line 1379
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1380
    .line 1381
    .line 1382
    iget-object v6, v8, Lcojc;->instance:Lbnil;

    .line 1383
    .line 1384
    check-cast v6, Lcojd;

    .line 1385
    .line 1386
    iget v7, v6, Lcojd;->b:I

    .line 1387
    .line 1388
    or-int/2addr v7, v10

    .line 1389
    iput v7, v6, Lcojd;->b:I

    .line 1390
    .line 1391
    iput-wide v11, v6, Lcojd;->C:J

    .line 1392
    .line 1393
    goto :goto_12

    .line 1394
    :cond_35
    move-wide/from16 v16, v6

    .line 1395
    .line 1396
    :cond_36
    :goto_12
    iget v6, v4, Lcojd;->b:I

    .line 1397
    .line 1398
    const/high16 v7, 0x10000

    .line 1399
    .line 1400
    and-int/2addr v6, v7

    .line 1401
    if-eqz v6, :cond_37

    .line 1402
    .line 1403
    iget-wide v6, v4, Lcojd;->D:J

    .line 1404
    .line 1405
    iget-wide v11, v5, Lcojd;->D:J

    .line 1406
    .line 1407
    sub-long/2addr v6, v11

    .line 1408
    cmp-long v9, v6, v16

    .line 1409
    .line 1410
    if-eqz v9, :cond_37

    .line 1411
    .line 1412
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1413
    .line 1414
    .line 1415
    iget-object v9, v8, Lcojc;->instance:Lbnil;

    .line 1416
    .line 1417
    check-cast v9, Lcojd;

    .line 1418
    .line 1419
    iget v11, v9, Lcojd;->b:I

    .line 1420
    .line 1421
    const/high16 v12, 0x10000

    .line 1422
    .line 1423
    or-int/2addr v11, v12

    .line 1424
    iput v11, v9, Lcojd;->b:I

    .line 1425
    .line 1426
    iput-wide v6, v9, Lcojd;->D:J

    .line 1427
    .line 1428
    :cond_37
    iget v6, v4, Lcojd;->b:I

    .line 1429
    .line 1430
    const/high16 v7, 0x20000

    .line 1431
    .line 1432
    and-int/2addr v6, v7

    .line 1433
    if-eqz v6, :cond_38

    .line 1434
    .line 1435
    iget-wide v11, v4, Lcojd;->E:J

    .line 1436
    .line 1437
    move/from16 p0, v10

    .line 1438
    .line 1439
    move-wide/from16 v18, v11

    .line 1440
    .line 1441
    iget-wide v10, v5, Lcojd;->E:J

    .line 1442
    .line 1443
    sub-long v10, v18, v10

    .line 1444
    .line 1445
    cmp-long v6, v10, v16

    .line 1446
    .line 1447
    if-eqz v6, :cond_39

    .line 1448
    .line 1449
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1450
    .line 1451
    .line 1452
    iget-object v6, v8, Lcojc;->instance:Lbnil;

    .line 1453
    .line 1454
    check-cast v6, Lcojd;

    .line 1455
    .line 1456
    iget v9, v6, Lcojd;->b:I

    .line 1457
    .line 1458
    or-int/2addr v9, v7

    .line 1459
    iput v9, v6, Lcojd;->b:I

    .line 1460
    .line 1461
    iput-wide v10, v6, Lcojd;->E:J

    .line 1462
    .line 1463
    goto :goto_13

    .line 1464
    :cond_38
    move/from16 p0, v10

    .line 1465
    .line 1466
    :cond_39
    :goto_13
    iget v6, v4, Lcojd;->b:I

    .line 1467
    .line 1468
    const/high16 v9, 0x40000

    .line 1469
    .line 1470
    and-int/2addr v6, v9

    .line 1471
    if-eqz v6, :cond_3a

    .line 1472
    .line 1473
    iget-wide v9, v4, Lcojd;->F:J

    .line 1474
    .line 1475
    iget-wide v11, v5, Lcojd;->F:J

    .line 1476
    .line 1477
    sub-long/2addr v9, v11

    .line 1478
    cmp-long v6, v9, v16

    .line 1479
    .line 1480
    if-eqz v6, :cond_3a

    .line 1481
    .line 1482
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1483
    .line 1484
    .line 1485
    iget-object v6, v8, Lcojc;->instance:Lbnil;

    .line 1486
    .line 1487
    check-cast v6, Lcojd;

    .line 1488
    .line 1489
    iget v11, v6, Lcojd;->b:I

    .line 1490
    .line 1491
    const/high16 v12, 0x40000

    .line 1492
    .line 1493
    or-int/2addr v11, v12

    .line 1494
    iput v11, v6, Lcojd;->b:I

    .line 1495
    .line 1496
    iput-wide v9, v6, Lcojd;->F:J

    .line 1497
    .line 1498
    :cond_3a
    iget v6, v4, Lcojd;->b:I

    .line 1499
    .line 1500
    const/high16 v9, 0x80000

    .line 1501
    .line 1502
    and-int/2addr v6, v9

    .line 1503
    if-eqz v6, :cond_3b

    .line 1504
    .line 1505
    iget-object v6, v4, Lcojd;->G:Lcojb;

    .line 1506
    .line 1507
    if-nez v6, :cond_3c

    .line 1508
    .line 1509
    sget-object v6, Lcojb;->a:Lcojb;

    .line 1510
    .line 1511
    goto :goto_14

    .line 1512
    :cond_3b
    move-object v6, v3

    .line 1513
    :cond_3c
    :goto_14
    iget v10, v5, Lcojd;->b:I

    .line 1514
    .line 1515
    and-int/2addr v10, v9

    .line 1516
    if-eqz v10, :cond_3d

    .line 1517
    .line 1518
    iget-object v10, v5, Lcojd;->G:Lcojb;

    .line 1519
    .line 1520
    if-nez v10, :cond_3e

    .line 1521
    .line 1522
    sget-object v10, Lcojb;->a:Lcojb;

    .line 1523
    .line 1524
    goto :goto_15

    .line 1525
    :cond_3d
    move-object v10, v3

    .line 1526
    :cond_3e
    :goto_15
    invoke-static {v6, v10}, Ladjz;->f(Lcojb;Lcojb;)Lcojb;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v6

    .line 1530
    if-eqz v6, :cond_3f

    .line 1531
    .line 1532
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1533
    .line 1534
    .line 1535
    iget-object v10, v8, Lcojc;->instance:Lbnil;

    .line 1536
    .line 1537
    check-cast v10, Lcojd;

    .line 1538
    .line 1539
    iput-object v6, v10, Lcojd;->G:Lcojb;

    .line 1540
    .line 1541
    iget v6, v10, Lcojd;->b:I

    .line 1542
    .line 1543
    or-int/2addr v6, v9

    .line 1544
    iput v6, v10, Lcojd;->b:I

    .line 1545
    .line 1546
    :cond_3f
    iget v6, v4, Lcojd;->b:I

    .line 1547
    .line 1548
    const/high16 v10, 0x100000

    .line 1549
    .line 1550
    and-int/2addr v6, v10

    .line 1551
    if-eqz v6, :cond_40

    .line 1552
    .line 1553
    iget-wide v10, v4, Lcojd;->H:J

    .line 1554
    .line 1555
    iget-wide v12, v5, Lcojd;->H:J

    .line 1556
    .line 1557
    sub-long/2addr v10, v12

    .line 1558
    cmp-long v6, v10, v16

    .line 1559
    .line 1560
    if-eqz v6, :cond_40

    .line 1561
    .line 1562
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1563
    .line 1564
    .line 1565
    iget-object v6, v8, Lcojc;->instance:Lbnil;

    .line 1566
    .line 1567
    check-cast v6, Lcojd;

    .line 1568
    .line 1569
    iget v12, v6, Lcojd;->b:I

    .line 1570
    .line 1571
    const/high16 v13, 0x100000

    .line 1572
    .line 1573
    or-int/2addr v12, v13

    .line 1574
    iput v12, v6, Lcojd;->b:I

    .line 1575
    .line 1576
    iput-wide v10, v6, Lcojd;->H:J

    .line 1577
    .line 1578
    :cond_40
    iget v6, v4, Lcojd;->b:I

    .line 1579
    .line 1580
    const/high16 v10, 0x200000

    .line 1581
    .line 1582
    and-int/2addr v6, v10

    .line 1583
    if-eqz v6, :cond_41

    .line 1584
    .line 1585
    iget-object v6, v4, Lcojd;->I:Lcojb;

    .line 1586
    .line 1587
    if-nez v6, :cond_42

    .line 1588
    .line 1589
    sget-object v6, Lcojb;->a:Lcojb;

    .line 1590
    .line 1591
    goto :goto_16

    .line 1592
    :cond_41
    move-object v6, v3

    .line 1593
    :cond_42
    :goto_16
    iget v10, v5, Lcojd;->b:I

    .line 1594
    .line 1595
    const/high16 v11, 0x200000

    .line 1596
    .line 1597
    and-int/2addr v10, v11

    .line 1598
    if-eqz v10, :cond_43

    .line 1599
    .line 1600
    iget-object v10, v5, Lcojd;->I:Lcojb;

    .line 1601
    .line 1602
    if-nez v10, :cond_44

    .line 1603
    .line 1604
    sget-object v10, Lcojb;->a:Lcojb;

    .line 1605
    .line 1606
    goto :goto_17

    .line 1607
    :cond_43
    move-object v10, v3

    .line 1608
    :cond_44
    :goto_17
    invoke-static {v6, v10}, Ladjz;->f(Lcojb;Lcojb;)Lcojb;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v6

    .line 1612
    if-eqz v6, :cond_45

    .line 1613
    .line 1614
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1615
    .line 1616
    .line 1617
    iget-object v10, v8, Lcojc;->instance:Lbnil;

    .line 1618
    .line 1619
    check-cast v10, Lcojd;

    .line 1620
    .line 1621
    iput-object v6, v10, Lcojd;->I:Lcojb;

    .line 1622
    .line 1623
    iget v6, v10, Lcojd;->b:I

    .line 1624
    .line 1625
    const/high16 v11, 0x200000

    .line 1626
    .line 1627
    or-int/2addr v6, v11

    .line 1628
    iput v6, v10, Lcojd;->b:I

    .line 1629
    .line 1630
    :cond_45
    iget v6, v4, Lcojd;->b:I

    .line 1631
    .line 1632
    const/high16 v10, 0x400000

    .line 1633
    .line 1634
    and-int/2addr v6, v10

    .line 1635
    if-eqz v6, :cond_46

    .line 1636
    .line 1637
    iget-object v6, v4, Lcojd;->J:Lcojb;

    .line 1638
    .line 1639
    if-nez v6, :cond_47

    .line 1640
    .line 1641
    sget-object v6, Lcojb;->a:Lcojb;

    .line 1642
    .line 1643
    goto :goto_18

    .line 1644
    :cond_46
    move-object v6, v3

    .line 1645
    :cond_47
    :goto_18
    iget v10, v5, Lcojd;->b:I

    .line 1646
    .line 1647
    const/high16 v11, 0x400000

    .line 1648
    .line 1649
    and-int/2addr v10, v11

    .line 1650
    if-eqz v10, :cond_48

    .line 1651
    .line 1652
    iget-object v10, v5, Lcojd;->J:Lcojb;

    .line 1653
    .line 1654
    if-nez v10, :cond_49

    .line 1655
    .line 1656
    sget-object v10, Lcojb;->a:Lcojb;

    .line 1657
    .line 1658
    goto :goto_19

    .line 1659
    :cond_48
    move-object v10, v3

    .line 1660
    :cond_49
    :goto_19
    invoke-static {v6, v10}, Ladjz;->f(Lcojb;Lcojb;)Lcojb;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v6

    .line 1664
    if-eqz v6, :cond_4a

    .line 1665
    .line 1666
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1667
    .line 1668
    .line 1669
    iget-object v10, v8, Lcojc;->instance:Lbnil;

    .line 1670
    .line 1671
    check-cast v10, Lcojd;

    .line 1672
    .line 1673
    iput-object v6, v10, Lcojd;->J:Lcojb;

    .line 1674
    .line 1675
    iget v6, v10, Lcojd;->b:I

    .line 1676
    .line 1677
    const/high16 v11, 0x400000

    .line 1678
    .line 1679
    or-int/2addr v6, v11

    .line 1680
    iput v6, v10, Lcojd;->b:I

    .line 1681
    .line 1682
    :cond_4a
    iget v6, v4, Lcojd;->b:I

    .line 1683
    .line 1684
    const/high16 v10, 0x800000

    .line 1685
    .line 1686
    and-int/2addr v6, v10

    .line 1687
    if-eqz v6, :cond_4b

    .line 1688
    .line 1689
    iget-object v6, v4, Lcojd;->K:Lcojb;

    .line 1690
    .line 1691
    if-nez v6, :cond_4c

    .line 1692
    .line 1693
    sget-object v6, Lcojb;->a:Lcojb;

    .line 1694
    .line 1695
    goto :goto_1a

    .line 1696
    :cond_4b
    move-object v6, v3

    .line 1697
    :cond_4c
    :goto_1a
    iget v10, v5, Lcojd;->b:I

    .line 1698
    .line 1699
    const/high16 v11, 0x800000

    .line 1700
    .line 1701
    and-int/2addr v10, v11

    .line 1702
    if-eqz v10, :cond_4d

    .line 1703
    .line 1704
    iget-object v10, v5, Lcojd;->K:Lcojb;

    .line 1705
    .line 1706
    if-nez v10, :cond_4e

    .line 1707
    .line 1708
    sget-object v10, Lcojb;->a:Lcojb;

    .line 1709
    .line 1710
    goto :goto_1b

    .line 1711
    :cond_4d
    move-object v10, v3

    .line 1712
    :cond_4e
    :goto_1b
    invoke-static {v6, v10}, Ladjz;->f(Lcojb;Lcojb;)Lcojb;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v6

    .line 1716
    if-eqz v6, :cond_4f

    .line 1717
    .line 1718
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1719
    .line 1720
    .line 1721
    iget-object v10, v8, Lcojc;->instance:Lbnil;

    .line 1722
    .line 1723
    check-cast v10, Lcojd;

    .line 1724
    .line 1725
    iput-object v6, v10, Lcojd;->K:Lcojb;

    .line 1726
    .line 1727
    iget v6, v10, Lcojd;->b:I

    .line 1728
    .line 1729
    const/high16 v11, 0x800000

    .line 1730
    .line 1731
    or-int/2addr v6, v11

    .line 1732
    iput v6, v10, Lcojd;->b:I

    .line 1733
    .line 1734
    :cond_4f
    iget v6, v4, Lcojd;->b:I

    .line 1735
    .line 1736
    const/high16 v10, 0x1000000

    .line 1737
    .line 1738
    and-int/2addr v6, v10

    .line 1739
    if-eqz v6, :cond_50

    .line 1740
    .line 1741
    iget-object v6, v4, Lcojd;->L:Lcojb;

    .line 1742
    .line 1743
    if-nez v6, :cond_51

    .line 1744
    .line 1745
    sget-object v6, Lcojb;->a:Lcojb;

    .line 1746
    .line 1747
    goto :goto_1c

    .line 1748
    :cond_50
    move-object v6, v3

    .line 1749
    :cond_51
    :goto_1c
    iget v10, v5, Lcojd;->b:I

    .line 1750
    .line 1751
    const/high16 v11, 0x1000000

    .line 1752
    .line 1753
    and-int/2addr v10, v11

    .line 1754
    if-eqz v10, :cond_52

    .line 1755
    .line 1756
    iget-object v10, v5, Lcojd;->L:Lcojb;

    .line 1757
    .line 1758
    if-nez v10, :cond_53

    .line 1759
    .line 1760
    sget-object v10, Lcojb;->a:Lcojb;

    .line 1761
    .line 1762
    goto :goto_1d

    .line 1763
    :cond_52
    move-object v10, v3

    .line 1764
    :cond_53
    :goto_1d
    invoke-static {v6, v10}, Ladjz;->f(Lcojb;Lcojb;)Lcojb;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v6

    .line 1768
    if-eqz v6, :cond_54

    .line 1769
    .line 1770
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1771
    .line 1772
    .line 1773
    iget-object v10, v8, Lcojc;->instance:Lbnil;

    .line 1774
    .line 1775
    check-cast v10, Lcojd;

    .line 1776
    .line 1777
    iput-object v6, v10, Lcojd;->L:Lcojb;

    .line 1778
    .line 1779
    iget v6, v10, Lcojd;->b:I

    .line 1780
    .line 1781
    const/high16 v11, 0x1000000

    .line 1782
    .line 1783
    or-int/2addr v6, v11

    .line 1784
    iput v6, v10, Lcojd;->b:I

    .line 1785
    .line 1786
    :cond_54
    iget v6, v4, Lcojd;->b:I

    .line 1787
    .line 1788
    const/high16 v10, 0x2000000

    .line 1789
    .line 1790
    and-int/2addr v6, v10

    .line 1791
    if-eqz v6, :cond_55

    .line 1792
    .line 1793
    iget-object v6, v4, Lcojd;->M:Lcojb;

    .line 1794
    .line 1795
    if-nez v6, :cond_56

    .line 1796
    .line 1797
    sget-object v6, Lcojb;->a:Lcojb;

    .line 1798
    .line 1799
    goto :goto_1e

    .line 1800
    :cond_55
    move-object v6, v3

    .line 1801
    :cond_56
    :goto_1e
    iget v10, v5, Lcojd;->b:I

    .line 1802
    .line 1803
    const/high16 v11, 0x2000000

    .line 1804
    .line 1805
    and-int/2addr v10, v11

    .line 1806
    if-eqz v10, :cond_57

    .line 1807
    .line 1808
    iget-object v10, v5, Lcojd;->M:Lcojb;

    .line 1809
    .line 1810
    if-nez v10, :cond_58

    .line 1811
    .line 1812
    sget-object v10, Lcojb;->a:Lcojb;

    .line 1813
    .line 1814
    goto :goto_1f

    .line 1815
    :cond_57
    move-object v10, v3

    .line 1816
    :cond_58
    :goto_1f
    invoke-static {v6, v10}, Ladjz;->f(Lcojb;Lcojb;)Lcojb;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v6

    .line 1820
    if-eqz v6, :cond_59

    .line 1821
    .line 1822
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1823
    .line 1824
    .line 1825
    iget-object v10, v8, Lcojc;->instance:Lbnil;

    .line 1826
    .line 1827
    check-cast v10, Lcojd;

    .line 1828
    .line 1829
    iput-object v6, v10, Lcojd;->M:Lcojb;

    .line 1830
    .line 1831
    iget v6, v10, Lcojd;->b:I

    .line 1832
    .line 1833
    const/high16 v11, 0x2000000

    .line 1834
    .line 1835
    or-int/2addr v6, v11

    .line 1836
    iput v6, v10, Lcojd;->b:I

    .line 1837
    .line 1838
    :cond_59
    iget v6, v4, Lcojd;->b:I

    .line 1839
    .line 1840
    const/high16 v10, 0x4000000

    .line 1841
    .line 1842
    and-int/2addr v6, v10

    .line 1843
    if-eqz v6, :cond_5a

    .line 1844
    .line 1845
    iget-object v6, v4, Lcojd;->N:Lcojb;

    .line 1846
    .line 1847
    if-nez v6, :cond_5b

    .line 1848
    .line 1849
    sget-object v6, Lcojb;->a:Lcojb;

    .line 1850
    .line 1851
    goto :goto_20

    .line 1852
    :cond_5a
    move-object v6, v3

    .line 1853
    :cond_5b
    :goto_20
    iget v10, v5, Lcojd;->b:I

    .line 1854
    .line 1855
    const/high16 v11, 0x4000000

    .line 1856
    .line 1857
    and-int/2addr v10, v11

    .line 1858
    if-eqz v10, :cond_5c

    .line 1859
    .line 1860
    iget-object v10, v5, Lcojd;->N:Lcojb;

    .line 1861
    .line 1862
    if-nez v10, :cond_5d

    .line 1863
    .line 1864
    sget-object v10, Lcojb;->a:Lcojb;

    .line 1865
    .line 1866
    goto :goto_21

    .line 1867
    :cond_5c
    move-object v10, v3

    .line 1868
    :cond_5d
    :goto_21
    invoke-static {v6, v10}, Ladjz;->f(Lcojb;Lcojb;)Lcojb;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v6

    .line 1872
    if-eqz v6, :cond_5e

    .line 1873
    .line 1874
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1875
    .line 1876
    .line 1877
    iget-object v10, v8, Lcojc;->instance:Lbnil;

    .line 1878
    .line 1879
    check-cast v10, Lcojd;

    .line 1880
    .line 1881
    iput-object v6, v10, Lcojd;->N:Lcojb;

    .line 1882
    .line 1883
    iget v6, v10, Lcojd;->b:I

    .line 1884
    .line 1885
    const/high16 v11, 0x4000000

    .line 1886
    .line 1887
    or-int/2addr v6, v11

    .line 1888
    iput v6, v10, Lcojd;->b:I

    .line 1889
    .line 1890
    :cond_5e
    iget v6, v4, Lcojd;->b:I

    .line 1891
    .line 1892
    const/high16 v10, 0x8000000

    .line 1893
    .line 1894
    and-int/2addr v6, v10

    .line 1895
    if-eqz v6, :cond_5f

    .line 1896
    .line 1897
    iget-object v6, v4, Lcojd;->O:Lcojb;

    .line 1898
    .line 1899
    if-nez v6, :cond_60

    .line 1900
    .line 1901
    sget-object v6, Lcojb;->a:Lcojb;

    .line 1902
    .line 1903
    goto :goto_22

    .line 1904
    :cond_5f
    move-object v6, v3

    .line 1905
    :cond_60
    :goto_22
    iget v10, v5, Lcojd;->b:I

    .line 1906
    .line 1907
    const/high16 v11, 0x8000000

    .line 1908
    .line 1909
    and-int/2addr v10, v11

    .line 1910
    if-eqz v10, :cond_61

    .line 1911
    .line 1912
    iget-object v10, v5, Lcojd;->O:Lcojb;

    .line 1913
    .line 1914
    if-nez v10, :cond_62

    .line 1915
    .line 1916
    sget-object v10, Lcojb;->a:Lcojb;

    .line 1917
    .line 1918
    goto :goto_23

    .line 1919
    :cond_61
    move-object v10, v3

    .line 1920
    :cond_62
    :goto_23
    invoke-static {v6, v10}, Ladjz;->f(Lcojb;Lcojb;)Lcojb;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v6

    .line 1924
    if-eqz v6, :cond_63

    .line 1925
    .line 1926
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1927
    .line 1928
    .line 1929
    iget-object v10, v8, Lcojc;->instance:Lbnil;

    .line 1930
    .line 1931
    check-cast v10, Lcojd;

    .line 1932
    .line 1933
    iput-object v6, v10, Lcojd;->O:Lcojb;

    .line 1934
    .line 1935
    iget v6, v10, Lcojd;->b:I

    .line 1936
    .line 1937
    const/high16 v11, 0x8000000

    .line 1938
    .line 1939
    or-int/2addr v6, v11

    .line 1940
    iput v6, v10, Lcojd;->b:I

    .line 1941
    .line 1942
    :cond_63
    iget v6, v4, Lcojd;->b:I

    .line 1943
    .line 1944
    const/high16 v10, 0x10000000

    .line 1945
    .line 1946
    and-int/2addr v6, v10

    .line 1947
    if-eqz v6, :cond_64

    .line 1948
    .line 1949
    iget-object v6, v4, Lcojd;->P:Lcojb;

    .line 1950
    .line 1951
    if-nez v6, :cond_65

    .line 1952
    .line 1953
    sget-object v6, Lcojb;->a:Lcojb;

    .line 1954
    .line 1955
    goto :goto_24

    .line 1956
    :cond_64
    move-object v6, v3

    .line 1957
    :cond_65
    :goto_24
    iget v10, v5, Lcojd;->b:I

    .line 1958
    .line 1959
    const/high16 v11, 0x10000000

    .line 1960
    .line 1961
    and-int/2addr v10, v11

    .line 1962
    if-eqz v10, :cond_66

    .line 1963
    .line 1964
    iget-object v10, v5, Lcojd;->P:Lcojb;

    .line 1965
    .line 1966
    if-nez v10, :cond_67

    .line 1967
    .line 1968
    sget-object v10, Lcojb;->a:Lcojb;

    .line 1969
    .line 1970
    goto :goto_25

    .line 1971
    :cond_66
    move-object v10, v3

    .line 1972
    :cond_67
    :goto_25
    invoke-static {v6, v10}, Ladjz;->f(Lcojb;Lcojb;)Lcojb;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v6

    .line 1976
    if-eqz v6, :cond_68

    .line 1977
    .line 1978
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1979
    .line 1980
    .line 1981
    iget-object v10, v8, Lcojc;->instance:Lbnil;

    .line 1982
    .line 1983
    check-cast v10, Lcojd;

    .line 1984
    .line 1985
    iput-object v6, v10, Lcojd;->P:Lcojb;

    .line 1986
    .line 1987
    iget v6, v10, Lcojd;->b:I

    .line 1988
    .line 1989
    const/high16 v11, 0x10000000

    .line 1990
    .line 1991
    or-int/2addr v6, v11

    .line 1992
    iput v6, v10, Lcojd;->b:I

    .line 1993
    .line 1994
    :cond_68
    iget v6, v4, Lcojd;->b:I

    .line 1995
    .line 1996
    const/high16 v10, 0x20000000

    .line 1997
    .line 1998
    and-int/2addr v6, v10

    .line 1999
    if-eqz v6, :cond_69

    .line 2000
    .line 2001
    iget-object v6, v4, Lcojd;->Q:Lcojb;

    .line 2002
    .line 2003
    if-nez v6, :cond_6a

    .line 2004
    .line 2005
    sget-object v6, Lcojb;->a:Lcojb;

    .line 2006
    .line 2007
    goto :goto_26

    .line 2008
    :cond_69
    move-object v6, v3

    .line 2009
    :cond_6a
    :goto_26
    iget v10, v5, Lcojd;->b:I

    .line 2010
    .line 2011
    const/high16 v11, 0x20000000

    .line 2012
    .line 2013
    and-int/2addr v10, v11

    .line 2014
    if-eqz v10, :cond_6b

    .line 2015
    .line 2016
    iget-object v10, v5, Lcojd;->Q:Lcojb;

    .line 2017
    .line 2018
    if-nez v10, :cond_6c

    .line 2019
    .line 2020
    sget-object v10, Lcojb;->a:Lcojb;

    .line 2021
    .line 2022
    goto :goto_27

    .line 2023
    :cond_6b
    move-object v10, v3

    .line 2024
    :cond_6c
    :goto_27
    invoke-static {v6, v10}, Ladjz;->f(Lcojb;Lcojb;)Lcojb;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v6

    .line 2028
    if-eqz v6, :cond_6d

    .line 2029
    .line 2030
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 2031
    .line 2032
    .line 2033
    iget-object v10, v8, Lcojc;->instance:Lbnil;

    .line 2034
    .line 2035
    check-cast v10, Lcojd;

    .line 2036
    .line 2037
    iput-object v6, v10, Lcojd;->Q:Lcojb;

    .line 2038
    .line 2039
    iget v6, v10, Lcojd;->b:I

    .line 2040
    .line 2041
    const/high16 v11, 0x20000000

    .line 2042
    .line 2043
    or-int/2addr v6, v11

    .line 2044
    iput v6, v10, Lcojd;->b:I

    .line 2045
    .line 2046
    :cond_6d
    iget v6, v4, Lcojd;->b:I

    .line 2047
    .line 2048
    const/high16 v10, 0x40000000    # 2.0f

    .line 2049
    .line 2050
    and-int/2addr v6, v10

    .line 2051
    if-eqz v6, :cond_6e

    .line 2052
    .line 2053
    iget-object v6, v4, Lcojd;->R:Lcojb;

    .line 2054
    .line 2055
    if-nez v6, :cond_6f

    .line 2056
    .line 2057
    sget-object v6, Lcojb;->a:Lcojb;

    .line 2058
    .line 2059
    goto :goto_28

    .line 2060
    :cond_6e
    move-object v6, v3

    .line 2061
    :cond_6f
    :goto_28
    iget v10, v5, Lcojd;->b:I

    .line 2062
    .line 2063
    const/high16 v11, 0x40000000    # 2.0f

    .line 2064
    .line 2065
    and-int/2addr v10, v11

    .line 2066
    if-eqz v10, :cond_70

    .line 2067
    .line 2068
    iget-object v10, v5, Lcojd;->R:Lcojb;

    .line 2069
    .line 2070
    if-nez v10, :cond_71

    .line 2071
    .line 2072
    sget-object v10, Lcojb;->a:Lcojb;

    .line 2073
    .line 2074
    goto :goto_29

    .line 2075
    :cond_70
    move-object v10, v3

    .line 2076
    :cond_71
    :goto_29
    invoke-static {v6, v10}, Ladjz;->f(Lcojb;Lcojb;)Lcojb;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v6

    .line 2080
    if-eqz v6, :cond_72

    .line 2081
    .line 2082
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 2083
    .line 2084
    .line 2085
    iget-object v10, v8, Lcojc;->instance:Lbnil;

    .line 2086
    .line 2087
    check-cast v10, Lcojd;

    .line 2088
    .line 2089
    iput-object v6, v10, Lcojd;->R:Lcojb;

    .line 2090
    .line 2091
    iget v6, v10, Lcojd;->b:I

    .line 2092
    .line 2093
    const/high16 v11, 0x40000000    # 2.0f

    .line 2094
    .line 2095
    or-int/2addr v6, v11

    .line 2096
    iput v6, v10, Lcojd;->b:I

    .line 2097
    .line 2098
    :cond_72
    iget v6, v4, Lcojd;->b:I

    .line 2099
    .line 2100
    const/high16 v10, -0x80000000

    .line 2101
    .line 2102
    and-int/2addr v6, v10

    .line 2103
    if-eqz v6, :cond_73

    .line 2104
    .line 2105
    iget-object v6, v4, Lcojd;->S:Lcojb;

    .line 2106
    .line 2107
    if-nez v6, :cond_74

    .line 2108
    .line 2109
    sget-object v6, Lcojb;->a:Lcojb;

    .line 2110
    .line 2111
    goto :goto_2a

    .line 2112
    :cond_73
    move-object v6, v3

    .line 2113
    :cond_74
    :goto_2a
    iget v10, v5, Lcojd;->b:I

    .line 2114
    .line 2115
    const/high16 v11, -0x80000000

    .line 2116
    .line 2117
    and-int/2addr v10, v11

    .line 2118
    if-eqz v10, :cond_75

    .line 2119
    .line 2120
    iget-object v10, v5, Lcojd;->S:Lcojb;

    .line 2121
    .line 2122
    if-nez v10, :cond_76

    .line 2123
    .line 2124
    sget-object v10, Lcojb;->a:Lcojb;

    .line 2125
    .line 2126
    goto :goto_2b

    .line 2127
    :cond_75
    move-object v10, v3

    .line 2128
    :cond_76
    :goto_2b
    invoke-static {v6, v10}, Ladjz;->f(Lcojb;Lcojb;)Lcojb;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v6

    .line 2132
    if-eqz v6, :cond_77

    .line 2133
    .line 2134
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 2135
    .line 2136
    .line 2137
    iget-object v10, v8, Lcojc;->instance:Lbnil;

    .line 2138
    .line 2139
    check-cast v10, Lcojd;

    .line 2140
    .line 2141
    iput-object v6, v10, Lcojd;->S:Lcojb;

    .line 2142
    .line 2143
    iget v6, v10, Lcojd;->b:I

    .line 2144
    .line 2145
    const/high16 v11, -0x80000000

    .line 2146
    .line 2147
    or-int/2addr v6, v11

    .line 2148
    iput v6, v10, Lcojd;->b:I

    .line 2149
    .line 2150
    :cond_77
    iget v6, v4, Lcojd;->c:I

    .line 2151
    .line 2152
    and-int/2addr v6, v14

    .line 2153
    if-eqz v6, :cond_78

    .line 2154
    .line 2155
    iget-object v6, v4, Lcojd;->T:Lcojb;

    .line 2156
    .line 2157
    if-nez v6, :cond_79

    .line 2158
    .line 2159
    sget-object v6, Lcojb;->a:Lcojb;

    .line 2160
    .line 2161
    goto :goto_2c

    .line 2162
    :cond_78
    move-object v6, v3

    .line 2163
    :cond_79
    :goto_2c
    iget v10, v5, Lcojd;->c:I

    .line 2164
    .line 2165
    and-int/2addr v10, v14

    .line 2166
    if-eqz v10, :cond_7a

    .line 2167
    .line 2168
    iget-object v10, v5, Lcojd;->T:Lcojb;

    .line 2169
    .line 2170
    if-nez v10, :cond_7b

    .line 2171
    .line 2172
    sget-object v10, Lcojb;->a:Lcojb;

    .line 2173
    .line 2174
    goto :goto_2d

    .line 2175
    :cond_7a
    move-object v10, v3

    .line 2176
    :cond_7b
    :goto_2d
    invoke-static {v6, v10}, Ladjz;->f(Lcojb;Lcojb;)Lcojb;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v6

    .line 2180
    if-eqz v6, :cond_7c

    .line 2181
    .line 2182
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 2183
    .line 2184
    .line 2185
    iget-object v10, v8, Lcojc;->instance:Lbnil;

    .line 2186
    .line 2187
    check-cast v10, Lcojd;

    .line 2188
    .line 2189
    iput-object v6, v10, Lcojd;->T:Lcojb;

    .line 2190
    .line 2191
    iget v6, v10, Lcojd;->c:I

    .line 2192
    .line 2193
    or-int/2addr v6, v14

    .line 2194
    iput v6, v10, Lcojd;->c:I

    .line 2195
    .line 2196
    :cond_7c
    iget v6, v4, Lcojd;->c:I

    .line 2197
    .line 2198
    and-int/lit8 v6, v6, 0x2

    .line 2199
    .line 2200
    if-eqz v6, :cond_7d

    .line 2201
    .line 2202
    iget-object v6, v4, Lcojd;->U:Lcojb;

    .line 2203
    .line 2204
    if-nez v6, :cond_7e

    .line 2205
    .line 2206
    sget-object v6, Lcojb;->a:Lcojb;

    .line 2207
    .line 2208
    goto :goto_2e

    .line 2209
    :cond_7d
    move-object v6, v3

    .line 2210
    :cond_7e
    :goto_2e
    iget v10, v5, Lcojd;->c:I

    .line 2211
    .line 2212
    and-int/lit8 v10, v10, 0x2

    .line 2213
    .line 2214
    if-eqz v10, :cond_7f

    .line 2215
    .line 2216
    iget-object v10, v5, Lcojd;->U:Lcojb;

    .line 2217
    .line 2218
    if-nez v10, :cond_80

    .line 2219
    .line 2220
    sget-object v10, Lcojb;->a:Lcojb;

    .line 2221
    .line 2222
    goto :goto_2f

    .line 2223
    :cond_7f
    move-object v10, v3

    .line 2224
    :cond_80
    :goto_2f
    invoke-static {v6, v10}, Ladjz;->f(Lcojb;Lcojb;)Lcojb;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v6

    .line 2228
    if-eqz v6, :cond_81

    .line 2229
    .line 2230
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 2231
    .line 2232
    .line 2233
    iget-object v10, v8, Lcojc;->instance:Lbnil;

    .line 2234
    .line 2235
    check-cast v10, Lcojd;

    .line 2236
    .line 2237
    iput-object v6, v10, Lcojd;->U:Lcojb;

    .line 2238
    .line 2239
    iget v6, v10, Lcojd;->c:I

    .line 2240
    .line 2241
    or-int/lit8 v6, v6, 0x2

    .line 2242
    .line 2243
    iput v6, v10, Lcojd;->c:I

    .line 2244
    .line 2245
    :cond_81
    iget v6, v4, Lcojd;->c:I

    .line 2246
    .line 2247
    and-int/lit8 v6, v6, 0x4

    .line 2248
    .line 2249
    if-eqz v6, :cond_82

    .line 2250
    .line 2251
    iget-wide v10, v4, Lcojd;->V:J

    .line 2252
    .line 2253
    iget-wide v12, v5, Lcojd;->V:J

    .line 2254
    .line 2255
    sub-long/2addr v10, v12

    .line 2256
    cmp-long v6, v10, v16

    .line 2257
    .line 2258
    if-eqz v6, :cond_82

    .line 2259
    .line 2260
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 2261
    .line 2262
    .line 2263
    iget-object v6, v8, Lcojc;->instance:Lbnil;

    .line 2264
    .line 2265
    check-cast v6, Lcojd;

    .line 2266
    .line 2267
    iget v12, v6, Lcojd;->c:I

    .line 2268
    .line 2269
    or-int/lit8 v12, v12, 0x4

    .line 2270
    .line 2271
    iput v12, v6, Lcojd;->c:I

    .line 2272
    .line 2273
    iput-wide v10, v6, Lcojd;->V:J

    .line 2274
    .line 2275
    :cond_82
    iget v6, v4, Lcojd;->c:I

    .line 2276
    .line 2277
    and-int/lit8 v6, v6, 0x8

    .line 2278
    .line 2279
    if-eqz v6, :cond_83

    .line 2280
    .line 2281
    iget-wide v10, v4, Lcojd;->W:J

    .line 2282
    .line 2283
    iget-wide v12, v5, Lcojd;->W:J

    .line 2284
    .line 2285
    sub-long/2addr v10, v12

    .line 2286
    cmp-long v6, v10, v16

    .line 2287
    .line 2288
    if-eqz v6, :cond_83

    .line 2289
    .line 2290
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 2291
    .line 2292
    .line 2293
    iget-object v6, v8, Lcojc;->instance:Lbnil;

    .line 2294
    .line 2295
    check-cast v6, Lcojd;

    .line 2296
    .line 2297
    iget v12, v6, Lcojd;->c:I

    .line 2298
    .line 2299
    or-int/lit8 v12, v12, 0x8

    .line 2300
    .line 2301
    iput v12, v6, Lcojd;->c:I

    .line 2302
    .line 2303
    iput-wide v10, v6, Lcojd;->W:J

    .line 2304
    .line 2305
    :cond_83
    iget v6, v4, Lcojd;->c:I

    .line 2306
    .line 2307
    and-int/lit8 v6, v6, 0x10

    .line 2308
    .line 2309
    if-eqz v6, :cond_84

    .line 2310
    .line 2311
    iget-wide v10, v4, Lcojd;->X:J

    .line 2312
    .line 2313
    iget-wide v12, v5, Lcojd;->X:J

    .line 2314
    .line 2315
    sub-long/2addr v10, v12

    .line 2316
    cmp-long v6, v10, v16

    .line 2317
    .line 2318
    if-eqz v6, :cond_84

    .line 2319
    .line 2320
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 2321
    .line 2322
    .line 2323
    iget-object v6, v8, Lcojc;->instance:Lbnil;

    .line 2324
    .line 2325
    check-cast v6, Lcojd;

    .line 2326
    .line 2327
    iget v12, v6, Lcojd;->c:I

    .line 2328
    .line 2329
    or-int/lit8 v12, v12, 0x10

    .line 2330
    .line 2331
    iput v12, v6, Lcojd;->c:I

    .line 2332
    .line 2333
    iput-wide v10, v6, Lcojd;->X:J

    .line 2334
    .line 2335
    :cond_84
    iget v6, v4, Lcojd;->c:I

    .line 2336
    .line 2337
    and-int/lit8 v6, v6, 0x20

    .line 2338
    .line 2339
    if-eqz v6, :cond_85

    .line 2340
    .line 2341
    iget-wide v10, v4, Lcojd;->Y:J

    .line 2342
    .line 2343
    iget-wide v12, v5, Lcojd;->Y:J

    .line 2344
    .line 2345
    sub-long/2addr v10, v12

    .line 2346
    cmp-long v6, v10, v16

    .line 2347
    .line 2348
    if-eqz v6, :cond_85

    .line 2349
    .line 2350
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 2351
    .line 2352
    .line 2353
    iget-object v6, v8, Lcojc;->instance:Lbnil;

    .line 2354
    .line 2355
    check-cast v6, Lcojd;

    .line 2356
    .line 2357
    iget v12, v6, Lcojd;->c:I

    .line 2358
    .line 2359
    or-int/lit8 v12, v12, 0x20

    .line 2360
    .line 2361
    iput v12, v6, Lcojd;->c:I

    .line 2362
    .line 2363
    iput-wide v10, v6, Lcojd;->Y:J

    .line 2364
    .line 2365
    :cond_85
    iget v6, v4, Lcojd;->c:I

    .line 2366
    .line 2367
    and-int/lit8 v6, v6, 0x40

    .line 2368
    .line 2369
    if-eqz v6, :cond_86

    .line 2370
    .line 2371
    iget-wide v10, v4, Lcojd;->Z:J

    .line 2372
    .line 2373
    iget-wide v12, v5, Lcojd;->Z:J

    .line 2374
    .line 2375
    sub-long/2addr v10, v12

    .line 2376
    cmp-long v6, v10, v16

    .line 2377
    .line 2378
    if-eqz v6, :cond_86

    .line 2379
    .line 2380
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 2381
    .line 2382
    .line 2383
    iget-object v6, v8, Lcojc;->instance:Lbnil;

    .line 2384
    .line 2385
    check-cast v6, Lcojd;

    .line 2386
    .line 2387
    iget v12, v6, Lcojd;->c:I

    .line 2388
    .line 2389
    or-int/lit8 v12, v12, 0x40

    .line 2390
    .line 2391
    iput v12, v6, Lcojd;->c:I

    .line 2392
    .line 2393
    iput-wide v10, v6, Lcojd;->Z:J

    .line 2394
    .line 2395
    :cond_86
    iget v6, v4, Lcojd;->c:I

    .line 2396
    .line 2397
    and-int/lit16 v6, v6, 0x80

    .line 2398
    .line 2399
    if-eqz v6, :cond_87

    .line 2400
    .line 2401
    iget-wide v10, v4, Lcojd;->aa:J

    .line 2402
    .line 2403
    iget-wide v12, v5, Lcojd;->aa:J

    .line 2404
    .line 2405
    sub-long/2addr v10, v12

    .line 2406
    cmp-long v6, v10, v16

    .line 2407
    .line 2408
    if-eqz v6, :cond_87

    .line 2409
    .line 2410
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 2411
    .line 2412
    .line 2413
    iget-object v6, v8, Lcojc;->instance:Lbnil;

    .line 2414
    .line 2415
    check-cast v6, Lcojd;

    .line 2416
    .line 2417
    iget v12, v6, Lcojd;->c:I

    .line 2418
    .line 2419
    or-int/lit16 v12, v12, 0x80

    .line 2420
    .line 2421
    iput v12, v6, Lcojd;->c:I

    .line 2422
    .line 2423
    iput-wide v10, v6, Lcojd;->aa:J

    .line 2424
    .line 2425
    :cond_87
    iget v6, v4, Lcojd;->c:I

    .line 2426
    .line 2427
    and-int/lit16 v6, v6, 0x100

    .line 2428
    .line 2429
    if-eqz v6, :cond_88

    .line 2430
    .line 2431
    iget-wide v10, v4, Lcojd;->ab:J

    .line 2432
    .line 2433
    iget-wide v12, v5, Lcojd;->ab:J

    .line 2434
    .line 2435
    sub-long/2addr v10, v12

    .line 2436
    cmp-long v6, v10, v16

    .line 2437
    .line 2438
    if-eqz v6, :cond_88

    .line 2439
    .line 2440
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 2441
    .line 2442
    .line 2443
    iget-object v6, v8, Lcojc;->instance:Lbnil;

    .line 2444
    .line 2445
    check-cast v6, Lcojd;

    .line 2446
    .line 2447
    iget v12, v6, Lcojd;->c:I

    .line 2448
    .line 2449
    or-int/lit16 v12, v12, 0x100

    .line 2450
    .line 2451
    iput v12, v6, Lcojd;->c:I

    .line 2452
    .line 2453
    iput-wide v10, v6, Lcojd;->ab:J

    .line 2454
    .line 2455
    :cond_88
    iget v6, v4, Lcojd;->c:I

    .line 2456
    .line 2457
    and-int/lit16 v6, v6, 0x200

    .line 2458
    .line 2459
    if-eqz v6, :cond_89

    .line 2460
    .line 2461
    iget-wide v10, v4, Lcojd;->ac:J

    .line 2462
    .line 2463
    iget-wide v12, v5, Lcojd;->ac:J

    .line 2464
    .line 2465
    sub-long/2addr v10, v12

    .line 2466
    cmp-long v6, v10, v16

    .line 2467
    .line 2468
    if-eqz v6, :cond_89

    .line 2469
    .line 2470
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 2471
    .line 2472
    .line 2473
    iget-object v6, v8, Lcojc;->instance:Lbnil;

    .line 2474
    .line 2475
    check-cast v6, Lcojd;

    .line 2476
    .line 2477
    iget v12, v6, Lcojd;->c:I

    .line 2478
    .line 2479
    or-int/lit16 v12, v12, 0x200

    .line 2480
    .line 2481
    iput v12, v6, Lcojd;->c:I

    .line 2482
    .line 2483
    iput-wide v10, v6, Lcojd;->ac:J

    .line 2484
    .line 2485
    :cond_89
    iget v6, v4, Lcojd;->c:I

    .line 2486
    .line 2487
    and-int/lit16 v6, v6, 0x400

    .line 2488
    .line 2489
    if-eqz v6, :cond_8a

    .line 2490
    .line 2491
    iget-wide v10, v4, Lcojd;->ad:J

    .line 2492
    .line 2493
    iget-wide v12, v5, Lcojd;->ad:J

    .line 2494
    .line 2495
    sub-long/2addr v10, v12

    .line 2496
    cmp-long v6, v10, v16

    .line 2497
    .line 2498
    if-eqz v6, :cond_8a

    .line 2499
    .line 2500
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 2501
    .line 2502
    .line 2503
    iget-object v6, v8, Lcojc;->instance:Lbnil;

    .line 2504
    .line 2505
    check-cast v6, Lcojd;

    .line 2506
    .line 2507
    iget v12, v6, Lcojd;->c:I

    .line 2508
    .line 2509
    or-int/lit16 v12, v12, 0x400

    .line 2510
    .line 2511
    iput v12, v6, Lcojd;->c:I

    .line 2512
    .line 2513
    iput-wide v10, v6, Lcojd;->ad:J

    .line 2514
    .line 2515
    :cond_8a
    iget v6, v4, Lcojd;->c:I

    .line 2516
    .line 2517
    and-int/lit16 v6, v6, 0x800

    .line 2518
    .line 2519
    if-eqz v6, :cond_8b

    .line 2520
    .line 2521
    iget-wide v10, v4, Lcojd;->ae:J

    .line 2522
    .line 2523
    iget-wide v12, v5, Lcojd;->ae:J

    .line 2524
    .line 2525
    sub-long/2addr v10, v12

    .line 2526
    cmp-long v6, v10, v16

    .line 2527
    .line 2528
    if-eqz v6, :cond_8b

    .line 2529
    .line 2530
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 2531
    .line 2532
    .line 2533
    iget-object v6, v8, Lcojc;->instance:Lbnil;

    .line 2534
    .line 2535
    check-cast v6, Lcojd;

    .line 2536
    .line 2537
    iget v12, v6, Lcojd;->c:I

    .line 2538
    .line 2539
    or-int/lit16 v12, v12, 0x800

    .line 2540
    .line 2541
    iput v12, v6, Lcojd;->c:I

    .line 2542
    .line 2543
    iput-wide v10, v6, Lcojd;->ae:J

    .line 2544
    .line 2545
    :cond_8b
    iget v6, v4, Lcojd;->c:I

    .line 2546
    .line 2547
    and-int/lit16 v6, v6, 0x1000

    .line 2548
    .line 2549
    if-eqz v6, :cond_8c

    .line 2550
    .line 2551
    iget-wide v10, v4, Lcojd;->af:J

    .line 2552
    .line 2553
    iget-wide v12, v5, Lcojd;->af:J

    .line 2554
    .line 2555
    sub-long/2addr v10, v12

    .line 2556
    cmp-long v6, v10, v16

    .line 2557
    .line 2558
    if-eqz v6, :cond_8c

    .line 2559
    .line 2560
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 2561
    .line 2562
    .line 2563
    iget-object v6, v8, Lcojc;->instance:Lbnil;

    .line 2564
    .line 2565
    check-cast v6, Lcojd;

    .line 2566
    .line 2567
    iget v12, v6, Lcojd;->c:I

    .line 2568
    .line 2569
    or-int/lit16 v12, v12, 0x1000

    .line 2570
    .line 2571
    iput v12, v6, Lcojd;->c:I

    .line 2572
    .line 2573
    iput-wide v10, v6, Lcojd;->af:J

    .line 2574
    .line 2575
    :cond_8c
    iget v6, v4, Lcojd;->c:I

    .line 2576
    .line 2577
    and-int/lit16 v6, v6, 0x2000

    .line 2578
    .line 2579
    if-eqz v6, :cond_8d

    .line 2580
    .line 2581
    iget-wide v10, v4, Lcojd;->ag:J

    .line 2582
    .line 2583
    iget-wide v12, v5, Lcojd;->ag:J

    .line 2584
    .line 2585
    sub-long/2addr v10, v12

    .line 2586
    cmp-long v6, v10, v16

    .line 2587
    .line 2588
    if-eqz v6, :cond_8d

    .line 2589
    .line 2590
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 2591
    .line 2592
    .line 2593
    iget-object v6, v8, Lcojc;->instance:Lbnil;

    .line 2594
    .line 2595
    check-cast v6, Lcojd;

    .line 2596
    .line 2597
    iget v12, v6, Lcojd;->c:I

    .line 2598
    .line 2599
    or-int/lit16 v12, v12, 0x2000

    .line 2600
    .line 2601
    iput v12, v6, Lcojd;->c:I

    .line 2602
    .line 2603
    iput-wide v10, v6, Lcojd;->ag:J

    .line 2604
    .line 2605
    :cond_8d
    iget v6, v4, Lcojd;->c:I

    .line 2606
    .line 2607
    and-int/lit16 v6, v6, 0x4000

    .line 2608
    .line 2609
    if-eqz v6, :cond_8e

    .line 2610
    .line 2611
    iget-wide v10, v4, Lcojd;->ah:J

    .line 2612
    .line 2613
    iget-wide v12, v5, Lcojd;->ah:J

    .line 2614
    .line 2615
    sub-long/2addr v10, v12

    .line 2616
    cmp-long v6, v10, v16

    .line 2617
    .line 2618
    if-eqz v6, :cond_8e

    .line 2619
    .line 2620
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 2621
    .line 2622
    .line 2623
    iget-object v6, v8, Lcojc;->instance:Lbnil;

    .line 2624
    .line 2625
    check-cast v6, Lcojd;

    .line 2626
    .line 2627
    iget v12, v6, Lcojd;->c:I

    .line 2628
    .line 2629
    or-int/lit16 v12, v12, 0x4000

    .line 2630
    .line 2631
    iput v12, v6, Lcojd;->c:I

    .line 2632
    .line 2633
    iput-wide v10, v6, Lcojd;->ah:J

    .line 2634
    .line 2635
    :cond_8e
    iget v6, v4, Lcojd;->c:I

    .line 2636
    .line 2637
    and-int v6, v6, p0

    .line 2638
    .line 2639
    if-eqz v6, :cond_8f

    .line 2640
    .line 2641
    iget-wide v10, v4, Lcojd;->ai:J

    .line 2642
    .line 2643
    iget-wide v12, v5, Lcojd;->ai:J

    .line 2644
    .line 2645
    sub-long/2addr v10, v12

    .line 2646
    cmp-long v6, v10, v16

    .line 2647
    .line 2648
    if-eqz v6, :cond_8f

    .line 2649
    .line 2650
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 2651
    .line 2652
    .line 2653
    iget-object v6, v8, Lcojc;->instance:Lbnil;

    .line 2654
    .line 2655
    check-cast v6, Lcojd;

    .line 2656
    .line 2657
    iget v12, v6, Lcojd;->c:I

    .line 2658
    .line 2659
    or-int v12, v12, p0

    .line 2660
    .line 2661
    iput v12, v6, Lcojd;->c:I

    .line 2662
    .line 2663
    iput-wide v10, v6, Lcojd;->ai:J

    .line 2664
    .line 2665
    :cond_8f
    iget v6, v4, Lcojd;->c:I

    .line 2666
    .line 2667
    const/high16 v10, 0x10000

    .line 2668
    .line 2669
    and-int/2addr v6, v10

    .line 2670
    if-eqz v6, :cond_90

    .line 2671
    .line 2672
    iget-wide v10, v4, Lcojd;->aj:J

    .line 2673
    .line 2674
    iget-wide v12, v5, Lcojd;->aj:J

    .line 2675
    .line 2676
    sub-long/2addr v10, v12

    .line 2677
    cmp-long v6, v10, v16

    .line 2678
    .line 2679
    if-eqz v6, :cond_90

    .line 2680
    .line 2681
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 2682
    .line 2683
    .line 2684
    iget-object v6, v8, Lcojc;->instance:Lbnil;

    .line 2685
    .line 2686
    check-cast v6, Lcojd;

    .line 2687
    .line 2688
    iget v12, v6, Lcojd;->c:I

    .line 2689
    .line 2690
    const/high16 v13, 0x10000

    .line 2691
    .line 2692
    or-int/2addr v12, v13

    .line 2693
    iput v12, v6, Lcojd;->c:I

    .line 2694
    .line 2695
    iput-wide v10, v6, Lcojd;->aj:J

    .line 2696
    .line 2697
    :cond_90
    iget v6, v4, Lcojd;->c:I

    .line 2698
    .line 2699
    and-int/2addr v6, v7

    .line 2700
    if-eqz v6, :cond_91

    .line 2701
    .line 2702
    iget-object v6, v4, Lcojd;->ak:Lcojb;

    .line 2703
    .line 2704
    if-nez v6, :cond_92

    .line 2705
    .line 2706
    sget-object v6, Lcojb;->a:Lcojb;

    .line 2707
    .line 2708
    goto :goto_30

    .line 2709
    :cond_91
    move-object v6, v3

    .line 2710
    :cond_92
    :goto_30
    iget v10, v5, Lcojd;->c:I

    .line 2711
    .line 2712
    and-int/2addr v10, v7

    .line 2713
    if-eqz v10, :cond_93

    .line 2714
    .line 2715
    iget-object v10, v5, Lcojd;->ak:Lcojb;

    .line 2716
    .line 2717
    if-nez v10, :cond_94

    .line 2718
    .line 2719
    sget-object v10, Lcojb;->a:Lcojb;

    .line 2720
    .line 2721
    goto :goto_31

    .line 2722
    :cond_93
    move-object v10, v3

    .line 2723
    :cond_94
    :goto_31
    invoke-static {v6, v10}, Ladjz;->f(Lcojb;Lcojb;)Lcojb;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v6

    .line 2727
    if-eqz v6, :cond_95

    .line 2728
    .line 2729
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 2730
    .line 2731
    .line 2732
    iget-object v10, v8, Lcojc;->instance:Lbnil;

    .line 2733
    .line 2734
    check-cast v10, Lcojd;

    .line 2735
    .line 2736
    iput-object v6, v10, Lcojd;->ak:Lcojb;

    .line 2737
    .line 2738
    iget v6, v10, Lcojd;->c:I

    .line 2739
    .line 2740
    or-int/2addr v6, v7

    .line 2741
    iput v6, v10, Lcojd;->c:I

    .line 2742
    .line 2743
    :cond_95
    iget v6, v4, Lcojd;->c:I

    .line 2744
    .line 2745
    const/high16 v7, 0x40000

    .line 2746
    .line 2747
    and-int/2addr v6, v7

    .line 2748
    if-eqz v6, :cond_96

    .line 2749
    .line 2750
    iget-wide v6, v4, Lcojd;->al:J

    .line 2751
    .line 2752
    iget-wide v10, v5, Lcojd;->al:J

    .line 2753
    .line 2754
    sub-long/2addr v6, v10

    .line 2755
    cmp-long v10, v6, v16

    .line 2756
    .line 2757
    if-eqz v10, :cond_96

    .line 2758
    .line 2759
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 2760
    .line 2761
    .line 2762
    iget-object v10, v8, Lcojc;->instance:Lbnil;

    .line 2763
    .line 2764
    check-cast v10, Lcojd;

    .line 2765
    .line 2766
    iget v11, v10, Lcojd;->c:I

    .line 2767
    .line 2768
    const/high16 v12, 0x40000

    .line 2769
    .line 2770
    or-int/2addr v11, v12

    .line 2771
    iput v11, v10, Lcojd;->c:I

    .line 2772
    .line 2773
    iput-wide v6, v10, Lcojd;->al:J

    .line 2774
    .line 2775
    :cond_96
    iget v6, v4, Lcojd;->c:I

    .line 2776
    .line 2777
    and-int/2addr v6, v9

    .line 2778
    if-eqz v6, :cond_97

    .line 2779
    .line 2780
    iget-wide v6, v4, Lcojd;->am:J

    .line 2781
    .line 2782
    iget-wide v10, v5, Lcojd;->am:J

    .line 2783
    .line 2784
    sub-long/2addr v6, v10

    .line 2785
    cmp-long v10, v6, v16

    .line 2786
    .line 2787
    if-eqz v10, :cond_97

    .line 2788
    .line 2789
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 2790
    .line 2791
    .line 2792
    iget-object v10, v8, Lcojc;->instance:Lbnil;

    .line 2793
    .line 2794
    check-cast v10, Lcojd;

    .line 2795
    .line 2796
    iget v11, v10, Lcojd;->c:I

    .line 2797
    .line 2798
    or-int/2addr v9, v11

    .line 2799
    iput v9, v10, Lcojd;->c:I

    .line 2800
    .line 2801
    iput-wide v6, v10, Lcojd;->am:J

    .line 2802
    .line 2803
    :cond_97
    iget v6, v4, Lcojd;->c:I

    .line 2804
    .line 2805
    const/high16 v7, 0x100000

    .line 2806
    .line 2807
    and-int/2addr v6, v7

    .line 2808
    if-eqz v6, :cond_98

    .line 2809
    .line 2810
    iget-wide v6, v4, Lcojd;->an:J

    .line 2811
    .line 2812
    iget-wide v4, v5, Lcojd;->an:J

    .line 2813
    .line 2814
    sub-long/2addr v6, v4

    .line 2815
    cmp-long v4, v6, v16

    .line 2816
    .line 2817
    if-eqz v4, :cond_98

    .line 2818
    .line 2819
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 2820
    .line 2821
    .line 2822
    iget-object v4, v8, Lcojc;->instance:Lbnil;

    .line 2823
    .line 2824
    check-cast v4, Lcojd;

    .line 2825
    .line 2826
    iget v5, v4, Lcojd;->c:I

    .line 2827
    .line 2828
    const/high16 v9, 0x100000

    .line 2829
    .line 2830
    or-int/2addr v5, v9

    .line 2831
    iput v5, v4, Lcojd;->c:I

    .line 2832
    .line 2833
    iput-wide v6, v4, Lcojd;->an:J

    .line 2834
    .line 2835
    :cond_98
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v4

    .line 2839
    check-cast v4, Lcojd;

    .line 2840
    .line 2841
    invoke-static {v4}, Ladjz;->l(Lcojd;)Z

    .line 2842
    .line 2843
    .line 2844
    move-result v5

    .line 2845
    if-eqz v5, :cond_9a

    .line 2846
    .line 2847
    move-object v4, v3

    .line 2848
    goto :goto_33

    .line 2849
    :cond_99
    :goto_32
    move-wide/from16 v16, v6

    .line 2850
    .line 2851
    :cond_9a
    :goto_33
    if-nez v4, :cond_9b

    .line 2852
    .line 2853
    move-object v1, v3

    .line 2854
    goto :goto_34

    .line 2855
    :cond_9b
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v4

    .line 2859
    check-cast v4, Lcojc;

    .line 2860
    .line 2861
    iget-object v1, v1, Ladkd;->b:Ladjs;

    .line 2862
    .line 2863
    invoke-static {v4, v1}, Ladjz;->h(Lcojc;Ladjs;)V

    .line 2864
    .line 2865
    .line 2866
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v1

    .line 2870
    check-cast v1, Lcojd;

    .line 2871
    .line 2872
    :goto_34
    if-nez v1, :cond_9c

    .line 2873
    .line 2874
    goto/16 :goto_35

    .line 2875
    .line 2876
    :cond_9c
    iget v4, v1, Lcojd;->b:I

    .line 2877
    .line 2878
    and-int/2addr v4, v14

    .line 2879
    if-eqz v4, :cond_a4

    .line 2880
    .line 2881
    iget-wide v4, v1, Lcojd;->d:J

    .line 2882
    .line 2883
    cmp-long v4, v4, v16

    .line 2884
    .line 2885
    if-gtz v4, :cond_9d

    .line 2886
    .line 2887
    goto/16 :goto_35

    .line 2888
    .line 2889
    :cond_9d
    sget-object v3, Lcoil;->a:Lcoil;

    .line 2890
    .line 2891
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v3

    .line 2895
    check-cast v3, Lcoii;

    .line 2896
    .line 2897
    iget-object v4, v0, Ladkb;->b:Ljava/lang/Long;

    .line 2898
    .line 2899
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2900
    .line 2901
    .line 2902
    iget-object v5, v15, Ladkb;->b:Ljava/lang/Long;

    .line 2903
    .line 2904
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 2905
    .line 2906
    .line 2907
    move-result-wide v6

    .line 2908
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2909
    .line 2910
    .line 2911
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 2912
    .line 2913
    .line 2914
    move-result-wide v8

    .line 2915
    sub-long/2addr v6, v8

    .line 2916
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 2917
    .line 2918
    .line 2919
    iget-object v5, v3, Lcoii;->instance:Lbnil;

    .line 2920
    .line 2921
    check-cast v5, Lcoil;

    .line 2922
    .line 2923
    iget v8, v5, Lcoil;->b:I

    .line 2924
    .line 2925
    or-int/lit8 v8, v8, 0x40

    .line 2926
    .line 2927
    iput v8, v5, Lcoil;->b:I

    .line 2928
    .line 2929
    iput-wide v6, v5, Lcoil;->i:J

    .line 2930
    .line 2931
    iget v5, v15, Ladkb;->i:I

    .line 2932
    .line 2933
    if-eqz v5, :cond_9e

    .line 2934
    .line 2935
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 2936
    .line 2937
    .line 2938
    iget-object v6, v3, Lcoii;->instance:Lbnil;

    .line 2939
    .line 2940
    check-cast v6, Lcoil;

    .line 2941
    .line 2942
    add-int/lit8 v5, v5, -0x1

    .line 2943
    .line 2944
    iput v5, v6, Lcoil;->c:I

    .line 2945
    .line 2946
    iget v5, v6, Lcoil;->b:I

    .line 2947
    .line 2948
    or-int/2addr v5, v14

    .line 2949
    iput v5, v6, Lcoil;->b:I

    .line 2950
    .line 2951
    :cond_9e
    iget-object v5, v15, Ladkb;->f:Ljava/lang/String;

    .line 2952
    .line 2953
    if-eqz v5, :cond_9f

    .line 2954
    .line 2955
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 2956
    .line 2957
    .line 2958
    iget-object v6, v3, Lcoii;->instance:Lbnil;

    .line 2959
    .line 2960
    check-cast v6, Lcoil;

    .line 2961
    .line 2962
    iget v7, v6, Lcoil;->b:I

    .line 2963
    .line 2964
    or-int/lit8 v7, v7, 0x8

    .line 2965
    .line 2966
    iput v7, v6, Lcoil;->b:I

    .line 2967
    .line 2968
    iput-object v5, v6, Lcoil;->f:Ljava/lang/String;

    .line 2969
    .line 2970
    :cond_9f
    iget-object v5, v15, Ladkb;->g:Lcoji;

    .line 2971
    .line 2972
    if-eqz v5, :cond_a0

    .line 2973
    .line 2974
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 2975
    .line 2976
    .line 2977
    iget-object v6, v3, Lcoii;->instance:Lbnil;

    .line 2978
    .line 2979
    check-cast v6, Lcoil;

    .line 2980
    .line 2981
    iput-object v5, v6, Lcoil;->g:Lcoji;

    .line 2982
    .line 2983
    iget v5, v6, Lcoil;->b:I

    .line 2984
    .line 2985
    or-int/lit8 v5, v5, 0x10

    .line 2986
    .line 2987
    iput v5, v6, Lcoil;->b:I

    .line 2988
    .line 2989
    :cond_a0
    iget v5, v0, Ladkb;->i:I

    .line 2990
    .line 2991
    if-eqz v5, :cond_a1

    .line 2992
    .line 2993
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 2994
    .line 2995
    .line 2996
    iget-object v6, v3, Lcoii;->instance:Lbnil;

    .line 2997
    .line 2998
    check-cast v6, Lcoil;

    .line 2999
    .line 3000
    add-int/lit8 v5, v5, -0x1

    .line 3001
    .line 3002
    iput v5, v6, Lcoil;->h:I

    .line 3003
    .line 3004
    iget v5, v6, Lcoil;->b:I

    .line 3005
    .line 3006
    or-int/lit8 v5, v5, 0x20

    .line 3007
    .line 3008
    iput v5, v6, Lcoil;->b:I

    .line 3009
    .line 3010
    :cond_a1
    if-eqz v4, :cond_a2

    .line 3011
    .line 3012
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 3013
    .line 3014
    .line 3015
    move-result-wide v4

    .line 3016
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 3017
    .line 3018
    .line 3019
    iget-object v6, v3, Lcoii;->instance:Lbnil;

    .line 3020
    .line 3021
    check-cast v6, Lcoil;

    .line 3022
    .line 3023
    iget v7, v6, Lcoil;->b:I

    .line 3024
    .line 3025
    or-int/lit16 v7, v7, 0x100

    .line 3026
    .line 3027
    iput v7, v6, Lcoil;->b:I

    .line 3028
    .line 3029
    iput-wide v4, v6, Lcoil;->k:J

    .line 3030
    .line 3031
    :cond_a2
    iget-object v4, v15, Ladkb;->h:Ljava/lang/Integer;

    .line 3032
    .line 3033
    if-eqz v4, :cond_a3

    .line 3034
    .line 3035
    iget-object v5, v0, Ladkb;->h:Ljava/lang/Integer;

    .line 3036
    .line 3037
    if-eqz v5, :cond_a3

    .line 3038
    .line 3039
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 3040
    .line 3041
    .line 3042
    move-result v5

    .line 3043
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 3044
    .line 3045
    .line 3046
    move-result v4

    .line 3047
    sub-int/2addr v5, v4

    .line 3048
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 3049
    .line 3050
    .line 3051
    iget-object v4, v3, Lcoii;->instance:Lbnil;

    .line 3052
    .line 3053
    check-cast v4, Lcoil;

    .line 3054
    .line 3055
    iget v6, v4, Lcoil;->b:I

    .line 3056
    .line 3057
    or-int/lit16 v6, v6, 0x200

    .line 3058
    .line 3059
    iput v6, v4, Lcoil;->b:I

    .line 3060
    .line 3061
    int-to-long v5, v5

    .line 3062
    iput-wide v5, v4, Lcoil;->l:J

    .line 3063
    .line 3064
    :cond_a3
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 3065
    .line 3066
    .line 3067
    iget-object v4, v3, Lcoii;->instance:Lbnil;

    .line 3068
    .line 3069
    check-cast v4, Lcoil;

    .line 3070
    .line 3071
    iput-object v1, v4, Lcoil;->j:Lcojd;

    .line 3072
    .line 3073
    iget v1, v4, Lcoil;->b:I

    .line 3074
    .line 3075
    or-int/lit16 v1, v1, 0x80

    .line 3076
    .line 3077
    iput v1, v4, Lcoil;->b:I

    .line 3078
    .line 3079
    sget-object v1, Lcone;->a:Lcone;

    .line 3080
    .line 3081
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 3082
    .line 3083
    .line 3084
    move-result-object v1

    .line 3085
    check-cast v1, Lcond;

    .line 3086
    .line 3087
    sget-object v4, Lcoin;->a:Lcoin;

    .line 3088
    .line 3089
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v4

    .line 3093
    check-cast v4, Lcoim;

    .line 3094
    .line 3095
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 3096
    .line 3097
    .line 3098
    iget-object v5, v4, Lcoim;->instance:Lbnil;

    .line 3099
    .line 3100
    check-cast v5, Lcoin;

    .line 3101
    .line 3102
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 3103
    .line 3104
    .line 3105
    move-result-object v3

    .line 3106
    check-cast v3, Lcoil;

    .line 3107
    .line 3108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3109
    .line 3110
    .line 3111
    iput-object v3, v5, Lcoin;->c:Lcoil;

    .line 3112
    .line 3113
    iget v3, v5, Lcoin;->b:I

    .line 3114
    .line 3115
    or-int/2addr v3, v14

    .line 3116
    iput v3, v5, Lcoin;->b:I

    .line 3117
    .line 3118
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 3119
    .line 3120
    .line 3121
    iget-object v3, v1, Lcond;->instance:Lbnil;

    .line 3122
    .line 3123
    check-cast v3, Lcone;

    .line 3124
    .line 3125
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 3126
    .line 3127
    .line 3128
    move-result-object v4

    .line 3129
    check-cast v4, Lcoin;

    .line 3130
    .line 3131
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3132
    .line 3133
    .line 3134
    iput-object v4, v3, Lcone;->j:Lcoin;

    .line 3135
    .line 3136
    iget v4, v3, Lcone;->b:I

    .line 3137
    .line 3138
    or-int/lit16 v4, v4, 0x100

    .line 3139
    .line 3140
    iput v4, v3, Lcone;->b:I

    .line 3141
    .line 3142
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 3143
    .line 3144
    .line 3145
    move-result-object v1

    .line 3146
    move-object v3, v1

    .line 3147
    check-cast v3, Lcone;

    .line 3148
    .line 3149
    :cond_a4
    :goto_35
    if-nez v3, :cond_a5

    .line 3150
    .line 3151
    sget-object v0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3152
    .line 3153
    goto :goto_36

    .line 3154
    :cond_a5
    iget-object v1, v2, Ladjr;->e:Ladkv;

    .line 3155
    .line 3156
    iget-object v2, v0, Ladkb;->f:Ljava/lang/String;

    .line 3157
    .line 3158
    invoke-static {}, Ladko;->o()Ladkn;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v4

    .line 3162
    invoke-virtual {v4, v2}, Ladkn;->b(Ljava/lang/String;)V

    .line 3163
    .line 3164
    .line 3165
    invoke-virtual {v4, v14}, Ladkn;->d(Z)V

    .line 3166
    .line 3167
    .line 3168
    invoke-virtual {v4, v3}, Ladkn;->g(Lcone;)V

    .line 3169
    .line 3170
    .line 3171
    iget-object v0, v0, Ladkb;->g:Lcoji;

    .line 3172
    .line 3173
    invoke-virtual {v4, v0}, Ladkn;->h(Lcoji;)V

    .line 3174
    .line 3175
    .line 3176
    invoke-virtual {v4}, Ladkn;->a()Ladko;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v0

    .line 3180
    invoke-virtual {v1, v0}, Ladkv;->b(Ladko;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3181
    .line 3182
    .line 3183
    move-result-object v0

    .line 3184
    :goto_36
    return-object v0

    .line 3185
    :catchall_1
    move-exception v0

    .line 3186
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 3187
    throw v0

    .line 3188
    :catchall_2
    move-exception v0

    .line 3189
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 3190
    throw v0
.end method
