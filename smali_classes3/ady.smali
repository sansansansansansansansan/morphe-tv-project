.class public final Lady;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final synthetic m:I

.field private static final n:Lvwn;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReadWriteLock;

.field public final b:Laep;

.field public final c:Lael;

.field public volatile d:Laef;

.field public final e:Ljava/util/Map;

.field public final f:Laen;

.field final g:Lagf;

.field h:Ladw;

.field public i:I

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Ladx;

.field l:Lvul;

.field private final o:Ljava/io/File;

.field private p:Z

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private final u:Laeo;

.field private v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lvwn;->b()Lvwm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lwch;->b()Lwcg;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "*"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lwcg;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lwdy;->u()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lvwm;->a:Lwec;

    .line 18
    .line 19
    check-cast v2, Lvwn;

    .line 20
    .line 21
    invoke-virtual {v1}, Lwdy;->q()Lwec;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lwch;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lvwn;->c()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v2, Lvwn;->typePropertyMasks_:Lwen;

    .line 34
    .line 35
    invoke-interface {v2, v1}, Lwen;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lwdy;->q()Lwec;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lvwn;

    .line 43
    .line 44
    sput-object v0, Lady;->n:Lvwn;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ladx;Laee;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v3, v1, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 16
    .line 17
    new-instance v4, Laep;

    .line 18
    .line 19
    invoke-direct {v4}, Laep;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v4, v1, Lady;->b:Laep;

    .line 23
    .line 24
    new-instance v4, Lael;

    .line 25
    .line 26
    invoke-direct {v4}, Lael;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v4, v1, Lady;->c:Lael;

    .line 30
    .line 31
    new-instance v4, Latx;

    .line 32
    .line 33
    invoke-direct {v4}, Latx;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v4, v1, Lady;->e:Ljava/util/Map;

    .line 37
    .line 38
    new-instance v4, Laen;

    .line 39
    .line 40
    invoke-direct {v4}, Laen;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v4, v1, Lady;->f:Laen;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    iput v4, v1, Lady;->i:I

    .line 47
    .line 48
    iput-boolean v4, v1, Lady;->v:Z

    .line 49
    .line 50
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v5, v1, Lady;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 56
    .line 57
    const-string v6, "blob_dir/blob_files"

    .line 58
    .line 59
    new-instance v7, Ljava/io/File;

    .line 60
    .line 61
    invoke-direct {v7, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object v7, v1, Lady;->o:Ljava/io/File;

    .line 65
    .line 66
    move-object/from16 v6, p2

    .line 67
    .line 68
    iput-object v6, v1, Lady;->k:Ladx;

    .line 69
    .line 70
    iget-object v6, v2, Laee;->a:Laeo;

    .line 71
    .line 72
    iput-object v6, v1, Lady;->u:Laeo;

    .line 73
    .line 74
    iget-object v2, v2, Laee;->b:Lafl;

    .line 75
    .line 76
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Latx;

    .line 84
    .line 85
    invoke-direct {v5}, Latx;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    invoke-interface {v3}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 104
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    sget-object v11, Lvwt;->DEFAULT_INSTANCE:Lvwt;

    .line 109
    .line 110
    invoke-virtual {v11}, Lwec;->r()Lwdy;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    check-cast v11, Lvws;

    .line 115
    .line 116
    invoke-virtual {v11}, Lwdy;->u()V

    .line 117
    .line 118
    .line 119
    iget-object v12, v11, Lvws;->a:Lwec;

    .line 120
    .line 121
    check-cast v12, Lvwt;

    .line 122
    .line 123
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget v13, v12, Lvwt;->bitField0_:I

    .line 127
    .line 128
    or-int/2addr v13, v3

    .line 129
    iput v13, v12, Lvwt;->bitField0_:I

    .line 130
    .line 131
    iput-object v10, v12, Lvwt;->baseDir_:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v11}, Lwdy;->u()V

    .line 134
    .line 135
    .line 136
    iget-object v10, v11, Lvws;->a:Lwec;

    .line 137
    .line 138
    check-cast v10, Lvwt;

    .line 139
    .line 140
    iget v12, v10, Lvwt;->bitField0_:I

    .line 141
    .line 142
    const/4 v13, 0x2

    .line 143
    or-int/2addr v12, v13

    .line 144
    iput v12, v10, Lvwt;->bitField0_:I

    .line 145
    .line 146
    const/16 v12, 0x1e

    .line 147
    .line 148
    iput v12, v10, Lvwt;->maxTokenLength_:I

    .line 149
    .line 150
    invoke-virtual {v11}, Lwdy;->u()V

    .line 151
    .line 152
    .line 153
    iget-object v10, v11, Lvws;->a:Lwec;

    .line 154
    .line 155
    check-cast v10, Lvwt;

    .line 156
    .line 157
    iget v12, v10, Lvwt;->bitField0_:I

    .line 158
    .line 159
    const/4 v14, 0x4

    .line 160
    or-int/2addr v12, v14

    .line 161
    iput v12, v10, Lvwt;->bitField0_:I

    .line 162
    .line 163
    const/high16 v12, 0x100000

    .line 164
    .line 165
    iput v12, v10, Lvwt;->indexMergeSize_:I

    .line 166
    .line 167
    invoke-virtual {v11}, Lwdy;->u()V

    .line 168
    .line 169
    .line 170
    iget-object v10, v11, Lvws;->a:Lwec;

    .line 171
    .line 172
    check-cast v10, Lvwt;

    .line 173
    .line 174
    iget v15, v10, Lvwt;->bitField0_:I

    .line 175
    .line 176
    or-int/lit8 v15, v15, 0x8

    .line 177
    .line 178
    iput v15, v10, Lvwt;->bitField0_:I

    .line 179
    .line 180
    iput-boolean v3, v10, Lvwt;->documentStoreNamespaceIdFingerprint_:Z

    .line 181
    .line 182
    invoke-virtual {v11}, Lwdy;->u()V

    .line 183
    .line 184
    .line 185
    iget-object v10, v11, Lvws;->a:Lwec;

    .line 186
    .line 187
    check-cast v10, Lvwt;

    .line 188
    .line 189
    iget v15, v10, Lvwt;->bitField0_:I

    .line 190
    .line 191
    or-int/lit8 v15, v15, 0x10

    .line 192
    .line 193
    iput v15, v10, Lvwt;->bitField0_:I

    .line 194
    .line 195
    const v15, 0x3f666666    # 0.9f

    .line 196
    .line 197
    .line 198
    iput v15, v10, Lvwt;->optimizeRebuildIndexThreshold_:F

    .line 199
    .line 200
    invoke-virtual {v11}, Lwdy;->u()V

    .line 201
    .line 202
    .line 203
    iget-object v10, v11, Lvws;->a:Lwec;

    .line 204
    .line 205
    check-cast v10, Lvwt;

    .line 206
    .line 207
    iget v15, v10, Lvwt;->bitField0_:I

    .line 208
    .line 209
    move/from16 p2, v12

    .line 210
    .line 211
    const/16 v12, 0x20

    .line 212
    .line 213
    or-int/2addr v15, v12

    .line 214
    iput v15, v10, Lvwt;->bitField0_:I

    .line 215
    .line 216
    const/4 v15, 0x3

    .line 217
    iput v15, v10, Lvwt;->compressionLevel_:I

    .line 218
    .line 219
    invoke-virtual {v11}, Lwdy;->u()V

    .line 220
    .line 221
    .line 222
    iget-object v10, v11, Lvws;->a:Lwec;

    .line 223
    .line 224
    check-cast v10, Lvwt;

    .line 225
    .line 226
    move/from16 p3, v13

    .line 227
    .line 228
    iget v13, v10, Lvwt;->bitField0_:I

    .line 229
    .line 230
    or-int/lit16 v13, v13, 0x80

    .line 231
    .line 232
    iput v13, v10, Lvwt;->bitField0_:I

    .line 233
    .line 234
    iput-boolean v3, v10, Lvwt;->allowCircularSchemaDefinitions_:Z

    .line 235
    .line 236
    invoke-virtual {v11}, Lwdy;->u()V

    .line 237
    .line 238
    .line 239
    iget-object v10, v11, Lvws;->a:Lwec;

    .line 240
    .line 241
    check-cast v10, Lvwt;

    .line 242
    .line 243
    iget v13, v10, Lvwt;->bitField0_:I

    .line 244
    .line 245
    or-int/lit16 v13, v13, 0x100

    .line 246
    .line 247
    iput v13, v10, Lvwt;->bitField0_:I

    .line 248
    .line 249
    iput-boolean v4, v10, Lvwt;->preMappingFbv_:Z

    .line 250
    .line 251
    invoke-virtual {v11}, Lwdy;->u()V

    .line 252
    .line 253
    .line 254
    iget-object v10, v11, Lvws;->a:Lwec;

    .line 255
    .line 256
    check-cast v10, Lvwt;

    .line 257
    .line 258
    iget v13, v10, Lvwt;->bitField0_:I

    .line 259
    .line 260
    or-int/lit16 v13, v13, 0x200

    .line 261
    .line 262
    iput v13, v10, Lvwt;->bitField0_:I

    .line 263
    .line 264
    iput-boolean v3, v10, Lvwt;->usePersistentHashMap_:Z

    .line 265
    .line 266
    invoke-virtual {v11}, Lwdy;->u()V

    .line 267
    .line 268
    .line 269
    iget-object v10, v11, Lvws;->a:Lwec;

    .line 270
    .line 271
    check-cast v10, Lvwt;

    .line 272
    .line 273
    iget v13, v10, Lvwt;->bitField0_:I

    .line 274
    .line 275
    or-int/lit16 v13, v13, 0x400

    .line 276
    .line 277
    iput v13, v10, Lvwt;->bitField0_:I

    .line 278
    .line 279
    const/high16 v13, 0x10000

    .line 280
    .line 281
    iput v13, v10, Lvwt;->integerIndexBucketSplitThreshold_:I

    .line 282
    .line 283
    invoke-virtual {v11}, Lwdy;->u()V

    .line 284
    .line 285
    .line 286
    iget-object v10, v11, Lvws;->a:Lwec;

    .line 287
    .line 288
    check-cast v10, Lvwt;

    .line 289
    .line 290
    move/from16 v16, v13

    .line 291
    .line 292
    iget v13, v10, Lvwt;->bitField0_:I

    .line 293
    .line 294
    or-int/lit16 v13, v13, 0x1000

    .line 295
    .line 296
    iput v13, v10, Lvwt;->bitField0_:I

    .line 297
    .line 298
    const/16 v13, 0x2000

    .line 299
    .line 300
    iput v13, v10, Lvwt;->liteIndexSortSize_:I

    .line 301
    .line 302
    invoke-virtual {v11}, Lwdy;->u()V

    .line 303
    .line 304
    .line 305
    iget-object v10, v11, Lvws;->a:Lwec;

    .line 306
    .line 307
    check-cast v10, Lvwt;

    .line 308
    .line 309
    move/from16 v17, v14

    .line 310
    .line 311
    iget v14, v10, Lvwt;->bitField0_:I

    .line 312
    .line 313
    or-int/lit16 v14, v14, 0x4000

    .line 314
    .line 315
    iput v14, v10, Lvwt;->bitField0_:I

    .line 316
    .line 317
    iput-boolean v3, v10, Lvwt;->buildPropertyExistenceMetadataHits_:Z

    .line 318
    .line 319
    invoke-virtual {v11}, Lwdy;->u()V

    .line 320
    .line 321
    .line 322
    iget-object v10, v11, Lvws;->a:Lwec;

    .line 323
    .line 324
    check-cast v10, Lvwt;

    .line 325
    .line 326
    iget v14, v10, Lvwt;->bitField0_:I

    .line 327
    .line 328
    or-int v14, v14, v16

    .line 329
    .line 330
    iput v14, v10, Lvwt;->bitField0_:I

    .line 331
    .line 332
    const-wide/32 v13, 0x240c8400

    .line 333
    .line 334
    .line 335
    iput-wide v13, v10, Lvwt;->orphanBlobTimeToLiveMs_:J

    .line 336
    .line 337
    invoke-virtual {v11}, Lwdy;->u()V

    .line 338
    .line 339
    .line 340
    iget-object v10, v11, Lvws;->a:Lwec;

    .line 341
    .line 342
    check-cast v10, Lvwt;

    .line 343
    .line 344
    iget v13, v10, Lvwt;->bitField0_:I

    .line 345
    .line 346
    const/high16 v14, 0x80000

    .line 347
    .line 348
    or-int/2addr v13, v14

    .line 349
    iput v13, v10, Lvwt;->bitField0_:I

    .line 350
    .line 351
    iput-boolean v3, v10, Lvwt;->enableScorableProperties_:Z

    .line 352
    .line 353
    invoke-virtual {v11}, Lwdy;->u()V

    .line 354
    .line 355
    .line 356
    iget-object v10, v11, Lvws;->a:Lwec;

    .line 357
    .line 358
    check-cast v10, Lvwt;

    .line 359
    .line 360
    iget v13, v10, Lvwt;->bitField0_:I

    .line 361
    .line 362
    const/high16 v14, 0x1000000

    .line 363
    .line 364
    or-int/2addr v13, v14

    .line 365
    iput v13, v10, Lvwt;->bitField0_:I

    .line 366
    .line 367
    const-string v13, ""

    .line 368
    .line 369
    iput-object v13, v10, Lvwt;->icuDataFileAbsolutePath_:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v11}, Lwdy;->u()V

    .line 372
    .line 373
    .line 374
    iget-object v10, v11, Lvws;->a:Lwec;

    .line 375
    .line 376
    check-cast v10, Lvwt;

    .line 377
    .line 378
    iget v13, v10, Lvwt;->bitField0_:I

    .line 379
    .line 380
    const/high16 v14, -0x80000000

    .line 381
    .line 382
    or-int/2addr v13, v14

    .line 383
    iput v13, v10, Lvwt;->bitField0_:I

    .line 384
    .line 385
    iput-boolean v4, v10, Lvwt;->manageBlobFiles_:Z

    .line 386
    .line 387
    invoke-virtual {v11}, Lwdy;->u()V

    .line 388
    .line 389
    .line 390
    iget-object v10, v11, Lvws;->a:Lwec;

    .line 391
    .line 392
    check-cast v10, Lvwt;

    .line 393
    .line 394
    iget v13, v10, Lvwt;->bitField0_:I

    .line 395
    .line 396
    const/high16 v14, 0x10000000

    .line 397
    .line 398
    or-int/2addr v13, v14

    .line 399
    iput v13, v10, Lvwt;->bitField0_:I

    .line 400
    .line 401
    iput-boolean v4, v10, Lvwt;->enableDeletePropagationFrom_:Z

    .line 402
    .line 403
    invoke-virtual {v11}, Lwdy;->u()V

    .line 404
    .line 405
    .line 406
    iget-object v10, v11, Lvws;->a:Lwec;

    .line 407
    .line 408
    check-cast v10, Lvwt;

    .line 409
    .line 410
    iget v13, v10, Lvwt;->bitField1_:I

    .line 411
    .line 412
    or-int/lit16 v13, v13, 0x1000

    .line 413
    .line 414
    iput v13, v10, Lvwt;->bitField1_:I

    .line 415
    .line 416
    const-wide/32 v13, 0xea60

    .line 417
    .line 418
    .line 419
    iput-wide v13, v10, Lvwt;->expiredDocumentPurgeThresholdMs_:J

    .line 420
    .line 421
    const/16 v10, 0x258

    .line 422
    .line 423
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    invoke-virtual {v11}, Lwdy;->u()V

    .line 428
    .line 429
    .line 430
    iget-object v13, v11, Lvws;->a:Lwec;

    .line 431
    .line 432
    check-cast v13, Lvwt;

    .line 433
    .line 434
    iget v14, v13, Lvwt;->bitField1_:I

    .line 435
    .line 436
    or-int/lit8 v14, v14, 0x4

    .line 437
    .line 438
    iput v14, v13, Lvwt;->bitField1_:I

    .line 439
    .line 440
    iput v10, v13, Lvwt;->compressionThresholdBytes_:I

    .line 441
    .line 442
    invoke-virtual {v11}, Lwdy;->u()V

    .line 443
    .line 444
    .line 445
    iget-object v10, v11, Lvws;->a:Lwec;

    .line 446
    .line 447
    check-cast v10, Lvwt;

    .line 448
    .line 449
    iget v13, v10, Lvwt;->bitField0_:I

    .line 450
    .line 451
    or-int/lit8 v13, v13, 0x40

    .line 452
    .line 453
    iput v13, v10, Lvwt;->bitField0_:I

    .line 454
    .line 455
    iput v3, v10, Lvwt;->compressionMemLevel_:I

    .line 456
    .line 457
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    invoke-virtual {v11}, Lwdy;->u()V

    .line 462
    .line 463
    .line 464
    iget-object v12, v11, Lvws;->a:Lwec;

    .line 465
    .line 466
    check-cast v12, Lvwt;

    .line 467
    .line 468
    iget v13, v12, Lvwt;->bitField1_:I

    .line 469
    .line 470
    or-int/lit16 v13, v13, 0x400

    .line 471
    .line 472
    iput v13, v12, Lvwt;->bitField1_:I

    .line 473
    .line 474
    iput v10, v12, Lvwt;->embeddingIndexNumShards_:I

    .line 475
    .line 476
    invoke-virtual {v11}, Lwdy;->u()V

    .line 477
    .line 478
    .line 479
    iget-object v10, v11, Lvws;->a:Lwec;

    .line 480
    .line 481
    check-cast v10, Lvwt;

    .line 482
    .line 483
    iget v12, v10, Lvwt;->bitField1_:I

    .line 484
    .line 485
    or-int/lit16 v12, v12, 0x800

    .line 486
    .line 487
    iput v12, v10, Lvwt;->bitField1_:I

    .line 488
    .line 489
    iput-boolean v4, v10, Lvwt;->enableOptimizeImprovements_:Z

    .line 490
    .line 491
    invoke-virtual {v11}, Lwdy;->u()V

    .line 492
    .line 493
    .line 494
    iget-object v10, v11, Lvws;->a:Lwec;

    .line 495
    .line 496
    check-cast v10, Lvwt;

    .line 497
    .line 498
    iget v12, v10, Lvwt;->bitField0_:I

    .line 499
    .line 500
    const/high16 v13, 0x800000

    .line 501
    .line 502
    or-int/2addr v12, v13

    .line 503
    iput v12, v10, Lvwt;->bitField0_:I

    .line 504
    .line 505
    iput-boolean v3, v10, Lvwt;->enableRepeatedFieldJoins_:Z

    .line 506
    .line 507
    invoke-virtual {v11}, Lwdy;->u()V

    .line 508
    .line 509
    .line 510
    iget-object v10, v11, Lvws;->a:Lwec;

    .line 511
    .line 512
    check-cast v10, Lvwt;

    .line 513
    .line 514
    iget v12, v10, Lvwt;->bitField1_:I

    .line 515
    .line 516
    const/16 v13, 0x2000

    .line 517
    .line 518
    or-int/2addr v12, v13

    .line 519
    iput v12, v10, Lvwt;->bitField1_:I

    .line 520
    .line 521
    iput-boolean v3, v10, Lvwt;->enableNonExistentQualifiedIdJoin_:Z

    .line 522
    .line 523
    invoke-virtual {v11}, Lwdy;->u()V

    .line 524
    .line 525
    .line 526
    iget-object v10, v11, Lvws;->a:Lwec;

    .line 527
    .line 528
    check-cast v10, Lvwt;

    .line 529
    .line 530
    iget v12, v10, Lvwt;->bitField1_:I

    .line 531
    .line 532
    or-int/lit16 v12, v12, 0x4000

    .line 533
    .line 534
    iput v12, v10, Lvwt;->bitField1_:I

    .line 535
    .line 536
    iput-boolean v3, v10, Lvwt;->enableSkipSetSchemaTypeEqualityCheck_:Z

    .line 537
    .line 538
    invoke-virtual {v11}, Lwdy;->u()V

    .line 539
    .line 540
    .line 541
    iget-object v10, v11, Lvws;->a:Lwec;

    .line 542
    .line 543
    check-cast v10, Lvwt;

    .line 544
    .line 545
    iget v12, v10, Lvwt;->bitField1_:I

    .line 546
    .line 547
    const v13, 0x8000

    .line 548
    .line 549
    .line 550
    or-int/2addr v12, v13

    .line 551
    iput v12, v10, Lvwt;->bitField1_:I

    .line 552
    .line 553
    iput-boolean v3, v10, Lvwt;->enableBackgroundTaskScheduler_:Z

    .line 554
    .line 555
    invoke-virtual {v11}, Lwdy;->u()V

    .line 556
    .line 557
    .line 558
    iget-object v10, v11, Lvws;->a:Lwec;

    .line 559
    .line 560
    check-cast v10, Lvwt;

    .line 561
    .line 562
    iget v12, v10, Lvwt;->bitField1_:I

    .line 563
    .line 564
    const/high16 v13, 0x20000

    .line 565
    .line 566
    or-int/2addr v12, v13

    .line 567
    iput v12, v10, Lvwt;->bitField1_:I

    .line 568
    .line 569
    iput-boolean v4, v10, Lvwt;->enableSchemaDefinitionDeduping_:Z

    .line 570
    .line 571
    invoke-virtual {v11}, Lwdy;->u()V

    .line 572
    .line 573
    .line 574
    iget-object v10, v11, Lvws;->a:Lwec;

    .line 575
    .line 576
    check-cast v10, Lvwt;

    .line 577
    .line 578
    iget v12, v10, Lvwt;->bitField1_:I

    .line 579
    .line 580
    const/high16 v13, 0x40000

    .line 581
    .line 582
    or-int/2addr v12, v13

    .line 583
    iput v12, v10, Lvwt;->bitField1_:I

    .line 584
    .line 585
    iput-boolean v4, v10, Lvwt;->enableDatabaseStablenessLog_:Z

    .line 586
    .line 587
    invoke-virtual {v11}, Lwdy;->u()V

    .line 588
    .line 589
    .line 590
    iget-object v10, v11, Lvws;->a:Lwec;

    .line 591
    .line 592
    check-cast v10, Lvwt;

    .line 593
    .line 594
    iget v12, v10, Lvwt;->bitField1_:I

    .line 595
    .line 596
    or-int v12, v12, p2

    .line 597
    .line 598
    iput v12, v10, Lvwt;->bitField1_:I

    .line 599
    .line 600
    iput-boolean v4, v10, Lvwt;->enableAccountPropertyIncompatibilityCheck_:Z

    .line 601
    .line 602
    invoke-virtual {v11}, Lwdy;->q()Lwec;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    check-cast v10, Lvwt;

    .line 607
    .line 608
    sget-boolean v11, Lahc;->a:Z

    .line 609
    .line 610
    new-instance v11, Lvul;

    .line 611
    .line 612
    invoke-direct {v11, v10}, Lvul;-><init>(Lvwt;)V

    .line 613
    .line 614
    .line 615
    iput-object v11, v1, Lady;->l:Lvul;

    .line 616
    .line 617
    invoke-static {v11}, Lbgk;->a(Ljava/lang/Object;)I

    .line 618
    .line 619
    .line 620
    iput-boolean v3, v1, Lady;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 621
    .line 622
    const/4 v10, 0x0

    .line 623
    :try_start_2
    iget-object v11, v1, Lady;->l:Lvul;

    .line 624
    .line 625
    invoke-virtual {v11}, Lvul;->c()Lvwx;

    .line 626
    .line 627
    .line 628
    move-result-object v11
    :try_end_2
    .catch Ladu; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 629
    move-object v12, v11

    .line 630
    move/from16 v11, p3

    .line 631
    .line 632
    :goto_0
    if-lez v11, :cond_0

    .line 633
    .line 634
    :try_start_3
    invoke-virtual {v12}, Lvwx;->d()Lwbv;

    .line 635
    .line 636
    .line 637
    move-result-object v13

    .line 638
    invoke-static {v13}, Lady;->s(Lwbv;)Z

    .line 639
    .line 640
    .line 641
    move-result v13

    .line 642
    if-nez v13, :cond_0

    .line 643
    .line 644
    const-string v13, "AppSearchImpl"

    .line 645
    .line 646
    const-string v14, "INIT: Initialize failed with status (%d:%s). %d retries left!"

    .line 647
    .line 648
    invoke-virtual {v12}, Lvwx;->d()Lwbv;

    .line 649
    .line 650
    .line 651
    move-result-object v16

    .line 652
    invoke-virtual/range {v16 .. v16}, Lwbv;->c()I

    .line 653
    .line 654
    .line 655
    move-result v16

    .line 656
    add-int/lit8 v16, v16, -0x1

    .line 657
    .line 658
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    .line 660
    .line 661
    move-result-object v16

    .line 662
    invoke-virtual {v12}, Lvwx;->d()Lwbv;

    .line 663
    .line 664
    .line 665
    move-result-object v12

    .line 666
    iget-object v12, v12, Lwbv;->message_:Ljava/lang/String;

    .line 667
    .line 668
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object v18
    :try_end_3
    .catch Ladu; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 672
    move/from16 v19, v4

    .line 673
    .line 674
    :try_start_4
    new-array v4, v15, [Ljava/lang/Object;

    .line 675
    .line 676
    aput-object v16, v4, v19

    .line 677
    .line 678
    aput-object v12, v4, v3

    .line 679
    .line 680
    aput-object v18, v4, p3

    .line 681
    .line 682
    invoke-static {v14, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    invoke-static {v13, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 687
    .line 688
    .line 689
    add-int/lit8 v11, v11, -0x1

    .line 690
    .line 691
    iget-object v4, v1, Lady;->l:Lvul;

    .line 692
    .line 693
    invoke-virtual {v4}, Lvul;->c()Lvwx;

    .line 694
    .line 695
    .line 696
    move-result-object v12
    :try_end_4
    .catch Ladu; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 697
    move/from16 v4, v19

    .line 698
    .line 699
    goto :goto_0

    .line 700
    :catchall_0
    move-exception v0

    .line 701
    goto/16 :goto_15

    .line 702
    .line 703
    :catch_0
    move-exception v0

    .line 704
    move/from16 v19, v4

    .line 705
    .line 706
    goto/16 :goto_d

    .line 707
    .line 708
    :cond_0
    move/from16 v19, v4

    .line 709
    .line 710
    :try_start_5
    invoke-virtual {v12}, Lvwx;->d()Lwbv;
    :try_end_5
    .catch Ladu; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 711
    .line 712
    .line 713
    if-eqz v2, :cond_6

    .line 714
    .line 715
    sub-long v6, v8, v6

    .line 716
    .line 717
    long-to-int v4, v6

    .line 718
    :try_start_6
    invoke-virtual {v2, v4}, Lagy;->e(I)Lagy;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    check-cast v4, Lafl;

    .line 723
    .line 724
    invoke-virtual {v12}, Lvwx;->d()Lwbv;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    invoke-static {v6}, Lady;->r(Lwbv;)I

    .line 729
    .line 730
    .line 731
    move-result v6

    .line 732
    invoke-virtual {v4, v6}, Lafl;->c(I)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v4}, Lafl;->a()V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v4}, Lagy;->i()Lagy;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    check-cast v4, Lafl;

    .line 743
    .line 744
    invoke-virtual {v4}, Lagy;->h()Lagy;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    check-cast v4, Lafl;

    .line 749
    .line 750
    iget v6, v12, Lvwx;->getVmLatencyMs_:I

    .line 751
    .line 752
    invoke-virtual {v4, v6}, Lagy;->d(I)Lagy;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v12}, Lvwx;->c()Lvxi;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    invoke-static {v4}, Lbgp;->g(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    iget v6, v4, Lvxi;->latencyMs_:I

    .line 763
    .line 764
    invoke-virtual {v2}, Lafl;->a()V

    .line 765
    .line 766
    .line 767
    iput v6, v2, Lafl;->e:I

    .line 768
    .line 769
    invoke-virtual {v4}, Lvxi;->c()I

    .line 770
    .line 771
    .line 772
    move-result v6

    .line 773
    add-int/lit8 v6, v6, -0x1

    .line 774
    .line 775
    invoke-virtual {v2}, Lafl;->a()V

    .line 776
    .line 777
    .line 778
    iput v6, v2, Lafl;->f:I

    .line 779
    .line 780
    invoke-virtual {v4}, Lvxi;->e()I

    .line 781
    .line 782
    .line 783
    move-result v6

    .line 784
    add-int/lit8 v6, v6, -0x1

    .line 785
    .line 786
    invoke-virtual {v2}, Lafl;->a()V

    .line 787
    .line 788
    .line 789
    iput v6, v2, Lafl;->g:I

    .line 790
    .line 791
    invoke-virtual {v4}, Lvxi;->h()I

    .line 792
    .line 793
    .line 794
    move-result v6

    .line 795
    add-int/lit8 v6, v6, -0x1

    .line 796
    .line 797
    invoke-virtual {v2}, Lafl;->a()V

    .line 798
    .line 799
    .line 800
    iput v6, v2, Lafl;->h:I

    .line 801
    .line 802
    iget v6, v4, Lvxi;->documentStoreRecoveryLatencyMs_:I

    .line 803
    .line 804
    invoke-virtual {v2}, Lafl;->a()V

    .line 805
    .line 806
    .line 807
    iput v6, v2, Lafl;->i:I

    .line 808
    .line 809
    iget v6, v4, Lvxi;->indexRestorationLatencyMs_:I

    .line 810
    .line 811
    invoke-virtual {v2}, Lafl;->a()V

    .line 812
    .line 813
    .line 814
    iput v6, v2, Lafl;->j:I

    .line 815
    .line 816
    iget v6, v4, Lvxi;->schemaStoreRecoveryLatencyMs_:I

    .line 817
    .line 818
    invoke-virtual {v2}, Lafl;->a()V

    .line 819
    .line 820
    .line 821
    iput v6, v2, Lafl;->k:I

    .line 822
    .line 823
    invoke-virtual {v4}, Lvxi;->b()I

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    add-int/lit8 v6, v6, -0x1

    .line 828
    .line 829
    invoke-virtual {v2}, Lafl;->a()V

    .line 830
    .line 831
    .line 832
    iput v6, v2, Lafl;->l:I

    .line 833
    .line 834
    iget v6, v4, Lvxi;->numDocuments_:I

    .line 835
    .line 836
    invoke-virtual {v2}, Lafl;->a()V

    .line 837
    .line 838
    .line 839
    iput v6, v2, Lafl;->m:I

    .line 840
    .line 841
    iget v6, v4, Lvxi;->numSchemaTypes_:I

    .line 842
    .line 843
    invoke-virtual {v2}, Lafl;->a()V

    .line 844
    .line 845
    .line 846
    iput v6, v2, Lafl;->n:I

    .line 847
    .line 848
    iget v6, v4, Lvxi;->numPreviousInitFailures_:I

    .line 849
    .line 850
    invoke-virtual {v2}, Lafl;->a()V

    .line 851
    .line 852
    .line 853
    iput v6, v2, Lafl;->o:I

    .line 854
    .line 855
    invoke-virtual {v4}, Lvxi;->f()I

    .line 856
    .line 857
    .line 858
    move-result v6

    .line 859
    add-int/lit8 v6, v6, -0x1

    .line 860
    .line 861
    invoke-virtual {v2}, Lafl;->a()V

    .line 862
    .line 863
    .line 864
    iput v6, v2, Lafl;->p:I

    .line 865
    .line 866
    invoke-virtual {v4}, Lvxi;->g()I

    .line 867
    .line 868
    .line 869
    move-result v6

    .line 870
    add-int/lit8 v6, v6, -0x1

    .line 871
    .line 872
    invoke-virtual {v2}, Lafl;->a()V

    .line 873
    .line 874
    .line 875
    iput v6, v2, Lafl;->q:I

    .line 876
    .line 877
    invoke-virtual {v4}, Lvxi;->d()I

    .line 878
    .line 879
    .line 880
    move-result v6

    .line 881
    add-int/lit8 v6, v6, -0x1

    .line 882
    .line 883
    invoke-virtual {v2}, Lafl;->a()V

    .line 884
    .line 885
    .line 886
    iput v6, v2, Lafl;->r:I

    .line 887
    .line 888
    iget-object v6, v4, Lvxi;->initializeIcuDataStatus_:Lwbv;

    .line 889
    .line 890
    if-nez v6, :cond_1

    .line 891
    .line 892
    sget-object v6, Lwbv;->DEFAULT_INSTANCE:Lwbv;

    .line 893
    .line 894
    :cond_1
    invoke-virtual {v6}, Lwbv;->c()I

    .line 895
    .line 896
    .line 897
    move-result v6

    .line 898
    add-int/lit8 v6, v6, -0x1

    .line 899
    .line 900
    invoke-virtual {v2}, Lafl;->a()V

    .line 901
    .line 902
    .line 903
    iput v6, v2, Lafl;->s:I

    .line 904
    .line 905
    iget v6, v4, Lvxi;->numFailedReindexedDocuments_:I

    .line 906
    .line 907
    invoke-virtual {v2}, Lafl;->a()V

    .line 908
    .line 909
    .line 910
    iput v6, v2, Lafl;->t:I

    .line 911
    .line 912
    iget v6, v4, Lvxi;->failureStage_:I

    .line 913
    .line 914
    invoke-static {v6}, Lvxf;->a(I)I

    .line 915
    .line 916
    .line 917
    move-result v6

    .line 918
    if-nez v6, :cond_2

    .line 919
    .line 920
    move v6, v3

    .line 921
    :cond_2
    invoke-virtual {v2}, Lafl;->a()V

    .line 922
    .line 923
    .line 924
    iput v6, v2, Lafl;->D:I

    .line 925
    .line 926
    iget-object v6, v4, Lvxi;->icuSegmenterCreationStatus_:Lwbv;

    .line 927
    .line 928
    if-nez v6, :cond_3

    .line 929
    .line 930
    sget-object v6, Lwbv;->DEFAULT_INSTANCE:Lwbv;

    .line 931
    .line 932
    :cond_3
    invoke-virtual {v6}, Lwbv;->c()I

    .line 933
    .line 934
    .line 935
    move-result v6

    .line 936
    add-int/lit8 v6, v6, -0x1

    .line 937
    .line 938
    invoke-virtual {v2}, Lafl;->a()V

    .line 939
    .line 940
    .line 941
    iput v6, v2, Lafl;->u:I

    .line 942
    .line 943
    iget-object v6, v4, Lvxi;->icuNormalizerCreationStatus_:Lwbv;

    .line 944
    .line 945
    if-nez v6, :cond_4

    .line 946
    .line 947
    sget-object v6, Lwbv;->DEFAULT_INSTANCE:Lwbv;

    .line 948
    .line 949
    :cond_4
    invoke-virtual {v6}, Lwbv;->c()I

    .line 950
    .line 951
    .line 952
    move-result v6

    .line 953
    add-int/lit8 v6, v6, -0x1

    .line 954
    .line 955
    invoke-virtual {v2}, Lafl;->a()V

    .line 956
    .line 957
    .line 958
    iput v6, v2, Lafl;->v:I

    .line 959
    .line 960
    iget v6, v4, Lvxi;->lastPersistToDiskType_:I

    .line 961
    .line 962
    invoke-static {v6}, Lvyo;->a(I)I

    .line 963
    .line 964
    .line 965
    move-result v6

    .line 966
    if-nez v6, :cond_5

    .line 967
    .line 968
    move v6, v3

    .line 969
    :cond_5
    invoke-virtual {v2}, Lafl;->a()V

    .line 970
    .line 971
    .line 972
    iput v6, v2, Lafl;->E:I

    .line 973
    .line 974
    new-instance v6, Lwel;

    .line 975
    .line 976
    iget-object v7, v4, Lvxi;->afterLastFlushFullCallTypes_:Lwej;

    .line 977
    .line 978
    sget-object v13, Lvxi;->afterLastFlushFullCallTypes_converter_:Lwek;

    .line 979
    .line 980
    invoke-direct {v6, v7, v13}, Lwel;-><init>(Lwej;Lwek;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v2}, Lafl;->a()V

    .line 984
    .line 985
    .line 986
    iget-object v7, v2, Lafl;->w:Ljava/util/List;

    .line 987
    .line 988
    invoke-interface {v7, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 989
    .line 990
    .line 991
    new-instance v6, Lwel;

    .line 992
    .line 993
    iget-object v7, v4, Lvxi;->afterLastFlushRecoveryProofCallTypes_:Lwej;

    .line 994
    .line 995
    sget-object v13, Lvxi;->afterLastFlushRecoveryProofCallTypes_converter_:Lwek;

    .line 996
    .line 997
    invoke-direct {v6, v7, v13}, Lwel;-><init>(Lwej;Lwek;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v2}, Lafl;->a()V

    .line 1001
    .line 1002
    .line 1003
    iget-object v7, v2, Lafl;->x:Ljava/util/List;

    .line 1004
    .line 1005
    invoke-interface {v7, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1006
    .line 1007
    .line 1008
    new-instance v6, Lwel;

    .line 1009
    .line 1010
    iget-object v7, v4, Lvxi;->afterLastFlushLiteCallTypes_:Lwej;

    .line 1011
    .line 1012
    sget-object v13, Lvxi;->afterLastFlushLiteCallTypes_converter_:Lwek;

    .line 1013
    .line 1014
    invoke-direct {v6, v7, v13}, Lwel;-><init>(Lwej;Lwek;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v2}, Lafl;->a()V

    .line 1018
    .line 1019
    .line 1020
    iget-object v7, v2, Lafl;->y:Ljava/util/List;

    .line 1021
    .line 1022
    invoke-interface {v7, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1023
    .line 1024
    .line 1025
    iget-wide v6, v4, Lvxi;->schemaProtoByteSize_:J

    .line 1026
    .line 1027
    invoke-virtual {v2}, Lafl;->a()V

    .line 1028
    .line 1029
    .line 1030
    iput-wide v6, v2, Lafl;->z:J
    :try_end_6
    .catch Ladu; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1031
    .line 1032
    :cond_6
    :try_start_7
    invoke-virtual {v12}, Lvwx;->d()Lwbv;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    invoke-static {v4}, Lady;->c(Lwbv;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v12}, Lvwx;->c()Lvxi;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    invoke-virtual {v4}, Lvxi;->b()I

    .line 1044
    .line 1045
    .line 1046
    move-result v6
    :try_end_7
    .catch Ladu; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1047
    if-ne v6, v3, :cond_7

    .line 1048
    .line 1049
    :try_start_8
    invoke-virtual {v4}, Lvxi;->h()I

    .line 1050
    .line 1051
    .line 1052
    move-result v6

    .line 1053
    if-ne v6, v3, :cond_7

    .line 1054
    .line 1055
    invoke-virtual {v4}, Lvxi;->c()I

    .line 1056
    .line 1057
    .line 1058
    move-result v6

    .line 1059
    if-ne v6, v3, :cond_7

    .line 1060
    .line 1061
    invoke-virtual {v4}, Lvxi;->e()I

    .line 1062
    .line 1063
    .line 1064
    move-result v6

    .line 1065
    if-ne v6, v3, :cond_7

    .line 1066
    .line 1067
    invoke-virtual {v4}, Lvxi;->f()I

    .line 1068
    .line 1069
    .line 1070
    move-result v6

    .line 1071
    if-ne v6, v3, :cond_7

    .line 1072
    .line 1073
    invoke-virtual {v4}, Lvxi;->g()I

    .line 1074
    .line 1075
    .line 1076
    move-result v6

    .line 1077
    if-ne v6, v3, :cond_7

    .line 1078
    .line 1079
    invoke-virtual {v4}, Lvxi;->d()I

    .line 1080
    .line 1081
    .line 1082
    move-result v4
    :try_end_8
    .catch Ladu; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1083
    if-eq v4, v3, :cond_8

    .line 1084
    .line 1085
    :cond_7
    :try_start_9
    iget-object v4, v1, Lady;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1086
    .line 1087
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v6

    .line 1091
    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    :cond_8
    iget-object v4, v1, Lady;->o:Ljava/io/File;

    .line 1095
    .line 1096
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v4
    :try_end_9
    .catch Ladu; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1100
    if-nez v4, :cond_a

    .line 1101
    .line 1102
    :try_start_a
    iget-object v4, v1, Lady;->o:Ljava/io/File;

    .line 1103
    .line 1104
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v4

    .line 1108
    if-eqz v4, :cond_9

    .line 1109
    .line 1110
    goto :goto_1

    .line 1111
    :cond_9
    new-instance v0, Ladu;

    .line 1112
    .line 1113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1116
    .line 1117
    .line 1118
    const-string v6, "Cannot create the blob file directory: "

    .line 1119
    .line 1120
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    iget-object v6, v1, Lady;->o:Ljava/io/File;

    .line 1124
    .line 1125
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v6

    .line 1129
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v4

    .line 1136
    move/from16 v6, v17

    .line 1137
    .line 1138
    invoke-direct {v0, v6, v4, v10}, Ladu;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1139
    .line 1140
    .line 1141
    throw v0
    :try_end_a
    .catch Ladu; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1142
    :cond_a
    :goto_1
    :try_start_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v6

    .line 1146
    iget-object v4, v1, Lady;->l:Lvul;

    .line 1147
    .line 1148
    invoke-virtual {v4}, Lvul;->b()Lvwp;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    :goto_2
    const/4 v12, 0x5

    .line 1153
    if-lez v11, :cond_b

    .line 1154
    .line 1155
    invoke-virtual {v4}, Lvwp;->d()Lwbv;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v13
    :try_end_b
    .catch Ladu; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1159
    move/from16 v14, p3

    .line 1160
    .line 1161
    move/from16 p2, v3

    .line 1162
    .line 1163
    :try_start_c
    filled-new-array {v14, v12}, [I

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    invoke-static {v13, v3}, Lady;->y(Lwbv;[I)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v3

    .line 1171
    if-nez v3, :cond_c

    .line 1172
    .line 1173
    const-string v3, "AppSearchImpl"

    .line 1174
    .line 1175
    const-string v12, "INIT: GetSchema failed with status (%d:%s). %d retries left!"

    .line 1176
    .line 1177
    invoke-virtual {v4}, Lvwp;->d()Lwbv;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v13

    .line 1181
    invoke-virtual {v13}, Lwbv;->c()I

    .line 1182
    .line 1183
    .line 1184
    move-result v13

    .line 1185
    add-int/lit8 v13, v13, -0x1

    .line 1186
    .line 1187
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v13

    .line 1191
    invoke-virtual {v4}, Lvwp;->d()Lwbv;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v4

    .line 1195
    iget-object v4, v4, Lwbv;->message_:Ljava/lang/String;

    .line 1196
    .line 1197
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v14

    .line 1201
    new-array v10, v15, [Ljava/lang/Object;

    .line 1202
    .line 1203
    aput-object v13, v10, v19

    .line 1204
    .line 1205
    aput-object v4, v10, p2

    .line 1206
    .line 1207
    const/4 v4, 0x2

    .line 1208
    aput-object v14, v10, v4

    .line 1209
    .line 1210
    invoke-static {v12, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v4

    .line 1214
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1215
    .line 1216
    .line 1217
    add-int/lit8 v11, v11, -0x1

    .line 1218
    .line 1219
    iget-object v3, v1, Lady;->l:Lvul;

    .line 1220
    .line 1221
    invoke-virtual {v3}, Lvul;->b()Lvwp;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v4

    .line 1225
    move/from16 v3, p2

    .line 1226
    .line 1227
    const/16 p3, 0x2

    .line 1228
    .line 1229
    const/4 v10, 0x0

    .line 1230
    goto :goto_2

    .line 1231
    :catch_1
    move-exception v0

    .line 1232
    goto/16 :goto_e

    .line 1233
    .line 1234
    :cond_b
    move/from16 p2, v3

    .line 1235
    .line 1236
    :cond_c
    invoke-virtual {v4}, Lvwp;->d()Lwbv;

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v4}, Lvwp;->d()Lwbv;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v3

    .line 1243
    const/4 v14, 0x2

    .line 1244
    filled-new-array {v14, v12}, [I

    .line 1245
    .line 1246
    .line 1247
    move-result-object v10

    .line 1248
    invoke-static {v3, v10}, Lady;->x(Lwbv;[I)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v4}, Lvwp;->c()Lwaf;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v3

    .line 1255
    iget-object v4, v1, Lady;->l:Lvul;

    .line 1256
    .line 1257
    invoke-virtual {v4}, Lvul;->d()Lwbz;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v4

    .line 1261
    :goto_3
    if-lez v11, :cond_d

    .line 1262
    .line 1263
    invoke-virtual {v4}, Lwbz;->b()Lwbv;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v10

    .line 1267
    invoke-static {v10}, Lady;->s(Lwbv;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v10

    .line 1271
    if-nez v10, :cond_d

    .line 1272
    .line 1273
    const-string v10, "AppSearchImpl"

    .line 1274
    .line 1275
    const-string v12, "INIT: GetStorageInfo failed with status (%d:%s). %d retries left!"

    .line 1276
    .line 1277
    invoke-virtual {v4}, Lwbz;->b()Lwbv;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v13

    .line 1281
    invoke-virtual {v13}, Lwbv;->c()I

    .line 1282
    .line 1283
    .line 1284
    move-result v13

    .line 1285
    add-int/lit8 v13, v13, -0x1

    .line 1286
    .line 1287
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v13

    .line 1291
    invoke-virtual {v4}, Lwbz;->b()Lwbv;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v4

    .line 1295
    iget-object v4, v4, Lwbv;->message_:Ljava/lang/String;

    .line 1296
    .line 1297
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v14

    .line 1301
    move-object/from16 v18, v4

    .line 1302
    .line 1303
    new-array v4, v15, [Ljava/lang/Object;

    .line 1304
    .line 1305
    aput-object v13, v4, v19

    .line 1306
    .line 1307
    aput-object v18, v4, p2

    .line 1308
    .line 1309
    const/4 v13, 0x2

    .line 1310
    aput-object v14, v4, v13

    .line 1311
    .line 1312
    invoke-static {v12, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v4

    .line 1316
    invoke-static {v10, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1317
    .line 1318
    .line 1319
    add-int/lit8 v11, v11, -0x1

    .line 1320
    .line 1321
    iget-object v4, v1, Lady;->l:Lvul;

    .line 1322
    .line 1323
    invoke-virtual {v4}, Lvul;->d()Lwbz;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v4

    .line 1327
    goto :goto_3

    .line 1328
    :cond_d
    invoke-virtual {v4}, Lwbz;->b()Lwbv;

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v4}, Lwbz;->b()Lwbv;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v10

    .line 1335
    invoke-static {v10}, Lady;->c(Lwbv;)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v4}, Lwbz;->c()Lwbx;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v4

    .line 1342
    if-eqz v2, :cond_e

    .line 1343
    .line 1344
    move/from16 v10, v19

    .line 1345
    .line 1346
    invoke-virtual {v2, v10}, Lafl;->c(I)V

    .line 1347
    .line 1348
    .line 1349
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v10

    .line 1353
    sub-long/2addr v10, v6

    .line 1354
    long-to-int v10, v10

    .line 1355
    invoke-virtual {v2, v10}, Lafl;->b(I)V

    .line 1356
    .line 1357
    .line 1358
    :cond_e
    iget-object v3, v3, Lwaf;->types_:Lwen;

    .line 1359
    .line 1360
    const/4 v10, 0x0

    .line 1361
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1362
    .line 1363
    .line 1364
    move-result v11

    .line 1365
    if-ge v10, v11, :cond_f

    .line 1366
    .line 1367
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v11

    .line 1371
    check-cast v11, Lwal;

    .line 1372
    .line 1373
    iget-object v12, v11, Lwal;->schemaType_:Ljava/lang/String;

    .line 1374
    .line 1375
    iget-object v13, v1, Lady;->b:Laep;

    .line 1376
    .line 1377
    invoke-static {v12}, Lagb;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v14

    .line 1381
    invoke-virtual {v13, v14, v11}, Laep;->b(Ljava/lang/String;Lwal;)V

    .line 1382
    .line 1383
    .line 1384
    iget-object v13, v1, Lady;->b:Laep;

    .line 1385
    .line 1386
    new-instance v14, Latz;

    .line 1387
    .line 1388
    iget-object v11, v11, Lwal;->accountProperties_:Lwen;

    .line 1389
    .line 1390
    invoke-direct {v14, v11}, Latz;-><init>(Ljava/util/Collection;)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v13, v12, v14}, Laep;->c(Ljava/lang/String;Ljava/util/Set;)V

    .line 1394
    .line 1395
    .line 1396
    add-int/lit8 v10, v10, 0x1

    .line 1397
    .line 1398
    goto :goto_4

    .line 1399
    :cond_f
    iget-object v3, v1, Lady;->b:Laep;

    .line 1400
    .line 1401
    iget-object v10, v3, Laep;->b:Ljava/util/Map;

    .line 1402
    .line 1403
    invoke-interface {v10}, Ljava/util/Map;->clear()V

    .line 1404
    .line 1405
    .line 1406
    iget-object v10, v3, Laep;->c:Ljava/util/Map;

    .line 1407
    .line 1408
    invoke-interface {v10}, Ljava/util/Map;->clear()V

    .line 1409
    .line 1410
    .line 1411
    iget-object v10, v3, Laep;->a:Ljava/util/Map;

    .line 1412
    .line 1413
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v10

    .line 1417
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v10

    .line 1421
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1422
    .line 1423
    .line 1424
    move-result v11

    .line 1425
    if-eqz v11, :cond_10

    .line 1426
    .line 1427
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v11

    .line 1431
    check-cast v11, Ljava/lang/String;

    .line 1432
    .line 1433
    invoke-virtual {v3, v11}, Laep;->d(Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_5

    .line 1437
    :cond_10
    invoke-virtual {v4}, Lwbx;->b()Lvvx;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v3

    .line 1441
    iget-object v3, v3, Lvvx;->namespaceStorageInfo_:Lwen;

    .line 1442
    .line 1443
    const/4 v10, 0x0

    .line 1444
    :goto_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1445
    .line 1446
    .line 1447
    move-result v11

    .line 1448
    if-ge v10, v11, :cond_11

    .line 1449
    .line 1450
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v11

    .line 1454
    check-cast v11, Lvyd;

    .line 1455
    .line 1456
    iget-object v11, v11, Lvyd;->namespace_:Ljava/lang/String;

    .line 1457
    .line 1458
    iget-object v12, v1, Lady;->c:Lael;

    .line 1459
    .line 1460
    invoke-static {v11}, Lagb;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v13

    .line 1464
    invoke-virtual {v12, v13, v11}, Lael;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    add-int/lit8 v10, v10, 0x1

    .line 1468
    .line 1469
    goto :goto_6

    .line 1470
    :cond_11
    iget-object v3, v1, Lady;->u:Laeo;

    .line 1471
    .line 1472
    if-eqz v3, :cond_12

    .line 1473
    .line 1474
    iget-object v3, v4, Lwbx;->namespaceBlobStorageInfo_:Lwen;

    .line 1475
    .line 1476
    const/4 v10, 0x0

    .line 1477
    :goto_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1478
    .line 1479
    .line 1480
    move-result v11

    .line 1481
    if-ge v10, v11, :cond_12

    .line 1482
    .line 1483
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v11

    .line 1487
    check-cast v11, Lvxz;

    .line 1488
    .line 1489
    iget-object v11, v11, Lvxz;->namespace_:Ljava/lang/String;

    .line 1490
    .line 1491
    iget-object v12, v1, Lady;->c:Lael;

    .line 1492
    .line 1493
    invoke-static {v11}, Lagb;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v13

    .line 1497
    iget-object v12, v12, Lael;->b:Ljava/util/Map;

    .line 1498
    .line 1499
    invoke-static {v12, v13, v11}, Lael;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    add-int/lit8 v10, v10, 0x1

    .line 1503
    .line 1504
    goto :goto_7

    .line 1505
    :cond_12
    new-instance v3, Laef;

    .line 1506
    .line 1507
    invoke-virtual {v4}, Lwbx;->b()Lvvx;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v4

    .line 1511
    iget-object v4, v4, Lvvx;->namespaceStorageInfo_:Lwen;

    .line 1512
    .line 1513
    invoke-direct {v3, v4}, Laef;-><init>(Ljava/util/List;)V

    .line 1514
    .line 1515
    .line 1516
    iput-object v3, v1, Lady;->d:Laef;

    .line 1517
    .line 1518
    if-eqz v2, :cond_13

    .line 1519
    .line 1520
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1521
    .line 1522
    .line 1523
    move-result-wide v3

    .line 1524
    sub-long/2addr v3, v6

    .line 1525
    long-to-int v3, v3

    .line 1526
    invoke-virtual {v2, v3}, Lafl;->b(I)V
    :try_end_c
    .catch Ladu; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1527
    .line 1528
    .line 1529
    move-object v3, v2

    .line 1530
    goto :goto_8

    .line 1531
    :cond_13
    const/4 v3, 0x0

    .line 1532
    :goto_8
    :try_start_d
    iget-boolean v4, v1, Lady;->p:Z

    .line 1533
    .line 1534
    if-eqz v4, :cond_14

    .line 1535
    .line 1536
    iget-object v4, v1, Lady;->u:Laeo;

    .line 1537
    .line 1538
    invoke-direct {v1, v4, v2}, Lady;->v(Laeo;Lafl;)Ljava/util/Map;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v2

    .line 1542
    move-object v5, v2

    .line 1543
    :cond_14
    new-instance v2, Ljava/io/File;

    .line 1544
    .line 1545
    const-string v4, "account_dir"

    .line 1546
    .line 1547
    invoke-direct {v2, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1551
    .line 1552
    .line 1553
    move-result v0

    .line 1554
    if-nez v0, :cond_16

    .line 1555
    .line 1556
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 1557
    .line 1558
    .line 1559
    move-result v0

    .line 1560
    if-eqz v0, :cond_15

    .line 1561
    .line 1562
    goto :goto_9

    .line 1563
    :cond_15
    new-instance v0, Ladu;

    .line 1564
    .line 1565
    const-string v4, "Cannot create the account file directory: "

    .line 1566
    .line 1567
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v2

    .line 1571
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v2

    .line 1575
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v2

    .line 1579
    const/4 v4, 0x0

    .line 1580
    const/4 v6, 0x4

    .line 1581
    invoke-direct {v0, v6, v2, v4}, Ladu;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1582
    .line 1583
    .line 1584
    throw v0

    .line 1585
    :cond_16
    :goto_9
    new-instance v0, Ljava/io/File;

    .line 1586
    .line 1587
    const-string v4, "accounts_file"

    .line 1588
    .line 1589
    invoke-direct {v0, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1590
    .line 1591
    .line 1592
    new-instance v4, Latz;

    .line 1593
    .line 1594
    const/4 v10, 0x0

    .line 1595
    invoke-direct {v4, v10}, Latz;-><init>(I)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1599
    .line 1600
    .line 1601
    move-result v6

    .line 1602
    if-nez v6, :cond_17

    .line 1603
    .line 1604
    new-instance v0, Ladw;

    .line 1605
    .line 1606
    invoke-direct {v0, v2, v4}, Ladw;-><init>(Ljava/io/File;Ljava/util/Set;)V

    .line 1607
    .line 1608
    .line 1609
    goto :goto_b

    .line 1610
    :cond_17
    new-instance v6, Landroid/util/AtomicFile;

    .line 1611
    .line 1612
    invoke-direct {v6, v0}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V
    :try_end_d
    .catch Ladu; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1613
    .line 1614
    .line 1615
    :try_start_e
    invoke-virtual {v6}, Landroid/util/AtomicFile;->openRead()Ljava/io/FileInputStream;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v6
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ladu; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1619
    :try_start_f
    invoke-static {v6}, Lwdf;->d(Ljava/io/InputStream;)Lwdf;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    :goto_a
    invoke-virtual {v0}, Lwdf;->a()Z

    .line 1624
    .line 1625
    .line 1626
    move-result v7

    .line 1627
    if-nez v7, :cond_18

    .line 1628
    .line 1629
    invoke-virtual {v0}, Lwdf;->b()[B

    .line 1630
    .line 1631
    .line 1632
    move-result-object v7

    .line 1633
    sget-object v10, Lsey;->DEFAULT_INSTANCE:Lsey;

    .line 1634
    .line 1635
    invoke-static {v10, v7}, Lwec;->y(Lwec;[B)Lwec;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v7

    .line 1639
    check-cast v7, Lsey;

    .line 1640
    .line 1641
    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 1642
    .line 1643
    .line 1644
    goto :goto_a

    .line 1645
    :cond_18
    if-eqz v6, :cond_19

    .line 1646
    .line 1647
    :try_start_10
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ladu; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 1648
    .line 1649
    .line 1650
    :cond_19
    :try_start_11
    new-instance v0, Ladw;

    .line 1651
    .line 1652
    invoke-direct {v0, v2, v4}, Ladw;-><init>(Ljava/io/File;Ljava/util/Set;)V

    .line 1653
    .line 1654
    .line 1655
    :goto_b
    iput-object v0, v1, Lady;->h:Ladw;
    :try_end_11
    .catch Ladu; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 1656
    .line 1657
    goto/16 :goto_13

    .line 1658
    .line 1659
    :catchall_1
    move-exception v0

    .line 1660
    move-object v2, v0

    .line 1661
    if-eqz v6, :cond_1a

    .line 1662
    .line 1663
    :try_start_12
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 1664
    .line 1665
    .line 1666
    goto :goto_c

    .line 1667
    :catchall_2
    move-exception v0

    .line 1668
    :try_start_13
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1669
    .line 1670
    .line 1671
    :cond_1a
    :goto_c
    throw v2
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_2
    .catch Ladu; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 1672
    :catch_2
    move-exception v0

    .line 1673
    :try_start_14
    new-instance v2, Ladu;

    .line 1674
    .line 1675
    const-string v4, "Cannot read AppSearch Account file."

    .line 1676
    .line 1677
    const/4 v6, 0x4

    .line 1678
    invoke-direct {v2, v6, v4, v0}, Ladu;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1679
    .line 1680
    .line 1681
    throw v2
    :try_end_14
    .catch Ladu; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 1682
    :catch_3
    move-exception v0

    .line 1683
    move-object v2, v3

    .line 1684
    goto :goto_e

    .line 1685
    :catchall_3
    move-exception v0

    .line 1686
    move/from16 p2, v3

    .line 1687
    .line 1688
    goto/16 :goto_15

    .line 1689
    .line 1690
    :catch_4
    move-exception v0

    .line 1691
    :goto_d
    move/from16 p2, v3

    .line 1692
    .line 1693
    :goto_e
    :try_start_15
    const-string v3, "AppSearchImpl"

    .line 1694
    .line 1695
    const-string v4, "Error initializing, attempting to reset IcingSearchEngine."

    .line 1696
    .line 1697
    invoke-static {}, Labl;->a()V

    .line 1698
    .line 1699
    .line 1700
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 1701
    .line 1702
    .line 1703
    if-eqz v2, :cond_1b

    .line 1704
    .line 1705
    :try_start_16
    iget v0, v0, Ladu;->a:I

    .line 1706
    .line 1707
    invoke-virtual {v2, v0}, Lafl;->c(I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 1708
    .line 1709
    .line 1710
    goto :goto_f

    .line 1711
    :catchall_4
    move-exception v0

    .line 1712
    move/from16 v3, p2

    .line 1713
    .line 1714
    goto/16 :goto_15

    .line 1715
    .line 1716
    :cond_1b
    :goto_f
    :try_start_17
    iget-object v0, v1, Lady;->l:Lvul;

    .line 1717
    .line 1718
    iget-object v0, v0, Lvul;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 1719
    .line 1720
    invoke-virtual {v0}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 1721
    .line 1722
    .line 1723
    invoke-static {v0}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeReset(Lcom/google/android/icing/IcingSearchEngineImpl;)[B

    .line 1724
    .line 1725
    .line 1726
    move-result-object v0

    .line 1727
    sget v3, Lvvb;->a:I

    .line 1728
    .line 1729
    invoke-static {}, Lvzu;->b()Lvzt;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v3

    .line 1733
    new-instance v4, Lvum;

    .line 1734
    .line 1735
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1736
    .line 1737
    .line 1738
    invoke-static {v0, v3, v4}, Lvvb;->c([BLwfh;Lvva;)Lwfh;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v3

    .line 1742
    check-cast v3, Lvzt;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 1743
    .line 1744
    if-eqz v0, :cond_1c

    .line 1745
    .line 1746
    :try_start_18
    invoke-virtual {v3}, Lwdy;->u()V

    .line 1747
    .line 1748
    .line 1749
    iget-object v4, v3, Lvzt;->a:Lwec;

    .line 1750
    .line 1751
    check-cast v4, Lvzu;

    .line 1752
    .line 1753
    iget v6, v4, Lvzu;->bitField0_:I

    .line 1754
    .line 1755
    or-int/lit8 v6, v6, 0x8

    .line 1756
    .line 1757
    iput v6, v4, Lvzu;->bitField0_:I

    .line 1758
    .line 1759
    array-length v0, v0

    .line 1760
    iput v0, v4, Lvzu;->responseBytes_:I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 1761
    .line 1762
    :cond_1c
    :try_start_19
    invoke-virtual {v3}, Lwdy;->q()Lwec;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    check-cast v0, Lvzu;

    .line 1767
    .line 1768
    invoke-virtual {v0}, Lvzu;->c()Lwbv;

    .line 1769
    .line 1770
    .line 1771
    const/4 v10, 0x0

    .line 1772
    iput v10, v1, Lady;->i:I

    .line 1773
    .line 1774
    iget-object v3, v1, Lady;->b:Laep;

    .line 1775
    .line 1776
    iget-object v4, v3, Laep;->a:Ljava/util/Map;

    .line 1777
    .line 1778
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 1779
    .line 1780
    .line 1781
    iget-object v4, v3, Laep;->b:Ljava/util/Map;

    .line 1782
    .line 1783
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 1784
    .line 1785
    .line 1786
    iget-object v3, v3, Laep;->c:Ljava/util/Map;

    .line 1787
    .line 1788
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 1789
    .line 1790
    .line 1791
    iget-object v3, v1, Lady;->c:Lael;

    .line 1792
    .line 1793
    iget-object v4, v3, Lael;->a:Ljava/util/Map;

    .line 1794
    .line 1795
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 1796
    .line 1797
    .line 1798
    iget-object v3, v3, Lael;->b:Ljava/util/Map;

    .line 1799
    .line 1800
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 1801
    .line 1802
    .line 1803
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1804
    .line 1805
    new-instance v4, Laef;

    .line 1806
    .line 1807
    invoke-direct {v4, v3}, Laef;-><init>(Ljava/util/List;)V

    .line 1808
    .line 1809
    .line 1810
    iput-object v4, v1, Lady;->d:Laef;

    .line 1811
    .line 1812
    iget-object v3, v1, Lady;->e:Ljava/util/Map;

    .line 1813
    .line 1814
    monitor-enter v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 1815
    :try_start_1a
    iget-object v4, v1, Lady;->e:Ljava/util/Map;

    .line 1816
    .line 1817
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 1818
    .line 1819
    .line 1820
    monitor-exit v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 1821
    if-eqz v2, :cond_1d

    .line 1822
    .line 1823
    :try_start_1b
    invoke-virtual {v2}, Lafl;->a()V

    .line 1824
    .line 1825
    .line 1826
    move/from16 v3, p2

    .line 1827
    .line 1828
    iput-boolean v3, v2, Lafl;->A:Z

    .line 1829
    .line 1830
    invoke-virtual {v0}, Lvzu;->c()Lwbv;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v3

    .line 1834
    invoke-static {v3}, Lady;->r(Lwbv;)I

    .line 1835
    .line 1836
    .line 1837
    move-result v3

    .line 1838
    invoke-virtual {v2}, Lafl;->a()V

    .line 1839
    .line 1840
    .line 1841
    iput v3, v2, Lafl;->B:I

    .line 1842
    .line 1843
    invoke-virtual {v0}, Lvzu;->c()Lwbv;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v3

    .line 1847
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1848
    .line 1849
    .line 1850
    :cond_1d
    invoke-virtual {v0}, Lvzu;->c()Lwbv;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v0

    .line 1854
    invoke-static {v0}, Lady;->c(Lwbv;)V

    .line 1855
    .line 1856
    .line 1857
    iget-object v0, v1, Lady;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1858
    .line 1859
    const/4 v3, 0x1

    .line 1860
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v4

    .line 1864
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1865
    .line 1866
    .line 1867
    iget-object v0, v1, Lady;->o:Ljava/io/File;

    .line 1868
    .line 1869
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 1870
    .line 1871
    .line 1872
    move-result v0

    .line 1873
    if-eqz v0, :cond_1f

    .line 1874
    .line 1875
    iget-object v0, v1, Lady;->o:Ljava/io/File;

    .line 1876
    .line 1877
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1878
    .line 1879
    .line 1880
    move-result v0

    .line 1881
    if-eqz v0, :cond_1e

    .line 1882
    .line 1883
    goto :goto_10

    .line 1884
    :cond_1e
    new-instance v0, Ladu;

    .line 1885
    .line 1886
    const-string v2, "The blob file directory is a file and cannot delete it."

    .line 1887
    .line 1888
    const/4 v4, 0x0

    .line 1889
    const/4 v6, 0x4

    .line 1890
    invoke-direct {v0, v6, v2, v4}, Ladu;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1891
    .line 1892
    .line 1893
    throw v0

    .line 1894
    :cond_1f
    :goto_10
    iget-object v0, v1, Lady;->o:Ljava/io/File;

    .line 1895
    .line 1896
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1897
    .line 1898
    .line 1899
    move-result v0

    .line 1900
    if-nez v0, :cond_21

    .line 1901
    .line 1902
    iget-object v0, v1, Lady;->o:Ljava/io/File;

    .line 1903
    .line 1904
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 1905
    .line 1906
    .line 1907
    move-result v0

    .line 1908
    if-eqz v0, :cond_20

    .line 1909
    .line 1910
    goto :goto_11

    .line 1911
    :cond_20
    new-instance v0, Ladu;

    .line 1912
    .line 1913
    const-string v2, "The blob file directory does not exist and cannot create a new one."

    .line 1914
    .line 1915
    const/4 v4, 0x0

    .line 1916
    const/4 v6, 0x4

    .line 1917
    invoke-direct {v0, v6, v2, v4}, Ladu;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1918
    .line 1919
    .line 1920
    throw v0

    .line 1921
    :cond_21
    :goto_11
    iget-object v0, v1, Lady;->o:Ljava/io/File;

    .line 1922
    .line 1923
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v0

    .line 1927
    if-eqz v0, :cond_27

    .line 1928
    .line 1929
    move v4, v10

    .line 1930
    :goto_12
    array-length v3, v0

    .line 1931
    if-ge v4, v3, :cond_23

    .line 1932
    .line 1933
    aget-object v3, v0, v4

    .line 1934
    .line 1935
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 1936
    .line 1937
    .line 1938
    move-result v6

    .line 1939
    if-nez v6, :cond_22

    .line 1940
    .line 1941
    const-string v6, "AppSearchImpl"

    .line 1942
    .line 1943
    const-string v7, "Cannot delete the blob file: "

    .line 1944
    .line 1945
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v3

    .line 1949
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v3

    .line 1953
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v3

    .line 1957
    invoke-static {v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1958
    .line 1959
    .line 1960
    :cond_22
    add-int/lit8 v4, v4, 0x1

    .line 1961
    .line 1962
    goto :goto_12

    .line 1963
    :cond_23
    iget-object v0, v1, Lady;->h:Ladw;

    .line 1964
    .line 1965
    if-eqz v0, :cond_24

    .line 1966
    .line 1967
    new-instance v3, Ljava/io/File;

    .line 1968
    .line 1969
    iget-object v4, v0, Ladw;->a:Ljava/io/File;

    .line 1970
    .line 1971
    const-string v6, "accounts_file"

    .line 1972
    .line 1973
    invoke-direct {v3, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1974
    .line 1975
    .line 1976
    new-instance v4, Landroid/util/AtomicFile;

    .line 1977
    .line 1978
    invoke-direct {v4, v3}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 1979
    .line 1980
    .line 1981
    iget-object v0, v0, Ladw;->b:Ljava/util/Set;

    .line 1982
    .line 1983
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 1984
    .line 1985
    .line 1986
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 1987
    .line 1988
    .line 1989
    move-result v0

    .line 1990
    if-eqz v0, :cond_24

    .line 1991
    .line 1992
    invoke-virtual {v4}, Landroid/util/AtomicFile;->delete()V

    .line 1993
    .line 1994
    .line 1995
    :cond_24
    iget-boolean v0, v1, Lady;->p:Z

    .line 1996
    .line 1997
    if-eqz v0, :cond_25

    .line 1998
    .line 1999
    iget-object v0, v1, Lady;->u:Laeo;

    .line 2000
    .line 2001
    invoke-direct {v1, v0, v2}, Lady;->v(Laeo;Lafl;)Ljava/util/Map;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v5

    .line 2005
    :cond_25
    move-object v3, v2

    .line 2006
    :goto_13
    iget-boolean v0, v1, Lady;->p:Z

    .line 2007
    .line 2008
    if-nez v0, :cond_26

    .line 2009
    .line 2010
    iget-object v0, v1, Lady;->u:Laeo;

    .line 2011
    .line 2012
    invoke-direct {v1, v0, v3}, Lady;->v(Laeo;Lafl;)Ljava/util/Map;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v5

    .line 2016
    :cond_26
    const-string v0, "VS#Db"

    .line 2017
    .line 2018
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v0

    .line 2022
    check-cast v0, Lagf;

    .line 2023
    .line 2024
    iput-object v0, v1, Lady;->g:Lagf;

    .line 2025
    .line 2026
    const-string v0, "VSBlob#Db"

    .line 2027
    .line 2028
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v0

    .line 2032
    check-cast v0, Lagf;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 2033
    .line 2034
    const/4 v3, 0x1

    .line 2035
    iput v3, v1, Lady;->q:I

    .line 2036
    .line 2037
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2038
    .line 2039
    .line 2040
    move-result-wide v2

    .line 2041
    sub-long/2addr v2, v8

    .line 2042
    long-to-int v0, v2

    .line 2043
    iput v0, v1, Lady;->s:I

    .line 2044
    .line 2045
    iget v2, v1, Lady;->q:I

    .line 2046
    .line 2047
    iput v2, v1, Lady;->r:I

    .line 2048
    .line 2049
    iput v0, v1, Lady;->t:I

    .line 2050
    .line 2051
    iget-object v0, v1, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2052
    .line 2053
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v0

    .line 2057
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 2058
    .line 2059
    .line 2060
    return-void

    .line 2061
    :cond_27
    :try_start_1c
    new-instance v0, Ladu;

    .line 2062
    .line 2063
    const-string v2, "Cannot list the blob files."

    .line 2064
    .line 2065
    const/4 v4, 0x0

    .line 2066
    const/4 v6, 0x4

    .line 2067
    invoke-direct {v0, v6, v2, v4}, Ladu;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 2068
    .line 2069
    .line 2070
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 2071
    :catchall_5
    move-exception v0

    .line 2072
    :try_start_1d
    monitor-exit v3
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 2073
    :try_start_1e
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    .line 2074
    :catchall_6
    move-exception v0

    .line 2075
    goto :goto_14

    .line 2076
    :catchall_7
    move-exception v0

    .line 2077
    const-wide/16 v8, 0x0

    .line 2078
    .line 2079
    :goto_14
    const/4 v3, 0x1

    .line 2080
    :goto_15
    iput v3, v1, Lady;->q:I

    .line 2081
    .line 2082
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2083
    .line 2084
    .line 2085
    move-result-wide v2

    .line 2086
    sub-long/2addr v2, v8

    .line 2087
    long-to-int v2, v2

    .line 2088
    iput v2, v1, Lady;->s:I

    .line 2089
    .line 2090
    iget v3, v1, Lady;->q:I

    .line 2091
    .line 2092
    iput v3, v1, Lady;->r:I

    .line 2093
    .line 2094
    iput v2, v1, Lady;->t:I

    .line 2095
    .line 2096
    iget-object v1, v1, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2097
    .line 2098
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v1

    .line 2102
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 2103
    .line 2104
    .line 2105
    throw v0
.end method

.method public static c(Lwbv;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {p0, v0}, Lady;->x(Lwbv;[I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static r(Lwbv;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwbv;->c()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Laff;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static s(Lwbv;)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {p0, v0}, Lady;->y(Lwbv;[I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static final t(Ljava/util/List;Ljava/util/Set;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Lagb;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method private final u(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILafx;)Landroid/util/Pair;
    .locals 26

    move-object/from16 v1, p0

    move/from16 v2, p6

    move-object/from16 v0, p8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    invoke-static/range {p1 .. p2}, Lagb;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-static {}, Lwaf;->c()Lwae;

    move-result-object v4

    const/4 v6, 0x0

    .line 4
    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_18

    move-object/from16 v7, p3

    .line 5
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lacd;

    iget-object v11, v10, Lacd;->a:Ljava/lang/String;

    move-object/from16 v12, p5

    .line 6
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    .line 7
    invoke-static {v10}, Lbgp;->g(Ljava/lang/Object;)V

    .line 8
    sget-object v14, Lwal;->DEFAULT_INSTANCE:Lwal;

    .line 9
    invoke-virtual {v14}, Lwec;->r()Lwdy;

    move-result-object v14

    check-cast v14, Lwak;

    .line 10
    invoke-virtual {v14, v11}, Lwak;->i(Ljava/lang/String;)V

    iget-object v11, v10, Lacd;->c:Ljava/lang/String;

    .line 11
    invoke-virtual {v14}, Lwdy;->u()V

    iget-object v15, v14, Lwak;->a:Lwec;

    .line 12
    check-cast v15, Lwal;

    const/16 p1, 0x2

    iget v8, v15, Lwal;->bitField0_:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v15, Lwal;->bitField0_:I

    iput-object v11, v15, Lwal;->description_:Ljava/lang/String;

    .line 13
    invoke-virtual {v14}, Lwdy;->u()V

    iget-object v8, v14, Lwak;->a:Lwec;

    .line 14
    check-cast v8, Lwal;

    iget v11, v8, Lwal;->bitField0_:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v8, Lwal;->bitField0_:I

    move/from16 v11, p7

    iput v11, v8, Lwal;->version_:I

    .line 15
    invoke-virtual {v10}, Lacd;->b()Ljava/util/List;

    move-result-object v8

    const/16 p2, 0x0

    const/4 v15, 0x0

    .line 16
    :goto_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    if-ge v15, v5, :cond_15

    .line 17
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laca;

    .line 18
    invoke-static {v5}, Lbgp;->g(Ljava/lang/Object;)V

    .line 19
    sget-object v16, Lvyw;->DEFAULT_INSTANCE:Lvyw;

    .line 20
    invoke-virtual/range {v16 .. v16}, Lwec;->r()Lwdy;

    move-result-object v16

    const/16 v17, 0x1

    move-object/from16 v9, v16

    check-cast v9, Lvyp;

    move/from16 v16, v6

    .line 21
    invoke-virtual {v5}, Laca;->g()Ljava/lang/String;

    move-result-object v6

    .line 22
    invoke-virtual {v9}, Lwdy;->u()V

    iget-object v7, v9, Lvyp;->a:Lwec;

    .line 23
    check-cast v7, Lvyw;

    move-object/from16 v18, v8

    iget v8, v7, Lvyw;->bitField0_:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lvyw;->bitField0_:I

    iput-object v6, v7, Lvyw;->propertyName_:Ljava/lang/String;

    .line 24
    invoke-virtual {v5}, Laca;->f()Ljava/lang/String;

    move-result-object v6

    .line 25
    invoke-virtual {v9}, Lwdy;->u()V

    iget-object v7, v9, Lvyp;->a:Lwec;

    .line 26
    check-cast v7, Lvyw;

    iget v8, v7, Lvyw;->bitField0_:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lvyw;->bitField0_:I

    iput-object v6, v7, Lvyw;->description_:Ljava/lang/String;

    .line 27
    invoke-virtual {v5}, Laca;->e()I

    move-result v6

    invoke-static {v6}, Lvyt;->a(I)I

    move-result v7

    if-eqz v7, :cond_14

    .line 28
    invoke-virtual {v9}, Lwdy;->u()V

    iget-object v8, v9, Lvyp;->a:Lwec;

    .line 29
    check-cast v8, Lvyw;

    add-int/lit8 v7, v7, -0x1

    iput v7, v8, Lvyw;->dataType_:I

    iget v7, v8, Lvyw;->bitField0_:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v8, Lvyw;->bitField0_:I

    .line 30
    invoke-virtual {v5}, Laca;->d()I

    move-result v7

    invoke-static {v7}, Lvyr;->a(I)I

    move-result v7

    if-eqz v7, :cond_13

    .line 31
    invoke-virtual {v9}, Lwdy;->u()V

    iget-object v6, v9, Lvyp;->a:Lwec;

    .line 32
    check-cast v6, Lvyw;

    add-int/lit8 v7, v7, -0x1

    iput v7, v6, Lvyw;->cardinality_:I

    iget v7, v6, Lvyw;->bitField0_:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v6, Lvyw;->bitField0_:I

    instance-of v6, v5, Lacc;

    if-eqz v6, :cond_6

    .line 33
    check-cast v5, Lacc;

    .line 34
    invoke-virtual {v5}, Lacc;->c()I

    move-result v6

    if-eqz v6, :cond_2

    .line 35
    sget-object v6, Lvxx;->DEFAULT_INSTANCE:Lvxx;

    .line 36
    invoke-virtual {v6}, Lwec;->r()Lwdy;

    move-result-object v6

    check-cast v6, Lvxs;

    .line 37
    invoke-virtual {v5}, Lacc;->c()I

    move-result v8

    if-eqz v8, :cond_0

    move/from16 v8, p1

    goto :goto_2

    :cond_0
    move/from16 v8, v17

    .line 38
    :goto_2
    invoke-virtual {v6}, Lwdy;->u()V

    iget-object v7, v6, Lvxs;->a:Lwec;

    .line 39
    check-cast v7, Lvxx;

    add-int/lit8 v8, v8, -0x1

    iput v8, v7, Lvxx;->valueType_:I

    iget v8, v7, Lvxx;->bitField0_:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lvxx;->bitField0_:I

    .line 40
    invoke-virtual {v5}, Lacc;->a()I

    move-result v7

    if-eqz v7, :cond_1

    move/from16 v7, p1

    goto :goto_3

    :cond_1
    move/from16 v7, v17

    .line 41
    :goto_3
    invoke-virtual {v6}, Lwdy;->u()V

    iget-object v8, v6, Lvxs;->a:Lwec;

    .line 42
    check-cast v8, Lvxx;

    add-int/lit8 v7, v7, -0x1

    iput v7, v8, Lvxx;->deletePropagationType_:I

    iget v7, v8, Lvxx;->bitField0_:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v8, Lvxx;->bitField0_:I

    .line 43
    invoke-virtual {v6}, Lwdy;->q()Lwec;

    move-result-object v6

    check-cast v6, Lvxx;

    .line 44
    invoke-virtual {v9}, Lwdy;->u()V

    iget-object v7, v9, Lvyp;->a:Lwec;

    .line 45
    check-cast v7, Lvyw;

    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lvyw;->joinableConfig_:Lvxx;

    iget v6, v7, Lvyw;->bitField0_:I

    or-int/lit16 v6, v6, 0x100

    iput v6, v7, Lvyw;->bitField0_:I

    .line 47
    :cond_2
    sget-object v6, Lwcd;->DEFAULT_INSTANCE:Lwcd;

    .line 48
    invoke-virtual {v6}, Lwec;->r()Lwdy;

    move-result-object v6

    check-cast v6, Lwca;

    .line 49
    invoke-virtual {v5}, Lacc;->b()I

    move-result v7

    if-eqz v7, :cond_4

    move/from16 v8, v17

    if-eq v7, v8, :cond_3

    const/16 v17, 0x3

    goto :goto_4

    :cond_3
    move/from16 v17, p1

    goto :goto_4

    :cond_4
    move/from16 v8, v17

    .line 50
    :goto_4
    invoke-virtual {v6}, Lwdy;->u()V

    iget-object v7, v6, Lwca;->a:Lwec;

    .line 51
    check-cast v7, Lwcd;

    move/from16 v20, v8

    add-int/lit8 v8, v17, -0x1

    iput v8, v7, Lwcd;->termMatchType_:I

    iget v8, v7, Lwcd;->bitField0_:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lwcd;->bitField0_:I

    .line 52
    invoke-virtual {v5}, Lacc;->i()I

    move-result v5

    invoke-static {v5}, Lwcc;->a(I)I

    move-result v7

    if-eqz v7, :cond_5

    .line 53
    invoke-virtual {v6}, Lwdy;->u()V

    iget-object v5, v6, Lwca;->a:Lwec;

    .line 54
    check-cast v5, Lwcd;

    add-int/lit8 v7, v7, -0x1

    iput v7, v5, Lwcd;->tokenizerType_:I

    iget v7, v5, Lwcd;->bitField0_:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v5, Lwcd;->bitField0_:I

    .line 55
    invoke-virtual {v6}, Lwdy;->q()Lwec;

    move-result-object v5

    check-cast v5, Lwcd;

    .line 56
    invoke-virtual {v9}, Lwdy;->u()V

    iget-object v6, v9, Lvyp;->a:Lwec;

    .line 57
    check-cast v6, Lvyw;

    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lvyw;->stringIndexingConfig_:Lwcd;

    iget v5, v6, Lvyw;->bitField0_:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v6, Lvyw;->bitField0_:I

    goto/16 :goto_8

    .line 59
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 60
    const-string v1, "Invalid tokenizerType: "

    invoke-static {v5, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 62
    :cond_6
    instance-of v6, v5, Labv;

    if-eqz v6, :cond_8

    .line 63
    check-cast v5, Labv;

    .line 64
    invoke-virtual {v5}, Labv;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Lvyp;->b(Ljava/lang/String;)V

    .line 65
    sget-object v6, Lvvq;->DEFAULT_INSTANCE:Lvvq;

    .line 66
    invoke-virtual {v6}, Lwec;->r()Lwdy;

    move-result-object v6

    check-cast v6, Lvvp;

    .line 67
    invoke-virtual {v5}, Labv;->c()Z

    move-result v7

    .line 68
    invoke-virtual {v6}, Lwdy;->u()V

    iget-object v8, v6, Lvvp;->a:Lwec;

    .line 69
    check-cast v8, Lvvq;

    move-object/from16 v19, v5

    iget v5, v8, Lvvq;->bitField0_:I

    const/16 v17, 0x1

    or-int/lit8 v5, v5, 0x1

    iput v5, v8, Lvvq;->bitField0_:I

    iput-boolean v7, v8, Lvvq;->indexNestedProperties_:Z

    .line 70
    invoke-virtual/range {v19 .. v19}, Labv;->b()Ljava/util/List;

    move-result-object v5

    .line 71
    invoke-virtual {v6}, Lwdy;->u()V

    iget-object v7, v6, Lvvp;->a:Lwec;

    .line 72
    check-cast v7, Lvvq;

    iget-object v8, v7, Lvvq;->indexableNestedPropertiesList_:Lwen;

    .line 73
    invoke-interface {v8}, Lwen;->c()Z

    move-result v19

    if-nez v19, :cond_7

    .line 74
    invoke-static {v8}, Lwec;->A(Lwen;)Lwen;

    move-result-object v8

    iput-object v8, v7, Lvvq;->indexableNestedPropertiesList_:Lwen;

    :cond_7
    iget-object v7, v7, Lvvq;->indexableNestedPropertiesList_:Lwen;

    .line 75
    invoke-static {v5, v7}, Lwck;->m(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 76
    invoke-virtual {v9}, Lwdy;->u()V

    iget-object v5, v9, Lvyp;->a:Lwec;

    .line 77
    check-cast v5, Lvyw;

    invoke-virtual {v6}, Lwdy;->q()Lwec;

    move-result-object v6

    check-cast v6, Lvvq;

    .line 78
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v5, Lvyw;->documentIndexingConfig_:Lvvq;

    iget v6, v5, Lvyw;->bitField0_:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v5, Lvyw;->bitField0_:I

    goto/16 :goto_8

    :cond_8
    instance-of v6, v5, Labz;

    if-eqz v6, :cond_b

    .line 79
    check-cast v5, Labz;

    .line 80
    invoke-virtual {v5}, Labz;->a()I

    move-result v6

    if-eqz v6, :cond_a

    .line 81
    sget-object v6, Lvxm;->DEFAULT_INSTANCE:Lvxm;

    .line 82
    invoke-virtual {v6}, Lwec;->r()Lwdy;

    move-result-object v6

    check-cast v6, Lvxj;

    .line 83
    invoke-virtual {v5}, Labz;->a()I

    move-result v7

    if-eqz v7, :cond_9

    move/from16 v7, p1

    goto :goto_5

    :cond_9
    const/4 v7, 0x1

    .line 84
    :goto_5
    invoke-virtual {v6}, Lwdy;->u()V

    iget-object v8, v6, Lvxj;->a:Lwec;

    .line 85
    check-cast v8, Lvxm;

    add-int/lit8 v7, v7, -0x1

    iput v7, v8, Lvxm;->numericMatchType_:I

    iget v7, v8, Lvxm;->bitField0_:I

    const/16 v17, 0x1

    or-int/lit8 v7, v7, 0x1

    iput v7, v8, Lvxm;->bitField0_:I

    .line 86
    invoke-virtual {v6}, Lwdy;->q()Lwec;

    move-result-object v6

    check-cast v6, Lvxm;

    .line 87
    invoke-virtual {v9}, Lwdy;->u()V

    iget-object v7, v9, Lvyp;->a:Lwec;

    .line 88
    check-cast v7, Lvyw;

    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lvyw;->integerIndexingConfig_:Lvxm;

    iget v6, v7, Lvyw;->bitField0_:I

    or-int/lit16 v6, v6, 0x80

    iput v6, v7, Lvyw;->bitField0_:I

    :cond_a
    iget-object v5, v5, Labz;->a:Lagu;

    iget-boolean v5, v5, Lagu;->k:Z

    invoke-static {v5}, Lafg;->b(Z)I

    move-result v5

    .line 90
    invoke-virtual {v9, v5}, Lvyp;->c(I)V

    goto/16 :goto_8

    :cond_b
    instance-of v6, v5, Labx;

    if-eqz v6, :cond_10

    .line 91
    check-cast v5, Labx;

    .line 92
    invoke-virtual {v5}, Labx;->a()I

    move-result v6

    if-eqz v6, :cond_12

    .line 93
    sget-object v6, Lvwd;->DEFAULT_INSTANCE:Lvwd;

    .line 94
    invoke-virtual {v6}, Lwec;->r()Lwdy;

    move-result-object v6

    check-cast v6, Lvvy;

    .line 95
    invoke-virtual {v5}, Labx;->a()I

    move-result v7

    if-eqz v7, :cond_d

    const/4 v8, 0x1

    if-eq v7, v8, :cond_c

    const/16 v17, 0x3

    goto :goto_6

    :cond_c
    move/from16 v17, p1

    goto :goto_6

    :cond_d
    const/4 v8, 0x1

    move/from16 v17, v8

    .line 96
    :goto_6
    invoke-virtual {v6}, Lwdy;->u()V

    iget-object v7, v6, Lvvy;->a:Lwec;

    .line 97
    check-cast v7, Lvwd;

    move/from16 v20, v8

    add-int/lit8 v8, v17, -0x1

    iput v8, v7, Lvwd;->embeddingIndexingType_:I

    iget v8, v7, Lvwd;->bitField0_:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lvwd;->bitField0_:I

    iget-object v5, v5, Labx;->a:Lagu;

    iget-object v5, v5, Lagu;->j:Lagq;

    if-nez v5, :cond_f

    :cond_e
    const/4 v5, 0x1

    goto :goto_7

    .line 98
    :cond_f
    iget v5, v5, Lagq;->b:I

    if-eqz v5, :cond_e

    move/from16 v5, p1

    .line 99
    :goto_7
    invoke-virtual {v6}, Lwdy;->u()V

    iget-object v7, v6, Lvvy;->a:Lwec;

    .line 100
    check-cast v7, Lvwd;

    add-int/lit8 v5, v5, -0x1

    iput v5, v7, Lvwd;->quantizationType_:I

    iget v5, v7, Lvwd;->bitField0_:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v7, Lvwd;->bitField0_:I

    .line 101
    invoke-virtual {v6}, Lwdy;->q()Lwec;

    move-result-object v5

    check-cast v5, Lvwd;

    .line 102
    invoke-virtual {v9}, Lwdy;->u()V

    iget-object v6, v9, Lvyp;->a:Lwec;

    .line 103
    check-cast v6, Lvyw;

    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lvyw;->embeddingIndexingConfig_:Lvwd;

    iget v5, v6, Lvyw;->bitField0_:I

    or-int/lit16 v5, v5, 0x200

    iput v5, v6, Lvyw;->bitField0_:I

    goto :goto_8

    :cond_10
    instance-of v6, v5, Labw;

    if-eqz v6, :cond_11

    .line 105
    check-cast v5, Labw;

    iget-object v5, v5, Labw;->a:Lagu;

    iget-boolean v5, v5, Lagu;->k:Z

    invoke-static {v5}, Lafg;->b(Z)I

    move-result v5

    .line 106
    invoke-virtual {v9, v5}, Lvyp;->c(I)V

    goto :goto_8

    :cond_11
    instance-of v6, v5, Labq;

    if-eqz v6, :cond_12

    .line 107
    check-cast v5, Labq;

    iget-object v5, v5, Labq;->a:Lagu;

    iget-boolean v5, v5, Lagu;->k:Z

    invoke-static {v5}, Lafg;->b(Z)I

    move-result v5

    .line 108
    invoke-virtual {v9, v5}, Lvyp;->c(I)V

    .line 109
    :cond_12
    :goto_8
    invoke-virtual {v9}, Lwdy;->q()Lwec;

    move-result-object v5

    check-cast v5, Lvyw;

    .line 110
    invoke-virtual {v14}, Lwdy;->u()V

    iget-object v6, v14, Lwak;->a:Lwec;

    .line 111
    check-cast v6, Lwal;

    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-virtual {v6}, Lwal;->h()V

    iget-object v6, v6, Lwal;->properties_:Lwen;

    .line 114
    invoke-interface {v6, v5}, Lwen;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v7, p3

    move/from16 v6, v16

    move-object/from16 v8, v18

    goto/16 :goto_1

    .line 115
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 116
    const-string v1, "Invalid cardinality: "

    invoke-static {v6, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 117
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 118
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 119
    const-string v1, "Invalid dataType: "

    invoke-static {v6, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 120
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    move/from16 v16, v6

    .line 121
    invoke-virtual {v10}, Lacd;->a()Ljava/util/List;

    move-result-object v5

    .line 122
    invoke-virtual {v14}, Lwdy;->u()V

    iget-object v6, v14, Lwak;->a:Lwec;

    .line 123
    check-cast v6, Lwal;

    .line 124
    invoke-virtual {v6}, Lwal;->g()V

    iget-object v6, v6, Lwal;->parentTypes_:Lwen;

    .line 125
    invoke-static {v5, v6}, Lwck;->m(Ljava/lang/Iterable;Ljava/util/List;)V

    if-eqz v13, :cond_17

    .line 126
    invoke-virtual {v14}, Lwdy;->u()V

    iget-object v5, v14, Lwak;->a:Lwec;

    .line 127
    check-cast v5, Lwal;

    iget-object v6, v5, Lwal;->accountProperties_:Lwen;

    .line 128
    invoke-interface {v6}, Lwen;->c()Z

    move-result v7

    if-nez v7, :cond_16

    .line 129
    invoke-static {v6}, Lwec;->A(Lwen;)Lwen;

    move-result-object v6

    iput-object v6, v5, Lwal;->accountProperties_:Lwen;

    :cond_16
    iget-object v5, v5, Lwal;->accountProperties_:Lwen;

    .line 130
    invoke-static {v13, v5}, Lwck;->m(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 131
    :cond_17
    invoke-virtual {v14}, Lwdy;->q()Lwec;

    move-result-object v5

    check-cast v5, Lwal;

    .line 132
    invoke-virtual {v4}, Lwdy;->u()V

    iget-object v6, v4, Lwae;->a:Lwec;

    .line 133
    check-cast v6, Lwaf;

    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    invoke-virtual {v6}, Lwaf;->e()V

    iget-object v6, v6, Lwaf;->types_:Lwen;

    .line 136
    invoke-interface {v6, v5}, Lwen;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v16, 0x1

    goto/16 :goto_0

    :cond_18
    move-object/from16 v12, p5

    const/16 p1, 0x2

    const/16 p2, 0x0

    iget-object v5, v1, Lady;->h:Ladw;

    if-eqz v5, :cond_19

    .line 137
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    iget-object v7, v1, Lady;->b:Laep;

    .line 138
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 139
    invoke-virtual {v7, v8, v6}, Laep;->c(Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_9

    .line 140
    :cond_19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 141
    invoke-virtual {v4}, Lwdy;->q()Lwec;

    move-result-object v4

    check-cast v4, Lwaf;

    new-instance v5, Latx;

    .line 142
    invoke-direct {v5}, Latx;-><init>()V

    move/from16 v6, p2

    .line 143
    :goto_a
    invoke-virtual {v4}, Lwaf;->b()I

    move-result v7

    if-ge v6, v7, :cond_1d

    .line 144
    invoke-virtual {v4, v6}, Lwaf;->d(I)Lwal;

    move-result-object v7

    invoke-virtual {v7}, Lwec;->v()Lwdy;

    move-result-object v7

    check-cast v7, Lwak;

    .line 145
    invoke-virtual {v7}, Lwak;->f()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 146
    invoke-virtual {v7, v8}, Lwak;->i(Ljava/lang/String;)V

    .line 147
    invoke-virtual {v7}, Lwdy;->u()V

    iget-object v9, v7, Lwak;->a:Lwec;

    .line 148
    check-cast v9, Lwal;

    iget v10, v9, Lwal;->bitField0_:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v9, Lwal;->bitField0_:I

    iput-object v3, v9, Lwal;->database_:Ljava/lang/String;

    move/from16 v9, p2

    .line 149
    :goto_b
    invoke-virtual {v7}, Lwak;->c()I

    move-result v10

    if-ge v9, v10, :cond_1b

    .line 150
    invoke-virtual {v7, v9}, Lwak;->d(I)Lvyw;

    move-result-object v10

    invoke-virtual {v10}, Lwec;->v()Lwdy;

    move-result-object v10

    check-cast v10, Lvyp;

    .line 151
    invoke-virtual {v10}, Lvyp;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1a

    .line 152
    invoke-virtual {v10}, Lvyp;->a()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 153
    invoke-virtual {v10, v11}, Lvyp;->b(Ljava/lang/String;)V

    .line 154
    invoke-virtual {v7, v9, v10}, Lwak;->h(ILvyp;)V

    :cond_1a
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_1b
    move/from16 v9, p2

    .line 155
    :goto_c
    invoke-virtual {v7}, Lwak;->b()I

    move-result v10

    if-ge v9, v10, :cond_1c

    .line 156
    invoke-virtual {v7, v9}, Lwak;->e(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 157
    invoke-virtual {v7, v9, v10}, Lwak;->g(ILjava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    .line 158
    :cond_1c
    invoke-virtual {v7}, Lwdy;->q()Lwec;

    move-result-object v7

    check-cast v7, Lwal;

    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_a

    .line 159
    :cond_1d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 160
    invoke-static {}, Lwaf;->c()Lwae;

    move-result-object v4

    .line 161
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    .line 162
    invoke-virtual {v4}, Lwdy;->u()V

    iget-object v7, v4, Lwae;->a:Lwec;

    .line 163
    check-cast v7, Lwaf;

    .line 164
    invoke-virtual {v7}, Lwaf;->e()V

    iget-object v7, v7, Lwaf;->types_:Lwen;

    .line 165
    invoke-static {v6, v7}, Lwck;->m(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 166
    invoke-virtual {v4}, Lwdy;->q()Lwec;

    move-result-object v4

    check-cast v4, Lwaf;

    .line 167
    sget-object v6, Lwbh;->DEFAULT_INSTANCE:Lwbh;

    .line 168
    invoke-virtual {v6}, Lwec;->r()Lwdy;

    move-result-object v6

    check-cast v6, Lwbg;

    .line 169
    invoke-virtual {v6}, Lwdy;->u()V

    iget-object v7, v6, Lwbg;->a:Lwec;

    .line 170
    check-cast v7, Lwbh;

    .line 171
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v7, Lwbh;->schema_:Lwaf;

    iget v8, v7, Lwbh;->bitField0_:I

    const/16 v17, 0x1

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lwbh;->bitField0_:I

    .line 172
    invoke-virtual {v6}, Lwdy;->u()V

    iget-object v7, v6, Lwbg;->a:Lwec;

    .line 173
    check-cast v7, Lwbh;

    iget v8, v7, Lwbh;->bitField0_:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lwbh;->bitField0_:I

    iput-object v3, v7, Lwbh;->database_:Ljava/lang/String;

    .line 174
    invoke-virtual {v6}, Lwdy;->u()V

    iget-object v7, v6, Lwbg;->a:Lwec;

    .line 175
    check-cast v7, Lwbh;

    iget v8, v7, Lwbh;->bitField0_:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lwbh;->bitField0_:I

    iput-boolean v2, v7, Lwbh;->ignoreErrorsAndDeleteDocuments_:Z

    .line 176
    invoke-virtual {v6}, Lwdy;->q()Lwec;

    move-result-object v6

    check-cast v6, Lwbh;

    .line 177
    invoke-virtual {v4}, Lwaf;->b()I

    .line 178
    sget-boolean v4, Lahc;->a:Z

    iget-object v4, v1, Lady;->l:Lvul;

    iget-object v4, v4, Lvul;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 179
    invoke-virtual {v6}, Lwcl;->n()[B

    move-result-object v6

    .line 180
    invoke-virtual {v4}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 181
    invoke-static {v4, v6}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeSetSchemaWithRequestProto(Lcom/google/android/icing/IcingSearchEngineImpl;[B)[B

    move-result-object v4

    array-length v6, v6

    .line 182
    sget v7, Lvvb;->a:I

    .line 183
    invoke-static {}, Lwbj;->f()Lwbi;

    move-result-object v7

    new-instance v8, Lvuu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 184
    invoke-static {v4, v7, v8}, Lvvb;->c([BLwfh;Lvva;)Lwfh;

    move-result-object v7

    check-cast v7, Lwbi;

    .line 185
    invoke-virtual {v7}, Lwdy;->u()V

    iget-object v8, v7, Lwbi;->a:Lwec;

    .line 186
    check-cast v8, Lwbj;

    iget v9, v8, Lwbj;->bitField0_:I

    or-int/lit16 v9, v9, 0x800

    iput v9, v8, Lwbj;->bitField0_:I

    iput v6, v8, Lwbj;->requestBytes_:I

    if-eqz v4, :cond_1e

    .line 187
    invoke-virtual {v7}, Lwdy;->u()V

    iget-object v6, v7, Lwbi;->a:Lwec;

    .line 188
    check-cast v6, Lwbj;

    iget v8, v6, Lwbj;->bitField0_:I

    or-int/lit16 v8, v8, 0x1000

    iput v8, v6, Lwbj;->bitField0_:I

    array-length v4, v4

    iput v4, v6, Lwbj;->responseBytes_:I

    .line 189
    :cond_1e
    invoke-virtual {v7}, Lwdy;->q()Lwec;

    move-result-object v4

    check-cast v4, Lwbj;

    new-instance v6, Latz;

    iget-object v7, v4, Lwbj;->deletedSchemaTypes_:Lwen;

    .line 190
    invoke-direct {v6, v7}, Latz;-><init>(Ljava/util/Collection;)V

    .line 191
    invoke-virtual {v4}, Lwbj;->h()Lwbv;

    .line 192
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-eqz v0, :cond_1f

    .line 193
    invoke-virtual {v4}, Lwbj;->h()Lwbv;

    move-result-object v7

    .line 194
    invoke-static {v7}, Lady;->r(Lwbv;)I

    .line 195
    invoke-static {v4}, Lbgp;->g(Ljava/lang/Object;)V

    .line 196
    invoke-virtual {v4}, Lwbj;->d()I

    .line 197
    invoke-virtual {v4}, Lwbj;->b()I

    iget-object v7, v4, Lwbj;->fullyCompatibleChangedSchemaTypes_:Lwen;

    .line 198
    invoke-interface {v7}, Lwen;->size()I

    iget-object v7, v4, Lwbj;->indexIncompatibleChangedSchemaTypes_:Lwen;

    .line 199
    invoke-interface {v7}, Lwen;->size()I

    iget-object v7, v4, Lwbj;->joinIncompatibleChangedSchemaTypes_:Lwen;

    .line 200
    invoke-interface {v7}, Lwen;->size()I

    .line 201
    invoke-virtual {v4}, Lwbj;->e()I

    .line 202
    invoke-virtual {v4}, Lwbj;->c()I

    iget v7, v4, Lwbj;->deletedDocumentCount_:I

    iget-boolean v7, v4, Lwbj;->hasTermIndexRestored_:Z

    iget-boolean v7, v4, Lwbj;->hasIntegerIndexRestored_:Z

    iget-boolean v7, v4, Lwbj;->hasEmbeddingIndexRestored_:Z

    iget-boolean v7, v4, Lwbj;->hasQualifiedIdJoinIndexRestored_:Z

    .line 203
    invoke-virtual {v4}, Lwbj;->g()Lwbl;

    move-result-object v7

    iget v7, v7, Lwbl;->schemaStoreSetSchemaLatencyMs_:I

    .line 204
    invoke-virtual {v4}, Lwbj;->g()Lwbl;

    move-result-object v7

    iget v7, v7, Lwbl;->documentStoreUpdateSchemaLatencyMs_:I

    .line 205
    invoke-virtual {v4}, Lwbj;->g()Lwbl;

    move-result-object v7

    iget v7, v7, Lwbl;->documentStoreOptimizedUpdateSchemaLatencyMs_:I

    .line 206
    invoke-virtual {v4}, Lwbj;->g()Lwbl;

    move-result-object v7

    iget v7, v7, Lwbl;->indexRestorationLatencyMs_:I

    .line 207
    invoke-virtual {v4}, Lwbj;->g()Lwbl;

    move-result-object v7

    iget v7, v7, Lwbl;->scorablePropertyCacheRegenerationLatencyMs_:I

    .line 208
    invoke-virtual {v4}, Lwbj;->g()Lwbl;

    move-result-object v7

    iget-wide v7, v7, Lwbl;->schemaProtoByteSize_:J

    iget v7, v4, Lwbj;->getVmLatencyMs_:I

    .line 209
    invoke-virtual {v0, v7}, Lagy;->d(I)Lagy;

    .line 210
    :cond_1f
    invoke-virtual {v4}, Lwbj;->h()Lwbv;

    move-result-object v0

    invoke-virtual {v0}, Lwbv;->c()I

    move-result v7

    const/4 v8, 0x6

    .line 211
    :try_start_0
    invoke-virtual {v4}, Lwbj;->h()Lwbv;

    move-result-object v0

    invoke-static {v0}, Lady;->c(Lwbv;)V

    .line 212
    invoke-virtual {v4}, Lwbj;->d()I

    move-result v0

    if-gtz v0, :cond_20

    .line 213
    invoke-virtual {v4}, Lwbj;->b()I

    move-result v0

    if-gtz v0, :cond_20

    .line 214
    invoke-virtual {v4}, Lwbj;->c()I

    move-result v0

    if-gtz v0, :cond_20

    iget v0, v4, Lwbj;->deletedDocumentCount_:I

    if-gtz v0, :cond_20

    .line 215
    invoke-virtual {v4}, Lwbj;->e()I

    move-result v0

    if-gtz v0, :cond_20

    iget-boolean v0, v4, Lwbj;->hasTermIndexRestored_:Z

    if-nez v0, :cond_20

    iget-boolean v0, v4, Lwbj;->hasIntegerIndexRestored_:Z

    if-nez v0, :cond_20

    iget-boolean v0, v4, Lwbj;->hasQualifiedIdJoinIndexRestored_:Z

    if-nez v0, :cond_20

    iget-boolean v0, v4, Lwbj;->hasEmbeddingIndexRestored_:Z

    if-eqz v0, :cond_21

    :cond_20
    iget-object v0, v1, Lady;->j:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_0
    .catch Ladu; {:try_start_0 .. :try_end_0} :catch_4

    const/16 v17, 0x1

    .line 216
    :try_start_1
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9
    :try_end_1
    .catch Ladu; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catch Ladu; {:try_start_2 .. :try_end_2} :catch_4

    .line 217
    :cond_21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 218
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwal;

    iget-object v7, v1, Lady;->b:Laep;

    .line 219
    invoke-virtual {v7, v3, v2}, Laep;->b(Ljava/lang/String;Lwal;)V

    goto :goto_d

    :cond_22
    new-instance v0, Laty;

    invoke-direct {v0, v6}, Laty;-><init>(Latz;)V

    :cond_23
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    .line 220
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v7, v1, Lady;->b:Laep;

    .line 221
    invoke-static {v2}, Lbgp;->g(Ljava/lang/Object;)V

    iget-object v7, v7, Laep;->a:Ljava/util/Map;

    .line 222
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_23

    .line 223
    invoke-interface {v7, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_24
    iget-object v0, v1, Lady;->b:Laep;

    .line 224
    invoke-virtual {v0, v3}, Laep;->d(Ljava/lang/String;)V

    iget-object v2, v1, Lady;->g:Lagf;

    if-eqz v2, :cond_3b

    new-instance v0, Latz;

    .line 225
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-direct {v0, v5}, Latz;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/ArrayList;

    .line 226
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v9, p2

    .line 227
    :goto_f
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_25

    move-object/from16 v10, p4

    .line 228
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lacr;

    iget-object v12, v11, Lacr;->a:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lacq;

    .line 229
    invoke-direct {v13, v11}, Lacq;-><init>(Lacr;)V

    .line 230
    invoke-virtual {v13}, Lacq;->b()V

    iput-object v12, v13, Lacq;->a:Ljava/lang/String;

    .line 231
    invoke-virtual {v13}, Lacq;->a()Lacr;

    move-result-object v11

    .line 232
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    invoke-interface {v0, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    .line 234
    :cond_25
    invoke-interface {v0, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v6, Laty;

    invoke-direct {v6, v0}, Laty;-><init>(Latz;)V

    :cond_26
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, "androidVOverlay"

    if-eqz v0, :cond_29

    .line 235
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    iget-object v0, v2, Lagf;->a:Ljava/util/Map;

    .line 236
    invoke-interface {v0, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    :try_start_3
    iget-object v0, v2, Lagf;->b:Lady;

    iget-object v11, v2, Lagf;->c:Ljava/lang/String;

    const-string v12, ""

    .line 237
    invoke-virtual {v0, v11, v12, v10}, Lady;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ladu; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_11

    :catch_0
    move-exception v0

    .line 238
    iget v11, v0, Ladu;->a:I

    if-ne v11, v8, :cond_28

    const-string v0, "Cannot find visibility document for "

    const-string v11, " to remove."

    .line 239
    invoke-static {v10, v0, v11}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "AppSearchVisibilityStor"

    .line 240
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    :goto_11
    :try_start_4
    iget-object v0, v2, Lagf;->b:Lady;

    iget-object v11, v2, Lagf;->d:Ljava/lang/String;

    .line 242
    invoke-virtual {v0, v11, v9, v10}, Lady;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ladu; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_10

    :catch_1
    move-exception v0

    .line 243
    iget v9, v0, Ladu;->a:I

    if-ne v9, v8, :cond_27

    goto :goto_10

    .line 244
    :cond_27
    throw v0

    .line 245
    :cond_28
    throw v0

    .line 246
    :cond_29
    iget-object v1, v1, Lady;->g:Lagf;

    new-instance v2, Ljava/util/ArrayList;

    .line 247
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    .line 248
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move/from16 v10, p2

    .line 249
    :goto_12
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_39

    .line 250
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lacr;

    iget-object v0, v1, Lagf;->a:Ljava/util/Map;

    iget-object v12, v11, Lacr;->a:Ljava/lang/String;

    .line 251
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacr;

    .line 252
    invoke-virtual {v11, v0}, Lacr;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2a

    move-object/from16 p0, v2

    move-object/from16 p5, v5

    goto/16 :goto_18

    .line 253
    :cond_2a
    invoke-static {v11}, Lagh;->a(Lacr;)Lacl;

    move-result-object v13

    .line 254
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v13, v11, Lacr;->c:Ladc;

    .line 255
    invoke-virtual {v13}, Ladc;->a()Lacu;

    move-result-object v13

    .line 256
    invoke-virtual {v11}, Lacr;->a()Ljava/util/Set;

    move-result-object v14

    if-nez v13, :cond_2b

    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_2b

    move-object/from16 p0, v2

    move-object/from16 p5, v5

    const/4 v2, 0x0

    goto/16 :goto_16

    .line 257
    :cond_2b
    invoke-static {}, Lsfe;->b()Lsfd;

    move-result-object v15

    if-eqz v13, :cond_2c

    .line 258
    invoke-static {v13}, Lagh;->c(Lacu;)Lsfc;

    move-result-object v13

    .line 259
    invoke-virtual {v15, v13}, Lsfd;->a(Lsfc;)V

    .line 260
    :cond_2c
    sget-object v13, Lsfa;->DEFAULT_INSTANCE:Lsfa;

    .line 261
    invoke-virtual {v13}, Lwec;->r()Lwdy;

    move-result-object v13

    check-cast v13, Lsez;

    .line 262
    invoke-virtual {v13}, Lwdy;->u()V

    iget-object v7, v13, Lsez;->a:Lwec;

    .line 263
    check-cast v7, Lsfa;

    invoke-virtual {v15}, Lwdy;->q()Lwec;

    move-result-object v15

    check-cast v15, Lsfe;

    .line 264
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v15, v7, Lsfa;->visibilityConfig_:Lsfe;

    iget v15, v7, Lsfa;->bitField0_:I

    const/16 v17, 0x1

    or-int/lit8 v15, v15, 0x1

    iput v15, v7, Lsfa;->bitField0_:I

    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_34

    new-instance v7, Laty;

    .line 265
    check-cast v14, Latz;

    invoke-direct {v7, v14}, Laty;-><init>(Latz;)V

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_34

    .line 266
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ladc;

    .line 267
    invoke-static {}, Lsfe;->b()Lsfd;

    move-result-object v15

    .line 268
    invoke-virtual {v14}, Ladc;->b()Ljava/util/List;

    move-result-object v8

    move-object/from16 p0, v2

    move-object/from16 p5, v5

    move/from16 v2, p2

    .line 269
    :goto_14
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_2e

    .line 270
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lacu;

    .line 271
    invoke-static {v5}, Lagh;->c(Lacu;)Lsfc;

    move-result-object v5

    .line 272
    invoke-virtual {v15}, Lwdy;->u()V

    move/from16 v16, v2

    iget-object v2, v15, Lsfd;->a:Lwec;

    .line 273
    check-cast v2, Lsfe;

    .line 274
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p4, v7

    iget-object v7, v2, Lsfe;->visibleToPackages_:Lwen;

    .line 275
    invoke-interface {v7}, Lwen;->c()Z

    move-result v18

    if-nez v18, :cond_2d

    .line 276
    invoke-static {v7}, Lwec;->A(Lwen;)Lwen;

    move-result-object v7

    iput-object v7, v2, Lsfe;->visibleToPackages_:Lwen;

    :cond_2d
    iget-object v2, v2, Lsfe;->visibleToPackages_:Lwen;

    .line 277
    invoke-interface {v2, v5}, Lwen;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v16, 0x1

    move-object/from16 v7, p4

    goto :goto_14

    :cond_2e
    move-object/from16 p4, v7

    .line 278
    invoke-virtual {v14}, Ladc;->c()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_31

    new-instance v5, Laty;

    check-cast v2, Latz;

    invoke-direct {v5, v2}, Laty;-><init>(Latz;)V

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    .line 279
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    .line 280
    sget-object v7, Lsfg;->DEFAULT_INSTANCE:Lsfg;

    .line 281
    invoke-virtual {v7}, Lwec;->r()Lwdy;

    move-result-object v7

    check-cast v7, Lsff;

    .line 282
    invoke-virtual {v7}, Lwdy;->u()V

    iget-object v8, v7, Lsff;->a:Lwec;

    .line 283
    check-cast v8, Lsfg;

    move-object/from16 p6, v5

    iget-object v5, v8, Lsfg;->permissions_:Lwej;

    .line 284
    invoke-interface {v5}, Lwej;->c()Z

    move-result v16

    if-nez v16, :cond_2f

    .line 285
    invoke-static {v5}, Lwec;->z(Lwej;)Lwej;

    move-result-object v5

    iput-object v5, v8, Lsfg;->permissions_:Lwej;

    :cond_2f
    iget-object v5, v8, Lsfg;->permissions_:Lwej;

    .line 286
    invoke-static {v2, v5}, Lwck;->m(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 287
    invoke-virtual {v15}, Lwdy;->u()V

    iget-object v2, v15, Lsfd;->a:Lwec;

    .line 288
    check-cast v2, Lsfe;

    invoke-virtual {v7}, Lwdy;->q()Lwec;

    move-result-object v5

    check-cast v5, Lsfg;

    .line 289
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Lsfe;->visibleToPermissions_:Lwen;

    .line 290
    invoke-interface {v7}, Lwen;->c()Z

    move-result v8

    if-nez v8, :cond_30

    .line 291
    invoke-static {v7}, Lwec;->A(Lwen;)Lwen;

    move-result-object v7

    iput-object v7, v2, Lsfe;->visibleToPermissions_:Lwen;

    :cond_30
    iget-object v2, v2, Lsfe;->visibleToPermissions_:Lwen;

    .line 292
    invoke-interface {v2, v5}, Lwen;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p6

    goto :goto_15

    .line 293
    :cond_31
    invoke-virtual {v14}, Ladc;->a()Lacu;

    move-result-object v2

    if-eqz v2, :cond_32

    .line 294
    invoke-static {v2}, Lagh;->c(Lacu;)Lsfc;

    move-result-object v2

    .line 295
    invoke-virtual {v15, v2}, Lsfd;->a(Lsfc;)V

    .line 296
    :cond_32
    invoke-virtual {v15}, Lwdy;->q()Lwec;

    move-result-object v2

    check-cast v2, Lsfe;

    .line 297
    invoke-virtual {v13}, Lwdy;->u()V

    iget-object v5, v13, Lsez;->a:Lwec;

    .line 298
    check-cast v5, Lsfa;

    .line 299
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, Lsfa;->visibleToConfigs_:Lwen;

    .line 300
    invoke-interface {v7}, Lwen;->c()Z

    move-result v8

    if-nez v8, :cond_33

    .line 301
    invoke-static {v7}, Lwec;->A(Lwen;)Lwen;

    move-result-object v7

    iput-object v7, v5, Lsfa;->visibleToConfigs_:Lwen;

    :cond_33
    iget-object v5, v5, Lsfa;->visibleToConfigs_:Lwen;

    .line 302
    invoke-interface {v5, v2}, Lwen;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x6

    move-object/from16 v2, p0

    move-object/from16 v7, p4

    move-object/from16 v5, p5

    goto/16 :goto_13

    :cond_34
    move-object/from16 p0, v2

    move-object/from16 p5, v5

    new-instance v2, Lack;

    .line 303
    const-string v5, "AndroidVOverlayType"

    invoke-direct {v2, v9, v12, v5}, Lack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    invoke-virtual {v13}, Lwdy;->q()Lwec;

    move-result-object v5

    check-cast v5, Lsfa;

    invoke-virtual {v5}, Lwcl;->n()[B

    move-result-object v5

    const/4 v8, 0x1

    new-array v7, v8, [[B

    aput-object v5, v7, p2

    const-string v5, "visibilityProtoSerializeProperty"

    .line 305
    invoke-virtual {v2, v5, v7}, Lack;->c(Ljava/lang/String;[[B)Lack;

    move-result-object v2

    const-wide/16 v7, 0x0

    .line 306
    invoke-virtual {v2, v7, v8}, Lack;->a(J)Lack;

    .line 307
    invoke-virtual {v2}, Lack;->d()Lacl;

    move-result-object v2

    :goto_16
    if-eqz v2, :cond_35

    .line 308
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_35
    if-eqz v0, :cond_38

    .line 309
    iget-object v2, v0, Lacr;->c:Ladc;

    .line 310
    invoke-virtual {v2}, Ladc;->a()Lacu;

    move-result-object v2

    if-nez v2, :cond_36

    .line 311
    invoke-virtual {v0}, Lacr;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    :cond_36
    :try_start_5
    iget-object v0, v1, Lagf;->b:Lady;

    iget-object v2, v1, Lagf;->d:Ljava/lang/String;

    .line 312
    invoke-virtual {v0, v2, v9, v12}, Lady;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ladu; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_17

    :catch_2
    move-exception v0

    .line 313
    iget v2, v0, Ladu;->a:I

    const/4 v5, 0x6

    if-ne v2, v5, :cond_37

    goto :goto_17

    .line 314
    :cond_37
    throw v0

    .line 315
    :cond_38
    :goto_17
    iget-object v0, v1, Lagf;->a:Ljava/util/Map;

    iget-object v2, v11, Lacr;->a:Ljava/lang/String;

    .line 316
    invoke-interface {v0, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    add-int/lit8 v10, v10, 0x1

    const/4 v8, 0x6

    move-object/from16 v2, p0

    move-object/from16 v5, p5

    goto/16 :goto_12

    :cond_39
    move-object/from16 p0, v2

    .line 317
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    new-instance v22, Labi;

    .line 318
    invoke-direct/range {v22 .. v22}, Labi;-><init>()V

    .line 319
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v0, v1, Lagf;->b:Lady;

    iget-object v2, v1, Lagf;->d:Ljava/lang/String;

    const/16 v24, 0x0

    const/16 v25, 0x1

    .line 320
    const-string v19, "VS#Pkg"

    const/16 v23, 0x0

    move-object/from16 v18, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    invoke-virtual/range {v18 .. v25}, Lady;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Labi;ZLadz;I)V

    :cond_3a
    iget-object v0, v1, Lagf;->b:Lady;

    iget-object v1, v1, Lagf;->c:Ljava/lang/String;

    const/16 v24, 0x0

    const/16 v25, 0x2

    .line 321
    const-string v19, "VS#Pkg"

    const/16 v23, 0x0

    move-object/from16 v21, p0

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    invoke-virtual/range {v18 .. v25}, Lady;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Labi;ZLadz;I)V

    .line 322
    :cond_3b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 323
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 324
    invoke-static {v4, v3}, Lafj;->a(Lwbj;Ljava/lang/String;)Ladr;

    move-result-object v0

    new-instance v1, Lacp;

    const/4 v2, 0x0

    const/4 v8, 0x1

    invoke-direct {v1, v8, v0, v2}, Lacp;-><init>(ZLadr;Ljava/lang/String;)V

    .line 325
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v0, Landroid/util/Pair;

    .line 326
    invoke-direct {v0, v1, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catch_3
    move-exception v0

    move/from16 v8, v17

    goto :goto_19

    :catch_4
    move-exception v0

    const/4 v8, 0x1

    .line 327
    :goto_19
    invoke-virtual {v4}, Lwbj;->b()I

    move-result v1

    .line 328
    invoke-virtual {v4}, Lwbj;->c()I

    move-result v5

    if-gtz v1, :cond_3d

    if-lez v5, :cond_3c

    goto :goto_1a

    :cond_3c
    move/from16 v9, p2

    goto :goto_1b

    :cond_3d
    :goto_1a
    move v9, v8

    :goto_1b
    const/4 v5, 0x6

    if-ne v7, v5, :cond_3e

    if-nez v2, :cond_3e

    if-eqz v9, :cond_3e

    .line 329
    invoke-static {v4, v3}, Lafj;->a(Lwbj;Ljava/lang/String;)Ladr;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Schema is incompatible.\n  Deleted types: "

    .line 330
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    invoke-virtual {v0}, Ladr;->a()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n  Incompatible types: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    invoke-virtual {v0}, Ladr;->b()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/util/Pair;

    new-instance v3, Lacp;

    move/from16 v5, p2

    invoke-direct {v3, v5, v0, v1}, Lacp;-><init>(ZLadr;Ljava/lang/String;)V

    .line 333
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    .line 334
    :cond_3e
    throw v0
.end method

.method private final v(Laeo;Lafl;)Ljava/util/Map;
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Latx;

    .line 6
    .line 7
    invoke-direct {v2}, Latx;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lagf;

    .line 11
    .line 12
    const-string v4, "VS#Db"

    .line 13
    .line 14
    const-string v5, "VS#AndroidVDb"

    .line 15
    .line 16
    invoke-direct {v3, p0, v4, v5}, Lagf;-><init>(Lady;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string v3, "VSBlob#Db"

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Lagf;

    .line 27
    .line 28
    const-string v4, "VSBlob#AndroidVDb"

    .line 29
    .line 30
    invoke-direct {p1, p0, v3, v4}, Lagf;-><init>(Lady;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    sub-long/2addr p0, v0

    .line 45
    invoke-virtual {p2}, Lafl;->a()V

    .line 46
    .line 47
    .line 48
    long-to-int p0, p0

    .line 49
    iput p0, p2, Lafl;->d:I

    .line 50
    .line 51
    :cond_1
    return-object v2
.end method

.method private final w(JILwaw;Lafr;)V
    .locals 18

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const/4 v4, 0x0

    .line 10
    move/from16 v6, p3

    .line 11
    .line 12
    move v7, v4

    .line 13
    move v8, v7

    .line 14
    move-wide/from16 v4, p1

    .line 15
    .line 16
    :goto_0
    const-wide/16 v9, 0x0

    .line 17
    .line 18
    cmp-long v9, v4, v9

    .line 19
    .line 20
    if-eqz v9, :cond_2

    .line 21
    .line 22
    if-lez v6, :cond_2

    .line 23
    .line 24
    sget-object v9, Lvwh;->DEFAULT_INSTANCE:Lvwh;

    .line 25
    .line 26
    invoke-virtual {v9}, Lwec;->r()Lwdy;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    check-cast v9, Lvwg;

    .line 31
    .line 32
    invoke-virtual {v9}, Lwdy;->u()V

    .line 33
    .line 34
    .line 35
    iget-object v10, v9, Lvwg;->a:Lwec;

    .line 36
    .line 37
    check-cast v10, Lvwh;

    .line 38
    .line 39
    iget v11, v10, Lvwh;->bitField0_:I

    .line 40
    .line 41
    or-int/lit8 v11, v11, 0x1

    .line 42
    .line 43
    iput v11, v10, Lvwh;->bitField0_:I

    .line 44
    .line 45
    iput-wide v4, v10, Lvwh;->nextPageToken_:J

    .line 46
    .line 47
    invoke-virtual {v9}, Lwdy;->u()V

    .line 48
    .line 49
    .line 50
    iget-object v4, v9, Lvwg;->a:Lwec;

    .line 51
    .line 52
    check-cast v4, Lvwh;

    .line 53
    .line 54
    iget v5, v4, Lvwh;->bitField0_:I

    .line 55
    .line 56
    or-int/lit8 v5, v5, 0x2

    .line 57
    .line 58
    iput v5, v4, Lvwh;->bitField0_:I

    .line 59
    .line 60
    iput v6, v4, Lvwh;->maxResultsToRetrieveFromPage_:I

    .line 61
    .line 62
    invoke-virtual {v9}, Lwdy;->q()Lwec;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lvwh;

    .line 67
    .line 68
    sget-boolean v5, Lahc;->a:Z

    .line 69
    .line 70
    move-object/from16 v5, p0

    .line 71
    .line 72
    iget-object v9, v5, Lady;->l:Lvul;

    .line 73
    .line 74
    iget-object v9, v9, Lvul;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 75
    .line 76
    invoke-virtual {v4}, Lwcl;->n()[B

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v9}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    invoke-static {v9, v4, v10, v11}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeGetNextPageWithRequestProto(Lcom/google/android/icing/IcingSearchEngineImpl;[BJ)[B

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    array-length v4, v4

    .line 92
    invoke-static {v9, v4}, Lvvb;->b([BI)Lwbb;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Lwbb;->b()I

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Lwbb;->f()Lwbv;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-static {v9}, Lady;->c(Lwbv;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v7, v7, 0x1

    .line 107
    .line 108
    iget-wide v9, v4, Lwbb;->nextPageToken_:J

    .line 109
    .line 110
    invoke-virtual {v0}, Lwaw;->a()Lvzs;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v4}, Lwbb;->c()Lvzs;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    sget-object v13, Lvzs;->DEFAULT_INSTANCE:Lvzs;

    .line 119
    .line 120
    invoke-virtual {v13, v11}, Lwec;->s(Lwec;)Lwdy;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    check-cast v13, Lvzn;

    .line 125
    .line 126
    iget-object v14, v0, Lwaw;->a:Lwec;

    .line 127
    .line 128
    check-cast v14, Lwbb;

    .line 129
    .line 130
    invoke-virtual {v14}, Lwbb;->b()I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    invoke-virtual {v4}, Lwbb;->b()I

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    add-int/2addr v14, v15

    .line 139
    invoke-virtual {v13}, Lwdy;->u()V

    .line 140
    .line 141
    .line 142
    iget-object v15, v13, Lvzn;->a:Lwec;

    .line 143
    .line 144
    check-cast v15, Lvzs;

    .line 145
    .line 146
    move-wide/from16 v16, v2

    .line 147
    .line 148
    iget v2, v15, Lvzs;->bitField0_:I

    .line 149
    .line 150
    or-int/lit16 v2, v2, 0x80

    .line 151
    .line 152
    iput v2, v15, Lvzs;->bitField0_:I

    .line 153
    .line 154
    iput v14, v15, Lvzs;->numResultsReturnedCurrentPage_:I

    .line 155
    .line 156
    iget v2, v11, Lvzs;->numResultsWithSnippets_:I

    .line 157
    .line 158
    iget v3, v12, Lvzs;->numResultsWithSnippets_:I

    .line 159
    .line 160
    add-int/2addr v2, v3

    .line 161
    invoke-virtual {v13}, Lwdy;->u()V

    .line 162
    .line 163
    .line 164
    iget-object v3, v13, Lvzn;->a:Lwec;

    .line 165
    .line 166
    check-cast v3, Lvzs;

    .line 167
    .line 168
    iget v14, v3, Lvzs;->bitField0_:I

    .line 169
    .line 170
    or-int/lit16 v14, v14, 0x200

    .line 171
    .line 172
    iput v14, v3, Lvzs;->bitField0_:I

    .line 173
    .line 174
    iput v2, v3, Lvzs;->numResultsWithSnippets_:I

    .line 175
    .line 176
    iget v2, v11, Lvzs;->latencyMs_:I

    .line 177
    .line 178
    iget v3, v12, Lvzs;->latencyMs_:I

    .line 179
    .line 180
    add-int/2addr v2, v3

    .line 181
    invoke-virtual {v13}, Lwdy;->u()V

    .line 182
    .line 183
    .line 184
    iget-object v3, v13, Lvzn;->a:Lwec;

    .line 185
    .line 186
    check-cast v3, Lvzs;

    .line 187
    .line 188
    iget v14, v3, Lvzs;->bitField0_:I

    .line 189
    .line 190
    or-int/lit16 v14, v14, 0x400

    .line 191
    .line 192
    iput v14, v3, Lvzs;->bitField0_:I

    .line 193
    .line 194
    iput v2, v3, Lvzs;->latencyMs_:I

    .line 195
    .line 196
    iget v2, v11, Lvzs;->rankingLatencyMs_:I

    .line 197
    .line 198
    iget v3, v12, Lvzs;->rankingLatencyMs_:I

    .line 199
    .line 200
    add-int/2addr v2, v3

    .line 201
    invoke-virtual {v13}, Lwdy;->u()V

    .line 202
    .line 203
    .line 204
    iget-object v3, v13, Lvzn;->a:Lwec;

    .line 205
    .line 206
    check-cast v3, Lvzs;

    .line 207
    .line 208
    iget v14, v3, Lvzs;->bitField0_:I

    .line 209
    .line 210
    or-int/lit16 v14, v14, 0x2000

    .line 211
    .line 212
    iput v14, v3, Lvzs;->bitField0_:I

    .line 213
    .line 214
    iput v2, v3, Lvzs;->rankingLatencyMs_:I

    .line 215
    .line 216
    iget v2, v11, Lvzs;->documentRetrievalLatencyMs_:I

    .line 217
    .line 218
    iget v3, v12, Lvzs;->documentRetrievalLatencyMs_:I

    .line 219
    .line 220
    add-int/2addr v2, v3

    .line 221
    invoke-virtual {v13}, Lwdy;->u()V

    .line 222
    .line 223
    .line 224
    iget-object v3, v13, Lvzn;->a:Lwec;

    .line 225
    .line 226
    check-cast v3, Lvzs;

    .line 227
    .line 228
    iget v14, v3, Lvzs;->bitField0_:I

    .line 229
    .line 230
    or-int/lit16 v14, v14, 0x4000

    .line 231
    .line 232
    iput v14, v3, Lvzs;->bitField0_:I

    .line 233
    .line 234
    iput v2, v3, Lvzs;->documentRetrievalLatencyMs_:I

    .line 235
    .line 236
    iget v2, v11, Lvzs;->lockAcquisitionLatencyMs_:I

    .line 237
    .line 238
    iget v3, v12, Lvzs;->lockAcquisitionLatencyMs_:I

    .line 239
    .line 240
    add-int/2addr v2, v3

    .line 241
    invoke-virtual {v13}, Lwdy;->u()V

    .line 242
    .line 243
    .line 244
    iget-object v3, v13, Lvzn;->a:Lwec;

    .line 245
    .line 246
    check-cast v3, Lvzs;

    .line 247
    .line 248
    iget v14, v3, Lvzs;->bitField0_:I

    .line 249
    .line 250
    const v15, 0x8000

    .line 251
    .line 252
    .line 253
    or-int/2addr v14, v15

    .line 254
    iput v14, v3, Lvzs;->bitField0_:I

    .line 255
    .line 256
    iput v2, v3, Lvzs;->lockAcquisitionLatencyMs_:I

    .line 257
    .line 258
    iget v2, v11, Lvzs;->nativeToJavaJniLatencyMs_:I

    .line 259
    .line 260
    iget v3, v12, Lvzs;->nativeToJavaJniLatencyMs_:I

    .line 261
    .line 262
    add-int/2addr v2, v3

    .line 263
    invoke-virtual {v13, v2}, Lvzn;->a(I)V

    .line 264
    .line 265
    .line 266
    iget v2, v11, Lvzs;->javaToNativeJniLatencyMs_:I

    .line 267
    .line 268
    iget v3, v12, Lvzs;->javaToNativeJniLatencyMs_:I

    .line 269
    .line 270
    add-int/2addr v2, v3

    .line 271
    invoke-virtual {v13}, Lwdy;->u()V

    .line 272
    .line 273
    .line 274
    iget-object v3, v13, Lvzn;->a:Lwec;

    .line 275
    .line 276
    check-cast v3, Lvzs;

    .line 277
    .line 278
    iget v14, v3, Lvzs;->bitField0_:I

    .line 279
    .line 280
    const/high16 v15, 0x20000

    .line 281
    .line 282
    or-int/2addr v14, v15

    .line 283
    iput v14, v3, Lvzs;->bitField0_:I

    .line 284
    .line 285
    iput v2, v3, Lvzs;->javaToNativeJniLatencyMs_:I

    .line 286
    .line 287
    iget v2, v11, Lvzs;->joinLatencyMs_:I

    .line 288
    .line 289
    iget v3, v12, Lvzs;->joinLatencyMs_:I

    .line 290
    .line 291
    add-int/2addr v2, v3

    .line 292
    invoke-virtual {v13}, Lwdy;->u()V

    .line 293
    .line 294
    .line 295
    iget-object v3, v13, Lvzn;->a:Lwec;

    .line 296
    .line 297
    check-cast v3, Lvzs;

    .line 298
    .line 299
    iget v14, v3, Lvzs;->bitField0_:I

    .line 300
    .line 301
    const/high16 v15, 0x80000

    .line 302
    .line 303
    or-int/2addr v14, v15

    .line 304
    iput v14, v3, Lvzs;->bitField0_:I

    .line 305
    .line 306
    iput v2, v3, Lvzs;->joinLatencyMs_:I

    .line 307
    .line 308
    iget v2, v11, Lvzs;->numJoinedResultsReturnedCurrentPage_:I

    .line 309
    .line 310
    iget v3, v12, Lvzs;->numJoinedResultsReturnedCurrentPage_:I

    .line 311
    .line 312
    add-int/2addr v2, v3

    .line 313
    invoke-virtual {v13}, Lwdy;->u()V

    .line 314
    .line 315
    .line 316
    iget-object v3, v13, Lvzn;->a:Lwec;

    .line 317
    .line 318
    check-cast v3, Lvzs;

    .line 319
    .line 320
    iget v14, v3, Lvzs;->bitField0_:I

    .line 321
    .line 322
    const/high16 v15, 0x100000

    .line 323
    .line 324
    or-int/2addr v14, v15

    .line 325
    iput v14, v3, Lvzs;->bitField0_:I

    .line 326
    .line 327
    iput v2, v3, Lvzs;->numJoinedResultsReturnedCurrentPage_:I

    .line 328
    .line 329
    invoke-virtual {v12}, Lvzs;->b()I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    invoke-virtual {v13}, Lwdy;->u()V

    .line 334
    .line 335
    .line 336
    iget-object v3, v13, Lvzn;->a:Lwec;

    .line 337
    .line 338
    check-cast v3, Lvzs;

    .line 339
    .line 340
    add-int/lit8 v2, v2, -0x1

    .line 341
    .line 342
    iput v2, v3, Lvzs;->pageTokenType_:I

    .line 343
    .line 344
    iget v2, v3, Lvzs;->bitField0_:I

    .line 345
    .line 346
    const/high16 v14, 0x4000000

    .line 347
    .line 348
    or-int/2addr v2, v14

    .line 349
    iput v2, v3, Lvzs;->bitField0_:I

    .line 350
    .line 351
    iget v2, v11, Lvzs;->numResultStatesEvicted_:I

    .line 352
    .line 353
    iget v3, v12, Lvzs;->numResultStatesEvicted_:I

    .line 354
    .line 355
    add-int/2addr v2, v3

    .line 356
    invoke-virtual {v13}, Lwdy;->u()V

    .line 357
    .line 358
    .line 359
    iget-object v3, v13, Lvzn;->a:Lwec;

    .line 360
    .line 361
    check-cast v3, Lvzs;

    .line 362
    .line 363
    iget v11, v3, Lvzs;->bitField0_:I

    .line 364
    .line 365
    const/high16 v12, 0x8000000

    .line 366
    .line 367
    or-int/2addr v11, v12

    .line 368
    iput v11, v3, Lvzs;->bitField0_:I

    .line 369
    .line 370
    iput v2, v3, Lvzs;->numResultStatesEvicted_:I

    .line 371
    .line 372
    invoke-virtual {v13}, Lwdy;->q()Lwec;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Lvzs;

    .line 377
    .line 378
    invoke-virtual {v4}, Lwbb;->f()Lwbv;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v0, v3}, Lwaw;->c(Lwbv;)V

    .line 383
    .line 384
    .line 385
    iget-object v3, v4, Lwbb;->results_:Lwen;

    .line 386
    .line 387
    invoke-virtual {v0}, Lwdy;->u()V

    .line 388
    .line 389
    .line 390
    iget-object v11, v0, Lwaw;->a:Lwec;

    .line 391
    .line 392
    check-cast v11, Lwbb;

    .line 393
    .line 394
    iget-object v12, v11, Lwbb;->results_:Lwen;

    .line 395
    .line 396
    invoke-interface {v12}, Lwen;->c()Z

    .line 397
    .line 398
    .line 399
    move-result v13

    .line 400
    if-nez v13, :cond_0

    .line 401
    .line 402
    invoke-static {v12}, Lwec;->A(Lwen;)Lwen;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    iput-object v12, v11, Lwbb;->results_:Lwen;

    .line 407
    .line 408
    :cond_0
    iget-object v11, v11, Lwbb;->results_:Lwen;

    .line 409
    .line 410
    invoke-static {v3, v11}, Lwck;->m(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 411
    .line 412
    .line 413
    iget-wide v11, v4, Lwbb;->nextPageToken_:J

    .line 414
    .line 415
    invoke-virtual {v0, v11, v12}, Lwaw;->b(J)V

    .line 416
    .line 417
    .line 418
    iget-boolean v3, v4, Lwbb;->pageTokenNotFound_:Z

    .line 419
    .line 420
    invoke-virtual {v0}, Lwdy;->u()V

    .line 421
    .line 422
    .line 423
    iget-object v11, v0, Lwaw;->a:Lwec;

    .line 424
    .line 425
    check-cast v11, Lwbb;

    .line 426
    .line 427
    iget v12, v11, Lwbb;->bitField0_:I

    .line 428
    .line 429
    or-int/lit8 v12, v12, 0x10

    .line 430
    .line 431
    iput v12, v11, Lwbb;->bitField0_:I

    .line 432
    .line 433
    iput-boolean v3, v11, Lwbb;->pageTokenNotFound_:Z

    .line 434
    .line 435
    invoke-virtual {v0}, Lwdy;->u()V

    .line 436
    .line 437
    .line 438
    iget-object v3, v0, Lwaw;->a:Lwec;

    .line 439
    .line 440
    check-cast v3, Lwbb;

    .line 441
    .line 442
    invoke-virtual {v3, v2}, Lwbb;->g(Lvzs;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4}, Lwbb;->b()I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-nez v2, :cond_1

    .line 450
    .line 451
    invoke-virtual {v4}, Lwbb;->f()Lwbv;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v0}, Lwbv;->c()I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    invoke-static {v0}, Lwbu;->a(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    invoke-static {v0}, Lwbu;->a(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    const-string v2, "AppSearchImpl"

    .line 471
    .line 472
    const-string v3, "Got additional page with 0 results during search. This should never happen normally. GetNextPage status code: "

    .line 473
    .line 474
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 479
    .line 480
    .line 481
    goto :goto_1

    .line 482
    :cond_1
    invoke-virtual {v4}, Lwbb;->b()I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    add-int/2addr v8, v2

    .line 487
    invoke-virtual {v4}, Lwbb;->b()I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    sub-int/2addr v6, v2

    .line 492
    move-wide v4, v9

    .line 493
    move-wide/from16 v2, v16

    .line 494
    .line 495
    goto/16 :goto_0

    .line 496
    .line 497
    :cond_2
    move-wide/from16 v16, v2

    .line 498
    .line 499
    :goto_1
    if-eqz v1, :cond_3

    .line 500
    .line 501
    iput v7, v1, Lafr;->i:I

    .line 502
    .line 503
    iput v8, v1, Lafr;->l:I

    .line 504
    .line 505
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 506
    .line 507
    .line 508
    move-result-wide v2

    .line 509
    sub-long v2, v2, v16

    .line 510
    .line 511
    long-to-int v0, v2

    .line 512
    iput v0, v1, Lafr;->o:I

    .line 513
    .line 514
    :cond_3
    return-void
.end method

.method private static varargs x(Lwbv;[I)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lady;->y(Lwbv;[I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ladu;

    .line 9
    .line 10
    invoke-virtual {p0}, Lwbv;->c()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Laff;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lwbv;->message_:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p1, v0, p0, v1}, Ladu;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method private static varargs y(Lwbv;[I)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    const/4 v3, 0x1

    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    aget v2, p1, v1

    .line 8
    .line 9
    invoke-virtual {p0}, Lwbv;->c()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    return v3

    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Lwbv;->c()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x3

    .line 24
    if-ne p1, v1, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Lwbv;->message_:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "AppSearchImpl"

    .line 33
    .line 34
    const-string v0, "Encountered WARNING_DATA_LOSS: "

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    return v3

    .line 44
    :cond_2
    return v0
.end method

.method private final z(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Labi;ZLadz;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x1

    .line 20
    if-ne v0, v4, :cond_0

    .line 21
    .line 22
    move v0, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    const-string v4, "documents and statsBuilders should have same size"

    .line 26
    .line 27
    invoke-static {v0, v4}, Lbgp;->a(ZLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v0, v1, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v10

    .line 41
    invoke-static/range {p1 .. p2}, Lagb;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 50
    .line 51
    .line 52
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    .line 56
    :try_start_1
    invoke-virtual {v1}, Lady;->d()V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lvzg;->DEFAULT_INSTANCE:Lvzg;

    .line 60
    .line 61
    invoke-virtual {v0}, Lwec;->r()Lwdy;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v14, v0

    .line 66
    check-cast v14, Lvzf;

    .line 67
    .line 68
    invoke-virtual {v14}, Lwdy;->u()V

    .line 69
    .line 70
    .line 71
    iget-object v0, v14, Lvzf;->a:Lwec;

    .line 72
    .line 73
    check-cast v0, Lvzg;

    .line 74
    .line 75
    add-int/lit8 v15, p8, -0x1

    .line 76
    .line 77
    iput v15, v0, Lvzg;->persistType_:I

    .line 78
    .line 79
    iget v15, v0, Lvzg;->bitField0_:I

    .line 80
    .line 81
    or-int/2addr v15, v5

    .line 82
    iput v15, v0, Lvzg;->bitField0_:I

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    :goto_1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ge v15, v0, :cond_2

    .line 90
    .line 91
    move-object/from16 v9, p3

    .line 92
    .line 93
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lvvu;

    .line 98
    .line 99
    move/from16 v16, v5

    .line 100
    .line 101
    iget-object v5, v0, Lvvu;->uri_:Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v17

    .line 107
    check-cast v17, Lafp;

    .line 108
    .line 109
    invoke-virtual/range {v17 .. v17}, Lagy;->i()Lagy;

    .line 110
    .line 111
    .line 112
    move-result-object v17

    .line 113
    check-cast v17, Lafp;

    .line 114
    .line 115
    invoke-virtual/range {v17 .. v17}, Lagy;->h()Lagy;

    .line 116
    .line 117
    .line 118
    move-result-object v17

    .line 119
    move-object/from16 v9, v17

    .line 120
    .line 121
    check-cast v9, Lafp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    .line 122
    .line 123
    move-wide/from16 v17, v10

    .line 124
    .line 125
    sub-long v10, v12, v17

    .line 126
    .line 127
    long-to-int v10, v10

    .line 128
    :try_start_2
    invoke-virtual {v9, v10}, Lagy;->e(I)Lagy;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Lafp;

    .line 133
    .line 134
    iget v10, v1, Lady;->r:I

    .line 135
    .line 136
    invoke-virtual {v9, v10}, Lagy;->f(I)Lagy;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    check-cast v9, Lafp;

    .line 141
    .line 142
    iget v10, v1, Lady;->t:I

    .line 143
    .line 144
    invoke-virtual {v9, v10}, Lagy;->g(I)Lagy;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    check-cast v9, Lafp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    :try_start_3
    invoke-virtual {v0, v10}, Lwcl;->l(Lwfu;)I

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {p0 .. p1}, Lady;->f(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v14}, Lwdy;->u()V

    .line 158
    .line 159
    .line 160
    iget-object v10, v14, Lvzf;->a:Lwec;

    .line 161
    .line 162
    check-cast v10, Lvzg;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v11, v10, Lvzg;->documents_:Lwen;

    .line 168
    .line 169
    invoke-interface {v11}, Lwen;->c()Z

    .line 170
    .line 171
    .line 172
    move-result v19

    .line 173
    if-nez v19, :cond_1

    .line 174
    .line 175
    invoke-static {v11}, Lwec;->A(Lwen;)Lwen;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    iput-object v11, v10, Lvzg;->documents_:Lwen;

    .line 180
    .line 181
    :cond_1
    iget-object v10, v10, Lvzg;->documents_:Lwen;

    .line 182
    .line 183
    invoke-interface {v10, v0}, Lwen;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    :try_start_4
    invoke-static {v0}, Labm;->a(Ljava/lang/Throwable;)Labm;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v3, v5, v0}, Labi;->c(Ljava/lang/Object;Labm;)V

    .line 196
    .line 197
    .line 198
    :goto_2
    add-int/lit8 v15, v15, 0x1

    .line 199
    .line 200
    move/from16 v5, v16

    .line 201
    .line 202
    move-wide/from16 v10, v17

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_2
    move/from16 v16, v5

    .line 206
    .line 207
    move-wide/from16 v17, v10

    .line 208
    .line 209
    invoke-virtual {v14}, Lwdy;->q()Lwec;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    move-object v5, v0

    .line 214
    check-cast v5, Lvzg;

    .line 215
    .line 216
    iget-object v0, v5, Lvzg;->documents_:Lwen;

    .line 217
    .line 218
    invoke-interface {v0}, Lwen;->size()I

    .line 219
    .line 220
    .line 221
    sget-boolean v0, Lahc;->a:Z

    .line 222
    .line 223
    iget-object v0, v1, Lady;->l:Lvul;

    .line 224
    .line 225
    iget-object v0, v0, Lvul;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 226
    .line 227
    invoke-virtual {v5}, Lwcl;->n()[B

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-virtual {v0}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v9}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeBatchPut(Lcom/google/android/icing/IcingSearchEngineImpl;[B)[B

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    array-length v9, v9

    .line 239
    sget v10, Lvvb;->a:I

    .line 240
    .line 241
    invoke-static {}, Lvvd;->b()Lvvc;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    new-instance v11, Lvut;

    .line 246
    .line 247
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v10, v11}, Lvvb;->c([BLwfh;Lvva;)Lwfh;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    check-cast v10, Lvvc;

    .line 255
    .line 256
    invoke-virtual {v10}, Lwdy;->u()V

    .line 257
    .line 258
    .line 259
    iget-object v11, v10, Lvvc;->a:Lwec;

    .line 260
    .line 261
    check-cast v11, Lvvd;

    .line 262
    .line 263
    iget v14, v11, Lvvd;->bitField0_:I

    .line 264
    .line 265
    or-int/lit8 v14, v14, 0x10

    .line 266
    .line 267
    iput v14, v11, Lvvd;->bitField0_:I

    .line 268
    .line 269
    iput v9, v11, Lvvd;->requestBytes_:I

    .line 270
    .line 271
    if-eqz v0, :cond_3

    .line 272
    .line 273
    invoke-virtual {v10}, Lwdy;->u()V

    .line 274
    .line 275
    .line 276
    iget-object v9, v10, Lvvc;->a:Lwec;

    .line 277
    .line 278
    check-cast v9, Lvvd;

    .line 279
    .line 280
    iget v11, v9, Lvvd;->bitField0_:I

    .line 281
    .line 282
    or-int/lit8 v11, v11, 0x20

    .line 283
    .line 284
    iput v11, v9, Lvvd;->bitField0_:I

    .line 285
    .line 286
    array-length v0, v0

    .line 287
    iput v0, v9, Lvvd;->responseBytes_:I

    .line 288
    .line 289
    :cond_3
    invoke-virtual {v10}, Lwdy;->q()Lwec;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    move-object v9, v0

    .line 294
    check-cast v9, Lvvd;

    .line 295
    .line 296
    iget-object v0, v1, Lady;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 297
    .line 298
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iget-object v10, v9, Lvvd;->putResultProtos_:Lwen;

    .line 306
    .line 307
    const/4 v11, 0x0

    .line 308
    :goto_3
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 309
    .line 310
    .line 311
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    .line 312
    if-ge v11, v0, :cond_a

    .line 313
    .line 314
    :try_start_5
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lvzm;

    .line 319
    .line 320
    iget-object v14, v0, Lvzm;->uri_:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 321
    .line 322
    :try_start_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 323
    .line 324
    .line 325
    move-result v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 326
    if-ge v11, v15, :cond_6

    .line 327
    .line 328
    :try_start_7
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    check-cast v15, Lafp;

    .line 333
    .line 334
    invoke-virtual {v0}, Lvzm;->c()Lwbv;

    .line 335
    .line 336
    .line 337
    move-result-object v19
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 338
    move-object/from16 v20, v4

    .line 339
    .line 340
    :try_start_8
    invoke-static/range {v19 .. v19}, Lady;->r(Lwbv;)I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    iput v4, v15, Lafp;->c:I

    .line 345
    .line 346
    iget v4, v0, Lvzm;->getVmLatencyMs_:I

    .line 347
    .line 348
    invoke-virtual {v15, v4}, Lagy;->d(I)Lagy;

    .line 349
    .line 350
    .line 351
    iget-object v4, v0, Lvzm;->putDocumentStats_:Lvzk;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 352
    .line 353
    if-nez v4, :cond_4

    .line 354
    .line 355
    :try_start_9
    sget-object v4, Lvzk;->DEFAULT_INSTANCE:Lvzk;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :catchall_1
    move-exception v0

    .line 359
    move-object/from16 v4, p2

    .line 360
    .line 361
    move-object/from16 v19, v10

    .line 362
    .line 363
    goto/16 :goto_8

    .line 364
    .line 365
    :cond_4
    :goto_4
    :try_start_a
    invoke-static {v4}, Lbgp;->g(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v15}, Lbgp;->g(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 369
    .line 370
    .line 371
    move-object/from16 v19, v10

    .line 372
    .line 373
    :try_start_b
    iget v10, v4, Lvzk;->latencyMs_:I

    .line 374
    .line 375
    iput v10, v15, Lafp;->g:I

    .line 376
    .line 377
    iget v10, v4, Lvzk;->documentStoreLatencyMs_:I

    .line 378
    .line 379
    iput v10, v15, Lafp;->h:I

    .line 380
    .line 381
    iget v10, v4, Lvzk;->indexLatencyMs_:I

    .line 382
    .line 383
    iput v10, v15, Lafp;->i:I

    .line 384
    .line 385
    iget v10, v4, Lvzk;->indexMergeLatencyMs_:I

    .line 386
    .line 387
    iput v10, v15, Lafp;->j:I

    .line 388
    .line 389
    iget v10, v4, Lvzk;->documentSize_:I

    .line 390
    .line 391
    iput v10, v15, Lafp;->k:I

    .line 392
    .line 393
    iget-object v10, v4, Lvzk;->tokenizationStats_:Lvzj;

    .line 394
    .line 395
    if-nez v10, :cond_5

    .line 396
    .line 397
    sget-object v10, Lvzj;->DEFAULT_INSTANCE:Lvzj;

    .line 398
    .line 399
    :cond_5
    iget v10, v10, Lvzj;->numTokensIndexed_:I

    .line 400
    .line 401
    iput v10, v15, Lafp;->l:I

    .line 402
    .line 403
    iget v10, v4, Lvzk;->termIndexLatencyMs_:I

    .line 404
    .line 405
    iput v10, v15, Lafp;->m:I

    .line 406
    .line 407
    iget v10, v4, Lvzk;->integerIndexLatencyMs_:I

    .line 408
    .line 409
    iput v10, v15, Lafp;->n:I

    .line 410
    .line 411
    iget v10, v4, Lvzk;->qualifiedIdJoinIndexLatencyMs_:I

    .line 412
    .line 413
    iput v10, v15, Lafp;->o:I

    .line 414
    .line 415
    iget v10, v4, Lvzk;->liteIndexSortLatencyMs_:I

    .line 416
    .line 417
    iput v10, v15, Lafp;->p:I

    .line 418
    .line 419
    iget v10, v4, Lvzk;->metadataTermIndexLatencyMs_:I

    .line 420
    .line 421
    iput v10, v15, Lafp;->q:I

    .line 422
    .line 423
    iget v4, v4, Lvzk;->embeddingIndexLatencyMs_:I

    .line 424
    .line 425
    iput v4, v15, Lafp;->r:I

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :catchall_2
    move-exception v0

    .line 429
    goto :goto_5

    .line 430
    :catchall_3
    move-exception v0

    .line 431
    move-object/from16 v20, v4

    .line 432
    .line 433
    :goto_5
    move-object/from16 v19, v10

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_6
    move-object/from16 v20, v4

    .line 437
    .line 438
    move-object/from16 v19, v10

    .line 439
    .line 440
    :goto_6
    invoke-virtual {v0}, Lvzm;->c()Lwbv;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-static {v4}, Lady;->c(Lwbv;)V

    .line 445
    .line 446
    .line 447
    new-instance v4, Laco;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 448
    .line 449
    move-wide/from16 v21, v12

    .line 450
    .line 451
    :try_start_c
    iget-wide v12, v0, Lvzm;->documentExpirationTimestampMs_:J

    .line 452
    .line 453
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, v14, v4}, Labi;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    iget-object v4, v5, Lvzg;->documents_:Lwen;

    .line 460
    .line 461
    invoke-interface {v4, v11}, Lwen;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    check-cast v4, Lvvu;

    .line 466
    .line 467
    iget-object v10, v4, Lvvu;->uri_:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    if-nez v10, :cond_8

    .line 474
    .line 475
    const-string v0, "AppSearchImpl"

    .line 476
    .line 477
    const-string v4, "id mismatch between request and response for batchPut"

    .line 478
    .line 479
    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 480
    .line 481
    .line 482
    :cond_7
    move-object/from16 v4, p2

    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_8
    iget-object v10, v1, Lady;->c:Lael;

    .line 486
    .line 487
    iget-object v12, v4, Lvvu;->namespace_:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v10, v6, v12}, Lael;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    iget-boolean v0, v0, Lvzm;->wasReplacement_:Z

    .line 493
    .line 494
    if-nez v0, :cond_9

    .line 495
    .line 496
    iget-object v0, v1, Lady;->d:Laef;

    .line 497
    .line 498
    invoke-virtual {v0, v2}, Laef;->b(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    :cond_9
    if-eqz p6, :cond_7

    .line 502
    .line 503
    iget-object v0, v1, Lady;->f:Laen;

    .line 504
    .line 505
    iget-object v10, v4, Lvvu;->namespace_:Ljava/lang/String;

    .line 506
    .line 507
    invoke-static {v10}, Lagb;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    iget-object v10, v4, Lvvu;->schema_:Ljava/lang/String;

    .line 511
    .line 512
    invoke-static {v10}, Lagb;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    iget-object v4, v4, Lvvu;->uri_:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 516
    .line 517
    move-object/from16 v4, p2

    .line 518
    .line 519
    :try_start_d
    invoke-virtual {v0, v2, v4}, Laen;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 520
    .line 521
    .line 522
    goto :goto_b

    .line 523
    :catchall_4
    move-exception v0

    .line 524
    goto :goto_a

    .line 525
    :catchall_5
    move-exception v0

    .line 526
    goto :goto_9

    .line 527
    :catchall_6
    move-exception v0

    .line 528
    :goto_7
    move-object/from16 v4, p2

    .line 529
    .line 530
    :goto_8
    move-wide/from16 v21, v12

    .line 531
    .line 532
    goto :goto_a

    .line 533
    :catchall_7
    move-exception v0

    .line 534
    move-object/from16 v20, v4

    .line 535
    .line 536
    move-object/from16 v19, v10

    .line 537
    .line 538
    move-wide/from16 v21, v12

    .line 539
    .line 540
    :goto_9
    move-object/from16 v4, p2

    .line 541
    .line 542
    :goto_a
    :try_start_e
    invoke-static {v0}, Labm;->a(Ljava/lang/Throwable;)Labm;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v3, v14, v0}, Labi;->c(Ljava/lang/Object;Labm;)V

    .line 547
    .line 548
    .line 549
    :goto_b
    add-int/lit8 v11, v11, 0x1

    .line 550
    .line 551
    move-object/from16 v10, v19

    .line 552
    .line 553
    move-object/from16 v4, v20

    .line 554
    .line 555
    move-wide/from16 v12, v21

    .line 556
    .line 557
    goto/16 :goto_3

    .line 558
    .line 559
    :catchall_8
    move-exception v0

    .line 560
    move-wide/from16 v21, v12

    .line 561
    .line 562
    goto :goto_e

    .line 563
    :cond_a
    move-wide/from16 v21, v12

    .line 564
    .line 565
    iget v0, v5, Lvzg;->persistType_:I

    .line 566
    .line 567
    invoke-static {v0}, Lvyo;->a(I)I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-nez v0, :cond_b

    .line 572
    .line 573
    goto :goto_c

    .line 574
    :cond_b
    move/from16 v2, v16

    .line 575
    .line 576
    if-eq v0, v2, :cond_d

    .line 577
    .line 578
    iget-object v0, v9, Lvvd;->persistToDiskResultProto_:Lvyk;

    .line 579
    .line 580
    if-nez v0, :cond_c

    .line 581
    .line 582
    sget-object v0, Lvyk;->DEFAULT_INSTANCE:Lvyk;

    .line 583
    .line 584
    :cond_c
    invoke-virtual {v0}, Lvyk;->c()Lwbv;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-static {v0}, Lady;->c(Lwbv;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 589
    .line 590
    .line 591
    :cond_d
    :goto_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 592
    .line 593
    .line 594
    move-result-wide v4

    .line 595
    const/4 v6, 0x3

    .line 596
    move-wide/from16 v2, v21

    .line 597
    .line 598
    invoke-virtual/range {v1 .. v6}, Lady;->o(JJI)V

    .line 599
    .line 600
    .line 601
    iget-object v0, v1, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 602
    .line 603
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 608
    .line 609
    .line 610
    if-eqz v8, :cond_e

    .line 611
    .line 612
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-nez v0, :cond_e

    .line 617
    .line 618
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 619
    .line 620
    .line 621
    move-result-wide v0

    .line 622
    sub-long v0, v0, v17

    .line 623
    .line 624
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    int-to-long v2, v2

    .line 629
    div-long/2addr v0, v2

    .line 630
    long-to-int v0, v0

    .line 631
    const/4 v9, 0x0

    .line 632
    :goto_d
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    if-ge v9, v1, :cond_e

    .line 637
    .line 638
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    check-cast v1, Lafp;

    .line 643
    .line 644
    iput v0, v1, Lafp;->d:I

    .line 645
    .line 646
    new-instance v2, Lafq;

    .line 647
    .line 648
    invoke-direct {v2, v1}, Lafq;-><init>(Lafp;)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v8, v2}, Ladz;->b(Lafq;)V

    .line 652
    .line 653
    .line 654
    add-int/lit8 v9, v9, 0x1

    .line 655
    .line 656
    goto :goto_d

    .line 657
    :cond_e
    return-void

    .line 658
    :catchall_9
    move-exception v0

    .line 659
    :goto_e
    move-wide/from16 v2, v21

    .line 660
    .line 661
    goto :goto_10

    .line 662
    :catchall_a
    move-exception v0

    .line 663
    goto :goto_f

    .line 664
    :catchall_b
    move-exception v0

    .line 665
    move-wide/from16 v17, v10

    .line 666
    .line 667
    goto :goto_f

    .line 668
    :catchall_c
    move-exception v0

    .line 669
    move-wide/from16 v17, v10

    .line 670
    .line 671
    const-wide/16 v12, 0x0

    .line 672
    .line 673
    :goto_f
    move-wide v2, v12

    .line 674
    :goto_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 675
    .line 676
    .line 677
    move-result-wide v4

    .line 678
    const/4 v6, 0x3

    .line 679
    invoke-virtual/range {v1 .. v6}, Lady;->o(JJI)V

    .line 680
    .line 681
    .line 682
    iget-object v1, v1, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 683
    .line 684
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 689
    .line 690
    .line 691
    if-eqz v8, :cond_f

    .line 692
    .line 693
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    if-nez v1, :cond_f

    .line 698
    .line 699
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 700
    .line 701
    .line 702
    move-result-wide v1

    .line 703
    sub-long v1, v1, v17

    .line 704
    .line 705
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    int-to-long v3, v3

    .line 710
    div-long/2addr v1, v3

    .line 711
    long-to-int v1, v1

    .line 712
    const/4 v9, 0x0

    .line 713
    :goto_11
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    if-ge v9, v2, :cond_f

    .line 718
    .line 719
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    check-cast v2, Lafp;

    .line 724
    .line 725
    iput v1, v2, Lafp;->d:I

    .line 726
    .line 727
    new-instance v3, Lafq;

    .line 728
    .line 729
    invoke-direct {v3, v2}, Lafq;-><init>(Lafp;)V

    .line 730
    .line 731
    .line 732
    invoke-interface {v8, v3}, Ladz;->b(Lafq;)V

    .line 733
    .line 734
    .line 735
    add-int/lit8 v9, v9, 0x1

    .line 736
    .line 737
    goto :goto_11

    .line 738
    :cond_f
    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lady;->o:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, "Path traversal detected in blob file name: "

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance p1, Ladu;

    .line 56
    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {p1, v0, p0, v1}, Ladu;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method public final b(Ljava/lang/String;J)V
    .locals 3

    .line 1
    const-string v0, "Package \""

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    cmp-long v1, p2, v1

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lady;->e:Ljava/util/Map;

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/Set;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v1, Ladu;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, "\" cannot use nextPageToken: "

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/16 p2, 0x8

    .line 56
    .line 57
    const/4 p3, 0x0

    .line 58
    invoke-direct {v1, p2, p1, p3}, Ladu;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p1
.end method

.method public final close()V
    .locals 8

    .line 1
    iget-object v0, p0, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-boolean v1, p0, Lady;->v:Z

    .line 11
    .line 12
    if-nez v1, :cond_4

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v0, v1}, Lady;->q(ILadz;)V

    .line 17
    .line 18
    .line 19
    sget-boolean v0, Lahc;->a:Z

    .line 20
    .line 21
    iget-object v0, p0, Lady;->l:Lvul;

    .line 22
    .line 23
    invoke-virtual {v0}, Lvul;->close()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lady;->u:Laeo;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v1, v0, Laeo;->a:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v1
    :try_end_0
    .catch Ladu; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 33
    :try_start_1
    new-instance v2, Latz;

    .line 34
    .line 35
    iget-object v3, v0, Laeo;->c:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-direct {v2, v4}, Latz;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Laeo;->b:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    new-instance v4, Laty;

    .line 54
    .line 55
    invoke-direct {v4, v2}, Laty;-><init>(Latz;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    :try_start_2
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ljava/util/List;

    .line 76
    .line 77
    if-eqz v5, :cond_0

    .line 78
    .line 79
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    :goto_1
    add-int/lit8 v6, v6, -0x1

    .line 84
    .line 85
    if-ltz v6, :cond_0

    .line 86
    .line 87
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Laec;

    .line 92
    .line 93
    invoke-interface {v7}, Laec;->a()V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/util/Map;

    .line 102
    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_1

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Laec;

    .line 124
    .line 125
    invoke-interface {v5}, Laec;->a()V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_1
    monitor-exit v1

    .line 130
    goto :goto_0

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    :try_start_3
    throw v0

    .line 134
    :cond_2
    monitor-exit v1

    .line 135
    goto :goto_3

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 138
    :try_start_4
    throw v0

    .line 139
    :cond_3
    :goto_3
    const/4 v0, 0x1

    .line 140
    iput-boolean v0, p0, Lady;->v:Z
    :try_end_4
    .catch Ladu; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_4
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    :goto_4
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :catchall_2
    move-exception v0

    .line 152
    goto :goto_7

    .line 153
    :catch_0
    move-exception v0

    .line 154
    goto :goto_5

    .line 155
    :catch_1
    move-exception v0

    .line 156
    :goto_5
    :try_start_5
    const-string v1, "AppSearchImpl"

    .line 157
    .line 158
    const-string v2, "Error when closing AppSearchImpl."

    .line 159
    .line 160
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 161
    .line 162
    .line 163
    :goto_6
    iget-object p0, p0, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 164
    .line 165
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    goto :goto_4

    .line 170
    :goto_7
    iget-object p0, p0, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 171
    .line 172
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 177
    .line 178
    .line 179
    throw v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lady;->v:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Trying to use a closed AppSearchImpl instance."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final e(Lafn;)V
    .locals 14

    .line 1
    const-string v2, "AppSearchImpl"

    .line 2
    .line 3
    iget-object v3, p0, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    invoke-interface {v3}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 14
    .line 15
    .line 16
    const-wide/16 v6, 0x0

    .line 17
    .line 18
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 22
    sub-long v4, v8, v4

    .line 23
    .line 24
    long-to-int v4, v4

    .line 25
    :try_start_1
    invoke-virtual {p1, v4}, Lagy;->e(I)Lagy;

    .line 26
    .line 27
    .line 28
    sget-boolean v4, Lahc;->a:Z

    .line 29
    .line 30
    iget-object v4, p0, Lady;->l:Lvul;

    .line 31
    .line 32
    iget-object v4, v4, Lvul;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeGetOptimizeInfo(Lcom/google/android/icing/IcingSearchEngineImpl;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sget v5, Lvvb;->a:I

    .line 42
    .line 43
    invoke-static {}, Lvwj;->b()Lvwi;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    new-instance v10, Lvuw;

    .line 48
    .line 49
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v5, v10}, Lvvb;->c([BLwfh;Lvva;)Lwfh;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lvwi;

    .line 57
    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    invoke-virtual {v5}, Lwdy;->u()V

    .line 61
    .line 62
    .line 63
    iget-object v10, v5, Lvwi;->a:Lwec;

    .line 64
    .line 65
    check-cast v10, Lvwj;

    .line 66
    .line 67
    iget v11, v10, Lvwj;->bitField0_:I

    .line 68
    .line 69
    or-int/lit16 v11, v11, 0x100

    .line 70
    .line 71
    iput v11, v10, Lvwj;->bitField0_:I

    .line 72
    .line 73
    array-length v4, v4

    .line 74
    iput v4, v10, Lvwj;->responseBytes_:I

    .line 75
    .line 76
    :cond_0
    invoke-virtual {v5}, Lwdy;->q()Lwec;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lvwj;

    .line 81
    .line 82
    invoke-virtual {v4}, Lvwj;->c()Lwbv;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Lvwj;->c()Lwbv;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v5}, Lady;->c(Lwbv;)V

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    iput v5, p0, Lady;->i:I

    .line 94
    .line 95
    iget-wide v10, v4, Lvwj;->optimizableDocs_:J

    .line 96
    .line 97
    const-wide/16 v12, 0x3e8

    .line 98
    .line 99
    cmp-long v10, v10, v12

    .line 100
    .line 101
    if-gez v10, :cond_1

    .line 102
    .line 103
    iget-wide v10, v4, Lvwj;->estimatedOptimizableBytes_:J

    .line 104
    .line 105
    const-wide/32 v12, 0x100000

    .line 106
    .line 107
    .line 108
    cmp-long v4, v10, v12

    .line 109
    .line 110
    if-ltz v4, :cond_6

    .line 111
    .line 112
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    invoke-interface {v3}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    .line 122
    .line 123
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 124
    .line 125
    .line 126
    move-result-wide v6

    .line 127
    sub-long v3, v6, v10

    .line 128
    .line 129
    iget-object v10, p0, Lady;->l:Lvul;

    .line 130
    .line 131
    iget-object v10, v10, Lvul;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 132
    .line 133
    invoke-virtual {v10}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 134
    .line 135
    .line 136
    invoke-static {v10}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeOptimize(Lcom/google/android/icing/IcingSearchEngineImpl;)[B

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-static {}, Lvyf;->b()Lvye;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    new-instance v12, Lvun;

    .line 145
    .line 146
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-static {v10, v11, v12}, Lvvb;->c([BLwfh;Lvva;)Lwfh;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    check-cast v11, Lvye;

    .line 154
    .line 155
    if-eqz v10, :cond_2

    .line 156
    .line 157
    invoke-virtual {v11}, Lwdy;->u()V

    .line 158
    .line 159
    .line 160
    iget-object v12, v11, Lvye;->a:Lwec;

    .line 161
    .line 162
    check-cast v12, Lvyf;

    .line 163
    .line 164
    iget v13, v12, Lvyf;->bitField0_:I

    .line 165
    .line 166
    or-int/lit8 v13, v13, 0x10

    .line 167
    .line 168
    iput v13, v12, Lvyf;->bitField0_:I

    .line 169
    .line 170
    array-length v10, v10

    .line 171
    iput v10, v12, Lvyf;->responseBytes_:I

    .line 172
    .line 173
    :cond_2
    invoke-virtual {v11}, Lwdy;->q()Lwec;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    check-cast v10, Lvyf;

    .line 178
    .line 179
    invoke-virtual {v10}, Lvyf;->c()Lwbv;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10}, Lvyf;->c()Lwbv;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-static {v11}, Lady;->r(Lwbv;)I

    .line 187
    .line 188
    .line 189
    long-to-int v3, v3

    .line 190
    invoke-virtual {p1, v3}, Lagy;->e(I)Lagy;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lafn;

    .line 195
    .line 196
    iget v3, p0, Lady;->r:I

    .line 197
    .line 198
    invoke-virtual {v0, v3}, Lagy;->f(I)Lagy;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lafn;

    .line 203
    .line 204
    iget v3, p0, Lady;->t:I

    .line 205
    .line 206
    invoke-virtual {v0, v3}, Lagy;->g(I)Lagy;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lafn;

    .line 211
    .line 212
    invoke-virtual {v0}, Lagy;->i()Lagy;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lafn;

    .line 217
    .line 218
    invoke-virtual {v0}, Lagy;->h()Lagy;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lafn;

    .line 223
    .line 224
    iget v3, v10, Lvyf;->getVmLatencyMs_:I

    .line 225
    .line 226
    invoke-virtual {v0, v3}, Lagy;->d(I)Lagy;

    .line 227
    .line 228
    .line 229
    iget-object v0, v10, Lvyf;->optimizeStats_:Lvyi;

    .line 230
    .line 231
    if-nez v0, :cond_3

    .line 232
    .line 233
    sget-object v0, Lvyi;->DEFAULT_INSTANCE:Lvyi;

    .line 234
    .line 235
    :cond_3
    invoke-static {v0}, Lbgp;->g(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget v3, v0, Lvyi;->latencyMs_:I

    .line 239
    .line 240
    iget v3, v0, Lvyi;->documentStoreOptimizeLatencyMs_:I

    .line 241
    .line 242
    iget v3, v0, Lvyi;->indexRestorationLatencyMs_:I

    .line 243
    .line 244
    iget v3, v0, Lvyi;->numOriginalDocuments_:I

    .line 245
    .line 246
    iget v3, v0, Lvyi;->numDeletedDocuments_:I

    .line 247
    .line 248
    iget v3, v0, Lvyi;->numExpiredDocuments_:I

    .line 249
    .line 250
    iget-wide v3, v0, Lvyi;->storageSizeBefore_:J

    .line 251
    .line 252
    iget-wide v3, v0, Lvyi;->storageSizeAfter_:J

    .line 253
    .line 254
    iget-wide v3, v0, Lvyi;->timeSinceLastOptimizeMs_:J

    .line 255
    .line 256
    iget v3, v0, Lvyi;->indexRestorationMode_:I

    .line 257
    .line 258
    iget v3, v0, Lvyi;->numOriginalNamespaces_:I

    .line 259
    .line 260
    iget v0, v0, Lvyi;->numDeletedNamespaces_:I

    .line 261
    .line 262
    invoke-virtual {v10}, Lvyf;->c()Lwbv;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Lady;->c(Lwbv;)V

    .line 267
    .line 268
    .line 269
    iget-object v3, v10, Lvyf;->blobFileNamesToRemove_:Lwen;

    .line 270
    .line 271
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-ge v5, v0, :cond_5

    .line 276
    .line 277
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    move-object v4, v0

    .line 282
    check-cast v4, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 283
    .line 284
    :try_start_3
    invoke-virtual {p0, v4}, Lady;->a(Ljava/lang/String;)Ljava/io/File;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    if-nez v10, :cond_4

    .line 293
    .line 294
    new-instance v10, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string v11, "Cannot delete the optimized blob file: "

    .line 300
    .line 301
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ladu; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :catch_0
    move-exception v0

    .line 320
    goto :goto_1

    .line 321
    :catch_1
    move-exception v0

    .line 322
    :goto_1
    :try_start_4
    const-string v10, "Path traversal/resolution error for optimized blob file to remove: "

    .line 323
    .line 324
    invoke-static {v4, v10}, La;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 329
    .line 330
    .line 331
    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 332
    .line 333
    goto :goto_0

    .line 334
    :cond_5
    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 335
    .line 336
    .line 337
    move-result-wide v4

    .line 338
    move-wide v2, v6

    .line 339
    const/16 v6, 0xa

    .line 340
    .line 341
    move-object v1, p0

    .line 342
    invoke-virtual/range {v1 .. v6}, Lady;->o(JJI)V

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 346
    .line 347
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 352
    .line 353
    .line 354
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 355
    .line 356
    .line 357
    move-result-wide v4

    .line 358
    const/16 v6, 0xa

    .line 359
    .line 360
    move-object v1, p0

    .line 361
    move-wide v2, v8

    .line 362
    invoke-virtual/range {v1 .. v6}, Lady;->o(JJI)V

    .line 363
    .line 364
    .line 365
    iget-object v0, p0, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 366
    .line 367
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :catchall_0
    move-exception v0

    .line 376
    move-wide v2, v6

    .line 377
    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 378
    .line 379
    .line 380
    move-result-wide v4

    .line 381
    const/16 v6, 0xa

    .line 382
    .line 383
    move-object v1, p0

    .line 384
    invoke-virtual/range {v1 .. v6}, Lady;->o(JJI)V

    .line 385
    .line 386
    .line 387
    iget-object v2, p0, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 388
    .line 389
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 394
    .line 395
    .line 396
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 397
    :catchall_1
    move-exception v0

    .line 398
    move-wide v2, v8

    .line 399
    goto :goto_3

    .line 400
    :catchall_2
    move-exception v0

    .line 401
    move-wide v2, v6

    .line 402
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 403
    .line 404
    .line 405
    move-result-wide v4

    .line 406
    const/16 v6, 0xa

    .line 407
    .line 408
    move-object v1, p0

    .line 409
    invoke-virtual/range {v1 .. v6}, Lady;->o(JJI)V

    .line 410
    .line 411
    .line 412
    iget-object v1, p0, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 413
    .line 414
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 419
    .line 420
    .line 421
    throw v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lady;->d:Laef;

    .line 2
    .line 3
    invoke-static {p1}, Lbgp;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Laef;->a:I

    .line 7
    .line 8
    const v1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Laef;->b:Ljava/util/Map;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, p1, v0}, Laga;->a(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    add-int/lit8 p0, p0, 0x1

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/util/Map;)Lacl;
    .locals 12

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 11
    .line 12
    .line 13
    const-string v0, "VS#Pkg"

    .line 14
    .line 15
    const-string v2, "VS#Db"

    .line 16
    .line 17
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    invoke-virtual {p0}, Lady;->d()V

    .line 22
    .line 23
    .line 24
    const-string v5, ""

    .line 25
    .line 26
    invoke-static {v0, v2}, Lagb;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v0, v2}, Lagb;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {p2}, Lafk;->a(Ljava/util/Map;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    new-instance v8, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-ge v9, v10, :cond_1

    .line 57
    .line 58
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    check-cast v10, Lwcg;

    .line 63
    .line 64
    invoke-virtual {v10}, Lwcg;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    const-string v11, "*"

    .line 69
    .line 70
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-nez v11, :cond_0

    .line 75
    .line 76
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    :cond_0
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    check-cast v11, Lwcg;

    .line 89
    .line 90
    invoke-virtual {v11, v10}, Lwcg;->c(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11}, Lwdy;->q()Lwec;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Lwch;

    .line 98
    .line 99
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    add-int/lit8 v9, v9, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-static {}, Lvwn;->b()Lvwm;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v6}, Lwdy;->u()V

    .line 110
    .line 111
    .line 112
    iget-object v7, v6, Lvwm;->a:Lwec;

    .line 113
    .line 114
    check-cast v7, Lvwn;

    .line 115
    .line 116
    iget v9, v7, Lvwn;->bitField0_:I

    .line 117
    .line 118
    or-int/lit8 v9, v9, 0x1

    .line 119
    .line 120
    iput v9, v7, Lvwn;->bitField0_:I

    .line 121
    .line 122
    iput-object v5, v7, Lvwn;->namespaceRequested_:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v6}, Lwdy;->u()V

    .line 125
    .line 126
    .line 127
    iget-object v7, v6, Lvwm;->a:Lwec;

    .line 128
    .line 129
    check-cast v7, Lvwn;

    .line 130
    .line 131
    invoke-virtual {v7}, Lvwn;->c()V

    .line 132
    .line 133
    .line 134
    iget-object v7, v7, Lvwn;->typePropertyMasks_:Lwen;

    .line 135
    .line 136
    invoke-static {v8, v7}, Lwck;->m(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Lwdy;->q()Lwec;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Lvwn;

    .line 144
    .line 145
    sget-boolean v7, Lahc;->a:Z

    .line 146
    .line 147
    iget-object v7, p0, Lady;->l:Lvul;

    .line 148
    .line 149
    invoke-virtual {v7, v5, p1, v6}, Lvul;->a(Ljava/lang/String;Ljava/lang/String;Lvwn;)Lvwl;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v5}, Lvwl;->d()Lwbv;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Lvwl;->d()Lwbv;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-static {v6}, Lady;->c(Lwbv;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Lvwl;->b()Lvvu;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v5}, Lwec;->v()Lwdy;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Lvvr;

    .line 172
    .line 173
    invoke-static {v5}, Lagb;->f(Lvvr;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v2}, Lagb;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v5}, Lwdy;->q()Lwec;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lvvv;

    .line 185
    .line 186
    iget-object v5, p0, Lady;->b:Laep;

    .line 187
    .line 188
    iget-object v6, p0, Lady;->k:Ladx;

    .line 189
    .line 190
    invoke-static {v2, v0, v5, v6}, Lafe;->c(Lvvv;Ljava/lang/String;Laep;Ladx;)Lacl;

    .line 191
    .line 192
    .line 193
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    move-wide v2, v3

    .line 195
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    const/4 v6, 0x7

    .line 200
    move-object v1, p0

    .line 201
    invoke-virtual/range {v1 .. v6}, Lady;->i(JJI)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 205
    .line 206
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    :catchall_0
    move-exception v0

    .line 215
    goto :goto_1

    .line 216
    :catchall_1
    move-exception v0

    .line 217
    const-wide/16 v3, 0x0

    .line 218
    .line 219
    :goto_1
    move-wide v2, v3

    .line 220
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 221
    .line 222
    .line 223
    move-result-wide v4

    .line 224
    const/4 v6, 0x7

    .line 225
    move-object v1, p0

    .line 226
    invoke-virtual/range {v1 .. v6}, Lady;->i(JJI)V

    .line 227
    .line 228
    .line 229
    iget-object v1, p0, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 230
    .line 231
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 236
    .line 237
    .line 238
    throw v0
.end method

.method public final h(Ljava/lang/String;JLafr;)Ladk;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v7

    .line 11
    iget-object v0, v1, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 18
    .line 19
    .line 20
    const-wide/16 v9, 0x0

    .line 21
    .line 22
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 26
    :try_start_1
    invoke-virtual {v1}, Lady;->d()V

    .line 27
    .line 28
    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    sub-long v4, v11, v7

    .line 32
    .line 33
    long-to-int v0, v4

    .line 34
    invoke-virtual {v6, v0}, Lagy;->e(I)Lagy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lafr;

    .line 39
    .line 40
    invoke-virtual {v0}, Lagy;->i()Lagy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lafr;

    .line 45
    .line 46
    invoke-virtual {v0}, Lagy;->h()Lagy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lafr;

    .line 51
    .line 52
    iget v4, v1, Lady;->q:I

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Lagy;->f(I)Lagy;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lafr;

    .line 59
    .line 60
    iget v4, v1, Lady;->s:I

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Lagy;->g(I)Lagy;

    .line 63
    .line 64
    .line 65
    :cond_0
    sget-boolean v0, Lahc;->a:Z

    .line 66
    .line 67
    invoke-virtual/range {p0 .. p3}, Lady;->b(Ljava/lang/String;J)V

    .line 68
    .line 69
    .line 70
    cmp-long v0, v2, v9

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v0, v1, Lady;->l:Lvul;

    .line 76
    .line 77
    iget-object v0, v0, Lvul;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    invoke-static {v0, v2, v3, v4, v5}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeGetNextPage(Lcom/google/android/icing/IcingSearchEngineImpl;JJ)[B

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v13}, Lvvb;->b([BI)Lwbb;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-wide v14, v2

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-static {}, Lwbb;->d()Lwaw;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {}, Lwbv;->b()Lwbs;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const/4 v3, 0x2

    .line 105
    invoke-virtual {v2, v3}, Lwbs;->a(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lwdy;->q()Lwec;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lwbv;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lwaw;->c(Lwbv;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v9, v10}, Lwaw;->b(J)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lwdy;->q()Lwec;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lwbb;

    .line 125
    .line 126
    move-wide v14, v9

    .line 127
    :goto_0
    invoke-virtual {v0}, Lwbb;->b()I

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lwbb;->f()Lwbv;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2}, Lady;->c(Lwbv;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lwbb;->c()Lvzs;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget v2, v2, Lvzs;->requestedPageSize_:I

    .line 142
    .line 143
    invoke-virtual {v0}, Lwbb;->b()I

    .line 144
    .line 145
    .line 146
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 147
    sub-int v4, v2, v3

    .line 148
    .line 149
    cmp-long v16, v14, v9

    .line 150
    .line 151
    if-eqz v16, :cond_2

    .line 152
    .line 153
    :try_start_2
    invoke-virtual {v0}, Lwbb;->b()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-lez v2, :cond_2

    .line 158
    .line 159
    if-lez v4, :cond_2

    .line 160
    .line 161
    invoke-static {v0}, Lwbb;->e(Lwbb;)Lwaw;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iget-wide v2, v0, Lwbb;->nextPageToken_:J

    .line 166
    .line 167
    invoke-direct/range {v1 .. v6}, Lady;->w(JILwaw;Lafr;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    .line 169
    .line 170
    move-object v2, v6

    .line 171
    :try_start_3
    invoke-virtual {v5}, Lwdy;->q()Lwec;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lwbb;

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    move-object v2, v6

    .line 180
    :goto_1
    move-wide/from16 v17, v11

    .line 181
    .line 182
    move-object v11, v2

    .line 183
    move-wide/from16 v2, v17

    .line 184
    .line 185
    goto/16 :goto_5

    .line 186
    .line 187
    :cond_2
    move-object v2, v6

    .line 188
    :goto_2
    if-eqz v2, :cond_3

    .line 189
    .line 190
    invoke-virtual {v0}, Lwbb;->f()Lwbv;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v3}, Lady;->r(Lwbv;)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    iput v3, v2, Lafr;->c:I

    .line 199
    .line 200
    if-eqz v16, :cond_3

    .line 201
    .line 202
    invoke-virtual {v0}, Lwbb;->c()Lvzs;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-static {v3, v2}, Laea;->b(Lvzs;Lafr;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :catchall_1
    move-exception v0

    .line 211
    goto :goto_1

    .line 212
    :cond_3
    :goto_3
    if-eqz v16, :cond_4

    .line 213
    .line 214
    iget-wide v3, v0, Lwbb;->nextPageToken_:J

    .line 215
    .line 216
    cmp-long v3, v3, v9

    .line 217
    .line 218
    if-nez v3, :cond_4

    .line 219
    .line 220
    iget-object v3, v1, Lady;->e:Ljava/util/Map;

    .line 221
    .line 222
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 223
    move-object/from16 v4, p1

    .line 224
    .line 225
    :try_start_4
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Ljava/util/Set;

    .line 230
    .line 231
    invoke-static {v4}, Lbgp;->g(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    monitor-exit v3

    .line 242
    goto :goto_4

    .line 243
    :catchall_2
    move-exception v0

    .line 244
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 245
    :try_start_5
    throw v0

    .line 246
    :cond_4
    :goto_4
    iget-boolean v3, v0, Lwbb;->pageTokenNotFound_:Z

    .line 247
    .line 248
    if-nez v3, :cond_7

    .line 249
    .line 250
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 251
    .line 252
    .line 253
    move-result-wide v3

    .line 254
    new-instance v5, Latz;

    .line 255
    .line 256
    invoke-direct {v5, v13}, Latz;-><init>(I)V

    .line 257
    .line 258
    .line 259
    iget-object v6, v1, Lady;->b:Laep;

    .line 260
    .line 261
    iget-object v9, v1, Lady;->k:Ladx;

    .line 262
    .line 263
    invoke-static {v0, v6, v9, v5}, Lafh;->a(Lwbb;Laep;Ladx;Ljava/util/Set;)Ladk;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    if-eqz v2, :cond_5

    .line 268
    .line 269
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 270
    .line 271
    .line 272
    move-result-wide v13

    .line 273
    sub-long/2addr v13, v3

    .line 274
    long-to-int v3, v13

    .line 275
    iput v3, v2, Lafr;->f:I

    .line 276
    .line 277
    iget v0, v0, Lwbb;->getVmLatencyMs_:I

    .line 278
    .line 279
    invoke-virtual {v2, v0}, Lagy;->d(I)Lagy;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Lafr;

    .line 284
    .line 285
    invoke-virtual {v0, v5}, Lafr;->b(Ljava/util/Set;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 286
    .line 287
    .line 288
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 289
    .line 290
    .line 291
    move-result-wide v4

    .line 292
    const/16 v6, 0x14

    .line 293
    .line 294
    move-wide/from16 v17, v11

    .line 295
    .line 296
    move-object v11, v2

    .line 297
    move-wide/from16 v2, v17

    .line 298
    .line 299
    invoke-virtual/range {v1 .. v6}, Lady;->i(JJI)V

    .line 300
    .line 301
    .line 302
    iget-object v0, v1, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 303
    .line 304
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 309
    .line 310
    .line 311
    if-eqz v11, :cond_6

    .line 312
    .line 313
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 314
    .line 315
    .line 316
    move-result-wide v0

    .line 317
    sub-long/2addr v0, v7

    .line 318
    long-to-int v0, v0

    .line 319
    iput v0, v11, Lafr;->d:I

    .line 320
    .line 321
    :cond_6
    return-object v9

    .line 322
    :cond_7
    move-wide/from16 v17, v11

    .line 323
    .line 324
    move-object v11, v2

    .line 325
    move-wide/from16 v2, v17

    .line 326
    .line 327
    :try_start_6
    new-instance v0, Ladu;

    .line 328
    .line 329
    const-string v4, "Page token not found. It is usually caused by pagination cache eviction."

    .line 330
    .line 331
    const/16 v5, 0xd

    .line 332
    .line 333
    const/4 v6, 0x0

    .line 334
    invoke-direct {v0, v5, v4, v6}, Ladu;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 338
    :catchall_3
    move-exception v0

    .line 339
    goto :goto_5

    .line 340
    :catchall_4
    move-exception v0

    .line 341
    move-wide v2, v11

    .line 342
    move-object v11, v6

    .line 343
    goto :goto_5

    .line 344
    :catchall_5
    move-exception v0

    .line 345
    move-object v11, v6

    .line 346
    move-wide v2, v9

    .line 347
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 348
    .line 349
    .line 350
    move-result-wide v4

    .line 351
    const/16 v6, 0x14

    .line 352
    .line 353
    invoke-virtual/range {v1 .. v6}, Lady;->i(JJI)V

    .line 354
    .line 355
    .line 356
    iget-object v1, v1, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 357
    .line 358
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 363
    .line 364
    .line 365
    if-eqz v11, :cond_8

    .line 366
    .line 367
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 368
    .line 369
    .line 370
    move-result-wide v1

    .line 371
    sub-long/2addr v1, v7

    .line 372
    long-to-int v1, v1

    .line 373
    iput v1, v11, Lafr;->d:I

    .line 374
    .line 375
    :cond_8
    throw v0
.end method

.method public final i(JJI)V
    .locals 0

    .line 1
    iput p5, p0, Lady;->r:I

    .line 2
    .line 3
    sub-long/2addr p3, p1

    .line 4
    long-to-int p1, p3

    .line 5
    iput p1, p0, Lady;->t:I

    .line 6
    .line 7
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ladm;Ladz;)Ladk;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    iget-object v10, v1, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 12
    .line 13
    invoke-interface {v10}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 24
    const/4 v14, 0x1

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    :try_start_1
    new-instance v4, Lafr;

    .line 28
    .line 29
    invoke-direct {v4, v14, v0}, Lafr;-><init>(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v5, p2

    .line 33
    .line 34
    iput-object v5, v4, Lafr;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v4}, Lagy;->i()Lagy;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lafr;

    .line 41
    .line 42
    invoke-virtual {v4}, Lagy;->h()Lagy;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lafr;

    .line 47
    .line 48
    iget v6, v1, Lady;->q:I

    .line 49
    .line 50
    invoke-virtual {v4, v6}, Lagy;->f(I)Lagy;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lafr;

    .line 55
    .line 56
    iget v6, v1, Lady;->s:I

    .line 57
    .line 58
    invoke-virtual {v4, v6}, Lagy;->g(I)Lagy;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lafr;

    .line 63
    .line 64
    const-wide/16 v15, 0x0

    .line 65
    .line 66
    sub-long v11, v2, v8

    .line 67
    .line 68
    long-to-int v6, v11

    .line 69
    invoke-virtual {v4, v6}, Lagy;->e(I)Lagy;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lafr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    move-object v11, v4

    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-wide/from16 v25, v8

    .line 79
    .line 80
    goto/16 :goto_16

    .line 81
    .line 82
    :cond_0
    move-object/from16 v5, p2

    .line 83
    .line 84
    const-wide/16 v15, 0x0

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Lady;->d()V

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {p4 .. p4}, Ladm;->a()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 98
    const/16 v12, 0x8

    .line 99
    .line 100
    if-nez v6, :cond_3

    .line 101
    .line 102
    :try_start_3
    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 106
    if-nez v4, :cond_3

    .line 107
    .line 108
    if-eqz v11, :cond_1

    .line 109
    .line 110
    :try_start_4
    iput v12, v11, Lafr;->c:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 111
    .line 112
    :cond_1
    :try_start_5
    new-instance v0, Ladk;

    .line 113
    .line 114
    invoke-direct {v0}, Ladk;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 115
    .line 116
    .line 117
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    const/16 v6, 0x9

    .line 122
    .line 123
    invoke-virtual/range {v1 .. v6}, Lady;->i(JJI)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v1, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 133
    .line 134
    .line 135
    if-eqz v11, :cond_2

    .line 136
    .line 137
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    sub-long/2addr v1, v8

    .line 142
    long-to-int v1, v1

    .line 143
    iput v1, v11, Lafr;->d:I

    .line 144
    .line 145
    invoke-virtual {v11}, Lafr;->a()Lafs;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-interface {v7, v1}, Ladz;->c(Lafs;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    return-object v0

    .line 153
    :catchall_1
    move-exception v0

    .line 154
    move-wide/from16 v17, v2

    .line 155
    .line 156
    goto/16 :goto_14

    .line 157
    .line 158
    :cond_3
    move-wide/from16 v17, v2

    .line 159
    .line 160
    :try_start_6
    invoke-static/range {p1 .. p2}, Lagb;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v19, Lafi;

    .line 165
    .line 166
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object v22

    .line 170
    iget-object v2, v1, Lady;->c:Lael;

    .line 171
    .line 172
    iget-object v3, v1, Lady;->b:Laep;

    .line 173
    .line 174
    move-object/from16 v20, p3

    .line 175
    .line 176
    move-object/from16 v21, p4

    .line 177
    .line 178
    move-object/from16 v23, v2

    .line 179
    .line 180
    move-object/from16 v24, v3

    .line 181
    .line 182
    invoke-direct/range {v19 .. v24}, Lafi;-><init>(Ljava/lang/String;Ladm;Ljava/util/Set;Lael;Laep;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v2, v19

    .line 186
    .line 187
    invoke-virtual {v2}, Lafi;->a()Z

    .line 188
    .line 189
    .line 190
    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 191
    if-eqz v3, :cond_4

    .line 192
    .line 193
    :try_start_7
    new-instance v0, Ladk;

    .line 194
    .line 195
    invoke-direct {v0}, Ladk;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 196
    .line 197
    .line 198
    move-wide/from16 v25, v8

    .line 199
    .line 200
    goto/16 :goto_11

    .line 201
    .line 202
    :catchall_2
    move-exception v0

    .line 203
    move-wide/from16 v25, v8

    .line 204
    .line 205
    :goto_1
    move-object v13, v11

    .line 206
    move-wide/from16 v2, v17

    .line 207
    .line 208
    goto/16 :goto_17

    .line 209
    .line 210
    :cond_4
    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    invoke-virtual {v2}, Lafi;->b()Lwbf;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    sget-object v6, Lwad;->DEFAULT_INSTANCE:Lwad;

    .line 219
    .line 220
    invoke-virtual {v6}, Lwec;->r()Lwdy;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Lvzv;

    .line 225
    .line 226
    move/from16 v19, v12

    .line 227
    .line 228
    iget-object v12, v2, Lafi;->a:Ladm;

    .line 229
    .line 230
    iget v13, v12, Ladm;->e:I

    .line 231
    .line 232
    invoke-virtual {v6}, Lwdy;->u()V

    .line 233
    .line 234
    .line 235
    move-wide/from16 v21, v15

    .line 236
    .line 237
    iget-object v15, v6, Lvzv;->a:Lwec;

    .line 238
    .line 239
    check-cast v15, Lwad;

    .line 240
    .line 241
    move/from16 v16, v14

    .line 242
    .line 243
    iget v14, v15, Lwad;->bitField0_:I

    .line 244
    .line 245
    or-int/lit8 v14, v14, 0x1

    .line 246
    .line 247
    iput v14, v15, Lwad;->bitField0_:I

    .line 248
    .line 249
    iput v13, v15, Lwad;->numPerPage_:I

    .line 250
    .line 251
    sget-object v13, Lwac;->DEFAULT_INSTANCE:Lwac;

    .line 252
    .line 253
    invoke-virtual {v13}, Lwec;->r()Lwdy;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    check-cast v13, Lwab;

    .line 258
    .line 259
    invoke-virtual {v13}, Lwdy;->u()V

    .line 260
    .line 261
    .line 262
    iget-object v14, v13, Lwab;->a:Lwec;

    .line 263
    .line 264
    check-cast v14, Lwac;

    .line 265
    .line 266
    iget v15, v14, Lwac;->bitField0_:I

    .line 267
    .line 268
    or-int/lit8 v15, v15, 0x1

    .line 269
    .line 270
    iput v15, v14, Lwac;->bitField0_:I

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    iput v15, v14, Lwac;->numToSnippet_:I

    .line 274
    .line 275
    invoke-virtual {v13}, Lwdy;->u()V

    .line 276
    .line 277
    .line 278
    iget-object v14, v13, Lwab;->a:Lwec;

    .line 279
    .line 280
    check-cast v14, Lwac;

    .line 281
    .line 282
    iget v15, v14, Lwac;->bitField0_:I

    .line 283
    .line 284
    or-int/lit8 v15, v15, 0x2

    .line 285
    .line 286
    iput v15, v14, Lwac;->bitField0_:I

    .line 287
    .line 288
    const/16 v15, 0x2710

    .line 289
    .line 290
    iput v15, v14, Lwac;->numMatchesPerProperty_:I

    .line 291
    .line 292
    invoke-virtual {v13}, Lwdy;->u()V

    .line 293
    .line 294
    .line 295
    iget-object v14, v13, Lwab;->a:Lwec;

    .line 296
    .line 297
    check-cast v14, Lwac;

    .line 298
    .line 299
    iget v15, v14, Lwac;->bitField0_:I

    .line 300
    .line 301
    or-int/lit8 v15, v15, 0x4

    .line 302
    .line 303
    iput v15, v14, Lwac;->bitField0_:I

    .line 304
    .line 305
    const/4 v15, 0x0

    .line 306
    iput v15, v14, Lwac;->maxWindowUtf32Length_:I

    .line 307
    .line 308
    invoke-virtual {v13}, Lwdy;->u()V

    .line 309
    .line 310
    .line 311
    iget-object v14, v13, Lwab;->a:Lwec;

    .line 312
    .line 313
    check-cast v14, Lwac;

    .line 314
    .line 315
    iget v15, v14, Lwac;->bitField0_:I

    .line 316
    .line 317
    or-int/lit8 v15, v15, 0x8

    .line 318
    .line 319
    iput v15, v14, Lwac;->bitField0_:I

    .line 320
    .line 321
    const/4 v15, 0x0

    .line 322
    iput-boolean v15, v14, Lwac;->getEmbeddingMatchInfo_:Z

    .line 323
    .line 324
    invoke-virtual {v6}, Lwdy;->u()V

    .line 325
    .line 326
    .line 327
    iget-object v14, v6, Lvzv;->a:Lwec;

    .line 328
    .line 329
    check-cast v14, Lwad;

    .line 330
    .line 331
    invoke-virtual {v13}, Lwdy;->q()Lwec;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    check-cast v13, Lwac;

    .line 336
    .line 337
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    iput-object v13, v14, Lwad;->snippetSpec_:Lwac;

    .line 341
    .line 342
    iget v13, v14, Lwad;->bitField0_:I

    .line 343
    .line 344
    or-int/lit8 v13, v13, 0x4

    .line 345
    .line 346
    iput v13, v14, Lwad;->bitField0_:I

    .line 347
    .line 348
    invoke-virtual {v6}, Lwdy;->u()V

    .line 349
    .line 350
    .line 351
    iget-object v13, v6, Lvzv;->a:Lwec;

    .line 352
    .line 353
    check-cast v13, Lwad;

    .line 354
    .line 355
    iget v14, v13, Lwad;->bitField0_:I

    .line 356
    .line 357
    or-int/lit8 v14, v14, 0x8

    .line 358
    .line 359
    iput v14, v13, Lwad;->bitField0_:I

    .line 360
    .line 361
    const v14, 0x7fffffff

    .line 362
    .line 363
    .line 364
    iput v14, v13, Lwad;->numTotalBytesPerPageThreshold_:I

    .line 365
    .line 366
    invoke-virtual {v6}, Lwdy;->u()V

    .line 367
    .line 368
    .line 369
    iget-object v13, v6, Lvzv;->a:Lwec;

    .line 370
    .line 371
    check-cast v13, Lwad;

    .line 372
    .line 373
    const/4 v15, 0x0

    .line 374
    iput v15, v13, Lwad;->resultGroupType_:I

    .line 375
    .line 376
    iget v14, v13, Lwad;->bitField0_:I

    .line 377
    .line 378
    or-int/lit8 v14, v14, 0x10

    .line 379
    .line 380
    iput v14, v13, Lwad;->bitField0_:I

    .line 381
    .line 382
    iget-object v13, v12, Ladm;->f:Landroid/os/Bundle;

    .line 383
    .line 384
    invoke-virtual {v13}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    new-instance v15, Latx;

    .line 389
    .line 390
    move-wide/from16 p3, v3

    .line 391
    .line 392
    invoke-interface {v14}, Ljava/util/Set;->size()I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    invoke-direct {v15, v3}, Lauz;-><init>(I)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 407
    if-eqz v4, :cond_5

    .line 408
    .line 409
    :try_start_9
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    check-cast v4, Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v13, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 416
    .line 417
    .line 418
    move-result-object v14

    .line 419
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-interface {v15, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 423
    .line 424
    .line 425
    goto :goto_2

    .line 426
    :cond_5
    :try_start_a
    invoke-static {v15}, Lafk;->a(Ljava/util/Map;)Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    const/4 v4, 0x0

    .line 431
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 432
    .line 433
    .line 434
    move-result v13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 435
    if-ge v4, v13, :cond_9

    .line 436
    .line 437
    :try_start_b
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v13

    .line 441
    check-cast v13, Lwcg;

    .line 442
    .line 443
    invoke-virtual {v13}, Lwcg;->a()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    const-string v14, "*"

    .line 448
    .line 449
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v14

    .line 453
    if-eqz v14, :cond_6

    .line 454
    .line 455
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v13

    .line 459
    check-cast v13, Lwcg;

    .line 460
    .line 461
    invoke-virtual {v13}, Lwdy;->q()Lwec;

    .line 462
    .line 463
    .line 464
    move-result-object v13

    .line 465
    check-cast v13, Lwch;

    .line 466
    .line 467
    invoke-virtual {v6, v13}, Lvzv;->a(Lwch;)V

    .line 468
    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_6
    iget-object v14, v2, Lafi;->b:Ljava/util/Set;

    .line 472
    .line 473
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object v14

    .line 477
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v15

    .line 481
    if-eqz v15, :cond_8

    .line 482
    .line 483
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v15

    .line 487
    check-cast v15, Ljava/lang/String;

    .line 488
    .line 489
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v15

    .line 493
    move-object/from16 v23, v5

    .line 494
    .line 495
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 499
    move-wide/from16 v25, v8

    .line 500
    .line 501
    :try_start_c
    iget-object v8, v2, Lafi;->c:Ljava/util/Set;

    .line 502
    .line 503
    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    if-eqz v8, :cond_7

    .line 512
    .line 513
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    check-cast v8, Lwcg;

    .line 518
    .line 519
    invoke-virtual {v8, v5}, Lwcg;->c(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v8}, Lwdy;->q()Lwec;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    check-cast v5, Lwch;

    .line 527
    .line 528
    invoke-virtual {v6, v5}, Lvzv;->a(Lwch;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 529
    .line 530
    .line 531
    :cond_7
    move-object/from16 v5, v23

    .line 532
    .line 533
    move-wide/from16 v8, v25

    .line 534
    .line 535
    goto :goto_4

    .line 536
    :catchall_3
    move-exception v0

    .line 537
    goto/16 :goto_1

    .line 538
    .line 539
    :cond_8
    :goto_5
    move-object/from16 v23, v5

    .line 540
    .line 541
    move-wide/from16 v25, v8

    .line 542
    .line 543
    add-int/lit8 v4, v4, 0x1

    .line 544
    .line 545
    move-object/from16 v5, v23

    .line 546
    .line 547
    move-wide/from16 v8, v25

    .line 548
    .line 549
    goto :goto_3

    .line 550
    :cond_9
    move-object/from16 v23, v5

    .line 551
    .line 552
    move-wide/from16 v25, v8

    .line 553
    .line 554
    :try_start_d
    invoke-virtual {v6}, Lwdy;->q()Lwec;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    check-cast v3, Lwad;

    .line 559
    .line 560
    const-string v4, "Invalid result ranking order: 0"

    .line 561
    .line 562
    sget-object v5, Lwav;->DEFAULT_INSTANCE:Lwav;

    .line 563
    .line 564
    invoke-virtual {v5}, Lwec;->r()Lwdy;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    check-cast v5, Lwaq;

    .line 569
    .line 570
    const/4 v15, 0x0

    .line 571
    invoke-static {v15}, Lwas;->a(I)I

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    if-eqz v6, :cond_23

    .line 576
    .line 577
    invoke-virtual {v5}, Lwdy;->u()V

    .line 578
    .line 579
    .line 580
    iget-object v4, v5, Lwaq;->a:Lwec;

    .line 581
    .line 582
    check-cast v4, Lwav;

    .line 583
    .line 584
    add-int/lit8 v6, v6, -0x1

    .line 585
    .line 586
    iput v6, v4, Lwav;->orderBy_:I

    .line 587
    .line 588
    iget v6, v4, Lwav;->bitField0_:I

    .line 589
    .line 590
    or-int/lit8 v6, v6, 0x2

    .line 591
    .line 592
    iput v6, v4, Lwav;->bitField0_:I

    .line 593
    .line 594
    invoke-virtual {v5}, Lwdy;->u()V

    .line 595
    .line 596
    .line 597
    iget-object v4, v5, Lwaq;->a:Lwec;

    .line 598
    .line 599
    check-cast v4, Lwav;

    .line 600
    .line 601
    const/4 v15, 0x0

    .line 602
    iput v15, v4, Lwav;->rankBy_:I

    .line 603
    .line 604
    iget v6, v4, Lwav;->bitField0_:I

    .line 605
    .line 606
    or-int/lit8 v6, v6, 0x1

    .line 607
    .line 608
    iput v6, v4, Lwav;->bitField0_:I

    .line 609
    .line 610
    iget-object v4, v12, Ladm;->g:Landroid/os/Bundle;

    .line 611
    .line 612
    invoke-virtual {v4}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    new-instance v8, Latx;

    .line 617
    .line 618
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 619
    .line 620
    .line 621
    move-result v9

    .line 622
    invoke-direct {v8, v9}, Lauz;-><init>(I)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    :cond_a
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 630
    .line 631
    .line 632
    move-result v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 633
    if-eqz v9, :cond_c

    .line 634
    .line 635
    :try_start_e
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    check-cast v9, Ljava/lang/String;

    .line 640
    .line 641
    invoke-virtual {v4, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 642
    .line 643
    .line 644
    move-result-object v13

    .line 645
    if-eqz v13, :cond_a

    .line 646
    .line 647
    invoke-virtual {v13}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 648
    .line 649
    .line 650
    move-result-object v14

    .line 651
    new-instance v15, Latx;

    .line 652
    .line 653
    move-object/from16 v27, v4

    .line 654
    .line 655
    invoke-interface {v14}, Ljava/util/Set;->size()I

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    invoke-direct {v15, v4}, Lauz;-><init>(I)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 667
    .line 668
    .line 669
    move-result v14

    .line 670
    if-eqz v14, :cond_b

    .line 671
    .line 672
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v14

    .line 676
    check-cast v14, Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v13, v14}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    .line 679
    .line 680
    .line 681
    move-result-wide v28

    .line 682
    move-object/from16 v30, v4

    .line 683
    .line 684
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    invoke-interface {v15, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-object/from16 v4, v30

    .line 692
    .line 693
    goto :goto_7

    .line 694
    :cond_b
    invoke-interface {v8, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 695
    .line 696
    .line 697
    move-object/from16 v4, v27

    .line 698
    .line 699
    goto :goto_6

    .line 700
    :cond_c
    :try_start_f
    invoke-static {v5}, Lbgp;->g(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 712
    .line 713
    .line 714
    move-result v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 715
    if-eqz v6, :cond_12

    .line 716
    .line 717
    :try_start_10
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    check-cast v6, Ljava/util/Map$Entry;

    .line 722
    .line 723
    iget-object v8, v2, Lafi;->b:Ljava/util/Set;

    .line 724
    .line 725
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    :cond_e
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 730
    .line 731
    .line 732
    move-result v9

    .line 733
    if-eqz v9, :cond_d

    .line 734
    .line 735
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    check-cast v9, Ljava/lang/String;

    .line 740
    .line 741
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v13

    .line 745
    check-cast v13, Ljava/lang/String;

    .line 746
    .line 747
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v9

    .line 751
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v13

    .line 755
    iget-object v14, v2, Lafi;->c:Ljava/util/Set;

    .line 756
    .line 757
    invoke-virtual {v9, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v9

    .line 761
    invoke-interface {v14, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v13

    .line 765
    if-eqz v13, :cond_e

    .line 766
    .line 767
    sget-object v13, Lwcj;->DEFAULT_INSTANCE:Lwcj;

    .line 768
    .line 769
    invoke-virtual {v13}, Lwec;->r()Lwdy;

    .line 770
    .line 771
    .line 772
    move-result-object v13

    .line 773
    check-cast v13, Lwci;

    .line 774
    .line 775
    invoke-virtual {v13}, Lwdy;->u()V

    .line 776
    .line 777
    .line 778
    iget-object v14, v13, Lwci;->a:Lwec;

    .line 779
    .line 780
    check-cast v14, Lwcj;

    .line 781
    .line 782
    iget v15, v14, Lwcj;->bitField0_:I

    .line 783
    .line 784
    or-int/lit8 v15, v15, 0x1

    .line 785
    .line 786
    iput v15, v14, Lwcj;->bitField0_:I

    .line 787
    .line 788
    iput-object v9, v14, Lwcj;->schemaType_:Ljava/lang/String;

    .line 789
    .line 790
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v9

    .line 794
    check-cast v9, Ljava/util/Map;

    .line 795
    .line 796
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 797
    .line 798
    .line 799
    move-result-object v9

    .line 800
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 805
    .line 806
    .line 807
    move-result v14

    .line 808
    if-eqz v14, :cond_10

    .line 809
    .line 810
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v14

    .line 814
    check-cast v14, Ljava/util/Map$Entry;

    .line 815
    .line 816
    sget-object v15, Lvze;->DEFAULT_INSTANCE:Lvze;

    .line 817
    .line 818
    invoke-virtual {v15}, Lwec;->r()Lwdy;

    .line 819
    .line 820
    .line 821
    move-result-object v15

    .line 822
    check-cast v15, Lvzd;

    .line 823
    .line 824
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v27

    .line 828
    move-object/from16 v28, v4

    .line 829
    .line 830
    move-object/from16 v4, v27

    .line 831
    .line 832
    check-cast v4, Ljava/lang/String;

    .line 833
    .line 834
    invoke-virtual {v15}, Lwdy;->u()V

    .line 835
    .line 836
    .line 837
    move-object/from16 v27, v6

    .line 838
    .line 839
    iget-object v6, v15, Lvzd;->a:Lwec;

    .line 840
    .line 841
    check-cast v6, Lvze;

    .line 842
    .line 843
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    move-object/from16 v29, v8

    .line 847
    .line 848
    iget v8, v6, Lvze;->bitField0_:I

    .line 849
    .line 850
    or-int/lit8 v8, v8, 0x1

    .line 851
    .line 852
    iput v8, v6, Lvze;->bitField0_:I

    .line 853
    .line 854
    iput-object v4, v6, Lvze;->path_:Ljava/lang/String;

    .line 855
    .line 856
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    check-cast v4, Ljava/lang/Double;

    .line 861
    .line 862
    move-object v6, v9

    .line 863
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 864
    .line 865
    .line 866
    move-result-wide v8

    .line 867
    invoke-virtual {v15}, Lwdy;->u()V

    .line 868
    .line 869
    .line 870
    iget-object v4, v15, Lvzd;->a:Lwec;

    .line 871
    .line 872
    check-cast v4, Lvze;

    .line 873
    .line 874
    iget v14, v4, Lvze;->bitField0_:I

    .line 875
    .line 876
    or-int/lit8 v14, v14, 0x2

    .line 877
    .line 878
    iput v14, v4, Lvze;->bitField0_:I

    .line 879
    .line 880
    iput-wide v8, v4, Lvze;->weight_:D

    .line 881
    .line 882
    invoke-virtual {v13}, Lwdy;->u()V

    .line 883
    .line 884
    .line 885
    iget-object v4, v13, Lwci;->a:Lwec;

    .line 886
    .line 887
    check-cast v4, Lwcj;

    .line 888
    .line 889
    invoke-virtual {v15}, Lwdy;->q()Lwec;

    .line 890
    .line 891
    .line 892
    move-result-object v8

    .line 893
    check-cast v8, Lvze;

    .line 894
    .line 895
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    iget-object v9, v4, Lwcj;->propertyWeights_:Lwen;

    .line 899
    .line 900
    invoke-interface {v9}, Lwen;->c()Z

    .line 901
    .line 902
    .line 903
    move-result v14

    .line 904
    if-nez v14, :cond_f

    .line 905
    .line 906
    invoke-static {v9}, Lwec;->A(Lwen;)Lwen;

    .line 907
    .line 908
    .line 909
    move-result-object v9

    .line 910
    iput-object v9, v4, Lwcj;->propertyWeights_:Lwen;

    .line 911
    .line 912
    :cond_f
    iget-object v4, v4, Lwcj;->propertyWeights_:Lwen;

    .line 913
    .line 914
    invoke-interface {v4, v8}, Lwen;->add(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-object v9, v6

    .line 918
    move-object/from16 v6, v27

    .line 919
    .line 920
    move-object/from16 v4, v28

    .line 921
    .line 922
    move-object/from16 v8, v29

    .line 923
    .line 924
    goto :goto_9

    .line 925
    :cond_10
    move-object/from16 v28, v4

    .line 926
    .line 927
    move-object/from16 v27, v6

    .line 928
    .line 929
    move-object/from16 v29, v8

    .line 930
    .line 931
    invoke-virtual {v5}, Lwdy;->u()V

    .line 932
    .line 933
    .line 934
    iget-object v4, v5, Lwaq;->a:Lwec;

    .line 935
    .line 936
    check-cast v4, Lwav;

    .line 937
    .line 938
    invoke-virtual {v13}, Lwdy;->q()Lwec;

    .line 939
    .line 940
    .line 941
    move-result-object v6

    .line 942
    check-cast v6, Lwcj;

    .line 943
    .line 944
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    iget-object v8, v4, Lwav;->typePropertyWeights_:Lwen;

    .line 948
    .line 949
    invoke-interface {v8}, Lwen;->c()Z

    .line 950
    .line 951
    .line 952
    move-result v9

    .line 953
    if-nez v9, :cond_11

    .line 954
    .line 955
    invoke-static {v8}, Lwec;->A(Lwen;)Lwen;

    .line 956
    .line 957
    .line 958
    move-result-object v8

    .line 959
    iput-object v8, v4, Lwav;->typePropertyWeights_:Lwen;

    .line 960
    .line 961
    :cond_11
    iget-object v4, v4, Lwav;->typePropertyWeights_:Lwen;

    .line 962
    .line 963
    invoke-interface {v4, v6}, Lwen;->add(Ljava/lang/Object;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 964
    .line 965
    .line 966
    move-object/from16 v6, v27

    .line 967
    .line 968
    move-object/from16 v4, v28

    .line 969
    .line 970
    move-object/from16 v8, v29

    .line 971
    .line 972
    goto/16 :goto_8

    .line 973
    .line 974
    :cond_12
    :try_start_11
    iget-object v4, v12, Ladm;->h:Ljava/lang/String;

    .line 975
    .line 976
    invoke-virtual {v5}, Lwdy;->u()V

    .line 977
    .line 978
    .line 979
    iget-object v6, v5, Lwaq;->a:Lwec;

    .line 980
    .line 981
    check-cast v6, Lwav;

    .line 982
    .line 983
    iget v8, v6, Lwav;->bitField0_:I

    .line 984
    .line 985
    or-int/lit8 v8, v8, 0x4

    .line 986
    .line 987
    iput v8, v6, Lwav;->bitField0_:I

    .line 988
    .line 989
    iput-object v4, v6, Lwav;->advancedScoringExpression_:Ljava/lang/String;

    .line 990
    .line 991
    iget-object v4, v12, Ladm;->k:Ljava/util/List;

    .line 992
    .line 993
    invoke-virtual {v5}, Lwdy;->u()V

    .line 994
    .line 995
    .line 996
    iget-object v6, v5, Lwaq;->a:Lwec;

    .line 997
    .line 998
    check-cast v6, Lwav;

    .line 999
    .line 1000
    iget-object v8, v6, Lwav;->additionalAdvancedScoringExpressions_:Lwen;

    .line 1001
    .line 1002
    invoke-interface {v8}, Lwen;->c()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 1006
    if-nez v9, :cond_13

    .line 1007
    .line 1008
    :try_start_12
    invoke-static {v8}, Lwec;->A(Lwen;)Lwen;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v8

    .line 1012
    iput-object v8, v6, Lwav;->additionalAdvancedScoringExpressions_:Lwen;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 1013
    .line 1014
    :cond_13
    :try_start_13
    iget-object v6, v6, Lwav;->additionalAdvancedScoringExpressions_:Lwen;

    .line 1015
    .line 1016
    invoke-static {v4, v6}, Lwck;->m(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1017
    .line 1018
    .line 1019
    iget-object v4, v12, Ladm;->i:Ljava/util/List;

    .line 1020
    .line 1021
    const-string v6, "SCHEMA_SCORABLE_PROPERTY_CONFIG"

    .line 1022
    .line 1023
    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 1027
    if-eqz v4, :cond_19

    .line 1028
    .line 1029
    :try_start_14
    sget-object v4, Lwao;->b:Lwao;

    .line 1030
    .line 1031
    invoke-virtual {v5}, Lwdy;->u()V

    .line 1032
    .line 1033
    .line 1034
    iget-object v6, v5, Lwaq;->a:Lwec;

    .line 1035
    .line 1036
    check-cast v6, Lwav;

    .line 1037
    .line 1038
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    iget-object v8, v6, Lwav;->scoringFeatureTypesEnabled_:Lwej;

    .line 1042
    .line 1043
    invoke-interface {v8}, Lwej;->c()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v9

    .line 1047
    if-nez v9, :cond_14

    .line 1048
    .line 1049
    invoke-static {v8}, Lwec;->z(Lwej;)Lwej;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v8

    .line 1053
    iput-object v8, v6, Lwav;->scoringFeatureTypesEnabled_:Lwej;

    .line 1054
    .line 1055
    :cond_14
    iget-object v6, v6, Lwav;->scoringFeatureTypesEnabled_:Lwej;

    .line 1056
    .line 1057
    iget v4, v4, Lwao;->c:I

    .line 1058
    .line 1059
    invoke-interface {v6, v4}, Lwej;->g(I)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v2, v2, Lafi;->c:Ljava/util/Set;

    .line 1063
    .line 1064
    new-instance v4, Latx;

    .line 1065
    .line 1066
    invoke-direct {v4}, Latx;-><init>()V

    .line 1067
    .line 1068
    .line 1069
    new-instance v6, Laty;

    .line 1070
    .line 1071
    check-cast v2, Latz;

    .line 1072
    .line 1073
    invoke-direct {v6, v2}, Laty;-><init>(Latz;)V

    .line 1074
    .line 1075
    .line 1076
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v2

    .line 1080
    if-eqz v2, :cond_16

    .line 1081
    .line 1082
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    check-cast v2, Ljava/lang/String;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 1087
    .line 1088
    :try_start_15
    invoke-static {v2}, Lagb;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v8
    :try_end_15
    .catch Ladu; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 1092
    :try_start_16
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v9

    .line 1096
    check-cast v9, Ljava/util/Set;

    .line 1097
    .line 1098
    if-nez v9, :cond_15

    .line 1099
    .line 1100
    new-instance v9, Latz;

    .line 1101
    .line 1102
    const/4 v15, 0x0

    .line 1103
    invoke-direct {v9, v15}, Latz;-><init>(I)V

    .line 1104
    .line 1105
    .line 1106
    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    :cond_15
    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    goto :goto_a

    .line 1113
    :catch_0
    const-string v8, "Prefixed schema "

    .line 1114
    .line 1115
    const-string v9, " is malformed."

    .line 1116
    .line 1117
    invoke-static {v2, v8, v9}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    const-string v8, "AppSearchSearchSpecConv"

    .line 1122
    .line 1123
    invoke-static {v8, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1124
    .line 1125
    .line 1126
    goto :goto_a

    .line 1127
    :cond_16
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v4

    .line 1139
    if-eqz v4, :cond_19

    .line 1140
    .line 1141
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v4

    .line 1145
    check-cast v4, Ljava/util/Map$Entry;

    .line 1146
    .line 1147
    sget-object v6, Lwaj;->DEFAULT_INSTANCE:Lwaj;

    .line 1148
    .line 1149
    invoke-virtual {v6}, Lwec;->r()Lwdy;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v6

    .line 1153
    check-cast v6, Lwai;

    .line 1154
    .line 1155
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v8

    .line 1159
    check-cast v8, Ljava/lang/String;

    .line 1160
    .line 1161
    invoke-virtual {v6}, Lwdy;->u()V

    .line 1162
    .line 1163
    .line 1164
    iget-object v9, v6, Lwai;->a:Lwec;

    .line 1165
    .line 1166
    check-cast v9, Lwaj;

    .line 1167
    .line 1168
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    iget v12, v9, Lwaj;->bitField0_:I

    .line 1172
    .line 1173
    or-int/lit8 v12, v12, 0x1

    .line 1174
    .line 1175
    iput v12, v9, Lwaj;->bitField0_:I

    .line 1176
    .line 1177
    iput-object v8, v9, Lwaj;->aliasSchemaType_:Ljava/lang/String;

    .line 1178
    .line 1179
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    check-cast v4, Ljava/lang/Iterable;

    .line 1184
    .line 1185
    invoke-virtual {v6}, Lwdy;->u()V

    .line 1186
    .line 1187
    .line 1188
    iget-object v8, v6, Lwai;->a:Lwec;

    .line 1189
    .line 1190
    check-cast v8, Lwaj;

    .line 1191
    .line 1192
    iget-object v9, v8, Lwaj;->schemaTypes_:Lwen;

    .line 1193
    .line 1194
    invoke-interface {v9}, Lwen;->c()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v12

    .line 1198
    if-nez v12, :cond_17

    .line 1199
    .line 1200
    invoke-static {v9}, Lwec;->A(Lwen;)Lwen;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v9

    .line 1204
    iput-object v9, v8, Lwaj;->schemaTypes_:Lwen;

    .line 1205
    .line 1206
    :cond_17
    iget-object v8, v8, Lwaj;->schemaTypes_:Lwen;

    .line 1207
    .line 1208
    invoke-static {v4, v8}, Lwck;->m(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v5}, Lwdy;->u()V

    .line 1212
    .line 1213
    .line 1214
    iget-object v4, v5, Lwaq;->a:Lwec;

    .line 1215
    .line 1216
    check-cast v4, Lwav;

    .line 1217
    .line 1218
    invoke-virtual {v6}, Lwdy;->q()Lwec;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v6

    .line 1222
    check-cast v6, Lwaj;

    .line 1223
    .line 1224
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    .line 1226
    .line 1227
    iget-object v8, v4, Lwav;->schemaTypeAliasMapProtos_:Lwen;

    .line 1228
    .line 1229
    invoke-interface {v8}, Lwen;->c()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v9

    .line 1233
    if-nez v9, :cond_18

    .line 1234
    .line 1235
    invoke-static {v8}, Lwec;->A(Lwen;)Lwen;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v8

    .line 1239
    iput-object v8, v4, Lwav;->schemaTypeAliasMapProtos_:Lwen;

    .line 1240
    .line 1241
    :cond_18
    iget-object v4, v4, Lwav;->schemaTypeAliasMapProtos_:Lwen;

    .line 1242
    .line 1243
    invoke-interface {v4, v6}, Lwen;->add(Ljava/lang/Object;)Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 1244
    .line 1245
    .line 1246
    goto :goto_b

    .line 1247
    :cond_19
    :try_start_17
    invoke-virtual {v5}, Lwdy;->q()Lwec;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    check-cast v2, Lwav;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 1252
    .line 1253
    if-eqz v11, :cond_1a

    .line 1254
    .line 1255
    :try_start_18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v4

    .line 1259
    sub-long v4, v4, p3

    .line 1260
    .line 1261
    long-to-int v4, v4

    .line 1262
    iput v4, v11, Lafr;->e:I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 1263
    .line 1264
    move-object v8, v11

    .line 1265
    goto :goto_c

    .line 1266
    :cond_1a
    const/4 v8, 0x0

    .line 1267
    :goto_c
    :try_start_19
    sget-boolean v4, Lahc;->a:Z

    .line 1268
    .line 1269
    iget-object v4, v1, Lady;->l:Lvul;

    .line 1270
    .line 1271
    iget-object v4, v4, Lvul;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 1272
    .line 1273
    invoke-virtual/range {v23 .. v23}, Lwcl;->n()[B

    .line 1274
    .line 1275
    .line 1276
    move-result-object v28

    .line 1277
    invoke-virtual {v2}, Lwcl;->n()[B

    .line 1278
    .line 1279
    .line 1280
    move-result-object v29

    .line 1281
    invoke-virtual {v3}, Lwcl;->n()[B

    .line 1282
    .line 1283
    .line 1284
    move-result-object v30

    .line 1285
    invoke-virtual {v4}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 1286
    .line 1287
    .line 1288
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1289
    .line 1290
    .line 1291
    move-result-wide v31

    .line 1292
    move-object/from16 v27, v4

    .line 1293
    .line 1294
    invoke-static/range {v27 .. v32}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeSearch(Lcom/google/android/icing/IcingSearchEngineImpl;[B[B[BJ)[B

    .line 1295
    .line 1296
    .line 1297
    move-result-object v2

    .line 1298
    move-object/from16 v4, v28

    .line 1299
    .line 1300
    move-object/from16 v5, v29

    .line 1301
    .line 1302
    move-object/from16 v6, v30

    .line 1303
    .line 1304
    array-length v4, v4

    .line 1305
    array-length v5, v5

    .line 1306
    array-length v6, v6

    .line 1307
    add-int/2addr v4, v5

    .line 1308
    add-int/2addr v4, v6

    .line 1309
    invoke-static {v2, v4}, Lvvb;->b([BI)Lwbb;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    invoke-virtual {v2}, Lwbb;->b()I

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v2}, Lwbb;->f()Lwbv;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v4

    .line 1320
    invoke-static {v4}, Lady;->c(Lwbv;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    .line 1321
    .line 1322
    .line 1323
    if-eqz v8, :cond_1b

    .line 1324
    .line 1325
    :try_start_1a
    invoke-virtual {v2}, Lwbb;->c()Lvzs;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v4

    .line 1329
    iget v4, v4, Lvzs;->latencyMs_:I

    .line 1330
    .line 1331
    iput v4, v8, Lafr;->n:I
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    .line 1332
    .line 1333
    move-object v6, v8

    .line 1334
    goto :goto_d

    .line 1335
    :cond_1b
    const/4 v6, 0x0

    .line 1336
    :goto_d
    :try_start_1b
    iget-wide v4, v2, Lwbb;->nextPageToken_:J
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    .line 1337
    .line 1338
    cmp-long v9, v4, v21

    .line 1339
    .line 1340
    if-eqz v9, :cond_1c

    .line 1341
    .line 1342
    :try_start_1c
    invoke-virtual {v2}, Lwbb;->b()I

    .line 1343
    .line 1344
    .line 1345
    move-result v9

    .line 1346
    if-lez v9, :cond_1c

    .line 1347
    .line 1348
    invoke-virtual {v2}, Lwbb;->b()I

    .line 1349
    .line 1350
    .line 1351
    move-result v9

    .line 1352
    iget v12, v3, Lwad;->numPerPage_:I

    .line 1353
    .line 1354
    if-ge v9, v12, :cond_1c

    .line 1355
    .line 1356
    move-wide v12, v4

    .line 1357
    invoke-static {v2}, Lwbb;->e(Lwbb;)Lwaw;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v5

    .line 1361
    iget v3, v3, Lwad;->numPerPage_:I

    .line 1362
    .line 1363
    invoke-virtual {v2}, Lwbb;->b()I

    .line 1364
    .line 1365
    .line 1366
    move-result v2

    .line 1367
    sub-int v4, v3, v2

    .line 1368
    .line 1369
    move-wide v2, v12

    .line 1370
    move-object/from16 v12, v23

    .line 1371
    .line 1372
    move-object/from16 v9, v24

    .line 1373
    .line 1374
    invoke-direct/range {v1 .. v6}, Lady;->w(JILwaw;Lafr;)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v5}, Lwdy;->q()Lwec;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    check-cast v2, Lwbb;

    .line 1382
    .line 1383
    goto :goto_e

    .line 1384
    :cond_1c
    move-object/from16 v12, v23

    .line 1385
    .line 1386
    move-object/from16 v9, v24

    .line 1387
    .line 1388
    :goto_e
    if-eqz v6, :cond_1e

    .line 1389
    .line 1390
    invoke-virtual {v2}, Lwbb;->f()Lwbv;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v3

    .line 1394
    invoke-static {v3}, Lady;->r(Lwbv;)I

    .line 1395
    .line 1396
    .line 1397
    move-result v3

    .line 1398
    iput v3, v6, Lafr;->c:I

    .line 1399
    .line 1400
    iget v3, v12, Lwbf;->bitField0_:I

    .line 1401
    .line 1402
    and-int/lit8 v3, v3, 0x8

    .line 1403
    .line 1404
    if-eqz v3, :cond_1d

    .line 1405
    .line 1406
    move/from16 v3, v16

    .line 1407
    .line 1408
    iput v3, v6, Lafr;->x:I

    .line 1409
    .line 1410
    :cond_1d
    invoke-virtual {v2}, Lwbb;->c()Lvzs;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v3

    .line 1414
    invoke-static {v3, v6}, Laea;->b(Lvzs;Lafr;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    .line 1415
    .line 1416
    .line 1417
    :cond_1e
    :try_start_1d
    invoke-virtual {v2}, Lwbb;->f()Lwbv;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    invoke-static {v3}, Lady;->c(Lwbv;)V

    .line 1422
    .line 1423
    .line 1424
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1425
    .line 1426
    .line 1427
    move-result-wide v3

    .line 1428
    new-instance v5, Latz;

    .line 1429
    .line 1430
    const/4 v15, 0x0

    .line 1431
    invoke-direct {v5, v15}, Latz;-><init>(I)V

    .line 1432
    .line 1433
    .line 1434
    iget-object v6, v1, Lady;->k:Ladx;

    .line 1435
    .line 1436
    invoke-static {v2, v9, v6, v5}, Lafh;->a(Lwbb;Laep;Ladx;Ljava/util/Set;)Ladk;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v6
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    .line 1440
    if-eqz v8, :cond_1f

    .line 1441
    .line 1442
    :try_start_1e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1443
    .line 1444
    .line 1445
    move-result-wide v12

    .line 1446
    sub-long/2addr v12, v3

    .line 1447
    long-to-int v3, v12

    .line 1448
    iput v3, v8, Lafr;->f:I

    .line 1449
    .line 1450
    iget v2, v2, Lwbb;->getVmLatencyMs_:I

    .line 1451
    .line 1452
    invoke-virtual {v8, v2}, Lagy;->d(I)Lagy;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v2

    .line 1456
    check-cast v2, Lafr;

    .line 1457
    .line 1458
    invoke-virtual {v2, v5}, Lafr;->b(Ljava/util/Set;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    .line 1459
    .line 1460
    .line 1461
    move-object v13, v8

    .line 1462
    goto :goto_f

    .line 1463
    :cond_1f
    const/4 v13, 0x0

    .line 1464
    :goto_f
    :try_start_1f
    iget-wide v2, v6, Ladk;->a:J

    .line 1465
    .line 1466
    cmp-long v4, v2, v21

    .line 1467
    .line 1468
    if-nez v4, :cond_20

    .line 1469
    .line 1470
    goto :goto_10

    .line 1471
    :cond_20
    iget-object v4, v1, Lady;->e:Ljava/util/Map;

    .line 1472
    .line 1473
    monitor-enter v4
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    .line 1474
    :try_start_20
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v5

    .line 1478
    check-cast v5, Ljava/util/Set;

    .line 1479
    .line 1480
    if-nez v5, :cond_21

    .line 1481
    .line 1482
    new-instance v5, Latz;

    .line 1483
    .line 1484
    const/4 v15, 0x0

    .line 1485
    invoke-direct {v5, v15}, Latz;-><init>(I)V

    .line 1486
    .line 1487
    .line 1488
    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    :cond_21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1496
    .line 1497
    .line 1498
    monitor-exit v4
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    .line 1499
    :goto_10
    move-object v0, v6

    .line 1500
    move-object v11, v13

    .line 1501
    :goto_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1502
    .line 1503
    .line 1504
    move-result-wide v4

    .line 1505
    const/16 v6, 0x9

    .line 1506
    .line 1507
    move-wide/from16 v2, v17

    .line 1508
    .line 1509
    invoke-virtual/range {v1 .. v6}, Lady;->i(JJI)V

    .line 1510
    .line 1511
    .line 1512
    invoke-interface {v10}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v1

    .line 1516
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1517
    .line 1518
    .line 1519
    if-eqz v11, :cond_22

    .line 1520
    .line 1521
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1522
    .line 1523
    .line 1524
    move-result-wide v1

    .line 1525
    sub-long v1, v1, v25

    .line 1526
    .line 1527
    long-to-int v1, v1

    .line 1528
    iput v1, v11, Lafr;->d:I

    .line 1529
    .line 1530
    invoke-virtual {v11}, Lafr;->a()Lafs;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v1

    .line 1534
    invoke-interface {v7, v1}, Ladz;->c(Lafs;)V

    .line 1535
    .line 1536
    .line 1537
    :cond_22
    return-object v0

    .line 1538
    :catchall_4
    move-exception v0

    .line 1539
    move-wide/from16 v2, v17

    .line 1540
    .line 1541
    :goto_12
    :try_start_21
    monitor-exit v4
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    .line 1542
    :try_start_22
    throw v0

    .line 1543
    :catchall_5
    move-exception v0

    .line 1544
    goto :goto_12

    .line 1545
    :cond_23
    move-wide/from16 v2, v17

    .line 1546
    .line 1547
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1548
    .line 1549
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    .line 1553
    :catchall_6
    move-exception v0

    .line 1554
    goto :goto_15

    .line 1555
    :catchall_7
    move-exception v0

    .line 1556
    goto :goto_13

    .line 1557
    :catchall_8
    move-exception v0

    .line 1558
    move-wide/from16 v25, v8

    .line 1559
    .line 1560
    :goto_13
    move-wide/from16 v2, v17

    .line 1561
    .line 1562
    goto :goto_15

    .line 1563
    :catchall_9
    move-exception v0

    .line 1564
    :goto_14
    move-wide/from16 v25, v8

    .line 1565
    .line 1566
    :goto_15
    move-object v13, v11

    .line 1567
    goto :goto_17

    .line 1568
    :catchall_a
    move-exception v0

    .line 1569
    move-wide/from16 v25, v8

    .line 1570
    .line 1571
    const-wide/16 v21, 0x0

    .line 1572
    .line 1573
    move-wide/from16 v2, v21

    .line 1574
    .line 1575
    :goto_16
    const/4 v13, 0x0

    .line 1576
    :goto_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1577
    .line 1578
    .line 1579
    move-result-wide v4

    .line 1580
    const/16 v6, 0x9

    .line 1581
    .line 1582
    move-object/from16 v1, p0

    .line 1583
    .line 1584
    invoke-virtual/range {v1 .. v6}, Lady;->i(JJI)V

    .line 1585
    .line 1586
    .line 1587
    iget-object v1, v1, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 1588
    .line 1589
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v1

    .line 1593
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1594
    .line 1595
    .line 1596
    if-eqz v13, :cond_24

    .line 1597
    .line 1598
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1599
    .line 1600
    .line 1601
    move-result-wide v1

    .line 1602
    sub-long v1, v1, v25

    .line 1603
    .line 1604
    long-to-int v1, v1

    .line 1605
    iput v1, v13, Lafr;->d:I

    .line 1606
    .line 1607
    invoke-virtual {v13}, Lafr;->a()Lafs;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v1

    .line 1611
    invoke-interface {v7, v1}, Ladz;->c(Lafs;)V

    .line 1612
    .line 1613
    .line 1614
    :cond_24
    throw v0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 5
    .line 6
    invoke-interface {v3}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 11
    .line 12
    .line 13
    const-string v3, "VS#Pkg"

    .line 14
    .line 15
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    invoke-virtual {p0}, Lady;->d()V

    .line 20
    .line 21
    .line 22
    new-instance v6, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v3, p1}, Lagb;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-object v7, p0, Lady;->f:Laen;

    .line 42
    .line 43
    invoke-virtual {v7, v3}, Laen;->a(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    sget-boolean v8, Lahc;->a:Z

    .line 50
    .line 51
    iget-object v8, p0, Lady;->l:Lvul;

    .line 52
    .line 53
    sget-object v9, Lady;->n:Lvwn;

    .line 54
    .line 55
    invoke-virtual {v8, v6, p3, v9}, Lvul;->a(Ljava/lang/String;Ljava/lang/String;Lvwn;)Lvwl;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v8}, Lvwl;->d()Lwbv;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8}, Lvwl;->d()Lwbv;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-static {v9}, Lady;->c(Lwbv;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8}, Lvwl;->b()Lvvu;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    iget-object v8, v8, Lvvu;->schema_:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v8}, Lagb;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v8, 0x0

    .line 81
    :goto_0
    sget-boolean v9, Lahc;->a:Z

    .line 82
    .line 83
    iget-object v9, p0, Lady;->l:Lvul;

    .line 84
    .line 85
    iget-object v9, v9, Lvul;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 86
    .line 87
    invoke-virtual {v9}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 88
    .line 89
    .line 90
    invoke-static {v9, v6, p3}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeDelete(Lcom/google/android/icing/IcingSearchEngineImpl;Ljava/lang/String;Ljava/lang/String;)[B

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget v6, Lvvb;->a:I

    .line 95
    .line 96
    invoke-static {}, Lvvl;->b()Lvvk;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    new-instance v9, Lvux;

    .line 101
    .line 102
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v6, v9}, Lvvb;->c([BLwfh;Lvva;)Lwfh;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lvvk;

    .line 110
    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    invoke-virtual {v6}, Lwdy;->u()V

    .line 114
    .line 115
    .line 116
    iget-object v9, v6, Lvvk;->a:Lwec;

    .line 117
    .line 118
    check-cast v9, Lvvl;

    .line 119
    .line 120
    iget v10, v9, Lvvl;->bitField0_:I

    .line 121
    .line 122
    or-int/lit8 v10, v10, 0x10

    .line 123
    .line 124
    iput v10, v9, Lvvl;->bitField0_:I

    .line 125
    .line 126
    array-length v2, v2

    .line 127
    iput v2, v9, Lvvl;->responseBytes_:I

    .line 128
    .line 129
    :cond_1
    invoke-virtual {v6}, Lwdy;->q()Lwec;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lvvl;

    .line 134
    .line 135
    invoke-virtual {v2}, Lvvl;->c()Lwbv;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lvvl;->c()Lwbv;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v2}, Lady;->c(Lwbv;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lady;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 146
    .line 147
    const/4 v6, 0x1

    .line 148
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lady;->d:Laef;

    .line 156
    .line 157
    invoke-virtual {v2, v3, v6}, Laef;->a(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    if-eqz v8, :cond_2

    .line 161
    .line 162
    invoke-virtual {v7, v3, p1}, Laen;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    .line 164
    .line 165
    :cond_2
    move-wide v2, v4

    .line 166
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    const/16 v6, 0x8

    .line 171
    .line 172
    move-object v1, p0

    .line 173
    invoke-virtual/range {v1 .. v6}, Lady;->o(JJI)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    goto :goto_1

    .line 188
    :catchall_1
    move-exception v0

    .line 189
    const-wide/16 v4, 0x0

    .line 190
    .line 191
    :goto_1
    move-wide v2, v4

    .line 192
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 193
    .line 194
    .line 195
    move-result-wide v4

    .line 196
    const/16 v6, 0x8

    .line 197
    .line 198
    move-object v1, p0

    .line 199
    invoke-virtual/range {v1 .. v6}, Lady;->o(JJI)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 203
    .line 204
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 209
    .line 210
    .line 211
    throw v0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILafx;)Lacp;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    iget-object v6, v1, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 14
    .line 15
    invoke-interface {v6}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    :try_start_1
    invoke-virtual {v1}, Lady;->d()V

    .line 27
    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    sub-long v4, v7, v4

    .line 32
    .line 33
    long-to-int v4, v4

    .line 34
    invoke-virtual {v3, v4}, Lagy;->e(I)Lagy;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lafx;

    .line 39
    .line 40
    iget v5, v1, Lady;->r:I

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Lagy;->f(I)Lagy;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lafx;

    .line 47
    .line 48
    iget v5, v1, Lady;->t:I

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Lagy;->g(I)Lagy;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lafx;

    .line 55
    .line 56
    invoke-virtual {v4}, Lagy;->i()Lagy;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lafx;

    .line 61
    .line 62
    :cond_0
    iget-object v4, v1, Lady;->f:Laen;

    .line 63
    .line 64
    invoke-virtual {v4, v0}, Laen;->a(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    if-eqz v5, :cond_e

    .line 69
    .line 70
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 71
    .line 72
    .line 73
    iget-object v5, v1, Lady;->b:Laep;

    .line 74
    .line 75
    invoke-static/range {p1 .. p2}, Lagb;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v5, v9}, Laep;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    new-instance v9, Latx;

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    invoke-direct {v9, v10}, Lauz;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    if-eqz v10, :cond_1

    .line 105
    .line 106
    :try_start_3
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v10}, Lagb;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v4, v0, v2}, Laen;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 125
    .line 126
    .line 127
    invoke-direct/range {p0 .. p8}, Lady;->u(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILafx;)Landroid/util/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget-object v10, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v10, Lacp;

    .line 134
    .line 135
    iget-boolean v10, v10, Lacp;->a:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 136
    .line 137
    if-nez v10, :cond_2

    .line 138
    .line 139
    :try_start_5
    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lacp;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 142
    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :cond_2
    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 146
    .line 147
    .line 148
    new-instance v10, Latx;

    .line 149
    .line 150
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    invoke-direct {v10, v11}, Lauz;-><init>(I)V

    .line 155
    .line 156
    .line 157
    new-instance v11, Latz;

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    invoke-direct {v11, v12}, Latz;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 171
    if-eqz v14, :cond_3

    .line 172
    .line 173
    :try_start_7
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    check-cast v14, Lacd;

    .line 178
    .line 179
    iget-object v14, v14, Lacd;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-interface {v11, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v0, v2}, Laen;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    invoke-interface {v10, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_3
    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 193
    .line 194
    .line 195
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 196
    .line 197
    .line 198
    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Lwbj;

    .line 201
    .line 202
    iget-object v13, v2, Lwbj;->deletedSchemaTypes_:Lwen;

    .line 203
    .line 204
    move v14, v12

    .line 205
    :goto_2
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 209
    if-ge v14, v15, :cond_5

    .line 210
    .line 211
    :try_start_9
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    check-cast v15, Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v15}, Lagb;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    check-cast v15, Ljava/util/Set;

    .line 226
    .line 227
    if-eqz v15, :cond_4

    .line 228
    .line 229
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    if-eqz v16, :cond_4

    .line 238
    .line 239
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v16

    .line 243
    check-cast v16, Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v4, v0}, Laen;->b(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_5
    :try_start_a
    new-instance v13, Latz;

    .line 253
    .line 254
    invoke-direct {v13, v12}, Latz;-><init>(I)V

    .line 255
    .line 256
    .line 257
    iget-object v12, v2, Lwbj;->newSchemaTypes_:Lwen;

    .line 258
    .line 259
    invoke-static {v12, v13}, Lady;->t(Ljava/util/List;Ljava/util/Set;)V

    .line 260
    .line 261
    .line 262
    iget-object v12, v2, Lwbj;->incompatibleSchemaTypes_:Lwen;

    .line 263
    .line 264
    invoke-static {v12, v13}, Lady;->t(Ljava/util/List;Ljava/util/Set;)V

    .line 265
    .line 266
    .line 267
    iget-object v12, v2, Lwbj;->fullyCompatibleChangedSchemaTypes_:Lwen;

    .line 268
    .line 269
    invoke-static {v12, v13}, Lady;->t(Ljava/util/List;Ljava/util/Set;)V

    .line 270
    .line 271
    .line 272
    iget-object v12, v2, Lwbj;->indexIncompatibleChangedSchemaTypes_:Lwen;

    .line 273
    .line 274
    invoke-static {v12, v13}, Lady;->t(Ljava/util/List;Ljava/util/Set;)V

    .line 275
    .line 276
    .line 277
    iget-object v2, v2, Lwbj;->joinIncompatibleChangedSchemaTypes_:Lwen;

    .line 278
    .line 279
    invoke-static {v2, v13}, Lady;->t(Ljava/util/List;Ljava/util/Set;)V

    .line 280
    .line 281
    .line 282
    new-instance v2, Laty;

    .line 283
    .line 284
    invoke-direct {v2, v11}, Laty;-><init>(Latz;)V

    .line 285
    .line 286
    .line 287
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    if-eqz v11, :cond_c

    .line 292
    .line 293
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    check-cast v11, Ljava/lang/String;

    .line 298
    .line 299
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    check-cast v12, Ljava/util/Set;

    .line 304
    .line 305
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    check-cast v14, Ljava/util/Set;

    .line 310
    .line 311
    if-eqz v12, :cond_8

    .line 312
    .line 313
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v16

    .line 321
    if-eqz v16, :cond_8

    .line 322
    .line 323
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v16

    .line 327
    move-object/from16 v1, v16

    .line 328
    .line 329
    check-cast v1, Ljava/lang/String;

    .line 330
    .line 331
    if-eqz v14, :cond_6

    .line 332
    .line 333
    invoke-interface {v14, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_6

    .line 338
    .line 339
    invoke-interface {v13, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_7

    .line 344
    .line 345
    :cond_6
    invoke-virtual {v4, v0}, Laen;->b(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_7
    move-object/from16 v1, p0

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_8
    if-eqz v14, :cond_b

    .line 352
    .line 353
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    :cond_9
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    if-eqz v11, :cond_b

    .line 362
    .line 363
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    check-cast v11, Ljava/lang/String;

    .line 368
    .line 369
    if-eqz v12, :cond_a

    .line 370
    .line 371
    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    if-nez v11, :cond_9

    .line 376
    .line 377
    :cond_a
    invoke-virtual {v4, v0}, Laen;->b(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_b
    move-object/from16 v1, p0

    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_c
    if-eqz v3, :cond_d

    .line 385
    .line 386
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 387
    .line 388
    .line 389
    :cond_d
    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lacp;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 392
    .line 393
    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 394
    .line 395
    .line 396
    move-result-wide v1

    .line 397
    const/4 v3, 0x2

    .line 398
    move-object/from16 p1, p0

    .line 399
    .line 400
    move-wide/from16 p4, v1

    .line 401
    .line 402
    move/from16 p6, v3

    .line 403
    .line 404
    move-wide/from16 p2, v7

    .line 405
    .line 406
    invoke-virtual/range {p1 .. p6}, Lady;->o(JJI)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v6}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    :goto_8
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 414
    .line 415
    .line 416
    return-object v0

    .line 417
    :cond_e
    :try_start_b
    invoke-direct/range {p0 .. p8}, Lady;->u(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILafx;)Landroid/util/Pair;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lacp;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 424
    .line 425
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 426
    .line 427
    .line 428
    move-result-wide v1

    .line 429
    const/4 v3, 0x2

    .line 430
    move-object/from16 p1, p0

    .line 431
    .line 432
    move-wide/from16 p4, v1

    .line 433
    .line 434
    move/from16 p6, v3

    .line 435
    .line 436
    move-wide/from16 p2, v7

    .line 437
    .line 438
    invoke-virtual/range {p1 .. p6}, Lady;->o(JJI)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v1, p1

    .line 442
    .line 443
    iget-object v1, v1, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 444
    .line 445
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    goto :goto_8

    .line 450
    :catchall_0
    move-exception v0

    .line 451
    move-object/from16 v1, p0

    .line 452
    .line 453
    goto :goto_9

    .line 454
    :catchall_1
    move-exception v0

    .line 455
    goto :goto_9

    .line 456
    :catchall_2
    move-exception v0

    .line 457
    const-wide/16 v7, 0x0

    .line 458
    .line 459
    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 460
    .line 461
    .line 462
    move-result-wide v2

    .line 463
    const/4 v4, 0x2

    .line 464
    move-object/from16 p1, v1

    .line 465
    .line 466
    move-wide/from16 p4, v2

    .line 467
    .line 468
    move/from16 p6, v4

    .line 469
    .line 470
    move-wide/from16 p2, v7

    .line 471
    .line 472
    invoke-virtual/range {p1 .. p6}, Lady;->o(JJI)V

    .line 473
    .line 474
    .line 475
    iget-object v1, v1, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 476
    .line 477
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 482
    .line 483
    .line 484
    throw v0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Labi;ZLadz;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v4, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v5, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static/range {p1 .. p2}, Lagb;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lady;->h:Ladw;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v1, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 35
    .line 36
    .line 37
    :cond_0
    move v0, v10

    .line 38
    move v11, v0

    .line 39
    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-ge v11, v2, :cond_2

    .line 44
    .line 45
    new-instance v12, Lafp;

    .line 46
    .line 47
    move-object/from16 v2, p1

    .line 48
    .line 49
    move-object/from16 v3, p2

    .line 50
    .line 51
    invoke-direct {v12, v2, v3}, Lafp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v13, p3

    .line 55
    .line 56
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lacl;

    .line 61
    .line 62
    invoke-static/range {p1 .. p2}, Lagb;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    invoke-static {v6}, Lafe;->a(Lacl;)Lvvu;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6}, Lwec;->v()Lwdy;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lvvr;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v14

    .line 84
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v16

    .line 88
    invoke-static {v6, v7}, Lagb;->g(Lvvr;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v18

    .line 95
    invoke-virtual {v6}, Lwdy;->q()Lwec;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lvvu;

    .line 100
    .line 101
    sub-long/2addr v14, v8

    .line 102
    long-to-int v7, v14

    .line 103
    iput v7, v12, Lafp;->e:I

    .line 104
    .line 105
    sub-long v7, v18, v16

    .line 106
    .line 107
    long-to-int v7, v7

    .line 108
    iput v7, v12, Lafp;->f:I

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    invoke-virtual {v6, v7}, Lwcl;->l(Lwfu;)I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    const v7, 0x7fffffff

    .line 116
    .line 117
    .line 118
    sub-int/2addr v7, v0

    .line 119
    if-le v14, v7, :cond_1

    .line 120
    .line 121
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-nez v7, :cond_1

    .line 126
    .line 127
    const/4 v7, 0x1

    .line 128
    const/4 v9, 0x1

    .line 129
    move-object/from16 v8, p6

    .line 130
    .line 131
    move-object v15, v6

    .line 132
    move-object/from16 v6, p4

    .line 133
    .line 134
    :try_start_0
    invoke-direct/range {v1 .. v9}, Lady;->z(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Labi;ZLadz;I)V
    :try_end_0
    .catch Ladu; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catch_0
    move-exception v0

    .line 139
    const-string v1, "AppSearchImpl"

    .line 140
    .line 141
    const-string v2, "BatchPut failed."

    .line 142
    .line 143
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 144
    .line 145
    .line 146
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 150
    .line 151
    .line 152
    move v0, v10

    .line 153
    goto :goto_2

    .line 154
    :cond_1
    move-object v15, v6

    .line 155
    :goto_2
    invoke-interface {v4, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    add-int/2addr v0, v14

    .line 162
    add-int/lit8 v11, v11, 0x1

    .line 163
    .line 164
    move-object/from16 v1, p0

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_2
    move-object/from16 v2, p1

    .line 168
    .line 169
    move-object/from16 v3, p2

    .line 170
    .line 171
    move-object/from16 v6, p4

    .line 172
    .line 173
    move/from16 v7, p5

    .line 174
    .line 175
    move-object/from16 v8, p6

    .line 176
    .line 177
    move/from16 v9, p7

    .line 178
    .line 179
    invoke-direct/range {v1 .. v9}, Lady;->z(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Labi;ZLadz;I)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final n(Ljava/lang/String;Lagc;)Lacn;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 15
    .line 16
    .line 17
    const-string v2, "ytoffline_appsearch"

    .line 18
    .line 19
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    :try_start_1
    invoke-virtual {v1}, Lady;->d()V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Lagb;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-boolean v5, Lahc;->a:Z

    .line 31
    .line 32
    iget-object v5, v1, Lady;->l:Lvul;

    .line 33
    .line 34
    iget-object v5, v5, Lvul;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v2}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeGetSchemaForDatabase(Lcom/google/android/icing/IcingSearchEngineImpl;Ljava/lang/String;)[B

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v5}, Lvvb;->a([B)Lvwp;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Lvwp;->d()Lwbv;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Lvwp;->d()Lwbv;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const/4 v7, 0x2

    .line 55
    const/4 v8, 0x5

    .line 56
    filled-new-array {v7, v8}, [I

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static {v6, v7}, Lady;->x(Lwbv;[I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Lvwp;->c()Lwaf;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    new-instance v6, Lacm;

    .line 68
    .line 69
    invoke-direct {v6}, Lacm;-><init>()V

    .line 70
    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    :goto_0
    invoke-virtual {v5}, Lwaf;->b()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-ge v8, v9, :cond_c

    .line 78
    .line 79
    invoke-virtual {v5, v8}, Lwaf;->d(I)Lwal;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    iget-object v10, v9, Lwal;->schemaType_:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v10}, Lagb;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-nez v12, :cond_0

    .line 94
    .line 95
    move-object/from16 v13, p2

    .line 96
    .line 97
    goto/16 :goto_8

    .line 98
    .line 99
    :cond_0
    iget-object v12, v1, Lady;->g:Lagf;

    .line 100
    .line 101
    invoke-static {v0}, Lbgp;->g(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v10}, Lbgp;->g(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v13, p2

    .line 108
    .line 109
    iget-object v14, v13, Lagc;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    if-eqz v14, :cond_b

    .line 116
    .line 117
    invoke-virtual {v9}, Lwec;->v()Lwdy;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    check-cast v14, Lwak;

    .line 122
    .line 123
    invoke-static {v14}, Lagb;->h(Lwak;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v14}, Lafg;->a(Lwam;)Lacd;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    iget v7, v9, Lwal;->version_:I

    .line 131
    .line 132
    invoke-virtual {v6, v7}, Lacm;->e(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v15}, Lacm;->d(Lacd;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v14}, Lwak;->a()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-lez v7, :cond_5

    .line 143
    .line 144
    new-instance v7, Latz;

    .line 145
    .line 146
    invoke-virtual {v14}, Lwak;->a()I

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    invoke-direct {v7, v15}, Latz;-><init>(I)V

    .line 151
    .line 152
    .line 153
    iget-object v14, v14, Lwak;->a:Lwec;

    .line 154
    .line 155
    check-cast v14, Lwal;

    .line 156
    .line 157
    iget-object v14, v14, Lwal;->accountProperties_:Lwen;

    .line 158
    .line 159
    invoke-static {v14}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    if-eqz v15, :cond_1

    .line 172
    .line 173
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    check-cast v15, Ljava/lang/String;

    .line 178
    .line 179
    new-instance v0, Lacw;

    .line 180
    .line 181
    invoke-direct {v0, v15}, Lacw;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-object/from16 v0, p1

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_1
    iget-object v0, v9, Lwal;->schemaType_:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    invoke-virtual {v0, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Lbgp;->g(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Lacm;->c()V

    .line 204
    .line 205
    .line 206
    iget-object v14, v6, Lacm;->a:Ljava/util/Map;

    .line 207
    .line 208
    if-nez v14, :cond_2

    .line 209
    .line 210
    new-instance v14, Latx;

    .line 211
    .line 212
    invoke-direct {v14}, Latx;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v14, v6, Lacm;->a:Ljava/util/Map;

    .line 216
    .line 217
    :cond_2
    new-instance v14, Ljava/util/ArrayList;

    .line 218
    .line 219
    iget v15, v7, Latz;->c:I

    .line 220
    .line 221
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 222
    .line 223
    .line 224
    new-instance v15, Laty;

    .line 225
    .line 226
    invoke-direct {v15, v7}, Laty;-><init>(Latz;)V

    .line 227
    .line 228
    .line 229
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-eqz v7, :cond_3

    .line 234
    .line 235
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    check-cast v7, Lacw;

    .line 240
    .line 241
    invoke-virtual {v7}, Lacw;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_3
    iget-object v7, v6, Lacm;->a:Ljava/util/Map;

    .line 250
    .line 251
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    check-cast v7, Ljava/util/Set;

    .line 256
    .line 257
    if-nez v7, :cond_4

    .line 258
    .line 259
    new-instance v7, Latz;

    .line 260
    .line 261
    const/4 v15, 0x0

    .line 262
    invoke-direct {v7, v15}, Latz;-><init>(I)V

    .line 263
    .line 264
    .line 265
    iget-object v15, v6, Lacm;->a:Ljava/util/Map;

    .line 266
    .line 267
    invoke-interface {v15, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    :cond_4
    invoke-interface {v7, v14}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 271
    .line 272
    .line 273
    :cond_5
    if-eqz v12, :cond_b

    .line 274
    .line 275
    iget-object v0, v9, Lwal;->schemaType_:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iget-object v7, v12, Lagf;->a:Ljava/util/Map;

    .line 286
    .line 287
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    check-cast v7, Lacr;

    .line 292
    .line 293
    if-eqz v7, :cond_b

    .line 294
    .line 295
    iget-boolean v9, v7, Lacr;->b:Z

    .line 296
    .line 297
    if-nez v9, :cond_6

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_6
    invoke-static {v0}, Lbgp;->g(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6}, Lacm;->c()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, v0}, Lacm;->b(Ljava/lang/String;)Lacq;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    const/4 v10, 0x1

    .line 311
    invoke-virtual {v9, v10}, Lacq;->f(Z)V

    .line 312
    .line 313
    .line 314
    :goto_3
    iget-object v9, v7, Lacr;->c:Ladc;

    .line 315
    .line 316
    invoke-virtual {v9}, Ladc;->b()Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    if-nez v11, :cond_7

    .line 325
    .line 326
    new-instance v11, Latz;

    .line 327
    .line 328
    invoke-direct {v11, v10}, Latz;-><init>(Ljava/util/Collection;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v0}, Lbgp;->g(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6}, Lacm;->c()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6, v0}, Lacm;->b(Ljava/lang/String;)Lacq;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    new-instance v12, Laty;

    .line 342
    .line 343
    invoke-direct {v12, v11}, Laty;-><init>(Latz;)V

    .line 344
    .line 345
    .line 346
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    if-eqz v11, :cond_7

    .line 351
    .line 352
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    check-cast v11, Lacu;

    .line 357
    .line 358
    invoke-virtual {v10, v11}, Lacq;->d(Lacu;)V

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_7
    invoke-virtual {v9}, Ladc;->c()Ljava/util/Set;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    if-nez v11, :cond_9

    .line 371
    .line 372
    new-instance v11, Latz;

    .line 373
    .line 374
    move-object v12, v10

    .line 375
    check-cast v12, Latz;

    .line 376
    .line 377
    iget v12, v12, Latz;->c:I

    .line 378
    .line 379
    invoke-direct {v11, v12}, Latz;-><init>(I)V

    .line 380
    .line 381
    .line 382
    new-instance v12, Laty;

    .line 383
    .line 384
    check-cast v10, Latz;

    .line 385
    .line 386
    invoke-direct {v12, v10}, Laty;-><init>(Latz;)V

    .line 387
    .line 388
    .line 389
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    if-eqz v10, :cond_8

    .line 394
    .line 395
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    check-cast v10, Ljava/util/Set;

    .line 400
    .line 401
    new-instance v14, Latz;

    .line 402
    .line 403
    invoke-direct {v14, v10}, Latz;-><init>(Ljava/util/Collection;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v11, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_8
    invoke-static {v0}, Lbgp;->g(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v6}, Lacm;->c()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6, v0}, Lacm;->b(Ljava/lang/String;)Lacq;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    new-instance v12, Laty;

    .line 421
    .line 422
    invoke-direct {v12, v11}, Laty;-><init>(Latz;)V

    .line 423
    .line 424
    .line 425
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v11

    .line 429
    if-eqz v11, :cond_9

    .line 430
    .line 431
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    check-cast v11, Ljava/util/Set;

    .line 436
    .line 437
    invoke-virtual {v10, v11}, Lacq;->e(Ljava/util/Set;)V

    .line 438
    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_9
    invoke-virtual {v9}, Ladc;->a()Lacu;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    if-eqz v9, :cond_a

    .line 446
    .line 447
    invoke-static {v0}, Lbgp;->g(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6}, Lacm;->c()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v6, v0}, Lacm;->b(Ljava/lang/String;)Lacq;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    invoke-virtual {v10, v9}, Lacq;->g(Lacu;)V

    .line 458
    .line 459
    .line 460
    :cond_a
    invoke-virtual {v7}, Lacr;->a()Ljava/util/Set;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 465
    .line 466
    .line 467
    move-result v9

    .line 468
    if-nez v9, :cond_b

    .line 469
    .line 470
    invoke-static {v0}, Lbgp;->g(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v6}, Lacm;->c()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v6, v0}, Lacm;->b(Ljava/lang/String;)Lacq;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    new-instance v9, Laty;

    .line 481
    .line 482
    check-cast v7, Latz;

    .line 483
    .line 484
    invoke-direct {v9, v7}, Laty;-><init>(Latz;)V

    .line 485
    .line 486
    .line 487
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    if-eqz v7, :cond_b

    .line 492
    .line 493
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    check-cast v7, Ladc;

    .line 498
    .line 499
    invoke-virtual {v0, v7}, Lacq;->c(Ladc;)V

    .line 500
    .line 501
    .line 502
    goto :goto_7

    .line 503
    :cond_b
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 504
    .line 505
    move-object/from16 v0, p1

    .line 506
    .line 507
    goto/16 :goto_0

    .line 508
    .line 509
    :cond_c
    invoke-virtual {v6}, Lacm;->a()Lacn;

    .line 510
    .line 511
    .line 512
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 513
    move-wide v2, v3

    .line 514
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 515
    .line 516
    .line 517
    move-result-wide v4

    .line 518
    const/16 v6, 0x12

    .line 519
    .line 520
    invoke-virtual/range {v1 .. v6}, Lady;->i(JJI)V

    .line 521
    .line 522
    .line 523
    iget-object v1, v1, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 524
    .line 525
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 530
    .line 531
    .line 532
    return-object v0

    .line 533
    :catchall_0
    move-exception v0

    .line 534
    goto :goto_9

    .line 535
    :catchall_1
    move-exception v0

    .line 536
    const-wide/16 v3, 0x0

    .line 537
    .line 538
    :goto_9
    move-wide v2, v3

    .line 539
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 540
    .line 541
    .line 542
    move-result-wide v4

    .line 543
    const/16 v6, 0x12

    .line 544
    .line 545
    invoke-virtual/range {v1 .. v6}, Lady;->i(JJI)V

    .line 546
    .line 547
    .line 548
    iget-object v1, v1, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 549
    .line 550
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 555
    .line 556
    .line 557
    throw v0
.end method

.method public final o(JJI)V
    .locals 2

    .line 1
    iput p5, p0, Lady;->q:I

    .line 2
    .line 3
    sub-long v0, p3, p1

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    iput v0, p0, Lady;->s:I

    .line 7
    .line 8
    invoke-virtual/range {p0 .. p5}, Lady;->i(JJI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p(Ljava/lang/String;Ladm;Ljava/util/Map;Laft;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v8

    .line 13
    iget-object v10, v1, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 14
    .line 15
    invoke-interface {v10}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 20
    .line 21
    .line 22
    const-string v3, "ytoffline_appsearch"

    .line 23
    .line 24
    const-string v12, ""

    .line 25
    .line 26
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 30
    :try_start_1
    invoke-virtual {v1}, Lady;->d()V

    .line 31
    .line 32
    .line 33
    sub-long v13, v4, v8

    .line 34
    .line 35
    long-to-int v6, v13

    .line 36
    invoke-virtual {v7, v6}, Lagy;->e(I)Lagy;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Laft;

    .line 41
    .line 42
    iget v11, v1, Lady;->r:I

    .line 43
    .line 44
    invoke-virtual {v6, v11}, Lagy;->f(I)Lagy;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Laft;

    .line 49
    .line 50
    iget v11, v1, Lady;->t:I

    .line 51
    .line 52
    invoke-virtual {v6, v11}, Lagy;->g(I)Lagy;

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p2 .. p2}, Ladm;->a()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-nez v11, :cond_1

    .line 64
    .line 65
    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_1

    .line 70
    .line 71
    :cond_0
    move-wide v2, v4

    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :cond_1
    invoke-static {v0, v3}, Lagb;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v15, v1, Lady;->c:Lael;

    .line 79
    .line 80
    iget-object v6, v15, Lael;->a:Ljava/util/Map;

    .line 81
    .line 82
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 90
    if-eqz v6, :cond_0

    .line 91
    .line 92
    :try_start_2
    new-instance v11, Lafi;

    .line 93
    .line 94
    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    iget-object v3, v1, Lady;->b:Laep;

    .line 99
    .line 100
    move-object/from16 v13, p2

    .line 101
    .line 102
    move-object/from16 v16, v3

    .line 103
    .line 104
    invoke-direct/range {v11 .. v16}, Lafi;-><init>(Ljava/lang/String;Ladm;Ljava/util/Set;Lael;Laep;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11}, Lafi;->a()Z

    .line 108
    .line 109
    .line 110
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    if-nez v3, :cond_e

    .line 112
    .line 113
    :try_start_3
    invoke-virtual {v11}, Lafi;->b()Lwbf;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-object v6, v1, Lady;->f:Laen;

    .line 118
    .line 119
    invoke-virtual {v6, v0}, Laen;->a(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    const/4 v12, 0x0

    .line 124
    if-eqz v10, :cond_5

    .line 125
    .line 126
    new-instance v10, Latz;

    .line 127
    .line 128
    invoke-direct {v10, v12}, Latz;-><init>(I)V

    .line 129
    .line 130
    .line 131
    iget-object v13, v3, Lwbf;->schemaTypeFilters_:Lwen;

    .line 132
    .line 133
    move v14, v12

    .line 134
    :goto_0
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    if-ge v14, v15, :cond_4

    .line 139
    .line 140
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    check-cast v15, Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v15}, Lagb;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    iget-object v15, v6, Laen;->a:Ljava/lang/Object;

    .line 150
    .line 151
    monitor-enter v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 152
    const/16 p2, 0x0

    .line 153
    .line 154
    :try_start_4
    iget-object v11, v6, Laen;->b:Ljava/util/Map;

    .line 155
    .line 156
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    check-cast v11, Ljava/util/List;

    .line 161
    .line 162
    if-nez v11, :cond_2

    .line 163
    .line 164
    monitor-exit v15

    .line 165
    goto :goto_1

    .line 166
    :cond_2
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    if-gtz v16, :cond_3

    .line 171
    .line 172
    monitor-exit v15

    .line 173
    :goto_1
    add-int/lit8 v14, v14, 0x1

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_3
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Laem;

    .line 181
    .line 182
    iget-object v0, v0, Laem;->b:Lagi;

    .line 183
    .line 184
    throw p2

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    monitor-exit v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 187
    :try_start_5
    throw v0

    .line 188
    :cond_4
    const/16 p2, 0x0

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    const/16 p2, 0x0

    .line 192
    .line 193
    move-object/from16 v10, p2

    .line 194
    .line 195
    :goto_2
    sget-boolean v6, Lahc;->a:Z

    .line 196
    .line 197
    if-eqz v10, :cond_6

    .line 198
    .line 199
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-eqz v11, :cond_7

    .line 204
    .line 205
    :cond_6
    if-eqz v2, :cond_8

    .line 206
    .line 207
    :cond_7
    const/4 v11, 0x1

    .line 208
    goto :goto_3

    .line 209
    :cond_8
    move v11, v12

    .line 210
    :goto_3
    iget-object v13, v1, Lady;->l:Lvul;

    .line 211
    .line 212
    iget-object v13, v13, Lvul;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 213
    .line 214
    invoke-virtual {v3}, Lwcl;->n()[B

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v13}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 219
    .line 220
    .line 221
    invoke-static {v13, v3, v11}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeDeleteByQuery(Lcom/google/android/icing/IcingSearchEngineImpl;[BZ)[B

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    array-length v3, v3

    .line 226
    sget v14, Lvvb;->a:I

    .line 227
    .line 228
    invoke-static {}, Lvvh;->b()Lvve;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    new-instance v15, Lvuy;

    .line 233
    .line 234
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-static {v13, v14, v15}, Lvvb;->c([BLwfh;Lvva;)Lwfh;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    check-cast v14, Lvve;

    .line 242
    .line 243
    invoke-virtual {v14}, Lwdy;->u()V

    .line 244
    .line 245
    .line 246
    iget-object v15, v14, Lvve;->a:Lwec;

    .line 247
    .line 248
    check-cast v15, Lvvh;

    .line 249
    .line 250
    const/16 v16, 0x1

    .line 251
    .line 252
    iget v6, v15, Lvvh;->bitField0_:I

    .line 253
    .line 254
    or-int/lit8 v6, v6, 0x10

    .line 255
    .line 256
    iput v6, v15, Lvvh;->bitField0_:I

    .line 257
    .line 258
    iput v3, v15, Lvvh;->requestBytes_:I

    .line 259
    .line 260
    if-eqz v13, :cond_9

    .line 261
    .line 262
    invoke-virtual {v14}, Lwdy;->u()V

    .line 263
    .line 264
    .line 265
    iget-object v3, v14, Lvve;->a:Lwec;

    .line 266
    .line 267
    check-cast v3, Lvvh;

    .line 268
    .line 269
    iget v6, v3, Lvvh;->bitField0_:I

    .line 270
    .line 271
    or-int/lit8 v6, v6, 0x20

    .line 272
    .line 273
    iput v6, v3, Lvvh;->bitField0_:I

    .line 274
    .line 275
    array-length v6, v13

    .line 276
    iput v6, v3, Lvvh;->responseBytes_:I

    .line 277
    .line 278
    :cond_9
    invoke-virtual {v14}, Lwdy;->q()Lwec;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Lvvh;

    .line 283
    .line 284
    invoke-virtual {v3}, Lvvh;->d()Lwbv;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3}, Lvvh;->d()Lwbv;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-static {v6}, Lady;->r(Lwbv;)I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    iput v6, v7, Laft;->c:I

    .line 296
    .line 297
    invoke-virtual {v3}, Lvvh;->c()Lvvj;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-static {v6}, Lbgp;->g(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget v13, v6, Lvvj;->latencyMs_:I

    .line 305
    .line 306
    iput v13, v7, Laft;->e:I

    .line 307
    .line 308
    const/4 v13, 0x2

    .line 309
    iput v13, v7, Laft;->f:I

    .line 310
    .line 311
    iget v14, v6, Lvvj;->numDocumentsDeleted_:I

    .line 312
    .line 313
    iput v14, v7, Laft;->g:I

    .line 314
    .line 315
    iget v14, v6, Lvvj;->queryLength_:I

    .line 316
    .line 317
    iput v14, v7, Laft;->h:I

    .line 318
    .line 319
    iget v14, v6, Lvvj;->numTerms_:I

    .line 320
    .line 321
    iput v14, v7, Laft;->i:I

    .line 322
    .line 323
    iget v14, v6, Lvvj;->numNamespacesFiltered_:I

    .line 324
    .line 325
    iput v14, v7, Laft;->j:I

    .line 326
    .line 327
    iget v14, v6, Lvvj;->numSchemaTypesFiltered_:I

    .line 328
    .line 329
    iput v14, v7, Laft;->k:I

    .line 330
    .line 331
    iget v14, v6, Lvvj;->parseQueryLatencyMs_:I

    .line 332
    .line 333
    iput v14, v7, Laft;->l:I

    .line 334
    .line 335
    iget v6, v6, Lvvj;->documentRemovalLatencyMs_:I

    .line 336
    .line 337
    iput v6, v7, Laft;->m:I

    .line 338
    .line 339
    invoke-virtual {v3}, Lvvh;->d()Lwbv;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    const/4 v14, 0x5

    .line 344
    filled-new-array {v13, v14}, [I

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    invoke-static {v6, v13}, Lady;->x(Lwbv;[I)V

    .line 349
    .line 350
    .line 351
    iget-object v6, v1, Lady;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 352
    .line 353
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    invoke-virtual {v6, v13}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3}, Lvvh;->c()Lvvj;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    iget v6, v6, Lvvj;->numDocumentsDeleted_:I

    .line 365
    .line 366
    iget-object v13, v1, Lady;->d:Laef;

    .line 367
    .line 368
    invoke-virtual {v13, v0, v6}, Laef;->a(Ljava/lang/String;I)V

    .line 369
    .line 370
    .line 371
    if-eqz v11, :cond_0

    .line 372
    .line 373
    move v6, v12

    .line 374
    :goto_4
    iget-object v11, v3, Lvvh;->deletedDocuments_:Lwen;

    .line 375
    .line 376
    invoke-interface {v11}, Lwen;->size()I

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    if-ge v6, v11, :cond_0

    .line 381
    .line 382
    iget-object v11, v3, Lvvh;->deletedDocuments_:Lwen;

    .line 383
    .line 384
    invoke-interface {v11, v6}, Lwen;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    check-cast v11, Lvvg;

    .line 389
    .line 390
    if-eqz v2, :cond_b

    .line 391
    .line 392
    iget-object v13, v11, Lvvg;->namespace_:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v13}, Lagb;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    check-cast v14, Ljava/util/Set;

    .line 403
    .line 404
    if-nez v14, :cond_a

    .line 405
    .line 406
    new-instance v14, Latz;

    .line 407
    .line 408
    iget-object v15, v11, Lvvg;->uris_:Lwen;

    .line 409
    .line 410
    invoke-direct {v14, v15}, Latz;-><init>(Ljava/util/Collection;)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v2, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_a
    iget-object v15, v11, Lvvg;->uris_:Lwen;

    .line 418
    .line 419
    invoke-interface {v14, v15}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 420
    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_b
    move-object/from16 v13, p2

    .line 424
    .line 425
    :goto_5
    if-eqz v10, :cond_d

    .line 426
    .line 427
    iget-object v14, v11, Lvvg;->schema_:Ljava/lang/String;

    .line 428
    .line 429
    invoke-interface {v10, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v14

    .line 433
    if-eqz v14, :cond_d

    .line 434
    .line 435
    if-nez v13, :cond_c

    .line 436
    .line 437
    iget-object v13, v11, Lvvg;->namespace_:Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v13}, Lagb;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    :cond_c
    iget-object v13, v11, Lvvg;->namespace_:Ljava/lang/String;

    .line 443
    .line 444
    invoke-static {v13}, Lagb;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    iget-object v14, v11, Lvvg;->schema_:Ljava/lang/String;

    .line 449
    .line 450
    invoke-static {v14}, Lagb;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move v14, v12

    .line 454
    :goto_6
    iget-object v15, v11, Lvvg;->uris_:Lwen;

    .line 455
    .line 456
    invoke-interface {v15}, Lwen;->size()I

    .line 457
    .line 458
    .line 459
    move-result v15

    .line 460
    if-ge v14, v15, :cond_d

    .line 461
    .line 462
    iget-object v15, v11, Lvvg;->uris_:Lwen;

    .line 463
    .line 464
    invoke-interface {v15, v14}, Lwen;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v15

    .line 468
    check-cast v15, Ljava/lang/String;

    .line 469
    .line 470
    iget-object v15, v1, Lady;->f:Laen;

    .line 471
    .line 472
    invoke-virtual {v15, v0, v13}, Laen;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 473
    .line 474
    .line 475
    add-int/lit8 v14, v14, 0x1

    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 479
    .line 480
    goto :goto_4

    .line 481
    :cond_e
    move-wide v2, v4

    .line 482
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 483
    .line 484
    .line 485
    move-result-wide v4

    .line 486
    const/16 v6, 0xd

    .line 487
    .line 488
    invoke-virtual/range {v1 .. v6}, Lady;->o(JJI)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v10}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    :goto_7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 496
    .line 497
    .line 498
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 499
    .line 500
    .line 501
    move-result-wide v0

    .line 502
    sub-long/2addr v0, v8

    .line 503
    long-to-int v0, v0

    .line 504
    iput v0, v7, Laft;->d:I

    .line 505
    .line 506
    invoke-virtual {v7}, Lagy;->i()Lagy;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    check-cast v0, Laft;

    .line 511
    .line 512
    return-void

    .line 513
    :catchall_1
    move-exception v0

    .line 514
    move-wide v2, v4

    .line 515
    move-object/from16 v1, p0

    .line 516
    .line 517
    goto :goto_a

    .line 518
    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 519
    .line 520
    .line 521
    move-result-wide v4

    .line 522
    const/16 v6, 0xd

    .line 523
    .line 524
    move-object/from16 v1, p0

    .line 525
    .line 526
    invoke-virtual/range {v1 .. v6}, Lady;->o(JJI)V

    .line 527
    .line 528
    .line 529
    iget-object v0, v1, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 530
    .line 531
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    goto :goto_7

    .line 536
    :catchall_2
    move-exception v0

    .line 537
    goto :goto_9

    .line 538
    :catchall_3
    move-exception v0

    .line 539
    const-wide/16 v4, 0x0

    .line 540
    .line 541
    :goto_9
    move-wide v2, v4

    .line 542
    :goto_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 543
    .line 544
    .line 545
    move-result-wide v4

    .line 546
    const/16 v6, 0xd

    .line 547
    .line 548
    invoke-virtual/range {v1 .. v6}, Lady;->o(JJI)V

    .line 549
    .line 550
    .line 551
    iget-object v1, v1, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 552
    .line 553
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 558
    .line 559
    .line 560
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 561
    .line 562
    .line 563
    move-result-wide v1

    .line 564
    sub-long/2addr v1, v8

    .line 565
    long-to-int v1, v1

    .line 566
    iput v1, v7, Laft;->d:I

    .line 567
    .line 568
    invoke-virtual {v7}, Lagy;->i()Lagy;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    check-cast v1, Laft;

    .line 573
    .line 574
    throw v0
.end method

.method public final q(ILadz;)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    iget-object v0, p0, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 12
    .line 13
    .line 14
    move-wide v4, v2

    .line 15
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    invoke-virtual {p0}, Lady;->d()V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    new-instance v0, Lafo;

    .line 25
    .line 26
    invoke-direct {v0}, Lagy;-><init>()V

    .line 27
    .line 28
    .line 29
    sub-long v4, v2, v4

    .line 30
    .line 31
    long-to-int v4, v4

    .line 32
    invoke-virtual {v0, v4}, Lagy;->e(I)Lagy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lafo;

    .line 37
    .line 38
    iget v4, p0, Lady;->r:I

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Lagy;->f(I)Lagy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lafo;

    .line 45
    .line 46
    iget v4, p0, Lady;->t:I

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Lagy;->g(I)Lagy;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lafo;

    .line 53
    .line 54
    invoke-virtual {v0}, Lagy;->i()Lagy;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lafo;

    .line 59
    .line 60
    invoke-virtual {v0}, Lagy;->h()Lagy;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lafo;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v0, 0x0

    .line 68
    :goto_0
    sget-boolean v4, Lahc;->a:Z

    .line 69
    .line 70
    iget-object v4, p0, Lady;->l:Lvul;

    .line 71
    .line 72
    iget-object v4, v4, Lvul;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v5, p1, -0x1

    .line 78
    .line 79
    invoke-static {v4, v5}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativePersistToDisk(Lcom/google/android/icing/IcingSearchEngineImpl;I)[B

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    sget v5, Lvvb;->a:I

    .line 84
    .line 85
    invoke-static {}, Lvyk;->b()Lvyj;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    new-instance v6, Lvuv;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v5, v6}, Lvvb;->c([BLwfh;Lvva;)Lwfh;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lvyj;

    .line 99
    .line 100
    if-eqz v4, :cond_1

    .line 101
    .line 102
    invoke-virtual {v5}, Lwdy;->u()V

    .line 103
    .line 104
    .line 105
    iget-object v6, v5, Lvyj;->a:Lwec;

    .line 106
    .line 107
    check-cast v6, Lvyk;

    .line 108
    .line 109
    iget v7, v6, Lvyk;->bitField0_:I

    .line 110
    .line 111
    or-int/lit8 v7, v7, 0x10

    .line 112
    .line 113
    iput v7, v6, Lvyk;->bitField0_:I

    .line 114
    .line 115
    array-length v4, v4

    .line 116
    iput v4, v6, Lvyk;->responseBytes_:I

    .line 117
    .line 118
    :cond_1
    invoke-virtual {v5}, Lwdy;->q()Lwec;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lvyk;

    .line 123
    .line 124
    invoke-virtual {v4}, Lvyk;->c()Lwbv;

    .line 125
    .line 126
    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    iget-object v0, v4, Lvyk;->persistStats_:Lvym;

    .line 130
    .line 131
    if-nez v0, :cond_2

    .line 132
    .line 133
    sget-object v0, Lvym;->DEFAULT_INSTANCE:Lvym;

    .line 134
    .line 135
    :cond_2
    invoke-static {v0}, Lbgp;->g(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget v5, v0, Lvym;->persistType_:I

    .line 139
    .line 140
    iget v5, v0, Lvym;->latencyMs_:I

    .line 141
    .line 142
    iget v5, v0, Lvym;->blobStorePersistLatencyMs_:I

    .line 143
    .line 144
    iget v5, v0, Lvym;->documentStoreTotalPersistLatencyMs_:I

    .line 145
    .line 146
    iget v5, v0, Lvym;->documentStoreComponentsPersistLatencyMs_:I

    .line 147
    .line 148
    iget v5, v0, Lvym;->documentStoreChecksumUpdateLatencyMs_:I

    .line 149
    .line 150
    iget v5, v0, Lvym;->documentLogChecksumUpdateLatencyMs_:I

    .line 151
    .line 152
    iget v5, v0, Lvym;->documentLogDataSyncLatencyMs_:I

    .line 153
    .line 154
    iget v5, v0, Lvym;->schemaStorePersistLatencyMs_:I

    .line 155
    .line 156
    iget v5, v0, Lvym;->indexPersistLatencyMs_:I

    .line 157
    .line 158
    iget v5, v0, Lvym;->integerIndexPersistLatencyMs_:I

    .line 159
    .line 160
    iget v5, v0, Lvym;->qualifiedIdJoinIndexPersistLatencyMs_:I

    .line 161
    .line 162
    iget v0, v0, Lvym;->embeddingIndexPersistLatencyMs_:I

    .line 163
    .line 164
    invoke-virtual {v4}, Lvyk;->c()Lwbv;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Lady;->r(Lwbv;)I

    .line 169
    .line 170
    .line 171
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 172
    .line 173
    .line 174
    :cond_3
    invoke-virtual {v4}, Lvyk;->c()Lwbv;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Lady;->c(Lwbv;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lady;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    .line 190
    .line 191
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    const/16 v6, 0xb

    .line 196
    .line 197
    move-object v1, p0

    .line 198
    invoke-virtual/range {v1 .. v6}, Lady;->o(JJI)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    goto :goto_1

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    const-wide/16 v2, 0x0

    .line 215
    .line 216
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 217
    .line 218
    .line 219
    move-result-wide v4

    .line 220
    const/16 v6, 0xb

    .line 221
    .line 222
    move-object v1, p0

    .line 223
    invoke-virtual/range {v1 .. v6}, Lady;->o(JJI)V

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 227
    .line 228
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 233
    .line 234
    .line 235
    throw v0
.end method
