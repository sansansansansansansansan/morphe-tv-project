.class public final synthetic Ladrt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Ladru;


# direct methods
.method public synthetic constructor <init>(Ladru;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladrt;->a:Ladru;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ladrt;->a:Ladru;

    .line 4
    .line 5
    iget-object v0, v1, Ladru;->d:Lckup;

    .line 6
    .line 7
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ladrr;

    .line 12
    .line 13
    invoke-virtual {v0}, Ladrr;->f()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Ladru;->c:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0}, Lwoz;->i(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    sget-object v0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    invoke-static {}, Laeew;->b()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Ladru;->e:Ladso;

    .line 31
    .line 32
    sget-wide v3, Ladru;->a:J

    .line 33
    .line 34
    invoke-static {}, Laeew;->b()V

    .line 35
    .line 36
    .line 37
    iget-object v5, v2, Ladso;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {v5}, Lwoz;->i(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const-string v7, "primes.packageMetric.lastSendTime"

    .line 44
    .line 45
    if-nez v6, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {v5}, Lwoz;->i(Landroid/content/Context;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const-wide/16 v8, -0x1

    .line 53
    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    iget-object v5, v2, Ladso;->c:Lcnhe;

    .line 57
    .line 58
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Landroid/content/SharedPreferences;

    .line 63
    .line 64
    invoke-interface {v5, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-wide v5, v8

    .line 70
    :goto_0
    iget-object v10, v2, Ladso;->b:Lwjp;

    .line 71
    .line 72
    invoke-interface {v10}, Lwjp;->b()J

    .line 73
    .line 74
    .line 75
    move-result-wide v10

    .line 76
    cmp-long v12, v10, v5

    .line 77
    .line 78
    if-gez v12, :cond_3

    .line 79
    .line 80
    iget-object v2, v2, Ladso;->c:Lcnhe;

    .line 81
    .line 82
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Landroid/content/SharedPreferences;

    .line 87
    .line 88
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 97
    .line 98
    .line 99
    move-wide v5, v8

    .line 100
    :cond_3
    cmp-long v2, v5, v8

    .line 101
    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    add-long/2addr v5, v3

    .line 105
    cmp-long v2, v10, v5

    .line 106
    .line 107
    if-gtz v2, :cond_4

    .line 108
    .line 109
    sget-object v0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_4
    :goto_1
    iget-object v2, v1, Ladru;->b:Ladkv;

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-virtual {v2, v3}, Ladkv;->c(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_5

    .line 120
    .line 121
    sget-object v0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_5
    invoke-static {}, Laeew;->b()V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Laeew;->b()V

    .line 128
    .line 129
    .line 130
    const-class v2, Landroid/os/storage/StorageManager;

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Landroid/os/storage/StorageManager;

    .line 137
    .line 138
    const-string v4, "getPackageStats"

    .line 139
    .line 140
    const-string v5, "com/google/android/libraries/performance/primes/metrics/storage/PackageStatsCaptureO"

    .line 141
    .line 142
    const-string v13, "PackageStatsCaptureO.java"

    .line 143
    .line 144
    if-nez v2, :cond_6

    .line 145
    .line 146
    sget-object v0, Ladfp;->a:Lbkob;

    .line 147
    .line 148
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lbkny;

    .line 153
    .line 154
    const/16 v2, 0x1e

    .line 155
    .line 156
    invoke-interface {v0, v5, v4, v2, v13}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lbkny;

    .line 161
    .line 162
    const-string v2, "StorageManager is not available"

    .line 163
    .line 164
    invoke-interface {v0, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_6

    .line 168
    .line 169
    :cond_6
    invoke-static {}, Lbp$$ExternalSyntheticApiModelOutline1;->m()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-static {v6}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Ljava/lang/Object;)Landroid/app/usage/StorageStatsManager;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-nez v6, :cond_7

    .line 182
    .line 183
    sget-object v0, Ladfp;->a:Lbkob;

    .line 184
    .line 185
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lbkny;

    .line 190
    .line 191
    const/16 v2, 0x23

    .line 192
    .line 193
    invoke-interface {v0, v5, v4, v2, v13}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lbkny;

    .line 198
    .line 199
    const-string v2, "StorageStatsManager is not available"

    .line 200
    .line 201
    invoke-interface {v0, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_6

    .line 205
    .line 206
    :cond_7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    new-instance v5, Landroid/content/pm/PackageStats;

    .line 211
    .line 212
    invoke-direct {v5, v4}, Landroid/content/pm/PackageStats;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/storage/StorageManager;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_c

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/os/storage/StorageVolume;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/os/storage/StorageVolume;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    const-string v9, "mounted"

    .line 242
    .line 243
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-eqz v8, :cond_8

    .line 248
    .line 249
    invoke-static {v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/storage/StorageVolume;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    const-string v0, "1AEF-1A1E"

    .line 254
    .line 255
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_9

    .line 260
    .line 261
    :goto_3
    move-object v0, v3

    .line 262
    goto :goto_4

    .line 263
    :cond_9
    if-nez v8, :cond_a

    .line 264
    .line 265
    :try_start_0
    invoke-static {}, Lbp$$ExternalSyntheticApiModelOutline1;->m()Ljava/util/UUID;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    goto :goto_4

    .line 270
    :cond_a
    invoke-static {v8}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 271
    .line 272
    .line 273
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    goto :goto_4

    .line 275
    :catch_0
    move-exception v0

    .line 276
    move-object/from16 v21, v0

    .line 277
    .line 278
    sget-object v0, Ladfp;->a:Lbkob;

    .line 279
    .line 280
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    const/16 v19, 0x4c

    .line 285
    .line 286
    const-string v20, "PackageStatsCaptureO.java"

    .line 287
    .line 288
    const-string v15, "Invalid UUID format: \'%s\'"

    .line 289
    .line 290
    const-string v17, "com/google/android/libraries/performance/primes/metrics/storage/PackageStatsCaptureO"

    .line 291
    .line 292
    const-string v18, "getUuid"

    .line 293
    .line 294
    move-object/from16 v16, v8

    .line 295
    .line 296
    invoke-static/range {v14 .. v21}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :goto_4
    if-eqz v0, :cond_8

    .line 301
    .line 302
    :try_start_1
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-static {v6, v0, v4, v8}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/usage/StorageStatsManager;Ljava/util/UUID;Ljava/lang/String;Landroid/os/UserHandle;)Landroid/app/usage/StorageStats;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-static {}, Lbp$$ExternalSyntheticApiModelOutline1;->m()Ljava/util/UUID;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-virtual {v9, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_b

    .line 319
    .line 320
    iget-wide v9, v5, Landroid/content/pm/PackageStats;->codeSize:J

    .line 321
    .line 322
    invoke-static {v8}, Lbp$$ExternalSyntheticApiModelOutline1;->m$1(Landroid/app/usage/StorageStats;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v11

    .line 326
    add-long/2addr v9, v11

    .line 327
    iput-wide v9, v5, Landroid/content/pm/PackageStats;->codeSize:J

    .line 328
    .line 329
    iget-wide v9, v5, Landroid/content/pm/PackageStats;->dataSize:J

    .line 330
    .line 331
    invoke-static {v8}, Lbp$$ExternalSyntheticApiModelOutline1;->m$2(Landroid/app/usage/StorageStats;)J

    .line 332
    .line 333
    .line 334
    move-result-wide v11

    .line 335
    invoke-static {v8}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/usage/StorageStats;)J

    .line 336
    .line 337
    .line 338
    move-result-wide v14

    .line 339
    sub-long/2addr v11, v14

    .line 340
    add-long/2addr v9, v11

    .line 341
    iput-wide v9, v5, Landroid/content/pm/PackageStats;->dataSize:J

    .line 342
    .line 343
    iget-wide v9, v5, Landroid/content/pm/PackageStats;->cacheSize:J

    .line 344
    .line 345
    invoke-static {v8}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/usage/StorageStats;)J

    .line 346
    .line 347
    .line 348
    move-result-wide v11

    .line 349
    add-long/2addr v9, v11

    .line 350
    iput-wide v9, v5, Landroid/content/pm/PackageStats;->cacheSize:J

    .line 351
    .line 352
    goto/16 :goto_2

    .line 353
    .line 354
    :cond_b
    iget-wide v9, v5, Landroid/content/pm/PackageStats;->externalCodeSize:J

    .line 355
    .line 356
    invoke-static {v8}, Lbp$$ExternalSyntheticApiModelOutline1;->m$1(Landroid/app/usage/StorageStats;)J

    .line 357
    .line 358
    .line 359
    move-result-wide v11

    .line 360
    add-long/2addr v9, v11

    .line 361
    iput-wide v9, v5, Landroid/content/pm/PackageStats;->externalCodeSize:J

    .line 362
    .line 363
    iget-wide v9, v5, Landroid/content/pm/PackageStats;->externalDataSize:J

    .line 364
    .line 365
    invoke-static {v8}, Lbp$$ExternalSyntheticApiModelOutline1;->m$2(Landroid/app/usage/StorageStats;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v11

    .line 369
    invoke-static {v8}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/usage/StorageStats;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v14

    .line 373
    sub-long/2addr v11, v14

    .line 374
    add-long/2addr v9, v11

    .line 375
    iput-wide v9, v5, Landroid/content/pm/PackageStats;->externalDataSize:J

    .line 376
    .line 377
    iget-wide v9, v5, Landroid/content/pm/PackageStats;->externalCacheSize:J

    .line 378
    .line 379
    invoke-static {v8}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/usage/StorageStats;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v11

    .line 383
    add-long/2addr v9, v11

    .line 384
    iput-wide v9, v5, Landroid/content/pm/PackageStats;->externalCacheSize:J
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 385
    .line 386
    goto/16 :goto_2

    .line 387
    .line 388
    :catch_1
    move-exception v0

    .line 389
    goto :goto_5

    .line 390
    :catch_2
    move-exception v0

    .line 391
    goto :goto_5

    .line 392
    :catch_3
    move-exception v0

    .line 393
    :goto_5
    move-object v14, v0

    .line 394
    sget-object v0, Ladfp;->a:Lbkob;

    .line 395
    .line 396
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    const-string v11, "getPackageStats"

    .line 401
    .line 402
    const/16 v12, 0x33

    .line 403
    .line 404
    const-string v9, "queryStatsForPackage() call failed"

    .line 405
    .line 406
    const-string v10, "com/google/android/libraries/performance/primes/metrics/storage/PackageStatsCaptureO"

    .line 407
    .line 408
    invoke-static/range {v8 .. v14}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_2

    .line 412
    .line 413
    :cond_c
    move-object v3, v5

    .line 414
    :goto_6
    if-nez v3, :cond_d

    .line 415
    .line 416
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 417
    .line 418
    const-string v1, "PackageStats capture failed."

    .line 419
    .line 420
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    goto/16 :goto_7

    .line 428
    .line 429
    :cond_d
    sget-object v0, Lcone;->a:Lcone;

    .line 430
    .line 431
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Lcond;

    .line 436
    .line 437
    sget-object v2, Lcomv;->a:Lcomv;

    .line 438
    .line 439
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Lcoms;

    .line 444
    .line 445
    iget-wide v4, v3, Landroid/content/pm/PackageStats;->cacheSize:J

    .line 446
    .line 447
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 448
    .line 449
    .line 450
    iget-object v6, v2, Lcoms;->instance:Lbnil;

    .line 451
    .line 452
    check-cast v6, Lcomv;

    .line 453
    .line 454
    iget v8, v6, Lcomv;->b:I

    .line 455
    .line 456
    or-int/lit8 v8, v8, 0x1

    .line 457
    .line 458
    iput v8, v6, Lcomv;->b:I

    .line 459
    .line 460
    iput-wide v4, v6, Lcomv;->c:J

    .line 461
    .line 462
    iget-wide v4, v3, Landroid/content/pm/PackageStats;->codeSize:J

    .line 463
    .line 464
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 465
    .line 466
    .line 467
    iget-object v6, v2, Lcoms;->instance:Lbnil;

    .line 468
    .line 469
    check-cast v6, Lcomv;

    .line 470
    .line 471
    iget v8, v6, Lcomv;->b:I

    .line 472
    .line 473
    or-int/lit8 v8, v8, 0x2

    .line 474
    .line 475
    iput v8, v6, Lcomv;->b:I

    .line 476
    .line 477
    iput-wide v4, v6, Lcomv;->d:J

    .line 478
    .line 479
    iget-wide v4, v3, Landroid/content/pm/PackageStats;->dataSize:J

    .line 480
    .line 481
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 482
    .line 483
    .line 484
    iget-object v6, v2, Lcoms;->instance:Lbnil;

    .line 485
    .line 486
    check-cast v6, Lcomv;

    .line 487
    .line 488
    iget v8, v6, Lcomv;->b:I

    .line 489
    .line 490
    or-int/lit8 v8, v8, 0x4

    .line 491
    .line 492
    iput v8, v6, Lcomv;->b:I

    .line 493
    .line 494
    iput-wide v4, v6, Lcomv;->e:J

    .line 495
    .line 496
    iget-wide v4, v3, Landroid/content/pm/PackageStats;->externalCacheSize:J

    .line 497
    .line 498
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 499
    .line 500
    .line 501
    iget-object v6, v2, Lcoms;->instance:Lbnil;

    .line 502
    .line 503
    check-cast v6, Lcomv;

    .line 504
    .line 505
    iget v8, v6, Lcomv;->b:I

    .line 506
    .line 507
    or-int/lit8 v8, v8, 0x8

    .line 508
    .line 509
    iput v8, v6, Lcomv;->b:I

    .line 510
    .line 511
    iput-wide v4, v6, Lcomv;->f:J

    .line 512
    .line 513
    iget-wide v4, v3, Landroid/content/pm/PackageStats;->externalCodeSize:J

    .line 514
    .line 515
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 516
    .line 517
    .line 518
    iget-object v6, v2, Lcoms;->instance:Lbnil;

    .line 519
    .line 520
    check-cast v6, Lcomv;

    .line 521
    .line 522
    iget v8, v6, Lcomv;->b:I

    .line 523
    .line 524
    or-int/lit8 v8, v8, 0x10

    .line 525
    .line 526
    iput v8, v6, Lcomv;->b:I

    .line 527
    .line 528
    iput-wide v4, v6, Lcomv;->g:J

    .line 529
    .line 530
    iget-wide v4, v3, Landroid/content/pm/PackageStats;->externalDataSize:J

    .line 531
    .line 532
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 533
    .line 534
    .line 535
    iget-object v6, v2, Lcoms;->instance:Lbnil;

    .line 536
    .line 537
    check-cast v6, Lcomv;

    .line 538
    .line 539
    iget v8, v6, Lcomv;->b:I

    .line 540
    .line 541
    or-int/lit8 v8, v8, 0x20

    .line 542
    .line 543
    iput v8, v6, Lcomv;->b:I

    .line 544
    .line 545
    iput-wide v4, v6, Lcomv;->h:J

    .line 546
    .line 547
    iget-wide v4, v3, Landroid/content/pm/PackageStats;->externalMediaSize:J

    .line 548
    .line 549
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 550
    .line 551
    .line 552
    iget-object v6, v2, Lcoms;->instance:Lbnil;

    .line 553
    .line 554
    check-cast v6, Lcomv;

    .line 555
    .line 556
    iget v8, v6, Lcomv;->b:I

    .line 557
    .line 558
    or-int/lit8 v8, v8, 0x40

    .line 559
    .line 560
    iput v8, v6, Lcomv;->b:I

    .line 561
    .line 562
    iput-wide v4, v6, Lcomv;->i:J

    .line 563
    .line 564
    iget-wide v3, v3, Landroid/content/pm/PackageStats;->externalObbSize:J

    .line 565
    .line 566
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 567
    .line 568
    .line 569
    iget-object v5, v2, Lcoms;->instance:Lbnil;

    .line 570
    .line 571
    check-cast v5, Lcomv;

    .line 572
    .line 573
    iget v6, v5, Lcomv;->b:I

    .line 574
    .line 575
    or-int/lit16 v6, v6, 0x80

    .line 576
    .line 577
    iput v6, v5, Lcomv;->b:I

    .line 578
    .line 579
    iput-wide v3, v5, Lcomv;->j:J

    .line 580
    .line 581
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    check-cast v2, Lcomv;

    .line 586
    .line 587
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    check-cast v2, Lcoms;

    .line 592
    .line 593
    iget-object v3, v1, Ladru;->d:Lckup;

    .line 594
    .line 595
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    check-cast v3, Ladrr;

    .line 600
    .line 601
    invoke-virtual {v3}, Ladrr;->d()Lbjyh;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 605
    .line 606
    .line 607
    iget-object v3, v0, Lcond;->instance:Lbnil;

    .line 608
    .line 609
    check-cast v3, Lcone;

    .line 610
    .line 611
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    check-cast v2, Lcomv;

    .line 616
    .line 617
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    iput-object v2, v3, Lcone;->i:Lcomv;

    .line 621
    .line 622
    iget v2, v3, Lcone;->b:I

    .line 623
    .line 624
    or-int/lit16 v2, v2, 0x80

    .line 625
    .line 626
    iput v2, v3, Lcone;->b:I

    .line 627
    .line 628
    iget-object v2, v1, Ladru;->e:Ladso;

    .line 629
    .line 630
    iget-object v3, v2, Ladso;->a:Landroid/content/Context;

    .line 631
    .line 632
    invoke-static {v3}, Lwoz;->i(Landroid/content/Context;)Z

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    if-eqz v3, :cond_e

    .line 637
    .line 638
    iget-object v3, v2, Ladso;->c:Lcnhe;

    .line 639
    .line 640
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    check-cast v3, Landroid/content/SharedPreferences;

    .line 645
    .line 646
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    iget-object v2, v2, Ladso;->b:Lwjp;

    .line 651
    .line 652
    invoke-interface {v2}, Lwjp;->b()J

    .line 653
    .line 654
    .line 655
    move-result-wide v4

    .line 656
    invoke-interface {v3, v7, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 661
    .line 662
    .line 663
    :cond_e
    iget-object v1, v1, Ladru;->b:Ladkv;

    .line 664
    .line 665
    invoke-static {}, Ladko;->o()Ladkn;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    check-cast v0, Lcone;

    .line 674
    .line 675
    invoke-virtual {v2, v0}, Ladkn;->g(Lcone;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2}, Ladkn;->a()Ladko;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-virtual {v1, v0}, Ladkv;->b(Ladko;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    :goto_7
    return-object v0
.end method
