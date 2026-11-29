.class final Ltgy;
.super Ltng;
.source "PG"


# instance fields
.field final synthetic a:Ltgz;

.field private final b:Ltfd;

.field private final c:Ltgf;


# direct methods
.method public constructor <init>(Ltgz;Ltfd;Ltmf;Ltgf;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ltgy;->a:Ltgz;

    .line 3
    .line 4
    sget-object p1, Ltfl;->c:Ltlq;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p3}, Ltng;-><init>(Ltlq;Ltmf;)V

    .line 8
    .line 9
    iput-object p2, p0, Ltgy;->b:Ltfd;

    .line 10
    .line 11
    iput-object p4, p0, Ltgy;->c:Ltgf;

    .line 12
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Lcom/google/android/gms/common/api/Status;)Ltmm;
    .locals 0

    .line 1
    return-object p1
.end method

.method protected final synthetic b(Ltli;)V
    .locals 21

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    check-cast v2, Ltha;

    .line 7
    .line 8
    :try_start_0
    iget-object v0, v1, Ltgy;->b:Ltfd;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ltfd;->c()Ltfd;

    .line 12
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_c

    .line 13
    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->l(Ltmm;)V

    .line 20
    return-void

    .line 21
    .line 22
    :cond_0
    iget-object v0, v5, Ltfd;->i:Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Ltfd;->a()I

    .line 26
    move-result v6

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    const/4 v0, 0x0

    .line 30
    .line 31
    :cond_1
    iget-object v7, v5, Ltfd;->a:Ltfa;

    .line 32
    .line 33
    iget-object v7, v7, Ltfa;->d:Ltgb;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    move-object/from16 v18, v2

    .line 43
    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    goto/16 :goto_1b

    .line 47
    :cond_2
    move-object v10, v7

    .line 48
    .line 49
    check-cast v10, Lthl;

    .line 50
    .line 51
    iget-object v11, v10, Lthl;->e:Landroid/content/Context;

    .line 52
    .line 53
    if-nez v11, :cond_3

    .line 54
    .line 55
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 56
    .line 57
    move-object/from16 v18, v2

    .line 58
    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    goto/16 :goto_18

    .line 62
    .line 63
    :cond_3
    sget-object v11, Lthl;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v11, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v12

    .line 68
    .line 69
    check-cast v12, Ladvc;

    .line 70
    .line 71
    if-nez v12, :cond_4

    .line 72
    .line 73
    sget-object v12, Lthl;->a:Ladva;

    .line 74
    .line 75
    sget-object v13, Lckpl;->a:Lckpl;

    .line 76
    .line 77
    sget-object v14, Ladvc;->a:Ladvb;

    .line 78
    .line 79
    new-instance v14, Laduz;

    .line 80
    .line 81
    .line 82
    invoke-direct {v14, v12, v0, v13}, Ladvc;-><init>(Ladva;Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11, v0, v14}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    move-object v12, v0

    .line 88
    .line 89
    check-cast v12, Ladvc;

    .line 90
    .line 91
    if-nez v12, :cond_4

    .line 92
    move-object v12, v14

    .line 93
    .line 94
    :cond_4
    sget-object v0, Ladvc;->c:Ladvv;

    .line 95
    .line 96
    iget-boolean v0, v0, Ladvv;->a:Z

    .line 97
    .line 98
    sget-object v0, Ladvc;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 102
    move-result v11

    .line 103
    .line 104
    iget v0, v12, Ladvc;->g:I

    .line 105
    .line 106
    if-ge v0, v11, :cond_20

    .line 107
    monitor-enter v12

    .line 108
    .line 109
    :try_start_1
    iget v0, v12, Ladvc;->g:I

    .line 110
    .line 111
    if-ge v0, v11, :cond_1f

    .line 112
    .line 113
    sget-object v13, Ladvc;->a:Ladvb;

    .line 114
    .line 115
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 116
    .line 117
    if-eqz v13, :cond_5

    .line 118
    move-object v14, v13

    .line 119
    .line 120
    check-cast v14, Ladtw;

    .line 121
    .line 122
    iget-object v14, v14, Ladtw;->b:Lbjzl;

    .line 123
    .line 124
    if-eqz v14, :cond_5

    .line 125
    .line 126
    .line 127
    invoke-interface {v14}, Lbjzl;->hC()Ljava/lang/Object;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    check-cast v0, Lbjyh;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 134
    move-result v14

    .line 135
    .line 136
    if-eqz v14, :cond_5

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 140
    move-result-object v14

    .line 141
    .line 142
    check-cast v14, Laduc;

    .line 143
    .line 144
    iget-object v15, v12, Ladvc;->e:Ladva;

    .line 145
    .line 146
    iget-object v3, v15, Ladva;->a:Landroid/net/Uri;

    .line 147
    .line 148
    iget-object v15, v15, Ladva;->c:Ljava/lang/String;

    .line 149
    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    iget-object v4, v12, Ladvc;->f:Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14, v3, v15, v4}, Laduc;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object v3

    .line 157
    move-object v4, v3

    .line 158
    move-object v3, v0

    .line 159
    goto :goto_0

    .line 160
    .line 161
    :cond_5
    const/16 v16, 0x0

    .line 162
    move-object v3, v0

    .line 163
    .line 164
    move-object/from16 v4, v16

    .line 165
    .line 166
    :goto_0
    sget-boolean v0, Ladvc;->b:Z

    .line 167
    .line 168
    if-eqz v13, :cond_6

    .line 169
    const/4 v0, 0x1

    .line 170
    goto :goto_1

    .line 171
    :cond_6
    const/4 v0, 0x0

    .line 172
    .line 173
    :goto_1
    const-string v14, "Must call PhenotypeFlagInitializer.maybeInit() first"

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v14}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 177
    .line 178
    iget-object v0, v12, Ladvc;->e:Ladva;

    .line 179
    .line 180
    iget-object v0, v0, Ladva;->a:Landroid/net/Uri;

    .line 181
    .line 182
    if-eqz v0, :cond_1e

    .line 183
    move-object v14, v13

    .line 184
    .line 185
    check-cast v14, Ladtw;

    .line 186
    .line 187
    iget-object v14, v14, Ladtw;->a:Landroid/content/Context;

    .line 188
    .line 189
    sget-object v15, Laduj;->a:Lbjyh;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 193
    move-result-object v0

    .line 194
    .line 195
    const-string v15, "app.revanced.android.gms.phenotype"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    move-result v15

    .line 200
    .line 201
    if-nez v15, :cond_8

    .line 202
    .line 203
    const-string v14, "PhenotypeClientHelper"

    .line 204
    .line 205
    const-string v15, " is an unsupported authority. Only com.google.android.gms.phenotype authority is supported."

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    move-result-object v0

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object v0

    .line 214
    .line 215
    .line 216
    invoke-static {v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    .line 218
    move-object/from16 v18, v2

    .line 219
    .line 220
    :catch_0
    :cond_7
    move-object/from16 v2, v16

    .line 221
    .line 222
    goto/16 :goto_7

    .line 223
    .line 224
    :cond_8
    sget-object v0, Laduj;->a:Lbjyh;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 228
    move-result v0

    .line 229
    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    sget-object v0, Laduj;->a:Lbjyh;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 236
    move-result-object v0

    .line 237
    .line 238
    check-cast v0, Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    move-result v0

    .line 243
    .line 244
    :goto_2
    move-object/from16 v18, v2

    .line 245
    .line 246
    goto/16 :goto_6

    .line 247
    .line 248
    :cond_9
    sget-object v15, Laduj;->b:Ljava/lang/Object;

    .line 249
    monitor-enter v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 250
    .line 251
    :try_start_2
    sget-object v0, Laduj;->a:Lbjyh;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 255
    move-result v0

    .line 256
    .line 257
    if-eqz v0, :cond_a

    .line 258
    .line 259
    sget-object v0, Laduj;->a:Lbjyh;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 263
    move-result-object v0

    .line 264
    .line 265
    check-cast v0, Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    move-result v0

    .line 270
    monitor-exit v15

    .line 271
    goto :goto_2

    .line 272
    .line 273
    :cond_a
    const-string v0, "app.revanced.android.gms"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 277
    move-result-object v9

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    move-result v0

    .line 282
    .line 283
    if-nez v0, :cond_c

    .line 284
    .line 285
    .line 286
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 287
    move-result-object v0

    .line 288
    .line 289
    const-string v9, "app.revanced.android.gms.phenotype"

    .line 290
    .line 291
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 292
    .line 293
    move-object/from16 v18, v2

    .line 294
    .line 295
    const/16 v2, 0x1d

    .line 296
    .line 297
    if-ge v8, v2, :cond_b

    .line 298
    const/4 v2, 0x0

    .line 299
    goto :goto_3

    .line 300
    .line 301
    :cond_b
    const/high16 v2, 0x10000000

    .line 302
    .line 303
    .line 304
    :goto_3
    invoke-virtual {v0, v9, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 305
    move-result-object v0

    .line 306
    .line 307
    if-eqz v0, :cond_d

    .line 308
    .line 309
    const-string v2, "app.revanced.android.gms"

    .line 310
    .line 311
    iget-object v0, v0, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    move-result v0

    .line 316
    .line 317
    if-eqz v0, :cond_d

    .line 318
    goto :goto_4

    .line 319
    .line 320
    :cond_c
    move-object/from16 v18, v2

    .line 321
    .line 322
    .line 323
    :goto_4
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 324
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 325
    .line 326
    :try_start_3
    const-string v2, "app.revanced.android.gms"

    .line 327
    const/4 v8, 0x0

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v2, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 331
    move-result-object v0
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 332
    .line 333
    :try_start_4
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 334
    .line 335
    and-int/lit16 v0, v0, 0x81

    .line 336
    .line 337
    if-eqz v0, :cond_d

    .line 338
    const/4 v0, 0x1

    .line 339
    goto :goto_5

    .line 340
    :catch_1
    :cond_d
    const/4 v0, 0x0

    .line 341
    .line 342
    .line 343
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    move-result-object v0

    .line 345
    .line 346
    new-instance v2, Lbjyp;

    .line 347
    .line 348
    .line 349
    invoke-direct {v2, v0}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 350
    .line 351
    sput-object v2, Laduj;->a:Lbjyh;

    .line 352
    monitor-exit v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 353
    .line 354
    :try_start_5
    sget-object v0, Laduj;->a:Lbjyh;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 358
    move-result-object v0

    .line 359
    .line 360
    check-cast v0, Ljava/lang/Boolean;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    move-result v0

    .line 365
    .line 366
    :goto_6
    if-eqz v0, :cond_7

    .line 367
    move-object v0, v13

    .line 368
    .line 369
    check-cast v0, Ladtw;

    .line 370
    .line 371
    iget-object v0, v0, Ladtw;->a:Landroid/content/Context;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 375
    move-result-object v0

    .line 376
    .line 377
    iget-object v2, v12, Ladvc;->e:Ladva;

    .line 378
    .line 379
    iget-object v2, v2, Ladva;->a:Landroid/net/Uri;

    .line 380
    .line 381
    sget-object v8, Ladua;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 382
    .line 383
    new-instance v9, Ladty;

    .line 384
    .line 385
    .line 386
    invoke-direct {v9, v0, v2}, Ladty;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v8, v2, v9}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 390
    move-result-object v0

    .line 391
    move-object v2, v0

    .line 392
    .line 393
    check-cast v2, Ladua;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 394
    .line 395
    :try_start_6
    iget-boolean v0, v2, Ladua;->f:Z

    .line 396
    .line 397
    if-eqz v0, :cond_f

    .line 398
    monitor-enter v2
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 399
    .line 400
    :try_start_7
    iget-boolean v0, v2, Ladua;->f:Z

    .line 401
    .line 402
    if-eqz v0, :cond_e

    .line 403
    .line 404
    new-instance v0, Ladtz;

    .line 405
    .line 406
    .line 407
    invoke-direct {v0, v2}, Ladtz;-><init>(Ladua;)V

    .line 408
    .line 409
    iget-object v8, v2, Ladua;->c:Landroid/content/ContentResolver;

    .line 410
    .line 411
    iget-object v9, v2, Ladua;->d:Landroid/net/Uri;

    .line 412
    const/4 v14, 0x0

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v9, v14, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 416
    .line 417
    iput-object v0, v2, Ladua;->e:Landroid/database/ContentObserver;

    .line 418
    .line 419
    iput-boolean v14, v2, Ladua;->f:Z

    .line 420
    :cond_e
    monitor-exit v2

    .line 421
    goto :goto_7

    .line 422
    :catchall_0
    move-exception v0

    .line 423
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 424
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 425
    .line 426
    :cond_f
    :goto_7
    if-eqz v2, :cond_13

    .line 427
    .line 428
    .line 429
    :try_start_9
    invoke-virtual {v12}, Ladvc;->c()Ljava/lang/String;

    .line 430
    move-result-object v8

    .line 431
    .line 432
    iget-object v0, v2, Ladua;->h:Ljava/util/Map;

    .line 433
    .line 434
    if-nez v0, :cond_11

    .line 435
    .line 436
    iget-object v9, v2, Ladua;->g:Ljava/lang/Object;

    .line 437
    monitor-enter v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 438
    .line 439
    :try_start_a
    iget-object v0, v2, Ladua;->h:Ljava/util/Map;

    .line 440
    .line 441
    if-nez v0, :cond_10

    .line 442
    .line 443
    .line 444
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 445
    move-result-object v14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 446
    .line 447
    :try_start_b
    new-instance v0, Ladtx;

    .line 448
    .line 449
    .line 450
    invoke-direct {v0, v2}, Ladtx;-><init>(Ladua;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v0}, Ladud;->a(Ladue;)Ljava/lang/Object;

    .line 454
    move-result-object v0

    .line 455
    .line 456
    check-cast v0, Ljava/util/Map;
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 457
    .line 458
    .line 459
    :try_start_c
    invoke-static {v14}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 460
    .line 461
    move-object/from16 v19, v3

    .line 462
    goto :goto_9

    .line 463
    :catchall_1
    move-exception v0

    .line 464
    goto :goto_a

    .line 465
    :catch_2
    move-exception v0

    .line 466
    goto :goto_8

    .line 467
    :catch_3
    move-exception v0

    .line 468
    goto :goto_8

    .line 469
    :catch_4
    move-exception v0

    .line 470
    .line 471
    :goto_8
    :try_start_d
    const-string v15, "ConfigurationContentLdr"

    .line 472
    .line 473
    move-object/from16 v19, v3

    .line 474
    .line 475
    const-string v3, "Unable to query ContentProvider, using default values"

    .line 476
    .line 477
    .line 478
    invoke-static {v15, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 479
    .line 480
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 481
    .line 482
    .line 483
    :try_start_e
    invoke-static {v14}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 484
    .line 485
    :goto_9
    iput-object v0, v2, Ladua;->h:Ljava/util/Map;

    .line 486
    goto :goto_b

    .line 487
    .line 488
    .line 489
    :goto_a
    invoke-static {v14}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 490
    throw v0

    .line 491
    .line 492
    :cond_10
    move-object/from16 v19, v3

    .line 493
    :goto_b
    monitor-exit v9

    .line 494
    goto :goto_c

    .line 495
    :catchall_2
    move-exception v0

    .line 496
    monitor-exit v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 497
    :try_start_f
    throw v0

    .line 498
    .line 499
    :cond_11
    move-object/from16 v19, v3

    .line 500
    .line 501
    :goto_c
    if-nez v0, :cond_12

    .line 502
    .line 503
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 504
    .line 505
    .line 506
    :cond_12
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    move-result-object v0

    .line 508
    .line 509
    check-cast v0, Ljava/lang/String;

    .line 510
    .line 511
    if-eqz v0, :cond_14

    .line 512
    .line 513
    .line 514
    invoke-virtual {v12, v0}, Ladvc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    move-result-object v0

    .line 516
    goto :goto_d

    .line 517
    .line 518
    :cond_13
    move-object/from16 v19, v3

    .line 519
    .line 520
    :cond_14
    move-object/from16 v0, v16

    .line 521
    .line 522
    :goto_d
    if-nez v0, :cond_1b

    .line 523
    .line 524
    check-cast v13, Ladtw;

    .line 525
    .line 526
    iget-object v0, v13, Ladtw;->a:Landroid/content/Context;

    .line 527
    .line 528
    const-class v2, Laduh;

    .line 529
    monitor-enter v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 530
    .line 531
    :try_start_10
    sget-object v3, Laduh;->a:Laduh;

    .line 532
    .line 533
    if-nez v3, :cond_16

    .line 534
    .line 535
    const-string v3, "app.revanced.android.providers.gsf.permission.READ_GSERVICES"

    .line 536
    .line 537
    .line 538
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 539
    move-result v8

    .line 540
    .line 541
    .line 542
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 543
    move-result v9

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 547
    move-result-object v13

    .line 548
    .line 549
    .line 550
    invoke-static {v0, v3, v8, v9, v13}, Lbck;->a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)I

    .line 551
    move-result v3

    .line 552
    .line 553
    if-nez v3, :cond_15

    .line 554
    .line 555
    new-instance v3, Laduh;

    .line 556
    .line 557
    .line 558
    invoke-direct {v3, v0}, Laduh;-><init>(Landroid/content/Context;)V

    .line 559
    goto :goto_e

    .line 560
    .line 561
    :cond_15
    new-instance v3, Laduh;

    .line 562
    .line 563
    .line 564
    invoke-direct {v3}, Laduh;-><init>()V

    .line 565
    .line 566
    :goto_e
    sput-object v3, Laduh;->a:Laduh;

    .line 567
    .line 568
    :cond_16
    sget-object v3, Laduh;->a:Laduh;

    .line 569
    .line 570
    if-eqz v3, :cond_17

    .line 571
    .line 572
    iget-object v8, v3, Laduh;->c:Landroid/database/ContentObserver;

    .line 573
    .line 574
    if-eqz v8, :cond_17

    .line 575
    .line 576
    iget-boolean v3, v3, Laduh;->d:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 577
    .line 578
    if-nez v3, :cond_17

    .line 579
    .line 580
    .line 581
    :try_start_11
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 582
    move-result-object v0

    .line 583
    .line 584
    sget-object v3, Lvuc;->a:Landroid/net/Uri;

    .line 585
    .line 586
    sget-object v8, Laduh;->a:Laduh;

    .line 587
    .line 588
    iget-object v8, v8, Laduh;->c:Landroid/database/ContentObserver;

    .line 589
    const/4 v9, 0x1

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v3, v9, v8}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 593
    .line 594
    sget-object v0, Laduh;->a:Laduh;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    iput-boolean v9, v0, Laduh;->d:Z
    :try_end_11
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 600
    goto :goto_f

    .line 601
    :catch_5
    move-exception v0

    .line 602
    .line 603
    :try_start_12
    const-string v3, "GservicesLoader"

    .line 604
    .line 605
    const-string v8, "Unable to register Gservices content observer"

    .line 606
    .line 607
    .line 608
    invoke-static {v3, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 609
    .line 610
    :cond_17
    :goto_f
    sget-object v0, Laduh;->a:Laduh;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 615
    .line 616
    :try_start_13
    iget-object v2, v12, Ladvc;->e:Ladva;

    .line 617
    .line 618
    iget-object v2, v2, Ladva;->b:Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v12, v2}, Ladvc;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    move-result-object v2

    .line 623
    .line 624
    iget-object v3, v0, Laduh;->b:Landroid/content/Context;

    .line 625
    .line 626
    if-eqz v3, :cond_19

    .line 627
    .line 628
    .line 629
    invoke-static {v3}, Lwoz;->h(Landroid/content/Context;)Z

    .line 630
    move-result v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 631
    .line 632
    if-nez v3, :cond_18

    .line 633
    goto :goto_11

    .line 634
    .line 635
    :cond_18
    :try_start_14
    new-instance v3, Laduf;

    .line 636
    .line 637
    .line 638
    invoke-direct {v3, v0, v2}, Laduf;-><init>(Laduh;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v3}, Ladud;->a(Ladue;)Ljava/lang/Object;

    .line 642
    move-result-object v0

    .line 643
    .line 644
    check-cast v0, Ljava/lang/String;
    :try_end_14
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_14 .. :try_end_14} :catch_7
    .catch Ljava/lang/NullPointerException; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 645
    goto :goto_12

    .line 646
    :catch_6
    move-exception v0

    .line 647
    goto :goto_10

    .line 648
    :catch_7
    move-exception v0

    .line 649
    goto :goto_10

    .line 650
    :catch_8
    move-exception v0

    .line 651
    .line 652
    :goto_10
    :try_start_15
    const-string v3, "Unable to read GServices for: "

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    move-result-object v2

    .line 657
    .line 658
    const-string v3, "GservicesLoader"

    .line 659
    .line 660
    .line 661
    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 662
    .line 663
    :cond_19
    :goto_11
    move-object/from16 v0, v16

    .line 664
    .line 665
    :goto_12
    if-eqz v0, :cond_1a

    .line 666
    .line 667
    .line 668
    invoke-virtual {v12, v0}, Ladvc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    move-result-object v0

    .line 670
    goto :goto_13

    .line 671
    .line 672
    :cond_1a
    move-object/from16 v0, v16

    .line 673
    .line 674
    :goto_13
    if-nez v0, :cond_1b

    .line 675
    .line 676
    .line 677
    invoke-virtual {v12}, Ladvc;->b()Ljava/lang/Object;

    .line 678
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 679
    goto :goto_14

    .line 680
    :catchall_3
    move-exception v0

    .line 681
    :try_start_16
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 682
    :try_start_17
    throw v0

    .line 683
    .line 684
    .line 685
    :cond_1b
    :goto_14
    invoke-virtual/range {v19 .. v19}, Lbjyh;->g()Z

    .line 686
    move-result v2

    .line 687
    .line 688
    if-eqz v2, :cond_1d

    .line 689
    .line 690
    if-nez v4, :cond_1c

    .line 691
    .line 692
    .line 693
    invoke-virtual {v12}, Ladvc;->b()Ljava/lang/Object;

    .line 694
    move-result-object v0

    .line 695
    goto :goto_15

    .line 696
    .line 697
    .line 698
    :cond_1c
    invoke-virtual {v12, v4}, Ladvc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    move-result-object v0

    .line 700
    .line 701
    :cond_1d
    :goto_15
    iput-object v0, v12, Ladvc;->h:Ljava/lang/Object;

    .line 702
    .line 703
    iput v11, v12, Ladvc;->g:I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 704
    goto :goto_16

    .line 705
    :catchall_4
    move-exception v0

    .line 706
    :try_start_18
    monitor-exit v15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 707
    :try_start_19
    throw v0

    .line 708
    .line 709
    :cond_1e
    check-cast v13, Ladtw;

    .line 710
    .line 711
    iget-object v0, v13, Ladtw;->a:Landroid/content/Context;

    .line 712
    throw v16

    .line 713
    .line 714
    :cond_1f
    move-object/from16 v18, v2

    .line 715
    .line 716
    const/16 v16, 0x0

    .line 717
    :goto_16
    monitor-exit v12

    .line 718
    goto :goto_17

    .line 719
    :catchall_5
    move-exception v0

    .line 720
    monitor-exit v12
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 721
    throw v0

    .line 722
    .line 723
    :cond_20
    move-object/from16 v18, v2

    .line 724
    .line 725
    const/16 v16, 0x0

    .line 726
    .line 727
    :goto_17
    iget-object v0, v12, Ladvc;->h:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v0, Lckpl;

    .line 730
    .line 731
    iget-object v0, v0, Lckpl;->b:Lbnjc;

    .line 732
    .line 733
    :goto_18
    new-instance v2, Ljava/util/ArrayList;

    .line 734
    .line 735
    .line 736
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 737
    .line 738
    iget-object v3, v10, Lthl;->e:Landroid/content/Context;

    .line 739
    .line 740
    if-eqz v3, :cond_21

    .line 741
    .line 742
    .line 743
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 744
    move-result-object v3

    .line 745
    goto :goto_19

    .line 746
    .line 747
    :cond_21
    const-string v3, ""

    .line 748
    .line 749
    .line 750
    :goto_19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 751
    move-result-object v0

    .line 752
    .line 753
    .line 754
    :cond_22
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 755
    move-result v4

    .line 756
    .line 757
    if-eqz v4, :cond_25

    .line 758
    .line 759
    .line 760
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 761
    move-result-object v4

    .line 762
    .line 763
    check-cast v4, Lckpk;

    .line 764
    .line 765
    iget-object v8, v4, Lckpk;->g:Lbnjc;

    .line 766
    .line 767
    .line 768
    invoke-interface {v8}, Lbnjc;->size()I

    .line 769
    move-result v8

    .line 770
    .line 771
    if-lez v8, :cond_23

    .line 772
    .line 773
    iget-object v8, v4, Lckpk;->g:Lbnjc;

    .line 774
    .line 775
    .line 776
    invoke-interface {v8, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 777
    move-result v8

    .line 778
    .line 779
    if-eqz v8, :cond_22

    .line 780
    .line 781
    :cond_23
    iget v8, v4, Lckpk;->b:I

    .line 782
    .line 783
    const/16 v17, 0x1

    .line 784
    .line 785
    and-int/lit8 v8, v8, 0x1

    .line 786
    .line 787
    if-eqz v8, :cond_24

    .line 788
    .line 789
    iget v8, v4, Lckpk;->c:I

    .line 790
    .line 791
    if-eqz v8, :cond_24

    .line 792
    .line 793
    if-ne v8, v6, :cond_22

    .line 794
    .line 795
    .line 796
    :cond_24
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 797
    goto :goto_1a

    .line 798
    :cond_25
    move-object v0, v2

    .line 799
    .line 800
    .line 801
    :goto_1b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 802
    move-result-object v0

    .line 803
    .line 804
    .line 805
    :cond_26
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 806
    move-result v2

    .line 807
    .line 808
    if-eqz v2, :cond_31

    .line 809
    .line 810
    .line 811
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 812
    move-result-object v2

    .line 813
    .line 814
    check-cast v2, Lckpk;

    .line 815
    .line 816
    iget-object v3, v2, Lckpk;->d:Ljava/lang/String;

    .line 817
    move-object v4, v7

    .line 818
    .line 819
    check-cast v4, Lthl;

    .line 820
    .line 821
    iget-object v4, v4, Lthl;->e:Landroid/content/Context;

    .line 822
    .line 823
    .line 824
    invoke-static {v4}, Lwoz;->h(Landroid/content/Context;)Z

    .line 825
    move-result v6

    .line 826
    .line 827
    const-wide/16 v8, 0x0

    .line 828
    .line 829
    if-nez v6, :cond_28

    .line 830
    :cond_27
    move-wide v10, v8

    .line 831
    goto :goto_1f

    .line 832
    .line 833
    :cond_28
    sget-object v6, Lthl;->d:Ljava/lang/Long;

    .line 834
    .line 835
    if-nez v6, :cond_2c

    .line 836
    .line 837
    if-eqz v4, :cond_27

    .line 838
    .line 839
    sget-object v6, Lthl;->c:Ljava/lang/Boolean;

    .line 840
    .line 841
    if-nez v6, :cond_2a

    .line 842
    .line 843
    sget-object v6, Ltvh;->a:Ltvh;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v6, v4}, Ltvh;->a(Landroid/content/Context;)Ltvg;

    .line 847
    move-result-object v6

    .line 848
    .line 849
    const-string v10, "app.revanced.android.providers.gsf.permission.READ_GSERVICES"

    .line 850
    .line 851
    .line 852
    invoke-virtual {v6, v10}, Ltvg;->a(Ljava/lang/String;)I

    .line 853
    move-result v6

    .line 854
    .line 855
    if-nez v6, :cond_29

    .line 856
    const/4 v6, 0x1

    .line 857
    goto :goto_1d

    .line 858
    :cond_29
    const/4 v6, 0x0

    .line 859
    .line 860
    .line 861
    :goto_1d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 862
    move-result-object v6

    .line 863
    .line 864
    sput-object v6, Lthl;->c:Ljava/lang/Boolean;

    .line 865
    .line 866
    :cond_2a
    sget-object v6, Lthl;->c:Ljava/lang/Boolean;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 870
    move-result v6

    .line 871
    .line 872
    if-eqz v6, :cond_2b

    .line 873
    .line 874
    .line 875
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 876
    move-result-object v4

    .line 877
    .line 878
    sget-object v6, Lvub;->a:Lvud;

    .line 879
    .line 880
    .line 881
    invoke-interface {v6, v4, v8, v9}, Lvud;->c(Landroid/content/ContentResolver;J)J

    .line 882
    move-result-wide v10

    .line 883
    .line 884
    .line 885
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 886
    move-result-object v4

    .line 887
    .line 888
    sput-object v4, Lthl;->d:Ljava/lang/Long;

    .line 889
    goto :goto_1e

    .line 890
    .line 891
    .line 892
    :cond_2b
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 893
    move-result-object v4

    .line 894
    .line 895
    sput-object v4, Lthl;->d:Ljava/lang/Long;

    .line 896
    .line 897
    :cond_2c
    :goto_1e
    sget-object v4, Lthl;->d:Ljava/lang/Long;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 901
    move-result-wide v10

    .line 902
    .line 903
    :goto_1f
    const/16 v4, 0x8

    .line 904
    .line 905
    if-eqz v3, :cond_2e

    .line 906
    .line 907
    .line 908
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 909
    move-result v6

    .line 910
    .line 911
    if-eqz v6, :cond_2d

    .line 912
    goto :goto_20

    .line 913
    .line 914
    :cond_2d
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 918
    move-result-object v3

    .line 919
    array-length v6, v3

    .line 920
    add-int/2addr v6, v4

    .line 921
    .line 922
    .line 923
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 924
    move-result-object v4

    .line 925
    .line 926
    .line 927
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v4, v10, v11}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 934
    move-result-object v3

    .line 935
    array-length v4, v3

    .line 936
    .line 937
    .line 938
    invoke-static {v3, v4}, Lthe;->a([BI)J

    .line 939
    move-result-wide v3

    .line 940
    goto :goto_21

    .line 941
    .line 942
    .line 943
    :cond_2e
    :goto_20
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 944
    move-result-object v3

    .line 945
    .line 946
    .line 947
    invoke-virtual {v3, v10, v11}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 948
    move-result-object v3

    .line 949
    .line 950
    .line 951
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 952
    move-result-object v3

    .line 953
    array-length v4, v3

    .line 954
    .line 955
    .line 956
    invoke-static {v3, v4}, Lthe;->a([BI)J

    .line 957
    move-result-wide v3

    .line 958
    .line 959
    :goto_21
    iget-wide v10, v2, Lckpk;->e:J

    .line 960
    .line 961
    iget-wide v12, v2, Lckpk;->f:J

    .line 962
    .line 963
    cmp-long v2, v10, v8

    .line 964
    .line 965
    if-ltz v2, :cond_26

    .line 966
    .line 967
    cmp-long v2, v12, v8

    .line 968
    .line 969
    if-lez v2, :cond_26

    .line 970
    .line 971
    cmp-long v2, v3, v8

    .line 972
    .line 973
    if-ltz v2, :cond_2f

    .line 974
    rem-long/2addr v3, v12

    .line 975
    goto :goto_22

    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    :cond_2f
    const-wide v8, 0x7fffffffffffffffL

    .line 981
    .line 982
    rem-long v14, v8, v12

    .line 983
    .line 984
    const-wide/16 v19, 0x1

    .line 985
    .line 986
    add-long v14, v14, v19

    .line 987
    and-long/2addr v3, v8

    .line 988
    rem-long/2addr v3, v12

    .line 989
    add-long/2addr v14, v3

    .line 990
    .line 991
    rem-long v3, v14, v12

    .line 992
    .line 993
    :goto_22
    cmp-long v2, v3, v10

    .line 994
    .line 995
    if-gez v2, :cond_30

    .line 996
    .line 997
    goto/16 :goto_1c

    .line 998
    .line 999
    :cond_30
    sget-object v0, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->l(Ltmm;)V

    .line 1003
    return-void

    .line 1004
    .line 1005
    :cond_31
    iget-object v0, v1, Ltgy;->c:Ltgf;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0}, Ltgf;->d()Z

    .line 1009
    move-result v2

    .line 1010
    .line 1011
    if-nez v2, :cond_32

    .line 1012
    .line 1013
    const-string v0, "The event was not logged due to sampling."

    .line 1014
    .line 1015
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 1016
    .line 1017
    move-object/from16 v3, v16

    .line 1018
    const/4 v14, 0x0

    .line 1019
    .line 1020
    .line 1021
    invoke-direct {v2, v14, v0, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltjw;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->l(Ltmm;)V

    .line 1025
    .line 1026
    new-instance v0, Lthj;

    .line 1027
    .line 1028
    iget-object v1, v5, Ltfd;->i:Ljava/lang/String;

    .line 1029
    .line 1030
    const/16 v2, 0x3ee

    .line 1031
    const/4 v9, 0x1

    .line 1032
    .line 1033
    .line 1034
    invoke-direct {v0, v1, v2, v9}, Lthj;-><init>(Ljava/lang/String;II)V

    .line 1035
    .line 1036
    .line 1037
    invoke-static {}, Lthi;->b()Lthi;

    .line 1038
    move-result-object v1

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v1, v0}, Lthi;->c(Lthj;)V

    .line 1042
    return-void

    .line 1043
    .line 1044
    :cond_32
    instance-of v2, v5, Ltfk;

    .line 1045
    .line 1046
    if-eqz v2, :cond_33

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v0}, Ltgf;->a()D

    .line 1050
    move-result-wide v3

    .line 1051
    .line 1052
    const-wide/16 v6, 0x0

    .line 1053
    .line 1054
    cmpl-double v3, v3, v6

    .line 1055
    .line 1056
    if-eqz v3, :cond_33

    .line 1057
    move-object v3, v5

    .line 1058
    .line 1059
    check-cast v3, Ltfk;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v0}, Ltgf;->a()D

    .line 1063
    move-result-wide v6

    .line 1064
    .line 1065
    iget-object v0, v3, Ltfk;->b:Lckpa;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 1069
    .line 1070
    iget-object v0, v0, Lckpa;->instance:Lbnil;

    .line 1071
    .line 1072
    check-cast v0, Lckpb;

    .line 1073
    .line 1074
    sget-object v3, Lckpb;->a:Lckpb;

    .line 1075
    .line 1076
    iget v3, v0, Lckpb;->b:I

    .line 1077
    .line 1078
    const/high16 v4, 0x4000000

    .line 1079
    or-int/2addr v3, v4

    .line 1080
    .line 1081
    iput v3, v0, Lckpb;->b:I

    .line 1082
    .line 1083
    iput-wide v6, v0, Lckpb;->i:D

    .line 1084
    .line 1085
    .line 1086
    :cond_33
    :try_start_1a
    invoke-virtual {v5}, Ltfd;->d()Ltgc;

    .line 1087
    move-result-object v0
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_9

    .line 1088
    .line 1089
    if-eqz v2, :cond_3b

    .line 1090
    .line 1091
    check-cast v5, Ltfk;

    .line 1092
    .line 1093
    iget-object v2, v5, Ltfk;->o:Lwor;

    .line 1094
    .line 1095
    if-eqz v2, :cond_3b

    .line 1096
    .line 1097
    iget-object v3, v0, Ltgc;->o:Lckpb;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    .line 1102
    iget-object v3, v3, Lckpb;->f:Lbnha;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v3}, Lbnha;->H()[B

    .line 1106
    .line 1107
    sget-object v3, Lwog;->a:Lwoq;

    .line 1108
    .line 1109
    .line 1110
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1111
    move-result-object v3

    .line 1112
    .line 1113
    .line 1114
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1115
    move-result-object v4

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1119
    move-result v3

    .line 1120
    .line 1121
    if-nez v3, :cond_3a

    .line 1122
    .line 1123
    iget-object v2, v2, Lwor;->a:Lwod;

    .line 1124
    .line 1125
    sget-object v3, Lwog;->a:Lwoq;

    .line 1126
    .line 1127
    sget-boolean v4, Lwop;->a:Z

    .line 1128
    move-object v5, v2

    .line 1129
    .line 1130
    check-cast v5, Lwoa;

    .line 1131
    .line 1132
    iget-object v5, v5, Lwoa;->a:Landroid/content/Context;

    .line 1133
    .line 1134
    if-nez v4, :cond_36

    .line 1135
    .line 1136
    sget-object v4, Lwop;->b:Ljava/lang/Object;

    .line 1137
    monitor-enter v4

    .line 1138
    .line 1139
    :try_start_1b
    sget-boolean v6, Lwop;->a:Z

    .line 1140
    .line 1141
    if-nez v6, :cond_35

    .line 1142
    .line 1143
    const/16 v17, 0x1

    .line 1144
    .line 1145
    sput-boolean v17, Lwop;->a:Z

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v5}, Laduv;->d(Landroid/content/Context;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v5}, Ladvc;->f(Landroid/content/Context;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v5}, Lwof;->a(Landroid/content/Context;)Z

    .line 1155
    move-result v6

    .line 1156
    .line 1157
    if-nez v6, :cond_35

    .line 1158
    .line 1159
    sget-object v6, Lckyv;->a:Lckyv;

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v6}, Lckyv;->b()Lckyw;

    .line 1163
    move-result-object v6

    .line 1164
    .line 1165
    .line 1166
    invoke-interface {v6}, Lckyw;->b()Z

    .line 1167
    move-result v6

    .line 1168
    .line 1169
    if-eqz v6, :cond_34

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v5}, Ltle;->a(Landroid/content/Context;)Ltle;

    .line 1173
    move-result-object v6

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1177
    move-result-object v5

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v6, v5}, Ltle;->b(Ljava/lang/String;)Z

    .line 1181
    move-result v5

    .line 1182
    .line 1183
    if-nez v5, :cond_34

    .line 1184
    .line 1185
    const-string v2, "CBVerifier"

    .line 1186
    .line 1187
    const-string v3, "Phenotype flags were not sycned because package was not Google Signed."

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1191
    monitor-exit v4

    .line 1192
    goto :goto_23

    .line 1193
    .line 1194
    .line 1195
    :cond_34
    invoke-static {v2, v3}, Lwop;->a(Lwod;Lwoq;)V

    .line 1196
    :cond_35
    monitor-exit v4

    .line 1197
    goto :goto_23

    .line 1198
    :catchall_6
    move-exception v0

    .line 1199
    monitor-exit v4
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 1200
    throw v0

    .line 1201
    .line 1202
    :cond_36
    :goto_23
    sget-object v2, Lckyv;->a:Lckyv;

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v2}, Lckyv;->b()Lckyw;

    .line 1206
    move-result-object v2

    .line 1207
    .line 1208
    .line 1209
    invoke-interface {v2}, Lckyw;->a()Z

    .line 1210
    move-result v2

    .line 1211
    .line 1212
    if-eqz v2, :cond_39

    .line 1213
    .line 1214
    sget-object v2, Lwoh;->a:Lwoh;

    .line 1215
    .line 1216
    if-nez v2, :cond_38

    .line 1217
    .line 1218
    const-class v2, Lwoh;

    .line 1219
    monitor-enter v2

    .line 1220
    .line 1221
    :try_start_1c
    sget-object v3, Lwoh;->a:Lwoh;

    .line 1222
    .line 1223
    if-nez v3, :cond_37

    .line 1224
    .line 1225
    new-instance v3, Lwoh;

    .line 1226
    .line 1227
    .line 1228
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1229
    .line 1230
    sput-object v3, Lwoh;->a:Lwoh;

    .line 1231
    :cond_37
    monitor-exit v2

    .line 1232
    goto :goto_24

    .line 1233
    :catchall_7
    move-exception v0

    .line 1234
    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    .line 1235
    throw v0

    .line 1236
    .line 1237
    :cond_38
    :goto_24
    sget-object v2, Lwoh;->a:Lwoh;

    .line 1238
    .line 1239
    :cond_39
    sget-object v2, Lckyy;->a:Lckyy;

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v2}, Lckyy;->b()Lckyz;

    .line 1243
    .line 1244
    sget-object v2, Lckyv;->a:Lckyv;

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v2}, Lckyv;->b()Lckyw;

    .line 1248
    move-result-object v2

    .line 1249
    .line 1250
    .line 1251
    invoke-interface {v2}, Lckyw;->c()V

    .line 1252
    .line 1253
    new-instance v2, Lthm;

    .line 1254
    const/4 v9, 0x1

    .line 1255
    .line 1256
    .line 1257
    invoke-direct {v2, v9}, Lthm;-><init>(Z)V

    .line 1258
    .line 1259
    iput-object v2, v0, Ltgc;->i:Lthm;

    .line 1260
    goto :goto_25

    .line 1261
    .line 1262
    :cond_3a
    new-instance v0, Landroid/os/NetworkOnMainThreadException;

    .line 1263
    .line 1264
    .line 1265
    invoke-direct {v0}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    .line 1266
    throw v0

    .line 1267
    :cond_3b
    :goto_25
    move-object v2, v0

    .line 1268
    goto :goto_26

    .line 1269
    :catch_9
    move-exception v0

    .line 1270
    .line 1271
    const-string v2, "ClearcutLoggerApiImpl"

    .line 1272
    .line 1273
    const-string v3, "Error building the LogEventParcelable."

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1277
    const/4 v2, 0x0

    .line 1278
    .line 1279
    :goto_26
    if-nez v2, :cond_3c

    .line 1280
    .line 1281
    const-string v0, "MessageProducer"

    .line 1282
    .line 1283
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 1284
    .line 1285
    const/16 v3, 0xa

    .line 1286
    const/4 v4, 0x0

    .line 1287
    .line 1288
    .line 1289
    invoke-direct {v2, v3, v0, v4, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltjw;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v1, v2}, Ltng;->i(Lcom/google/android/gms/common/api/Status;)V

    .line 1293
    return-void

    .line 1294
    .line 1295
    :cond_3c
    iget-object v0, v1, Ltgy;->a:Ltgz;

    .line 1296
    .line 1297
    sget-object v3, Lckyq;->a:Lckyq;

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v3}, Lckyq;->b()Lckyr;

    .line 1301
    move-result-object v3

    .line 1302
    .line 1303
    iget-object v0, v0, Ltmb;->v:Landroid/content/Context;

    .line 1304
    .line 1305
    .line 1306
    invoke-interface {v3, v0}, Lckyr;->b(Landroid/content/Context;)Z

    .line 1307
    move-result v0

    .line 1308
    .line 1309
    if-eqz v0, :cond_3d

    .line 1310
    .line 1311
    .line 1312
    invoke-static {}, Lthi;->b()Lthi;

    .line 1313
    move-result-object v0

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v0}, Lthi;->a()Ltgp;

    .line 1317
    move-result-object v0

    .line 1318
    .line 1319
    iput-object v0, v2, Ltgc;->l:Ltgp;

    .line 1320
    .line 1321
    :cond_3d
    :try_start_1d
    new-instance v0, Ltgx;

    .line 1322
    .line 1323
    .line 1324
    invoke-direct {v0, v1}, Ltgx;-><init>(Ltgy;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual/range {v18 .. v18}, Ltqn;->D()Landroid/os/IInterface;

    .line 1328
    move-result-object v3

    .line 1329
    .line 1330
    check-cast v3, Lthh;

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v3}, Lina;->W()Landroid/os/Parcel;

    .line 1334
    move-result-object v4

    .line 1335
    .line 1336
    sget-object v5, Linc;->a:Ljava/lang/ClassLoader;

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v4, v2}, Linc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 1343
    const/4 v9, 0x1

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v3, v9, v4}, Lina;->Z(ILandroid/os/Parcel;)V
    :try_end_1d
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_1d} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_1d} :catch_a

    .line 1347
    .line 1348
    iget-object v0, v1, Ltgy;->a:Ltgz;

    .line 1349
    .line 1350
    .line 1351
    invoke-static {}, Lthi;->b()Lthi;

    .line 1352
    move-result-object v1

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v1}, Lthi;->a()Ltgp;

    .line 1356
    move-result-object v1

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v0, v1}, Ltgz;->e(Ltgp;)V

    .line 1360
    return-void

    .line 1361
    :catch_a
    move-exception v0

    .line 1362
    goto :goto_27

    .line 1363
    :catch_b
    move-exception v0

    .line 1364
    .line 1365
    :goto_27
    const-string v3, "ClearcutLoggerApiImpl"

    .line 1366
    .line 1367
    const-string v4, "Failed to call logEvent"

    .line 1368
    .line 1369
    .line 1370
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1371
    .line 1372
    iget-object v1, v1, Ltgy;->a:Ltgz;

    .line 1373
    .line 1374
    iget-object v1, v1, Ltmb;->v:Landroid/content/Context;

    .line 1375
    .line 1376
    .line 1377
    invoke-static {}, Lthi;->b()Lthi;

    .line 1378
    move-result-object v3

    .line 1379
    .line 1380
    const/16 v4, 0x3f1

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v3, v4, v1}, Lthi;->d(ILandroid/content/Context;)V

    .line 1384
    .line 1385
    instance-of v1, v0, Landroid/os/TransactionTooLargeException;

    .line 1386
    .line 1387
    if-eqz v1, :cond_3e

    .line 1388
    .line 1389
    const-string v1, "ClearcutLoggerApiImpl"

    .line 1390
    .line 1391
    const-string v3, "Log event caused a TransactionTooLargeException"

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1395
    .line 1396
    iget-object v1, v2, Ltgc;->a:Ltho;

    .line 1397
    .line 1398
    new-instance v2, Lthj;

    .line 1399
    .line 1400
    iget-object v1, v1, Ltho;->f:Ljava/lang/String;

    .line 1401
    .line 1402
    const/16 v3, 0x791c

    .line 1403
    const/4 v9, 0x1

    .line 1404
    .line 1405
    .line 1406
    invoke-direct {v2, v1, v3, v9}, Lthj;-><init>(Ljava/lang/String;II)V

    .line 1407
    .line 1408
    .line 1409
    invoke-static {}, Lthi;->b()Lthi;

    .line 1410
    move-result-object v1

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v1, v2}, Lthi;->c(Lthj;)V

    .line 1414
    goto :goto_28

    .line 1415
    :cond_3e
    const/4 v9, 0x1

    .line 1416
    .line 1417
    iget-object v1, v2, Ltgc;->a:Ltho;

    .line 1418
    .line 1419
    .line 1420
    invoke-static {}, Lthi;->b()Lthi;

    .line 1421
    move-result-object v2

    .line 1422
    .line 1423
    new-instance v3, Lthj;

    .line 1424
    .line 1425
    iget-object v1, v1, Ltho;->f:Ljava/lang/String;

    .line 1426
    .line 1427
    const/16 v4, 0x3eb

    .line 1428
    .line 1429
    .line 1430
    invoke-direct {v3, v1, v4, v9}, Lthj;-><init>(Ljava/lang/String;II)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v2, v3}, Lthi;->c(Lthj;)V

    .line 1434
    :goto_28
    throw v0

    .line 1435
    :catch_c
    move-exception v0

    .line 1436
    .line 1437
    const-string v2, "ClearcutLoggerApiImpl"

    .line 1438
    .line 1439
    const-string v3, "derived ClearcutLogger.EventModifier "

    .line 1440
    .line 1441
    .line 1442
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1443
    .line 1444
    const-string v0, "EventModifier"

    .line 1445
    .line 1446
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 1447
    .line 1448
    const/16 v3, 0xa

    .line 1449
    const/4 v4, 0x0

    .line 1450
    .line 1451
    .line 1452
    invoke-direct {v2, v3, v0, v4, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltjw;)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v1, v2}, Ltng;->i(Lcom/google/android/gms/common/api/Status;)V

    .line 1456
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Ltng;->l(Ltmm;)V

    .line 4
    return-void
.end method
