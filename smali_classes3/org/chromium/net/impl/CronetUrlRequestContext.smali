.class public final Lorg/chromium/net/impl/CronetUrlRequestContext;
.super Lcous;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String; = "CronetUrlRequestContext"

.field public static final synthetic h:I

.field private static final i:Ljava/util/HashSet;


# instance fields
.field private A:J

.field private B:Ljava/util/List;

.field public final b:Ljava/lang/Object;

.field public c:J

.field public d:Ljava/lang/Thread;

.field public final e:J

.field public final f:Lcovn;

.field final g:Lcouf;

.field private final j:Landroid/os/ConditionVariable;

.field private final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final m:Z

.field private final n:Ljava/lang/Object;

.field private final o:Ljava/lang/Object;

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private final t:Lcops;

.field private final u:Lcops;

.field private final v:Ljava/util/Map;

.field private final w:Landroid/os/ConditionVariable;

.field private final x:Ljava/lang/String;

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->i:Ljava/util/HashSet;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcouw;J)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Lcous;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v3, Landroid/os/ConditionVariable;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v3, v4}, Landroid/os/ConditionVariable;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object v3, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->j:Landroid/os/ConditionVariable;

    .line 22
    .line 23
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v3, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v3, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    new-instance v3, Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v3, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v3, Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v3, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->o:Ljava/lang/Object;

    .line 50
    .line 51
    iput v4, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->p:I

    .line 52
    .line 53
    const/4 v3, -0x1

    .line 54
    iput v3, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->q:I

    .line 55
    .line 56
    iput v3, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->r:I

    .line 57
    .line 58
    iput v3, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->s:I

    .line 59
    .line 60
    new-instance v3, Lcops;

    .line 61
    .line 62
    invoke-direct {v3}, Lcops;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v3, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->t:Lcops;

    .line 66
    .line 67
    new-instance v3, Lcops;

    .line 68
    .line 69
    invoke-direct {v3}, Lcops;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v3, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->u:Lcops;

    .line 73
    .line 74
    new-instance v3, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v3, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->v:Ljava/util/Map;

    .line 80
    .line 81
    new-instance v3, Landroid/os/ConditionVariable;

    .line 82
    .line 83
    invoke-direct {v3}, Landroid/os/ConditionVariable;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v3, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->w:Landroid/os/ConditionVariable;

    .line 87
    .line 88
    const-wide/16 v5, -0x1

    .line 89
    .line 90
    iput-wide v5, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->A:J

    .line 91
    .line 92
    new-instance v3, Lcoqg;

    .line 93
    .line 94
    const-string v5, "CronetUrlRequestContext#CronetUrlRequestContext"

    .line 95
    .line 96
    invoke-direct {v3, v5}, Lcoqg;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-boolean v3, v1, Lcouw;->o:Z

    .line 100
    .line 101
    iput-boolean v3, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->m:Z

    .line 102
    .line 103
    iget-object v3, v1, Lcouw;->c:Landroid/content/Context;

    .line 104
    .line 105
    invoke-static {v3, v1, v4}, Lorg/chromium/net/impl/CronetLibraryLoader;->b(Landroid/content/Context;Lcouw;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    sget-object v5, Lcovr;->a:Ljava/lang/Boolean;

    .line 110
    .line 111
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    .line 113
    const/16 v6, 0x25

    .line 114
    .line 115
    const/4 v7, 0x1

    .line 116
    if-lt v5, v6, :cond_3

    .line 117
    .line 118
    sget-object v5, Lcovr;->a:Ljava/lang/Boolean;

    .line 119
    .line 120
    if-eqz v5, :cond_0

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_0
    const-string v5, "CronetPccAuditLogger#initialize"

    .line 124
    .line 125
    new-instance v6, Lcoqg;

    .line 126
    .line 127
    invoke-direct {v6, v5}, Lcoqg;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-static {v5}, Lbbd$$ExternalSyntheticApiModelOutline0;->m(I)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-nez v6, :cond_2

    .line 139
    .line 140
    sget-object v6, Lcovr;->b:Lcovq;

    .line 141
    .line 142
    invoke-static {}, Lcovq;->a()Landroid/app/privatecompute/PccSandboxManager;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    if-eqz v6, :cond_1

    .line 147
    .line 148
    invoke-static {v6, v5}, Lbbd$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/privatecompute/PccSandboxManager;I)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    move v5, v4

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    :goto_0
    move v5, v7

    .line 158
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    sput-object v5, Lcovr;->a:Ljava/lang/Boolean;

    .line 163
    .line 164
    :cond_3
    :goto_2
    invoke-virtual {v1}, Lcouw;->a()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    const/4 v6, 0x0

    .line 169
    if-ne v5, v7, :cond_5

    .line 170
    .line 171
    iget-object v5, v1, Lcouw;->h:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v5, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->x:Ljava/lang/String;

    .line 174
    .line 175
    sget-object v8, Lorg/chromium/net/impl/CronetUrlRequestContext;->i:Ljava/util/HashSet;

    .line 176
    .line 177
    monitor-enter v8

    .line 178
    :try_start_0
    invoke-virtual {v8, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_4

    .line 183
    .line 184
    monitor-exit v8

    .line 185
    goto :goto_3

    .line 186
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    const-string v1, "Disk cache storage path already in use"

    .line 189
    .line 190
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    throw v0

    .line 197
    :cond_5
    iput-object v6, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->x:Ljava/lang/String;

    .line 198
    .line 199
    :goto_3
    iget-object v5, v1, Lcouw;->p:Lorg/chromium/net/VersionSafeProxyOptions;

    .line 200
    .line 201
    if-eqz v5, :cond_6

    .line 202
    .line 203
    invoke-virtual {v5}, Lorg/chromium/net/VersionSafeProxyOptions;->createProxyCallbackList()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    iput-object v5, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->B:Ljava/util/List;

    .line 208
    .line 209
    :cond_6
    monitor-enter v2

    .line 210
    :try_start_1
    const-string v5, "CronetUrlRequestContext#CronetUrlRequestContext creating adapter"

    .line 211
    .line 212
    new-instance v8, Lcoqg;

    .line 213
    .line 214
    invoke-direct {v8, v5}, Lcoqg;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 215
    .line 216
    .line 217
    :try_start_2
    sget-object v5, Lcopj;->a:Landroid/content/Context;

    .line 218
    .line 219
    sget-object v13, Lcoyt;->q:Lcovk;

    .line 220
    .line 221
    invoke-static {v5, v13}, Lcovp;->c(Landroid/content/Context;Lcovk;)Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    invoke-static {v5, v4, v8}, Lcoss;->a(Landroid/content/Context;ZZ)Lcosv;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v5}, Lcosv;->a()Ljava/util/Map;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    const-string v8, "Cronet_override_network_thread_priority"

    .line 234
    .line 235
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    check-cast v8, Lcosu;

    .line 240
    .line 241
    const-string v9, "Cronet_always_enable_brotli"

    .line 242
    .line 243
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Lcosu;

    .line 248
    .line 249
    if-eqz v5, :cond_7

    .line 250
    .line 251
    invoke-virtual {v5}, Lcosu;->c()Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    goto :goto_4

    .line 256
    :cond_7
    move v5, v4

    .line 257
    :goto_4
    sget-object v9, Lcozu;->DEFAULT_INSTANCE:Lcozu;

    .line 258
    .line 259
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    check-cast v9, Lcozt;

    .line 264
    .line 265
    iget-boolean v10, v1, Lcouw;->i:Z

    .line 266
    .line 267
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 268
    .line 269
    .line 270
    iget-object v11, v9, Lcozt;->instance:Lbnil;

    .line 271
    .line 272
    check-cast v11, Lcozu;

    .line 273
    .line 274
    iget v12, v11, Lcozu;->bitField0_:I

    .line 275
    .line 276
    or-int/lit8 v12, v12, 0x4

    .line 277
    .line 278
    iput v12, v11, Lcozu;->bitField0_:I

    .line 279
    .line 280
    iput-boolean v10, v11, Lcozu;->quicEnabled_:Z

    .line 281
    .line 282
    iget-boolean v10, v1, Lcouw;->j:Z

    .line 283
    .line 284
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 285
    .line 286
    .line 287
    iget-object v11, v9, Lcozt;->instance:Lbnil;

    .line 288
    .line 289
    check-cast v11, Lcozu;

    .line 290
    .line 291
    iget v12, v11, Lcozu;->bitField0_:I

    .line 292
    .line 293
    or-int/lit8 v12, v12, 0x10

    .line 294
    .line 295
    iput v12, v11, Lcozu;->bitField0_:I

    .line 296
    .line 297
    iput-boolean v10, v11, Lcozu;->http2Enabled_:Z

    .line 298
    .line 299
    if-nez v5, :cond_9

    .line 300
    .line 301
    iget-boolean v5, v1, Lcouw;->k:Z

    .line 302
    .line 303
    if-eqz v5, :cond_8

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_8
    move v5, v4

    .line 307
    goto :goto_6

    .line 308
    :cond_9
    :goto_5
    move v5, v7

    .line 309
    :goto_6
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 310
    .line 311
    .line 312
    iget-object v10, v9, Lcozt;->instance:Lbnil;

    .line 313
    .line 314
    check-cast v10, Lcozu;

    .line 315
    .line 316
    iget v11, v10, Lcozu;->bitField0_:I

    .line 317
    .line 318
    or-int/lit8 v11, v11, 0x20

    .line 319
    .line 320
    iput v11, v10, Lcozu;->bitField0_:I

    .line 321
    .line 322
    iput-boolean v5, v10, Lcozu;->brotliEnabled_:Z

    .line 323
    .line 324
    iget-object v5, v1, Lcouw;->l:Lcout;

    .line 325
    .line 326
    iget-boolean v5, v5, Lcout;->f:Z

    .line 327
    .line 328
    xor-int/2addr v5, v7

    .line 329
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 330
    .line 331
    .line 332
    iget-object v10, v9, Lcozt;->instance:Lbnil;

    .line 333
    .line 334
    check-cast v10, Lcozu;

    .line 335
    .line 336
    iget v11, v10, Lcozu;->bitField0_:I

    .line 337
    .line 338
    or-int/lit8 v11, v11, 0x40

    .line 339
    .line 340
    iput v11, v10, Lcozu;->bitField0_:I

    .line 341
    .line 342
    iput-boolean v5, v10, Lcozu;->disableCache_:Z

    .line 343
    .line 344
    invoke-virtual {v1}, Lcouw;->a()I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 349
    .line 350
    .line 351
    iget-object v10, v9, Lcozt;->instance:Lbnil;

    .line 352
    .line 353
    check-cast v10, Lcozu;

    .line 354
    .line 355
    iget v11, v10, Lcozu;->bitField0_:I

    .line 356
    .line 357
    or-int/lit16 v11, v11, 0x80

    .line 358
    .line 359
    iput v11, v10, Lcozu;->bitField0_:I

    .line 360
    .line 361
    iput v5, v10, Lcozu;->httpCacheMode_:I

    .line 362
    .line 363
    iget-wide v10, v1, Lcouw;->m:J

    .line 364
    .line 365
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 366
    .line 367
    .line 368
    iget-object v5, v9, Lcozt;->instance:Lbnil;

    .line 369
    .line 370
    check-cast v5, Lcozu;

    .line 371
    .line 372
    iget v12, v5, Lcozu;->bitField0_:I

    .line 373
    .line 374
    or-int/lit16 v12, v12, 0x100

    .line 375
    .line 376
    iput v12, v5, Lcozu;->bitField0_:I

    .line 377
    .line 378
    iput-wide v10, v5, Lcozu;->httpCacheMaxSize_:J

    .line 379
    .line 380
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 381
    .line 382
    .line 383
    iget-object v5, v9, Lcozt;->instance:Lbnil;

    .line 384
    .line 385
    check-cast v5, Lcozu;

    .line 386
    .line 387
    iget v10, v5, Lcozu;->bitField0_:I

    .line 388
    .line 389
    or-int/lit16 v10, v10, 0x400

    .line 390
    .line 391
    iput v10, v5, Lcozu;->bitField0_:I

    .line 392
    .line 393
    const-wide/16 v10, 0x0

    .line 394
    .line 395
    iput-wide v10, v5, Lcozu;->mockCertVerifier_:J

    .line 396
    .line 397
    iget-boolean v5, v1, Lcouw;->o:Z

    .line 398
    .line 399
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 400
    .line 401
    .line 402
    iget-object v12, v9, Lcozt;->instance:Lbnil;

    .line 403
    .line 404
    check-cast v12, Lcozu;

    .line 405
    .line 406
    iget v14, v12, Lcozu;->bitField0_:I

    .line 407
    .line 408
    or-int/lit16 v14, v14, 0x800

    .line 409
    .line 410
    iput v14, v12, Lcozu;->bitField0_:I

    .line 411
    .line 412
    iput-boolean v5, v12, Lcozu;->enableNetworkQualityEstimator_:Z

    .line 413
    .line 414
    iget-boolean v5, v1, Lcouw;->f:Z

    .line 415
    .line 416
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 417
    .line 418
    .line 419
    iget-object v12, v9, Lcozt;->instance:Lbnil;

    .line 420
    .line 421
    check-cast v12, Lcozu;

    .line 422
    .line 423
    iget v14, v12, Lcozu;->bitField0_:I

    .line 424
    .line 425
    or-int/lit16 v14, v14, 0x1000

    .line 426
    .line 427
    iput v14, v12, Lcozu;->bitField0_:I

    .line 428
    .line 429
    iput-boolean v5, v12, Lcozu;->bypassPublicKeyPinningForLocalTrustAnchors_:Z

    .line 430
    .line 431
    if-eqz v8, :cond_a

    .line 432
    .line 433
    invoke-virtual {v8}, Lcosu;->a()J

    .line 434
    .line 435
    .line 436
    move-result-wide v14

    .line 437
    long-to-int v5, v14

    .line 438
    goto :goto_7

    .line 439
    :cond_a
    move v5, v4

    .line 440
    :goto_7
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 441
    .line 442
    .line 443
    iget-object v8, v9, Lcozt;->instance:Lbnil;

    .line 444
    .line 445
    check-cast v8, Lcozu;

    .line 446
    .line 447
    iget v12, v8, Lcozu;->bitField0_:I

    .line 448
    .line 449
    or-int/lit16 v12, v12, 0x2000

    .line 450
    .line 451
    iput v12, v8, Lcozu;->bitField0_:I

    .line 452
    .line 453
    iput v5, v8, Lcozu;->networkThreadPriority_:I

    .line 454
    .line 455
    iget-object v5, v1, Lcouw;->p:Lorg/chromium/net/VersionSafeProxyOptions;

    .line 456
    .line 457
    if-eqz v5, :cond_b

    .line 458
    .line 459
    invoke-virtual {v5}, Lorg/chromium/net/VersionSafeProxyOptions;->createProxyOptionsProto()Lcozr;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 464
    .line 465
    .line 466
    iget-object v8, v9, Lcozt;->instance:Lbnil;

    .line 467
    .line 468
    check-cast v8, Lcozu;

    .line 469
    .line 470
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    iput-object v5, v8, Lcozu;->proxyOptions_:Lcozr;

    .line 474
    .line 475
    iget v5, v8, Lcozu;->bitField0_:I

    .line 476
    .line 477
    or-int/lit16 v5, v5, 0x4000

    .line 478
    .line 479
    iput v5, v8, Lcozu;->bitField0_:I

    .line 480
    .line 481
    :cond_b
    iget-object v5, v1, Lcouw;->g:Ljava/lang/String;

    .line 482
    .line 483
    if-eqz v5, :cond_c

    .line 484
    .line 485
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 486
    .line 487
    .line 488
    iget-object v8, v9, Lcozt;->instance:Lbnil;

    .line 489
    .line 490
    check-cast v8, Lcozu;

    .line 491
    .line 492
    iget v12, v8, Lcozu;->bitField0_:I

    .line 493
    .line 494
    or-int/2addr v12, v7

    .line 495
    iput v12, v8, Lcozu;->bitField0_:I

    .line 496
    .line 497
    iput-object v5, v8, Lcozu;->userAgent_:Ljava/lang/String;

    .line 498
    .line 499
    :cond_c
    iget-object v5, v1, Lcouw;->h:Ljava/lang/String;

    .line 500
    .line 501
    if-eqz v5, :cond_d

    .line 502
    .line 503
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 504
    .line 505
    .line 506
    iget-object v8, v9, Lcozt;->instance:Lbnil;

    .line 507
    .line 508
    check-cast v8, Lcozu;

    .line 509
    .line 510
    iget v12, v8, Lcozu;->bitField0_:I

    .line 511
    .line 512
    or-int/lit8 v12, v12, 0x2

    .line 513
    .line 514
    iput v12, v8, Lcozu;->bitField0_:I

    .line 515
    .line 516
    iput-object v5, v8, Lcozu;->storagePath_:Ljava/lang/String;

    .line 517
    .line 518
    :cond_d
    invoke-virtual {v1}, Lcouw;->b()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Lcouw;->b()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 526
    .line 527
    .line 528
    iget-object v8, v9, Lcozt;->instance:Lbnil;

    .line 529
    .line 530
    check-cast v8, Lcozu;

    .line 531
    .line 532
    iget v12, v8, Lcozu;->bitField0_:I

    .line 533
    .line 534
    or-int/lit8 v12, v12, 0x8

    .line 535
    .line 536
    iput v12, v8, Lcozu;->bitField0_:I

    .line 537
    .line 538
    iput-object v5, v8, Lcozu;->quicDefaultUserAgentId_:Ljava/lang/String;

    .line 539
    .line 540
    iget-object v5, v1, Lcouw;->n:Ljava/lang/String;

    .line 541
    .line 542
    if-eqz v5, :cond_e

    .line 543
    .line 544
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 545
    .line 546
    .line 547
    iget-object v8, v9, Lcozt;->instance:Lbnil;

    .line 548
    .line 549
    check-cast v8, Lcozu;

    .line 550
    .line 551
    iget v12, v8, Lcozu;->bitField0_:I

    .line 552
    .line 553
    or-int/lit16 v12, v12, 0x200

    .line 554
    .line 555
    iput v12, v8, Lcozu;->bitField0_:I

    .line 556
    .line 557
    iput-object v5, v8, Lcozu;->experimentalOptions_:Ljava/lang/String;

    .line 558
    .line 559
    :cond_e
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    check-cast v5, Lcozu;

    .line 564
    .line 565
    invoke-virtual {v5}, Lbngh;->toByteArray()[B

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    invoke-static {v5}, Linternal/J/N;->MB3ntV7V(Ljava/lang/Object;)J

    .line 570
    .line 571
    .line 572
    move-result-wide v14

    .line 573
    cmp-long v5, v14, v10

    .line 574
    .line 575
    if-eqz v5, :cond_14

    .line 576
    .line 577
    iget-object v5, v1, Lcouw;->d:Ljava/util/List;

    .line 578
    .line 579
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v8

    .line 587
    if-eqz v8, :cond_f

    .line 588
    .line 589
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    check-cast v8, Lcouv;

    .line 594
    .line 595
    iget-object v9, v8, Lcouv;->a:Ljava/lang/String;

    .line 596
    .line 597
    iget v12, v8, Lcouv;->b:I

    .line 598
    .line 599
    iget v8, v8, Lcouv;->c:I

    .line 600
    .line 601
    invoke-static {v14, v15, v9, v12, v8}, Linternal/J/N;->MyRIv1Ij(JLjava/lang/Object;II)V

    .line 602
    .line 603
    .line 604
    goto :goto_8

    .line 605
    :cond_f
    iget-object v5, v1, Lcouw;->e:Ljava/util/List;

    .line 606
    .line 607
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v8

    .line 615
    if-eqz v8, :cond_10

    .line 616
    .line 617
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    check-cast v8, Lcouu;

    .line 622
    .line 623
    iget-object v9, v8, Lcouu;->a:Ljava/lang/String;

    .line 624
    .line 625
    iget-object v12, v8, Lcouu;->b:[[B

    .line 626
    .line 627
    move/from16 v21, v4

    .line 628
    .line 629
    iget-boolean v4, v8, Lcouu;->c:Z

    .line 630
    .line 631
    iget-object v8, v8, Lcouu;->d:Ljava/util/Date;

    .line 632
    .line 633
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 634
    .line 635
    .line 636
    move-result-wide v19

    .line 637
    move/from16 v18, v4

    .line 638
    .line 639
    move-object/from16 v16, v9

    .line 640
    .line 641
    move-object/from16 v17, v12

    .line 642
    .line 643
    invoke-static/range {v14 .. v20}, Linternal/J/N;->Muq3ic6p(JLjava/lang/Object;Ljava/lang/Object;ZJ)V

    .line 644
    .line 645
    .line 646
    move/from16 v4, v21

    .line 647
    .line 648
    goto :goto_9

    .line 649
    :cond_10
    move/from16 v21, v4

    .line 650
    .line 651
    invoke-static {v14, v15}, Linternal/J/N;->M135Cu0D(J)J

    .line 652
    .line 653
    .line 654
    move-result-wide v4

    .line 655
    iput-wide v4, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 656
    .line 657
    cmp-long v4, v4, v10

    .line 658
    .line 659
    if-eqz v4, :cond_13

    .line 660
    .line 661
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 662
    iget-object v2, v1, Lcouw;->c:Landroid/content/Context;

    .line 663
    .line 664
    invoke-static {v2, v13}, Lcovo;->a(Landroid/content/Context;Lcovk;)Lcovn;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    iput-object v8, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->f:Lcovn;

    .line 669
    .line 670
    invoke-virtual {v8}, Lcovn;->a()J

    .line 671
    .line 672
    .line 673
    move-result-wide v9

    .line 674
    iput-wide v9, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J

    .line 675
    .line 676
    invoke-virtual {v1}, Lcouw;->c()Lcovh;

    .line 677
    .line 678
    .line 679
    move-result-object v11

    .line 680
    :try_start_4
    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->getVersionString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    const-string v4, "/"

    .line 685
    .line 686
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    aget-object v2, v2, v7

    .line 691
    .line 692
    const-string v4, "@"

    .line 693
    .line 694
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    aget-object v2, v2, v21

    .line 699
    .line 700
    new-instance v12, Lcovm;

    .line 701
    .line 702
    invoke-direct {v12, v2}, Lcovm;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual/range {v8 .. v13}, Lcovn;->e(JLcovh;Lcovm;Lcovk;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 706
    .line 707
    .line 708
    goto :goto_a

    .line 709
    :catchall_1
    move-exception v0

    .line 710
    throw v0

    .line 711
    :catch_0
    :goto_a
    if-eqz v3, :cond_11

    .line 712
    .line 713
    new-instance v2, Lcowq;

    .line 714
    .line 715
    iget-object v3, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->f:Lcovn;

    .line 716
    .line 717
    iget-wide v4, v11, Lcovh;->h:J

    .line 718
    .line 719
    move-wide/from16 v6, p2

    .line 720
    .line 721
    invoke-direct/range {v2 .. v7}, Lcowq;-><init>(Lcovn;JJ)V

    .line 722
    .line 723
    .line 724
    move-object v6, v2

    .line 725
    :cond_11
    new-instance v2, Lcowm;

    .line 726
    .line 727
    invoke-direct {v2, v0, v6}, Lcowm;-><init>(Lorg/chromium/net/impl/CronetUrlRequestContext;Lcowq;)V

    .line 728
    .line 729
    .line 730
    invoke-static {v2}, Lorg/chromium/net/impl/CronetLibraryLoader;->a(Ljava/lang/Runnable;)V

    .line 731
    .line 732
    .line 733
    if-eqz v6, :cond_12

    .line 734
    .line 735
    invoke-virtual {v6}, Lcowq;->a()I

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    iget-object v3, v6, Lcowq;->a:Lcovj;

    .line 740
    .line 741
    monitor-enter v3

    .line 742
    :try_start_5
    iget-object v4, v6, Lcowq;->a:Lcovj;

    .line 743
    .line 744
    iput v2, v4, Lcovj;->b:I

    .line 745
    .line 746
    invoke-virtual {v6}, Lcowq;->b()V

    .line 747
    .line 748
    .line 749
    monitor-exit v3

    .line 750
    goto :goto_b

    .line 751
    :catchall_2
    move-exception v0

    .line 752
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 753
    throw v0

    .line 754
    :cond_12
    :goto_b
    new-instance v2, Lcouf;

    .line 755
    .line 756
    iget-object v1, v1, Lcouw;->c:Landroid/content/Context;

    .line 757
    .line 758
    iget-object v3, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->f:Lcovn;

    .line 759
    .line 760
    invoke-direct {v2, v1, v3}, Lcouf;-><init>(Landroid/content/Context;Lcovn;)V

    .line 761
    .line 762
    .line 763
    iput-object v2, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->g:Lcouf;

    .line 764
    .line 765
    return-void

    .line 766
    :cond_13
    :try_start_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 767
    .line 768
    const-string v1, "Context Adapter creation failed."

    .line 769
    .line 770
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 774
    :cond_14
    :try_start_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 775
    .line 776
    const-string v1, "Experimental options parsing failed."

    .line 777
    .line 778
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 782
    :catchall_3
    move-exception v0

    .line 783
    :try_start_8
    throw v0

    .line 784
    :catchall_4
    move-exception v0

    .line 785
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 786
    throw v0
.end method

.method private final h()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->k()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Engine is shut down."

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method private static i(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Lcoyz;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcoqg;

    .line 2
    .line 3
    const-string v1, "CronetUrlRequestContext#postObservationTaskToExecutor "

    .line 4
    .line 5
    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcoqg;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Lcoyz;->b()V

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_0
    new-instance v0, Lcowl;

    .line 18
    .line 19
    invoke-direct {v0, p3, p1, p2}, Lcowl;-><init>(Ljava/lang/String;Ljava/lang/Runnable;Lcoyz;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    throw p0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Lcoyz;->a()V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object p1, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/String;

    .line 35
    .line 36
    const-string p2, "Exception posting task to executor"

    .line 37
    .line 38
    invoke-static {p1, p2, p0}, Lcopq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final initNetworkThread()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->d:Ljava/lang/Thread;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->j:Landroid/os/ConditionVariable;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static j(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcowk;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lcowk;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final k()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private final onBeforeTunnelRequest(ILorg/chromium/net/impl/ProxyCallbackRequestImpl;)V
    .locals 2

    .line 1
    new-instance v0, Lcoqg;

    .line 2
    .line 3
    const-string v1, "CronetUrlRequestContext#onBeforeTunnelRequest"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcoqg;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->B:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcozn;

    .line 15
    .line 16
    iget-object p1, p0, Lcozn;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance v0, Lcowi;

    .line 19
    .line 20
    invoke-direct {v0, p0, p2}, Lcowi;-><init>(Lcozn;Lorg/chromium/net/impl/ProxyCallbackRequestImpl;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "onBeforeTunnelRequest"

    .line 24
    .line 25
    invoke-static {p1, v0, p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->j(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final onEffectiveConnectionTypeChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput p1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->p:I

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method private final onRTTOrThroughputEstimatesComputed(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput p1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->q:I

    .line 5
    .line 6
    iput p2, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->r:I

    .line 7
    .line 8
    iput p3, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->s:I

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method private final onRttObservation(IJI)V
    .locals 8

    .line 1
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->t:Lcops;

    .line 5
    .line 6
    new-instance v0, Lcopr;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcopr;-><init>(Lcops;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    move-object v3, p0

    .line 22
    check-cast v3, Lcozi;

    .line 23
    .line 24
    new-instance v2, Lcown;

    .line 25
    .line 26
    move v4, p1

    .line 27
    move-wide v5, p2

    .line 28
    move v7, p4

    .line 29
    invoke-direct/range {v2 .. v7}, Lcown;-><init>(Lcozi;IJI)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lorg/chromium/net/NetworkQualityRttListener;->getExecutor()Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "onRttObservation"

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-static {p0, v2, p2, p1}, Lorg/chromium/net/impl/CronetUrlRequestContext;->i(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Lcoyz;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move p1, v4

    .line 43
    move-wide p2, v5

    .line 44
    move p4, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    monitor-exit v1

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p0
.end method

.method private final onThroughputObservation(IJI)V
    .locals 8

    .line 1
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->u:Lcops;

    .line 5
    .line 6
    new-instance v0, Lcopr;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcopr;-><init>(Lcops;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    move-object v3, p0

    .line 22
    check-cast v3, Lcozj;

    .line 23
    .line 24
    new-instance v2, Lcowo;

    .line 25
    .line 26
    move v4, p1

    .line 27
    move-wide v5, p2

    .line 28
    move v7, p4

    .line 29
    invoke-direct/range {v2 .. v7}, Lcowo;-><init>(Lcozj;IJI)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lorg/chromium/net/NetworkQualityThroughputListener;->getExecutor()Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "onThroughputObservation"

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-static {p0, v2, p2, p1}, Lorg/chromium/net/impl/CronetUrlRequestContext;->i(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Lcoyz;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move p1, v4

    .line 43
    move-wide p2, v5

    .line 44
    move p4, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    monitor-exit v1

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p0
.end method

.method private final onTunnelHeadersReceived(I[Ljava/lang/String;ILorg/chromium/net/impl/CompletionOnceCallback;)V
    .locals 5

    .line 1
    new-instance v0, Lcoqg;

    .line 2
    .line 3
    const-string v1, "CronetUrlRequestContext#onTunnelHeadersReceived"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcoqg;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    array-length v2, p2

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Landroid/util/Pair;

    .line 18
    .line 19
    aget-object v3, p2, v1

    .line 20
    .line 21
    add-int/lit8 v4, v1, 0x1

    .line 22
    .line 23
    aget-object v4, p2, v4

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->B:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcozn;

    .line 41
    .line 42
    iget-object p1, p0, Lcozn;->b:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    new-instance p2, Lcowj;

    .line 45
    .line 46
    invoke-direct {p2, p4, p0, v0, p3}, Lcowj;-><init>(Lorg/chromium/net/impl/CompletionOnceCallback;Lcozn;Ljava/util/ArrayList;I)V

    .line 47
    .line 48
    .line 49
    const-string p0, "onTunnelHeadersReceived"

    .line 50
    .line 51
    invoke-static {p1, p2, p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->j(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/String;Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/util/List;IZLjava/util/Collection;ZIZIJ)Lorg/chromium/net/ExperimentalBidirectionalStream;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, p13, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v2, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->A:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide/from16 v2, p13

    .line 13
    .line 14
    :goto_0
    iget-object v4, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v4

    .line 17
    :try_start_0
    invoke-direct {v1}, Lorg/chromium/net/impl/CronetUrlRequestContext;->h()V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->g:Lcouf;

    .line 21
    .line 22
    const-string v5, "CronetAdaptiveRequestContext#getUriIfAdaptive"

    .line 23
    .line 24
    new-instance v6, Lcoqg;

    .line 25
    .line 26
    invoke-direct {v6, v5}, Lcoqg;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 27
    .line 28
    .line 29
    :try_start_1
    iget-boolean v5, v0, Lcouf;->j:Z

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object/from16 v11, p1

    .line 39
    .line 40
    move-object/from16 v16, v0

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget-object v5, v0, Lcouf;->e:[Ljava/lang/String;

    .line 44
    .line 45
    array-length v8, v5

    .line 46
    const/4 v9, 0x0

    .line 47
    :goto_1
    if-ge v9, v8, :cond_4

    .line 48
    .line 49
    aget-object v10, v5, v9

    .line 50
    .line 51
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-nez v11, :cond_2

    .line 56
    .line 57
    move-object/from16 v11, p1

    .line 58
    .line 59
    invoke-virtual {v11, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_3

    .line 64
    .line 65
    invoke-static {v11}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    iget-object v12, v0, Lcouf;->f:Ljava/util/Set;

    .line 70
    .line 71
    invoke-virtual {v10}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    if-eqz v12, :cond_3

    .line 80
    .line 81
    move-object/from16 v16, v10

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move-object/from16 v11, p1

    .line 85
    .line 86
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move-object/from16 v11, p1

    .line 90
    .line 91
    move-object/from16 v16, v7

    .line 92
    .line 93
    :goto_2
    if-eqz v16, :cond_f

    .line 94
    .line 95
    :try_start_2
    iget-object v5, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->g:Lcouf;

    .line 96
    .line 97
    iget-boolean v8, v5, Lcouf;->i:Z

    .line 98
    .line 99
    if-nez v8, :cond_5

    .line 100
    .line 101
    move-object v0, v7

    .line 102
    goto/16 :goto_a

    .line 103
    .line 104
    :cond_5
    const-string v8, "CronetAdaptiveRequestContext#computeStreamNetworkHandles"

    .line 105
    .line 106
    new-instance v9, Lcoqg;

    .line 107
    .line 108
    invoke-direct {v9, v8}, Lcoqg;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 109
    .line 110
    .line 111
    :try_start_3
    iget-object v8, v5, Lcouf;->o:Lorg/chromium/net/ConnectivityManagerWrapper;

    .line 112
    .line 113
    invoke-virtual {v8, v7}, Lorg/chromium/net/ConnectivityManagerWrapper;->getAllNetworks(Landroid/net/Network;)[Landroid/net/Network;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    iget-object v9, v5, Lcouf;->o:Lorg/chromium/net/ConnectivityManagerWrapper;

    .line 118
    .line 119
    invoke-virtual {v9}, Lorg/chromium/net/ConnectivityManagerWrapper;->getDefaultNetwork()Landroid/net/Network;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual/range {v16 .. v16}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    iget-object v12, v5, Lcouf;->l:Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    check-cast v13, Lcoue;

    .line 134
    .line 135
    if-eqz v13, :cond_8

    .line 136
    .line 137
    iget-object v14, v5, Lcouf;->c:Lcouc;

    .line 138
    .line 139
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 140
    .line 141
    .line 142
    move-result-wide v14

    .line 143
    iget-wide v6, v13, Lcoue;->b:J

    .line 144
    .line 145
    cmp-long v6, v14, v6

    .line 146
    .line 147
    if-gez v6, :cond_7

    .line 148
    .line 149
    array-length v6, v8

    .line 150
    const/4 v7, 0x0

    .line 151
    :goto_3
    if-ge v7, v6, :cond_7

    .line 152
    .line 153
    aget-object v14, v8, v7

    .line 154
    .line 155
    invoke-virtual {v14}, Landroid/net/Network;->getNetworkHandle()J

    .line 156
    .line 157
    .line 158
    move-result-wide v14

    .line 159
    iget-object v0, v13, Lcoue;->a:Ljava/lang/Long;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v17

    .line 165
    cmp-long v14, v14, v17

    .line 166
    .line 167
    if-nez v14, :cond_6

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    invoke-interface {v12, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :cond_8
    const/4 v0, 0x0

    .line 177
    :goto_4
    if-eqz v0, :cond_9

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    cmp-long v6, v6, v2

    .line 184
    .line 185
    if-eqz v6, :cond_9

    .line 186
    .line 187
    const/16 v24, 0x1

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_9
    const/16 v24, 0x0

    .line 191
    .line 192
    :goto_5
    iget-object v5, v5, Lcouf;->d:Lcovn;

    .line 193
    .line 194
    sget-object v20, Lcoyt;->q:Lcovk;

    .line 195
    .line 196
    array-length v6, v8

    .line 197
    int-to-long v12, v6

    .line 198
    if-eqz v9, :cond_a

    .line 199
    .line 200
    const/16 v23, 0x1

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_a
    const/16 v23, 0x0

    .line 204
    .line 205
    :goto_6
    move-object/from16 v19, v5

    .line 206
    .line 207
    move-wide/from16 v21, v12

    .line 208
    .line 209
    invoke-virtual/range {v19 .. v24}, Lcovn;->b(Lcovk;JZZ)V

    .line 210
    .line 211
    .line 212
    if-eqz v24, :cond_b

    .line 213
    .line 214
    new-instance v5, Lcoub;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide v6

    .line 220
    invoke-direct {v5, v6, v7, v2, v3}, Lcoub;-><init>(JJ)V

    .line 221
    .line 222
    .line 223
    :goto_7
    move-object v0, v5

    .line 224
    goto :goto_a

    .line 225
    :cond_b
    const/4 v0, 0x0

    .line 226
    :goto_8
    if-ge v0, v6, :cond_d

    .line 227
    .line 228
    aget-object v5, v8, v0

    .line 229
    .line 230
    if-eqz v5, :cond_c

    .line 231
    .line 232
    invoke-virtual {v5, v9}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-nez v7, :cond_c

    .line 237
    .line 238
    invoke-virtual {v5}, Landroid/net/Network;->getNetworkHandle()J

    .line 239
    .line 240
    .line 241
    move-result-wide v5

    .line 242
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    goto :goto_9

    .line 247
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_d
    const/4 v0, 0x0

    .line 251
    :goto_9
    if-eqz v0, :cond_e

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 254
    .line 255
    .line 256
    move-result-wide v5

    .line 257
    cmp-long v5, v5, v2

    .line 258
    .line 259
    if-nez v5, :cond_e

    .line 260
    .line 261
    const/4 v0, 0x0

    .line 262
    :cond_e
    if-eqz v0, :cond_f

    .line 263
    .line 264
    new-instance v5, Lcoub;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 267
    .line 268
    .line 269
    move-result-wide v6

    .line 270
    invoke-direct {v5, v2, v3, v6, v7}, Lcoub;-><init>(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :catchall_0
    move-exception v0

    .line 275
    :try_start_4
    throw v0

    .line 276
    :cond_f
    const/4 v0, 0x0

    .line 277
    :goto_a
    if-eqz v0, :cond_13

    .line 278
    .line 279
    new-instance v12, Lcotz;

    .line 280
    .line 281
    iget-object v15, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->g:Lcouf;

    .line 282
    .line 283
    iget-object v5, v15, Lcouf;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    if-nez v6, :cond_12

    .line 290
    .line 291
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    const/4 v7, 0x0

    .line 296
    :cond_10
    invoke-virtual {v5, v7, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-eqz v8, :cond_11

    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_11
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    if-eqz v8, :cond_10

    .line 308
    .line 309
    :cond_12
    :goto_b
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    move-object v14, v5

    .line 314
    check-cast v14, Ljava/util/concurrent/ScheduledExecutorService;

    .line 315
    .line 316
    iget-object v5, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->f:Lcovn;

    .line 317
    .line 318
    iget-object v6, v15, Lcouf;->g:Ljava/util/Set;

    .line 319
    .line 320
    invoke-virtual/range {v16 .. v16}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v18

    .line 328
    move-object/from16 v13, p2

    .line 329
    .line 330
    move-object/from16 v17, v5

    .line 331
    .line 332
    invoke-direct/range {v12 .. v18}, Lcotz;-><init>(Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/ScheduledExecutorService;Lcouf;Ljava/net/URI;Lcovn;Z)V

    .line 333
    .line 334
    .line 335
    move-object v5, v12

    .line 336
    goto :goto_c

    .line 337
    :cond_13
    const/4 v7, 0x0

    .line 338
    move-object v5, v7

    .line 339
    :goto_c
    new-instance v6, Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 340
    .line 341
    if-eqz v5, :cond_14

    .line 342
    .line 343
    iget-object v7, v5, Lcotz;->o:Lorg/chromium/net/BidirectionalStream$Callback;

    .line 344
    .line 345
    goto :goto_d

    .line 346
    :cond_14
    move-object/from16 v7, p2

    .line 347
    .line 348
    :goto_d
    if-eqz v0, :cond_15

    .line 349
    .line 350
    iget-wide v2, v0, Lcoub;->a:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 351
    .line 352
    :cond_15
    move-wide v14, v2

    .line 353
    if-eqz v16, :cond_16

    .line 354
    .line 355
    const/16 v16, 0x1

    .line 356
    .line 357
    goto :goto_e

    .line 358
    :cond_16
    const/16 v16, 0x0

    .line 359
    .line 360
    :goto_e
    move/from16 v3, p6

    .line 361
    .line 362
    move/from16 v8, p7

    .line 363
    .line 364
    move-object/from16 v9, p8

    .line 365
    .line 366
    move/from16 v10, p9

    .line 367
    .line 368
    move/from16 v12, p11

    .line 369
    .line 370
    move/from16 v13, p12

    .line 371
    .line 372
    move-object/from16 v25, v0

    .line 373
    .line 374
    move-object/from16 v17, v4

    .line 375
    .line 376
    move-object/from16 v26, v5

    .line 377
    .line 378
    move-object v0, v6

    .line 379
    move-object v4, v7

    .line 380
    move-object v2, v11

    .line 381
    move-object/from16 v5, p3

    .line 382
    .line 383
    move-object/from16 v6, p4

    .line 384
    .line 385
    move-object/from16 v7, p5

    .line 386
    .line 387
    move/from16 v11, p10

    .line 388
    .line 389
    :try_start_5
    invoke-direct/range {v0 .. v16}, Lorg/chromium/net/impl/CronetBidirectionalStream;-><init>(Lorg/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/util/List;ZLjava/util/Collection;ZIZIJZ)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v1, v26

    .line 393
    .line 394
    if-nez v1, :cond_17

    .line 395
    .line 396
    monitor-exit v17

    .line 397
    return-object v0

    .line 398
    :cond_17
    move-object v2, v0

    .line 399
    new-instance v0, Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 400
    .line 401
    iget-object v4, v1, Lcotz;->o:Lorg/chromium/net/BidirectionalStream$Callback;

    .line 402
    .line 403
    move-object/from16 v5, v25

    .line 404
    .line 405
    iget-wide v14, v5, Lcoub;->b:J

    .line 406
    .line 407
    const/16 v16, 0x1

    .line 408
    .line 409
    move-object/from16 v5, p3

    .line 410
    .line 411
    move-object/from16 v6, p4

    .line 412
    .line 413
    move-object/from16 v7, p5

    .line 414
    .line 415
    move/from16 v3, p6

    .line 416
    .line 417
    move/from16 v8, p7

    .line 418
    .line 419
    move-object/from16 v9, p8

    .line 420
    .line 421
    move/from16 v10, p9

    .line 422
    .line 423
    move/from16 v11, p10

    .line 424
    .line 425
    move/from16 v12, p11

    .line 426
    .line 427
    move/from16 v13, p12

    .line 428
    .line 429
    move-object/from16 v28, v1

    .line 430
    .line 431
    move-object/from16 v27, v2

    .line 432
    .line 433
    move-object/from16 v1, p0

    .line 434
    .line 435
    move-object/from16 v2, p1

    .line 436
    .line 437
    invoke-direct/range {v0 .. v16}, Lorg/chromium/net/impl/CronetBidirectionalStream;-><init>(Lorg/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/util/List;ZLjava/util/Collection;ZIZIJZ)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v1, v28

    .line 441
    .line 442
    iput-object v0, v1, Lcotz;->d:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 443
    .line 444
    move-object/from16 v0, v27

    .line 445
    .line 446
    iput-object v0, v1, Lcotz;->b:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 447
    .line 448
    monitor-exit v17

    .line 449
    return-object v1

    .line 450
    :catchall_1
    move-exception v0

    .line 451
    move-object/from16 v17, v4

    .line 452
    .line 453
    throw v0

    .line 454
    :catchall_2
    move-exception v0

    .line 455
    move-object/from16 v17, v4

    .line 456
    .line 457
    :goto_f
    monitor-exit v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 458
    throw v0

    .line 459
    :catchall_3
    move-exception v0

    .line 460
    goto :goto_f
.end method

.method public final addRequestFinishedListener(Lorg/chromium/net/RequestFinishedInfo$Listener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->v:Ljava/util/Map;

    .line 5
    .line 6
    new-instance v1, Lcozk;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lcozk;-><init>(Lorg/chromium/net/RequestFinishedInfo$Listener;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method public final addRttListener(Lorg/chromium/net/NetworkQualityRttListener;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->t:Lcops;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcops;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->h()V

    .line 20
    .line 21
    .line 22
    iget-wide v2, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:J

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-static {v2, v3, v4}, Linternal/J/N;->MpnFLFF2(JZ)V

    .line 26
    .line 27
    .line 28
    monitor-exit v1

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :try_start_2
    throw p0

    .line 33
    :cond_0
    :goto_0
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->t:Lcops;

    .line 34
    .line 35
    new-instance v1, Lcozi;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Lcozi;-><init>(Lorg/chromium/net/NetworkQualityRttListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcops;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catchall_1
    move-exception p0

    .line 46
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    throw p0

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "Network quality estimator must be enabled"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method public final addThroughputListener(Lorg/chromium/net/NetworkQualityThroughputListener;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->u:Lcops;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcops;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->h()V

    .line 20
    .line 21
    .line 22
    iget-wide v2, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:J

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-static {v2, v3, v4}, Linternal/J/N;->MnPUhNKP(JZ)V

    .line 26
    .line 27
    .line 28
    monitor-exit v1

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :try_start_2
    throw p0

    .line 33
    :cond_0
    :goto_0
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->u:Lcops;

    .line 34
    .line 35
    new-instance v1, Lcozj;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Lcozj;-><init>(Lorg/chromium/net/NetworkQualityThroughputListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcops;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catchall_1
    move-exception p0

    .line 46
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    throw p0

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "Network quality estimator must be enabled"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method public final b(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;ILjava/util/Collection;ZZZZIZILorg/chromium/net/RequestFinishedInfo$Listener;IJLjava/lang/String;Ljava/util/ArrayList;Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;[BLjava/nio/ByteBuffer;Ljava/lang/String;)Lorg/chromium/net/ExperimentalUrlRequest;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, p15, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v2, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->A:J

    .line 10
    .line 11
    move-wide/from16 v16, v2

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide/from16 v16, p15

    .line 15
    .line 16
    :goto_0
    iget-object v2, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    invoke-direct {v1}, Lorg/chromium/net/impl/CronetUrlRequestContext;->h()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lorg/chromium/net/impl/CronetUrlRequest;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    move-object/from16 v4, p2

    .line 25
    .line 26
    move-object/from16 v5, p3

    .line 27
    .line 28
    move/from16 v3, p4

    .line 29
    .line 30
    move-object/from16 v6, p5

    .line 31
    .line 32
    move/from16 v7, p6

    .line 33
    .line 34
    move/from16 v8, p7

    .line 35
    .line 36
    move/from16 v9, p8

    .line 37
    .line 38
    move/from16 v10, p9

    .line 39
    .line 40
    move/from16 v11, p10

    .line 41
    .line 42
    move/from16 v12, p11

    .line 43
    .line 44
    move/from16 v13, p12

    .line 45
    .line 46
    move-object/from16 v14, p13

    .line 47
    .line 48
    move/from16 v15, p14

    .line 49
    .line 50
    move-object/from16 v18, p17

    .line 51
    .line 52
    move-object/from16 v19, p18

    .line 53
    .line 54
    move-object/from16 v20, p19

    .line 55
    .line 56
    move-object/from16 v21, p20

    .line 57
    .line 58
    move-object/from16 v22, p21

    .line 59
    .line 60
    move-object/from16 v23, p22

    .line 61
    .line 62
    move-object/from16 v24, p23

    .line 63
    .line 64
    move-object/from16 v25, v2

    .line 65
    .line 66
    move-object/from16 v2, p1

    .line 67
    .line 68
    :try_start_1
    invoke-direct/range {v0 .. v24}, Lorg/chromium/net/impl/CronetUrlRequest;-><init>(Lorg/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;Ljava/util/Collection;ZZZZIZILorg/chromium/net/RequestFinishedInfo$Listener;IJLjava/lang/String;Ljava/util/ArrayList;Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;[BLjava/nio/ByteBuffer;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    monitor-exit v25

    .line 72
    return-object v0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    move-object/from16 v25, v2

    .line 77
    .line 78
    :goto_1
    monitor-exit v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw v0
.end method

.method public final bindToNetwork(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->A:J

    .line 2
    .line 3
    return-void
.end method

.method public final c()J
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->h()V

    .line 5
    .line 6
    .line 7
    iget-wide v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:J

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-wide v1

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final configureNetworkQualityEstimatorForTesting(ZZZ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->h()V

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:J

    .line 12
    .line 13
    invoke-static {v1, v2, p1, p2, p3}, Linternal/J/N;->M6sIJDgy_ForTesting(JZZZ)V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string p1, "Network quality estimator must be enabled"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public final createURLStreamHandlerFactory()Ljava/net/URLStreamHandlerFactory;
    .locals 1

    .line 1
    new-instance v0, Lcpan;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcpan;-><init>(Lorg/chromium/net/ExperimentalCronetEngine;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final g(Lorg/chromium/net/RequestFinishedInfo;Lcoyz;Lcozk;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->o:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->v:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 p3, 0x0

    .line 29
    :goto_0
    if-ge p3, p0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcozk;

    .line 36
    .line 37
    new-instance v2, Lcowp;

    .line 38
    .line 39
    invoke-direct {v2, v1, p1}, Lcowp;-><init>(Lcozk;Lorg/chromium/net/RequestFinishedInfo;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lorg/chromium/net/RequestFinishedInfo$Listener;->getExecutor()Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v3, "reportRequestFinished"

    .line 47
    .line 48
    invoke-static {v1, v2, p2, v3}, Lorg/chromium/net/impl/CronetUrlRequestContext;->i(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Lcoyz;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 p3, p3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p0
.end method

.method public final getActiveRequestCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDownstreamThroughputKbps()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->s:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    move p0, v1

    .line 14
    :cond_0
    monitor-exit v0

    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "Network quality estimator must be enabled"

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final getEffectiveConnectionType()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->p:I

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq p0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq p0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq p0, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-eq p0, v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    if-ne p0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 29
    .line 30
    const-string v2, "Internal Error: Illegal EffectiveConnectionType value "

    .line 31
    .line 32
    invoke-static {p0, v2}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :cond_2
    :goto_0
    monitor-exit v0

    .line 42
    return v1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0

    .line 46
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "Network quality estimator must be enabled"

    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public final getGlobalMetricsDeltas()[B
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [B

    .line 3
    .line 4
    return-object p0
.end method

.method public final getHttpRttMs()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->q:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    move p0, v1

    .line 14
    :cond_0
    monitor-exit v0

    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "Network quality estimator must be enabled"

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final getTransportRttMs()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->r:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    move p0, v1

    .line 14
    :cond_0
    monitor-exit v0

    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "Network quality estimator must be enabled"

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final getVersionString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "Cronet/"

    .line 2
    .line 3
    invoke-static {}, Lorg/chromium/net/impl/ImplVersion;->getCronetVersionWithLastChange()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic newBidirectionalStreamBuilder(Ljava/lang/String;Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/BidirectionalStream$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcotr;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p0}, Lcotr;-><init>(Ljava/lang/String;Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;Lcous;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final newBidirectionalStreamBuilder(Ljava/lang/String;Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;
    .locals 1

    .line 7
    new-instance v0, Lcotr;

    invoke-direct {v0, p1, p2, p3, p0}, Lcotr;-><init>(Ljava/lang/String;Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;Lcous;)V

    return-object v0
.end method

.method public final synthetic newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcozb;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p0}, Lcozb;-><init>(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;Lcous;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final openConnection(Ljava/net/URL;)Ljava/net/URLConnection;
    .locals 1

    .line 58
    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    invoke-virtual {p0, p1, v0}, Lorg/chromium/net/ExperimentalCronetEngine;->openConnection(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object p0

    return-object p0
.end method

.method public final openConnection(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/URLConnection;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 6
    .line 7
    if-ne p2, v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string v0, "http"

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "https"

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 35
    .line 36
    const-string p2, "Unexpected protocol:"

    .line 37
    .line 38
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    :goto_0
    new-instance p2, Lcpaj;

    .line 47
    .line 48
    invoke-direct {p2, p1, p0}, Lcpaj;-><init>(Ljava/net/URL;Lorg/chromium/net/CronetEngine;)V

    .line 49
    .line 50
    .line 51
    return-object p2

    .line 52
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public final removeRequestFinishedListener(Lorg/chromium/net/RequestFinishedInfo$Listener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->v:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final removeRttListener(Lorg/chromium/net/NetworkQualityRttListener;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->t:Lcops;

    .line 9
    .line 10
    new-instance v2, Lcozi;

    .line 11
    .line 12
    invoke-direct {v2, p1}, Lcozi;-><init>(Lorg/chromium/net/NetworkQualityRttListener;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcops;->c(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcops;->b()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    :try_start_1
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->h()V

    .line 31
    .line 32
    .line 33
    iget-wide v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:J

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-static {v1, v2, p0}, Linternal/J/N;->MpnFLFF2(JZ)V

    .line 37
    .line 38
    .line 39
    monitor-exit p1

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :try_start_2
    throw p0

    .line 44
    :cond_0
    :goto_0
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    throw p0

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "Network quality estimator must be enabled"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method public final removeThroughputListener(Lorg/chromium/net/NetworkQualityThroughputListener;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->u:Lcops;

    .line 9
    .line 10
    new-instance v2, Lcozj;

    .line 11
    .line 12
    invoke-direct {v2, p1}, Lcozj;-><init>(Lorg/chromium/net/NetworkQualityThroughputListener;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcops;->c(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcops;->b()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    :try_start_1
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->h()V

    .line 31
    .line 32
    .line 33
    iget-wide v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:J

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-static {v1, v2, p0}, Linternal/J/N;->MnPUhNKP(JZ)V

    .line 37
    .line 38
    .line 39
    monitor-exit p1

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :try_start_2
    throw p0

    .line 44
    :cond_0
    :goto_0
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    throw p0

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "Network quality estimator must be enabled"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method public final shutdown()V
    .locals 4

    .line 1
    new-instance v0, Lcoqg;

    .line 2
    .line 3
    const-string v1, "CronetUrlRequestContext#shutdown"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcoqg;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->x:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->i:Ljava/util/HashSet;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    monitor-exit v1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_1
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->h()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_5

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->d:Ljava/lang/Thread;

    .line 42
    .line 43
    if-eq v1, v2, :cond_4

    .line 44
    .line 45
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 46
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->j:Landroid/os/ConditionVariable;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v1

    .line 54
    :try_start_2
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->h()V

    .line 55
    .line 56
    .line 57
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->y:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->z:Z

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-wide v2, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:J

    .line 67
    .line 68
    invoke-static {v2, v3}, Linternal/J/N;->MKFm_qQ7(J)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->z:Z

    .line 73
    .line 74
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 75
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->w:Landroid/os/ConditionVariable;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    .line 81
    .line 82
    .line 83
    monitor-enter v1

    .line 84
    const/4 v0, 0x0

    .line 85
    :try_start_3
    iput-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->z:Z

    .line 86
    .line 87
    iput-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->y:Z

    .line 88
    .line 89
    monitor-exit v1

    .line 90
    goto :goto_2

    .line 91
    :catchall_1
    move-exception p0

    .line 92
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 93
    throw p0

    .line 94
    :cond_2
    :goto_1
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 95
    :goto_2
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter v0

    .line 98
    :try_start_5
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->k()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_3

    .line 103
    .line 104
    monitor-exit v0

    .line 105
    return-void

    .line 106
    :cond_3
    iget-wide v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:J

    .line 107
    .line 108
    invoke-static {v1, v2}, Linternal/J/N;->MeBvNXm5(J)V

    .line 109
    .line 110
    .line 111
    const-wide/16 v1, 0x0

    .line 112
    .line 113
    iput-wide v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:J

    .line 114
    .line 115
    monitor-exit v0

    .line 116
    return-void

    .line 117
    :catchall_2
    move-exception p0

    .line 118
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 119
    throw p0

    .line 120
    :catchall_3
    move-exception p0

    .line 121
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 122
    throw p0

    .line 123
    :cond_4
    :try_start_7
    new-instance p0, Ljava/lang/IllegalThreadStateException;

    .line 124
    .line 125
    const-string v1, "Cannot shutdown from network thread."

    .line 126
    .line 127
    invoke-direct {p0, v1}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    const-string v1, "Cannot shutdown with running requests."

    .line 134
    .line 135
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p0

    .line 139
    :catchall_4
    move-exception p0

    .line 140
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 141
    throw p0
.end method

.method public final startNetLogToDisk(Ljava/lang/String;ZI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->h()V

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->y:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :cond_0
    iget-wide v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:J

    .line 14
    .line 15
    invoke-static {v1, v2, p1, p2, p3}, Linternal/J/N;->MTULt02u(JLjava/lang/Object;ZI)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->y:Z

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final startNetLogToFile(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->h()V

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->y:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :cond_0
    iget-wide v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:J

    .line 14
    .line 15
    invoke-static {v1, v2, p1, p2}, Linternal/J/N;->MgwJQAH1(JLjava/lang/Object;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->y:Z

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 27
    .line 28
    const-string p1, "Unable to start NetLog"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method

.method public final stopNetLog()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->h()V

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->y:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->z:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:J

    .line 17
    .line 18
    invoke-static {v1, v2}, Linternal/J/N;->MKFm_qQ7(J)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->z:Z

    .line 23
    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->w:Landroid/os/ConditionVariable;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->block()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->close()V

    .line 31
    .line 32
    .line 33
    monitor-enter v0

    .line 34
    const/4 v1, 0x0

    .line 35
    :try_start_1
    iput-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->z:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->y:Z

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0

    .line 44
    :cond_1
    :goto_0
    :try_start_2
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    throw p0
.end method

.method public final stopNetLogCompleted()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->w:Landroid/os/ConditionVariable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
