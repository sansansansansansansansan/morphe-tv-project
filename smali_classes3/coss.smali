.class public final Lcoss;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static a:Lcosv;

.field private static b:Ljava/lang/String;

.field private static final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcoss;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;ZZ)Lcosv;
    .locals 18

    .line 1
    sget-object v1, Lcoss;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lcoss;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 5
    .line 6
    const-string v2, "151.0.7922.29"

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v2, "getHttpFlags() called multiple times with different versions"

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    :goto_0
    sget-object v0, Lcoss;->a:Lcosv;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    monitor-exit v1

    .line 30
    return-object v0

    .line 31
    :cond_2
    sput-object v2, Lcoss;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "HttpFlagsLoader#getHttpFlags loading flags"

    .line 34
    .line 35
    new-instance v2, Lcoqg;

    .line 36
    .line 37
    invoke-direct {v2, v0}, Lcoqg;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 38
    .line 39
    .line 40
    :try_start_2
    invoke-static/range {p0 .. p0}, Lcovp;->a(Landroid/content/Context;)Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v2, "android.net.http.ReadHttpFlags"

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 51
    const/4 v2, 0x0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    :catch_0
    :goto_1
    const/4 v0, 0x0

    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_3
    :try_start_3
    const-string v0, "HttpFlagsLoader#getProviderApplicationInfo"

    .line 58
    .line 59
    new-instance v5, Lcoqg;

    .line 60
    .line 61
    invoke-direct {v5, v0}, Lcoqg;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 62
    .line 63
    .line 64
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v5, Landroid/content/Intent;

    .line 69
    .line 70
    const-string v6, "android.net.http.FLAGS_FILE_PROVIDER"

    .line 71
    .line 72
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/high16 v6, 0x100000

    .line 76
    .line 77
    invoke-virtual {v0, v5, v6}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 86
    .line 87
    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 88
    .line 89
    :goto_2
    if-nez v0, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    :try_start_5
    const-string v5, "Found application exporting HTTP flags: %s"

    .line 93
    .line 94
    iget-object v6, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 95
    .line 96
    new-array v7, v3, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v6, v7, v2

    .line 99
    .line 100
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    new-instance v5, Ljava/io/File;

    .line 104
    .line 105
    new-instance v6, Ljava/io/File;

    .line 106
    .line 107
    new-instance v7, Ljava/io/File;

    .line 108
    .line 109
    invoke-static {v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v0, "app_httpflags"

    .line 117
    .line 118
    invoke-direct {v6, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "flags.binarypb"

    .line 122
    .line 123
    invoke-direct {v5, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v0, "HTTP flags file path: %s"

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    new-array v7, v3, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object v6, v7, v2

    .line 135
    .line 136
    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    const-string v0, "HttpFlagsLoader#loadFlagsFile"

    .line 140
    .line 141
    new-instance v6, Lcoqg;

    .line 142
    .line 143
    invoke-direct {v6, v0}, Lcoqg;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 144
    .line 145
    .line 146
    :try_start_6
    new-instance v6, Ljava/io/FileInputStream;

    .line 147
    .line 148
    invoke-direct {v6, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 149
    .line 150
    .line 151
    :try_start_7
    sget-object v0, Lcosr;->DEFAULT_INSTANCE:Lcosr;

    .line 152
    .line 153
    invoke-static {v0, v6}, Lcosr;->parseDelimitedFrom(Lbnil;Ljava/io/InputStream;)Lbnil;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcosr;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 158
    .line 159
    :try_start_8
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    move-object v7, v0

    .line 165
    :try_start_9
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    :try_start_a
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :goto_3
    throw v7
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 174
    :catchall_2
    move-exception v0

    .line 175
    goto :goto_5

    .line 176
    :catch_1
    move-exception v0

    .line 177
    :try_start_b
    new-instance v5, Ljava/lang/RuntimeException;

    .line 178
    .line 179
    const-string v6, "Unable to read HTTP flags file"

    .line 180
    .line 181
    invoke-direct {v5, v6, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    throw v5

    .line 185
    :catch_2
    const-string v0, "HTTP flags file `%s` is missing. This is expected if HTTP flags functionality is currently disabled in the host system."

    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    new-array v6, v3, [Ljava/lang/Object;

    .line 192
    .line 193
    aput-object v5, v6, v2

    .line 194
    .line 195
    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 196
    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    :goto_4
    if-nez v0, :cond_6

    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :goto_5
    :try_start_c
    throw v0

    .line 204
    :catchall_3
    move-exception v0

    .line 205
    throw v0
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 206
    :cond_6
    :goto_6
    if-nez v0, :cond_7

    .line 207
    .line 208
    :try_start_d
    sget-object v0, Lcosr;->DEFAULT_INSTANCE:Lcosr;

    .line 209
    .line 210
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lcosp;

    .line 215
    .line 216
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lcosr;

    .line 221
    .line 222
    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    const-string v6, "Cronet ResolvedFlags#resolve"

    .line 227
    .line 228
    const-string v7, "151.0.7922.29"

    .line 229
    .line 230
    new-instance v8, Lcoqg;

    .line 231
    .line 232
    invoke-direct {v8, v6}, Lcoqg;-><init>(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 233
    .line 234
    .line 235
    :try_start_e
    invoke-static {v7}, Lcosv;->b(Ljava/lang/String;)[I

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    new-instance v7, Ljava/util/HashMap;

    .line 240
    .line 241
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 242
    .line 243
    .line 244
    iget-object v0, v0, Lcosr;->flags_:Lbnjq;

    .line 245
    .line 246
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    const/4 v9, 0x2

    .line 263
    if-eqz v8, :cond_2a

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    check-cast v8, Ljava/util/Map$Entry;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 270
    .line 271
    :try_start_f
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    check-cast v10, Lcoso;

    .line 276
    .line 277
    iget-object v10, v10, Lcoso;->constrainedValues_:Lbnjc;

    .line 278
    .line 279
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    :cond_8
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    if-eqz v11, :cond_27

    .line 288
    .line 289
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    check-cast v11, Lcosn;

    .line 294
    .line 295
    if-nez p2, :cond_9

    .line 296
    .line 297
    iget-boolean v12, v11, Lcosn;->applyEvenIfCronetTelemetryDisabled_:Z

    .line 298
    .line 299
    if-eqz v12, :cond_8

    .line 300
    .line 301
    :cond_9
    iget v12, v11, Lcosn;->bitField0_:I

    .line 302
    .line 303
    and-int/2addr v12, v3

    .line 304
    if-eqz v12, :cond_a

    .line 305
    .line 306
    iget-object v12, v11, Lcosn;->appId_:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    if-nez v13, :cond_a

    .line 313
    .line 314
    const-string v13, "."

    .line 315
    .line 316
    invoke-virtual {v12, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    if-eqz v13, :cond_8

    .line 321
    .line 322
    invoke-virtual {v5, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    if-eqz v12, :cond_8

    .line 327
    .line 328
    :cond_a
    iget v12, v11, Lcosn;->bitField0_:I

    .line 329
    .line 330
    and-int/2addr v12, v9

    .line 331
    if-eqz v12, :cond_f

    .line 332
    .line 333
    iget-object v12, v11, Lcosn;->minVersion_:Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v12}, Lcosv;->b(Ljava/lang/String;)[I

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    move v13, v2

    .line 340
    :goto_9
    array-length v14, v6

    .line 341
    array-length v15, v12

    .line 342
    move/from16 v16, v2

    .line 343
    .line 344
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-ge v13, v2, :cond_10

    .line 349
    .line 350
    if-ge v13, v14, :cond_b

    .line 351
    .line 352
    aget v2, v6, v13

    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_b
    move/from16 v2, v16

    .line 356
    .line 357
    :goto_a
    if-ge v13, v15, :cond_c

    .line 358
    .line 359
    aget v14, v12, v13

    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_c
    move/from16 v14, v16

    .line 363
    .line 364
    :goto_b
    if-le v2, v14, :cond_d

    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_d
    if-ge v2, v14, :cond_e

    .line 368
    .line 369
    move/from16 v2, v16

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_e
    add-int/lit8 v13, v13, 0x1

    .line 373
    .line 374
    move/from16 v2, v16

    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_f
    move/from16 v16, v2

    .line 378
    .line 379
    :cond_10
    :goto_c
    iget v2, v11, Lcosn;->valueCase_:I

    .line 380
    .line 381
    const/4 v10, 0x7

    .line 382
    const/4 v12, 0x6

    .line 383
    const/4 v13, 0x5

    .line 384
    const/4 v14, 0x4

    .line 385
    const/4 v15, 0x3

    .line 386
    if-eqz v2, :cond_16

    .line 387
    .line 388
    if-eq v2, v15, :cond_15

    .line 389
    .line 390
    if-eq v2, v14, :cond_14

    .line 391
    .line 392
    if-eq v2, v13, :cond_13

    .line 393
    .line 394
    if-eq v2, v12, :cond_12

    .line 395
    .line 396
    if-eq v2, v10, :cond_11

    .line 397
    .line 398
    move/from16 v4, v16

    .line 399
    .line 400
    goto :goto_d

    .line 401
    :cond_11
    move v4, v13

    .line 402
    goto :goto_d

    .line 403
    :cond_12
    move v4, v14

    .line 404
    goto :goto_d

    .line 405
    :cond_13
    move v4, v15

    .line 406
    goto :goto_d

    .line 407
    :cond_14
    move v4, v9

    .line 408
    goto :goto_d

    .line 409
    :cond_15
    move v4, v3

    .line 410
    goto :goto_d

    .line 411
    :cond_16
    move v4, v12

    .line 412
    :goto_d
    const/16 v17, 0x0

    .line 413
    .line 414
    if-eqz v4, :cond_26

    .line 415
    .line 416
    add-int/lit8 v12, v4, -0x1

    .line 417
    .line 418
    if-eqz v12, :cond_24

    .line 419
    .line 420
    if-eq v12, v3, :cond_22

    .line 421
    .line 422
    if-eq v12, v9, :cond_20

    .line 423
    .line 424
    if-eq v12, v15, :cond_1e

    .line 425
    .line 426
    if-eq v12, v14, :cond_1c

    .line 427
    .line 428
    if-eq v12, v13, :cond_28

    .line 429
    .line 430
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 431
    .line 432
    if-eq v4, v3, :cond_1b

    .line 433
    .line 434
    if-eq v4, v9, :cond_1a

    .line 435
    .line 436
    if-eq v4, v15, :cond_19

    .line 437
    .line 438
    if-eq v4, v14, :cond_18

    .line 439
    .line 440
    if-eq v4, v13, :cond_17

    .line 441
    .line 442
    const-string v2, "VALUE_NOT_SET"

    .line 443
    .line 444
    goto :goto_e

    .line 445
    :cond_17
    const-string v2, "BYTES_VALUE"

    .line 446
    .line 447
    goto :goto_e

    .line 448
    :cond_18
    const-string v2, "STRING_VALUE"

    .line 449
    .line 450
    goto :goto_e

    .line 451
    :cond_19
    const-string v2, "FLOAT_VALUE"

    .line 452
    .line 453
    goto :goto_e

    .line 454
    :cond_1a
    const-string v2, "INT_VALUE"

    .line 455
    .line 456
    goto :goto_e

    .line 457
    :cond_1b
    const-string v2, "BOOL_VALUE"

    .line 458
    .line 459
    :goto_e
    const-string v3, "Flag value uses unknown value type "

    .line 460
    .line 461
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw v0

    .line 469
    :cond_1c
    new-instance v4, Lcosu;

    .line 470
    .line 471
    if-ne v2, v10, :cond_1d

    .line 472
    .line 473
    iget-object v2, v11, Lcosn;->value_:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v2, Lbnha;

    .line 476
    .line 477
    goto :goto_f

    .line 478
    :cond_1d
    sget-object v2, Lbnha;->d:Lbnha;

    .line 479
    .line 480
    :goto_f
    invoke-direct {v4, v2}, Lcosu;-><init>(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    goto :goto_13

    .line 484
    :cond_1e
    new-instance v4, Lcosu;

    .line 485
    .line 486
    const-string v9, ""

    .line 487
    .line 488
    const/4 v10, 0x6

    .line 489
    if-ne v2, v10, :cond_1f

    .line 490
    .line 491
    iget-object v2, v11, Lcosn;->value_:Ljava/lang/Object;

    .line 492
    .line 493
    move-object v9, v2

    .line 494
    check-cast v9, Ljava/lang/String;

    .line 495
    .line 496
    :cond_1f
    invoke-direct {v4, v9}, Lcosu;-><init>(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    goto :goto_13

    .line 500
    :cond_20
    new-instance v4, Lcosu;

    .line 501
    .line 502
    if-ne v2, v13, :cond_21

    .line 503
    .line 504
    iget-object v2, v11, Lcosn;->value_:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v2, Ljava/lang/Float;

    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    goto :goto_10

    .line 513
    :cond_21
    const/4 v2, 0x0

    .line 514
    :goto_10
    invoke-direct {v4, v2}, Lcosu;-><init>(F)V

    .line 515
    .line 516
    .line 517
    goto :goto_13

    .line 518
    :cond_22
    new-instance v4, Lcosu;

    .line 519
    .line 520
    if-ne v2, v14, :cond_23

    .line 521
    .line 522
    iget-object v2, v11, Lcosn;->value_:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v2, Ljava/lang/Long;

    .line 525
    .line 526
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 527
    .line 528
    .line 529
    move-result-wide v9

    .line 530
    goto :goto_11

    .line 531
    :cond_23
    const-wide/16 v9, 0x0

    .line 532
    .line 533
    :goto_11
    invoke-direct {v4, v9, v10}, Lcosu;-><init>(J)V

    .line 534
    .line 535
    .line 536
    goto :goto_13

    .line 537
    :cond_24
    new-instance v4, Lcosu;

    .line 538
    .line 539
    if-ne v2, v15, :cond_25

    .line 540
    .line 541
    iget-object v2, v11, Lcosn;->value_:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v2, Ljava/lang/Boolean;

    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    goto :goto_12

    .line 550
    :cond_25
    move/from16 v2, v16

    .line 551
    .line 552
    :goto_12
    invoke-direct {v4, v2}, Lcosu;-><init>(Z)V

    .line 553
    .line 554
    .line 555
    goto :goto_13

    .line 556
    :cond_26
    throw v17

    .line 557
    :cond_27
    move/from16 v16, v2

    .line 558
    .line 559
    const/16 v17, 0x0

    .line 560
    .line 561
    :cond_28
    move-object/from16 v4, v17

    .line 562
    .line 563
    :goto_13
    if-eqz v4, :cond_29

    .line 564
    .line 565
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    check-cast v2, Ljava/lang/String;

    .line 570
    .line 571
    invoke-interface {v7, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 572
    .line 573
    .line 574
    :cond_29
    move/from16 v2, v16

    .line 575
    .line 576
    goto/16 :goto_7

    .line 577
    .line 578
    :catch_3
    move-exception v0

    .line 579
    :try_start_10
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 580
    .line 581
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    check-cast v3, Ljava/lang/String;

    .line 586
    .line 587
    new-instance v4, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 590
    .line 591
    .line 592
    const-string v5, "Unable to resolve HTTP flag `"

    .line 593
    .line 594
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    const-string v3, "`"

    .line 601
    .line 602
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 610
    .line 611
    .line 612
    throw v2

    .line 613
    :cond_2a
    move/from16 v16, v2

    .line 614
    .line 615
    new-instance v0, Lcosv;

    .line 616
    .line 617
    invoke-direct {v0, v7}, Lcosv;-><init>(Ljava/util/Map;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 618
    .line 619
    .line 620
    :try_start_11
    sput-object v0, Lcoss;->a:Lcosv;

    .line 621
    .line 622
    invoke-virtual {v0}, Lcosv;->a()Ljava/util/Map;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    const-string v2, "Cronet_log_me"

    .line 627
    .line 628
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    check-cast v0, Lcosu;

    .line 633
    .line 634
    if-eqz v0, :cond_2c

    .line 635
    .line 636
    const-string v2, "HTTP flags log line (%s): %s"

    .line 637
    .line 638
    if-eqz p1, :cond_2b

    .line 639
    .line 640
    const-string v4, "API"

    .line 641
    .line 642
    goto :goto_14

    .line 643
    :cond_2b
    const-string v4, "Impl"

    .line 644
    .line 645
    :goto_14
    invoke-virtual {v0}, Lcosu;->b()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    new-array v5, v9, [Ljava/lang/Object;

    .line 650
    .line 651
    aput-object v4, v5, v16

    .line 652
    .line 653
    aput-object v0, v5, v3

    .line 654
    .line 655
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    :cond_2c
    sget-object v0, Lcoss;->a:Lcosv;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 659
    .line 660
    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 661
    return-object v0

    .line 662
    :catchall_4
    move-exception v0

    .line 663
    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 664
    :catchall_5
    move-exception v0

    .line 665
    :try_start_14
    throw v0

    .line 666
    :catchall_6
    move-exception v0

    .line 667
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 668
    throw v0
.end method
