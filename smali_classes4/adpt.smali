.class public final synthetic Ladpt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Ladpu;

.field public final synthetic b:Ladpg;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ladtc;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ladpu;Ladpg;Ljava/lang/String;ZLadtc;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladpt;->a:Ladpu;

    .line 5
    .line 6
    iput-object p2, p0, Ladpt;->b:Ladpg;

    .line 7
    .line 8
    iput-object p3, p0, Ladpt;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Ladpt;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Ladpt;->e:Ladtc;

    .line 13
    .line 14
    iput p6, p0, Ladpt;->g:I

    .line 15
    .line 16
    iput-object p7, p0, Ladpt;->f:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcoji;

    .line 6
    .line 7
    iget-object v2, v0, Ladpt;->b:Ladpg;

    .line 8
    .line 9
    invoke-virtual {v2}, Ladpg;->k()V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcone;->a:Lcone;

    .line 13
    .line 14
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcond;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    new-instance v4, Ladpv;

    .line 25
    .line 26
    iget-object v5, v0, Ladpt;->a:Ladpu;

    .line 27
    .line 28
    iget-object v6, v5, Ladpu;->d:Ladqb;

    .line 29
    .line 30
    invoke-direct {v4, v6}, Ladpv;-><init>(Ladqb;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v7, v6, Ladqb;->b:Lcnhe;

    .line 38
    .line 39
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-static {}, Laeew;->b()V

    .line 44
    .line 45
    .line 46
    check-cast v7, Ladpg;

    .line 47
    .line 48
    invoke-virtual {v7}, Ladpg;->i()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7}, Ladpg;->e()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, 0x0

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    new-instance v7, Landroid/app/ActivityManager$MemoryInfo;

    .line 59
    .line 60
    invoke-direct {v7}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v9, v6, Ladqb;->c:Landroid/content/Context;

    .line 64
    .line 65
    sget-object v10, Ladjc;->a:Landroid/app/ActivityManager;

    .line 66
    .line 67
    if-nez v10, :cond_1

    .line 68
    .line 69
    const-class v10, Ladjc;

    .line 70
    .line 71
    monitor-enter v10

    .line 72
    :try_start_0
    sget-object v11, Ladjc;->a:Landroid/app/ActivityManager;

    .line 73
    .line 74
    if-nez v11, :cond_0

    .line 75
    .line 76
    const-string v11, "activity"

    .line 77
    .line 78
    invoke-virtual {v9, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast v9, Landroid/app/ActivityManager;

    .line 86
    .line 87
    sput-object v9, Ladjc;->a:Landroid/app/ActivityManager;

    .line 88
    .line 89
    :cond_0
    monitor-exit v10

    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    throw v0

    .line 94
    :cond_1
    :goto_0
    sget-object v9, Ladjc;->a:Landroid/app/ActivityManager;

    .line 95
    .line 96
    invoke-virtual {v9, v7}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object v7, v8

    .line 101
    :goto_1
    iget-object v9, v6, Ladqb;->d:Lcnhe;

    .line 102
    .line 103
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_3

    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    const-string v9, "self"

    .line 121
    .line 122
    :goto_2
    const-string v10, "status"

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    invoke-static {v9, v10, v11}, Ladqb;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    if-nez v9, :cond_4

    .line 130
    .line 131
    :goto_3
    move-object v10, v8

    .line 132
    goto :goto_4

    .line 133
    :cond_4
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_5

    .line 138
    .line 139
    sget-object v9, Ladfp;->a:Lbkob;

    .line 140
    .line 141
    invoke-virtual {v9}, Lbknr;->c()Lbkor;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    check-cast v9, Lbkny;

    .line 146
    .line 147
    const-string v10, "com/google/android/libraries/performance/primes/metrics/memory/MemoryUsageCapture"

    .line 148
    .line 149
    const-string v11, "procStatusFromString"

    .line 150
    .line 151
    const/16 v12, 0x138

    .line 152
    .line 153
    const-string v13, "MemoryUsageCapture.java"

    .line 154
    .line 155
    invoke-interface {v9, v10, v11, v12, v13}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Lbkny;

    .line 160
    .line 161
    const-string v10, "Null or empty proc status"

    .line 162
    .line 163
    invoke-interface {v9, v10}, Lbkny;->t(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    new-instance v10, Ladqa;

    .line 168
    .line 169
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    sget-object v11, Ladqa;->a:Ljava/util/regex/Pattern;

    .line 173
    .line 174
    invoke-static {v11, v9}, Ladqb;->c(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    iput-object v11, v10, Ladqa;->f:Ljava/lang/Long;

    .line 179
    .line 180
    sget-object v11, Ladqa;->b:Ljava/util/regex/Pattern;

    .line 181
    .line 182
    invoke-static {v11, v9}, Ladqb;->c(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    iput-object v11, v10, Ladqa;->g:Ljava/lang/Long;

    .line 187
    .line 188
    sget-object v11, Ladqa;->c:Ljava/util/regex/Pattern;

    .line 189
    .line 190
    invoke-static {v11, v9}, Ladqb;->c(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    iput-object v11, v10, Ladqa;->h:Ljava/lang/Long;

    .line 195
    .line 196
    sget-object v11, Ladqa;->d:Ljava/util/regex/Pattern;

    .line 197
    .line 198
    invoke-static {v11, v9}, Ladqb;->c(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    iput-object v11, v10, Ladqa;->i:Ljava/lang/Long;

    .line 203
    .line 204
    sget-object v11, Ladqa;->e:Ljava/util/regex/Pattern;

    .line 205
    .line 206
    invoke-static {v11, v9}, Ladqb;->c(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    iput-object v9, v10, Ladqa;->j:Ljava/lang/Long;

    .line 211
    .line 212
    :goto_4
    iget-object v9, v6, Ladqb;->e:Lcnhe;

    .line 213
    .line 214
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    check-cast v9, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    const/4 v11, 0x1

    .line 225
    if-nez v9, :cond_6

    .line 226
    .line 227
    iget-object v9, v6, Ladqb;->f:Lcnhe;

    .line 228
    .line 229
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    check-cast v9, Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-nez v9, :cond_6

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_6
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    const-string v9, "dmabuf_rss"

    .line 247
    .line 248
    invoke-static {v8, v9, v11}, Ladqb;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-static {v8}, Ladqb;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    const-string v12, "dmabuf_rss_hwm"

    .line 261
    .line 262
    invoke-static {v9, v12, v11}, Ladqb;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-static {v9}, Ladqb;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    const-string v13, "dmabuf_pss"

    .line 275
    .line 276
    invoke-static {v12, v13, v11}, Ladqb;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    invoke-static {v12}, Ladqb;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    new-instance v13, Ladpa;

    .line 285
    .line 286
    invoke-direct {v13, v8, v9, v12}, Ladpa;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 287
    .line 288
    .line 289
    move-object v8, v13

    .line 290
    :goto_5
    sget-object v9, Lcojy;->a:Lcojy;

    .line 291
    .line 292
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    check-cast v9, Lcojw;

    .line 297
    .line 298
    sget-object v12, Lcojv;->a:Lcojv;

    .line 299
    .line 300
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    check-cast v12, Lcoju;

    .line 305
    .line 306
    sget-object v13, Lcojr;->a:Lcojr;

    .line 307
    .line 308
    invoke-virtual {v13}, Lbnil;->createBuilder()Lbnid;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    check-cast v13, Lcojq;

    .line 313
    .line 314
    if-eqz v7, :cond_7

    .line 315
    .line 316
    iget-wide v14, v7, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 317
    .line 318
    const/16 v16, 0xa

    .line 319
    .line 320
    shr-long v14, v14, v16

    .line 321
    .line 322
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 323
    .line 324
    .line 325
    move/from16 p1, v11

    .line 326
    .line 327
    iget-object v11, v13, Lcojq;->instance:Lbnil;

    .line 328
    .line 329
    check-cast v11, Lcojr;

    .line 330
    .line 331
    move-object/from16 v16, v5

    .line 332
    .line 333
    iget v5, v11, Lcojr;->b:I

    .line 334
    .line 335
    const/high16 v17, 0x20000

    .line 336
    .line 337
    or-int v5, v5, v17

    .line 338
    .line 339
    iput v5, v11, Lcojr;->b:I

    .line 340
    .line 341
    long-to-int v5, v14

    .line 342
    iput v5, v11, Lcojr;->c:I

    .line 343
    .line 344
    iget-wide v14, v7, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 345
    .line 346
    const/16 v5, 0x14

    .line 347
    .line 348
    shr-long/2addr v14, v5

    .line 349
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 350
    .line 351
    .line 352
    iget-object v5, v13, Lcojq;->instance:Lbnil;

    .line 353
    .line 354
    check-cast v5, Lcojr;

    .line 355
    .line 356
    iget v7, v5, Lcojr;->b:I

    .line 357
    .line 358
    const/high16 v11, 0x40000

    .line 359
    .line 360
    or-int/2addr v7, v11

    .line 361
    iput v7, v5, Lcojr;->b:I

    .line 362
    .line 363
    long-to-int v7, v14

    .line 364
    iput v7, v5, Lcojr;->d:I

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_7
    move-object/from16 v16, v5

    .line 368
    .line 369
    move/from16 p1, v11

    .line 370
    .line 371
    :goto_6
    if-nez v10, :cond_8

    .line 372
    .line 373
    goto/16 :goto_7

    .line 374
    .line 375
    :cond_8
    iget-object v5, v10, Ladqa;->f:Ljava/lang/Long;

    .line 376
    .line 377
    if-eqz v5, :cond_9

    .line 378
    .line 379
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 380
    .line 381
    .line 382
    move-result-wide v14

    .line 383
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 384
    .line 385
    .line 386
    iget-object v5, v13, Lcojq;->instance:Lbnil;

    .line 387
    .line 388
    check-cast v5, Lcojr;

    .line 389
    .line 390
    iget v7, v5, Lcojr;->b:I

    .line 391
    .line 392
    const/high16 v11, 0x80000

    .line 393
    .line 394
    or-int/2addr v7, v11

    .line 395
    iput v7, v5, Lcojr;->b:I

    .line 396
    .line 397
    iput-wide v14, v5, Lcojr;->e:J

    .line 398
    .line 399
    :cond_9
    iget-object v5, v10, Ladqa;->g:Ljava/lang/Long;

    .line 400
    .line 401
    if-eqz v5, :cond_a

    .line 402
    .line 403
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 404
    .line 405
    .line 406
    move-result-wide v14

    .line 407
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 408
    .line 409
    .line 410
    iget-object v5, v13, Lcojq;->instance:Lbnil;

    .line 411
    .line 412
    check-cast v5, Lcojr;

    .line 413
    .line 414
    iget v7, v5, Lcojr;->b:I

    .line 415
    .line 416
    const/high16 v11, 0x100000

    .line 417
    .line 418
    or-int/2addr v7, v11

    .line 419
    iput v7, v5, Lcojr;->b:I

    .line 420
    .line 421
    iput-wide v14, v5, Lcojr;->f:J

    .line 422
    .line 423
    :cond_a
    iget-object v5, v10, Ladqa;->h:Ljava/lang/Long;

    .line 424
    .line 425
    if-eqz v5, :cond_b

    .line 426
    .line 427
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 428
    .line 429
    .line 430
    move-result-wide v14

    .line 431
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 432
    .line 433
    .line 434
    iget-object v5, v13, Lcojq;->instance:Lbnil;

    .line 435
    .line 436
    check-cast v5, Lcojr;

    .line 437
    .line 438
    iget v7, v5, Lcojr;->b:I

    .line 439
    .line 440
    const/high16 v11, 0x200000

    .line 441
    .line 442
    or-int/2addr v7, v11

    .line 443
    iput v7, v5, Lcojr;->b:I

    .line 444
    .line 445
    iput-wide v14, v5, Lcojr;->g:J

    .line 446
    .line 447
    :cond_b
    iget-object v5, v10, Ladqa;->i:Ljava/lang/Long;

    .line 448
    .line 449
    if-eqz v5, :cond_c

    .line 450
    .line 451
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 452
    .line 453
    .line 454
    move-result-wide v14

    .line 455
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 456
    .line 457
    .line 458
    iget-object v5, v13, Lcojq;->instance:Lbnil;

    .line 459
    .line 460
    check-cast v5, Lcojr;

    .line 461
    .line 462
    iget v7, v5, Lcojr;->b:I

    .line 463
    .line 464
    const/high16 v11, 0x400000

    .line 465
    .line 466
    or-int/2addr v7, v11

    .line 467
    iput v7, v5, Lcojr;->b:I

    .line 468
    .line 469
    iput-wide v14, v5, Lcojr;->h:J

    .line 470
    .line 471
    :cond_c
    iget-object v5, v10, Ladqa;->j:Ljava/lang/Long;

    .line 472
    .line 473
    if-eqz v5, :cond_d

    .line 474
    .line 475
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 476
    .line 477
    .line 478
    move-result-wide v10

    .line 479
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 480
    .line 481
    .line 482
    iget-object v5, v13, Lcojq;->instance:Lbnil;

    .line 483
    .line 484
    check-cast v5, Lcojr;

    .line 485
    .line 486
    iget v7, v5, Lcojr;->b:I

    .line 487
    .line 488
    const/high16 v14, 0x800000

    .line 489
    .line 490
    or-int/2addr v7, v14

    .line 491
    iput v7, v5, Lcojr;->b:I

    .line 492
    .line 493
    iput-wide v10, v5, Lcojr;->i:J

    .line 494
    .line 495
    :cond_d
    :goto_7
    if-nez v8, :cond_e

    .line 496
    .line 497
    goto :goto_8

    .line 498
    :cond_e
    iget-object v5, v8, Ladpa;->a:Ljava/lang/Long;

    .line 499
    .line 500
    if-eqz v5, :cond_f

    .line 501
    .line 502
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 503
    .line 504
    .line 505
    move-result-wide v10

    .line 506
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 507
    .line 508
    .line 509
    iget-object v5, v13, Lcojq;->instance:Lbnil;

    .line 510
    .line 511
    check-cast v5, Lcojr;

    .line 512
    .line 513
    iget v7, v5, Lcojr;->b:I

    .line 514
    .line 515
    const/high16 v14, 0x1000000

    .line 516
    .line 517
    or-int/2addr v7, v14

    .line 518
    iput v7, v5, Lcojr;->b:I

    .line 519
    .line 520
    iput-wide v10, v5, Lcojr;->j:J

    .line 521
    .line 522
    :cond_f
    iget-object v5, v8, Ladpa;->b:Ljava/lang/Long;

    .line 523
    .line 524
    if-eqz v5, :cond_10

    .line 525
    .line 526
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 527
    .line 528
    .line 529
    move-result-wide v10

    .line 530
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 531
    .line 532
    .line 533
    iget-object v5, v13, Lcojq;->instance:Lbnil;

    .line 534
    .line 535
    check-cast v5, Lcojr;

    .line 536
    .line 537
    iget v7, v5, Lcojr;->b:I

    .line 538
    .line 539
    const/high16 v14, 0x2000000

    .line 540
    .line 541
    or-int/2addr v7, v14

    .line 542
    iput v7, v5, Lcojr;->b:I

    .line 543
    .line 544
    iput-wide v10, v5, Lcojr;->k:J

    .line 545
    .line 546
    :cond_10
    iget-object v5, v8, Ladpa;->c:Ljava/lang/Long;

    .line 547
    .line 548
    if-eqz v5, :cond_11

    .line 549
    .line 550
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 551
    .line 552
    .line 553
    move-result-wide v7

    .line 554
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 555
    .line 556
    .line 557
    iget-object v5, v13, Lcojq;->instance:Lbnil;

    .line 558
    .line 559
    check-cast v5, Lcojr;

    .line 560
    .line 561
    iget v10, v5, Lcojr;->b:I

    .line 562
    .line 563
    const/high16 v11, 0x4000000

    .line 564
    .line 565
    or-int/2addr v10, v11

    .line 566
    iput v10, v5, Lcojr;->b:I

    .line 567
    .line 568
    iput-wide v7, v5, Lcojr;->l:J

    .line 569
    .line 570
    :cond_11
    :goto_8
    invoke-virtual {v13}, Lbnid;->build()Lbnil;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    check-cast v5, Lcojr;

    .line 575
    .line 576
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 577
    .line 578
    .line 579
    iget-object v7, v12, Lcoju;->instance:Lbnil;

    .line 580
    .line 581
    check-cast v7, Lcojv;

    .line 582
    .line 583
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    iput-object v5, v7, Lcojv;->c:Lcojr;

    .line 587
    .line 588
    iget v5, v7, Lcojv;->b:I

    .line 589
    .line 590
    or-int/lit8 v5, v5, 0x1

    .line 591
    .line 592
    iput v5, v7, Lcojv;->b:I

    .line 593
    .line 594
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 595
    .line 596
    .line 597
    iget-object v5, v9, Lcojw;->instance:Lbnil;

    .line 598
    .line 599
    check-cast v5, Lcojy;

    .line 600
    .line 601
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    check-cast v7, Lcojv;

    .line 606
    .line 607
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    iput-object v7, v5, Lcojy;->c:Lcojv;

    .line 611
    .line 612
    iget v7, v5, Lcojy;->b:I

    .line 613
    .line 614
    or-int/lit8 v7, v7, 0x1

    .line 615
    .line 616
    iput v7, v5, Lcojy;->b:I

    .line 617
    .line 618
    sget-object v5, Lcolm;->a:Lcolm;

    .line 619
    .line 620
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    check-cast v5, Lcoll;

    .line 625
    .line 626
    iget-object v7, v6, Ladqb;->g:Lcnhe;

    .line 627
    .line 628
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    check-cast v7, Ljava/lang/Boolean;

    .line 633
    .line 634
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    if-eqz v7, :cond_12

    .line 639
    .line 640
    iget-object v7, v6, Ladqb;->a:Ladje;

    .line 641
    .line 642
    invoke-virtual {v7, v3, v4}, Ladje;->b(ILbjzl;)Lcolk;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    goto :goto_9

    .line 647
    :cond_12
    iget-object v3, v6, Ladqb;->a:Ladje;

    .line 648
    .line 649
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 650
    .line 651
    .line 652
    move-result v7

    .line 653
    invoke-virtual {v3, v7, v4}, Ladje;->b(ILbjzl;)Lcolk;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    :goto_9
    iget-object v4, v0, Ladpt;->f:Ljava/lang/String;

    .line 658
    .line 659
    iget v7, v0, Ladpt;->g:I

    .line 660
    .line 661
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 662
    .line 663
    .line 664
    iget-object v8, v5, Lcoll;->instance:Lbnil;

    .line 665
    .line 666
    check-cast v8, Lcolm;

    .line 667
    .line 668
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    iput-object v3, v8, Lcolm;->c:Lcolk;

    .line 672
    .line 673
    iget v3, v8, Lcolm;->b:I

    .line 674
    .line 675
    or-int/lit8 v3, v3, 0x1

    .line 676
    .line 677
    iput v3, v8, Lcolm;->b:I

    .line 678
    .line 679
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 680
    .line 681
    .line 682
    iget-object v3, v9, Lcojw;->instance:Lbnil;

    .line 683
    .line 684
    check-cast v3, Lcojy;

    .line 685
    .line 686
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    check-cast v5, Lcolm;

    .line 691
    .line 692
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    iput-object v5, v3, Lcojy;->d:Lcolm;

    .line 696
    .line 697
    iget v5, v3, Lcojy;->b:I

    .line 698
    .line 699
    or-int/lit8 v5, v5, 0x2

    .line 700
    .line 701
    iput v5, v3, Lcojy;->b:I

    .line 702
    .line 703
    sget-object v3, Lcojt;->a:Lcojt;

    .line 704
    .line 705
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    check-cast v3, Lcojs;

    .line 710
    .line 711
    iget-object v5, v6, Ladqb;->c:Landroid/content/Context;

    .line 712
    .line 713
    sget-object v6, Ladjc;->a:Landroid/app/ActivityManager;

    .line 714
    .line 715
    const-string v6, "power"

    .line 716
    .line 717
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    check-cast v5, Landroid/os/PowerManager;

    .line 725
    .line 726
    invoke-virtual {v5}, Landroid/os/PowerManager;->isInteractive()Z

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 731
    .line 732
    .line 733
    iget-object v6, v3, Lcojs;->instance:Lbnil;

    .line 734
    .line 735
    check-cast v6, Lcojt;

    .line 736
    .line 737
    iget v8, v6, Lcojt;->b:I

    .line 738
    .line 739
    or-int/lit8 v8, v8, 0x1

    .line 740
    .line 741
    iput v8, v6, Lcojt;->b:I

    .line 742
    .line 743
    iput-boolean v5, v6, Lcojt;->c:Z

    .line 744
    .line 745
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 746
    .line 747
    .line 748
    iget-object v5, v9, Lcojw;->instance:Lbnil;

    .line 749
    .line 750
    check-cast v5, Lcojy;

    .line 751
    .line 752
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    check-cast v3, Lcojt;

    .line 757
    .line 758
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    iput-object v3, v5, Lcojy;->f:Lcojt;

    .line 762
    .line 763
    iget v3, v5, Lcojy;->b:I

    .line 764
    .line 765
    or-int/lit8 v3, v3, 0x8

    .line 766
    .line 767
    iput v3, v5, Lcojy;->b:I

    .line 768
    .line 769
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 770
    .line 771
    .line 772
    iget-object v3, v9, Lcojw;->instance:Lbnil;

    .line 773
    .line 774
    check-cast v3, Lcojy;

    .line 775
    .line 776
    add-int/lit8 v5, v7, -0x1

    .line 777
    .line 778
    iput v5, v3, Lcojy;->e:I

    .line 779
    .line 780
    iget v5, v3, Lcojy;->b:I

    .line 781
    .line 782
    or-int/lit8 v5, v5, 0x4

    .line 783
    .line 784
    iput v5, v3, Lcojy;->b:I

    .line 785
    .line 786
    if-eqz v4, :cond_13

    .line 787
    .line 788
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 789
    .line 790
    .line 791
    iget-object v3, v9, Lcojw;->instance:Lbnil;

    .line 792
    .line 793
    check-cast v3, Lcojy;

    .line 794
    .line 795
    iget v5, v3, Lcojy;->b:I

    .line 796
    .line 797
    or-int/lit8 v5, v5, 0x10

    .line 798
    .line 799
    iput v5, v3, Lcojy;->b:I

    .line 800
    .line 801
    iput-object v4, v3, Lcojy;->g:Ljava/lang/String;

    .line 802
    .line 803
    :cond_13
    iget-object v3, v0, Ladpt;->e:Ladtc;

    .line 804
    .line 805
    iget-boolean v4, v0, Ladpt;->d:Z

    .line 806
    .line 807
    iget-object v0, v0, Ladpt;->c:Ljava/lang/String;

    .line 808
    .line 809
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    check-cast v5, Lcojy;

    .line 814
    .line 815
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 816
    .line 817
    .line 818
    iget-object v6, v2, Lcond;->instance:Lbnil;

    .line 819
    .line 820
    check-cast v6, Lcone;

    .line 821
    .line 822
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    iput-object v5, v6, Lcone;->f:Lcojy;

    .line 826
    .line 827
    iget v5, v6, Lcone;->b:I

    .line 828
    .line 829
    or-int/lit8 v5, v5, 0x8

    .line 830
    .line 831
    iput v5, v6, Lcone;->b:I

    .line 832
    .line 833
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    check-cast v2, Lcone;

    .line 838
    .line 839
    invoke-static {}, Ladko;->o()Ladkn;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    move-object v6, v5

    .line 844
    check-cast v6, Ladkf;

    .line 845
    .line 846
    iput-object v0, v6, Ladkf;->a:Ljava/lang/String;

    .line 847
    .line 848
    invoke-virtual {v5, v4}, Ladkn;->d(Z)V

    .line 849
    .line 850
    .line 851
    iput-object v3, v6, Ladkf;->d:Ladtc;

    .line 852
    .line 853
    invoke-virtual {v5, v2}, Ladkn;->g(Lcone;)V

    .line 854
    .line 855
    .line 856
    iput-object v1, v6, Ladkf;->b:Lcoji;

    .line 857
    .line 858
    invoke-static {v7}, Ladpu;->c(I)Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    if-eqz v0, :cond_14

    .line 863
    .line 864
    move/from16 v0, p1

    .line 865
    .line 866
    invoke-virtual {v5, v0}, Ladkn;->e(Z)V

    .line 867
    .line 868
    .line 869
    :cond_14
    move-object/from16 v0, v16

    .line 870
    .line 871
    iget-object v0, v0, Ladpu;->c:Ladkv;

    .line 872
    .line 873
    invoke-virtual {v5}, Ladkn;->a()Ladko;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    invoke-virtual {v0, v1}, Ladkv;->b(Ladko;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    return-object v0
.end method
