.class final Lbhhd;
.super Ljava/lang/Thread;
.source "PG"


# instance fields
.field public volatile a:Z

.field final synthetic b:Lbhhe;

.field private final c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lbhhe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbhhd;->b:Lbhhe;

    .line 2
    .line 3
    const-string p1, "ANRGuard-Thread"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lbhhc;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lbhhc;-><init>(Lbhhd;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbhhd;->c:Ljava/lang/Runnable;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lbhhd;->a:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    sget v0, Lbhgv;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lbhhd;->b:Lbhhe;

    .line 4
    .line 5
    iget-object v1, v0, Lbhhe;->d:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v0, v0, Lbhhe;->c:Lbhgy;

    .line 16
    .line 17
    iget-object v2, v0, Lbhgy;->c:Lbhgx;

    .line 18
    .line 19
    iget-object v2, v2, Lbhgx;->a:Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/16 v4, 0xa1

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :try_start_0
    sget-object v3, Lbozz;->a:Lbozz;

    .line 31
    .line 32
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lbozy;

    .line 37
    .line 38
    new-instance v5, Lbkwj;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v5}, Lbkwr;->a(Ljava/io/File;Lbkwj;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v3, v2, v5}, Lbngg;->mergeFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lbngg;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lbozy;

    .line 56
    .line 57
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lbozz;

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    sget-object v3, Lbtyc;->a:Lbtyc;

    .line 67
    .line 68
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lbtya;

    .line 73
    .line 74
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v5, v3, Lbtya;->instance:Lbnil;

    .line 78
    .line 79
    check-cast v5, Lbtyc;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iput-object v2, v5, Lbtyc;->d:Ljava/lang/Object;

    .line 85
    .line 86
    iput v4, v5, Lbtyc;->c:I

    .line 87
    .line 88
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lbtyc;

    .line 93
    .line 94
    iget-object v5, v0, Lbhgy;->g:Lakhq;

    .line 95
    .line 96
    sget v6, Lakic;->a:I

    .line 97
    .line 98
    const v6, 0x400103ad

    .line 99
    .line 100
    .line 101
    invoke-interface {v5, v6}, Lakhq;->j(I)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_1

    .line 106
    .line 107
    iget-object v5, v0, Lbhgy;->d:Lasag;

    .line 108
    .line 109
    iget-wide v6, v2, Lbozz;->f:J

    .line 110
    .line 111
    new-instance v2, Larzi;

    .line 112
    .line 113
    invoke-direct {v2}, Larzi;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v6, v7}, Larzi;->c(J)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Larzu;->e()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Larzu;->a()Larzv;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v5, v3, v2}, Lasag;->d(Lbtyc;Larzv;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    iget-object v2, v0, Lbhgy;->d:Lasag;

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Lasag;->b(Lbtyc;)Z

    .line 133
    .line 134
    .line 135
    :goto_0
    invoke-virtual {v0}, Lbhgy;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catch_0
    move-exception v0

    .line 140
    sget-object v2, Lawwx;->b:Lawwx;

    .line 141
    .line 142
    sget-object v3, Lawww;->B:Lawww;

    .line 143
    .line 144
    const-string v5, "Unable to flush ANR"

    .line 145
    .line 146
    invoke-static {v2, v3, v5, v0}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    iget-object v0, p0, Lbhhd;->b:Lbhhe;

    .line 150
    .line 151
    iget-object v2, v0, Lbhhe;->e:Lbhgw;

    .line 152
    .line 153
    invoke-virtual {v2}, Lbhgw;->a()V

    .line 154
    .line 155
    .line 156
    :catch_1
    :cond_2
    :goto_2
    invoke-static {}, Lbhhd;->interrupted()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-nez v3, :cond_d

    .line 161
    .line 162
    const/4 v3, 0x1

    .line 163
    iput-boolean v3, p0, Lbhhd;->a:Z

    .line 164
    .line 165
    iget-object v5, v0, Lbhhe;->d:Landroid/os/Handler;

    .line 166
    .line 167
    iget-object v6, p0, Lbhhd;->c:Ljava/lang/Runnable;

    .line 168
    .line 169
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 170
    .line 171
    .line 172
    :try_start_1
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 173
    .line 174
    iget-wide v6, v0, Lbhhe;->a:J

    .line 175
    .line 176
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Lbhgw;->a()V

    .line 180
    .line 181
    .line 182
    iget-boolean v5, v0, Lbhhe;->b:Z

    .line 183
    .line 184
    if-eqz v5, :cond_3

    .line 185
    .line 186
    sget-object v5, Lcdjf;->a:Lcdjf;

    .line 187
    .line 188
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Lcdje;

    .line 193
    .line 194
    iget-object v8, v0, Lbhhe;->f:Lcnhe;

    .line 195
    .line 196
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    check-cast v8, Lbgzv;

    .line 201
    .line 202
    invoke-virtual {v8}, Lbgzv;->g()V

    .line 203
    .line 204
    .line 205
    sget-object v8, Lcdjl;->a:Lcdjl;

    .line 206
    .line 207
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    check-cast v8, Lcdjk;

    .line 212
    .line 213
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Lcdjf;

    .line 218
    .line 219
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 220
    .line 221
    .line 222
    iget-object v9, v8, Lcdjk;->instance:Lbnil;

    .line 223
    .line 224
    check-cast v9, Lcdjl;

    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iput-object v5, v9, Lcdjl;->e:Lcdjf;

    .line 230
    .line 231
    iget v5, v9, Lcdjl;->b:I

    .line 232
    .line 233
    or-int/lit8 v5, v5, 0x4

    .line 234
    .line 235
    iput v5, v9, Lcdjl;->b:I

    .line 236
    .line 237
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Lcdjl;

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_3
    const/4 v5, 0x0

    .line 245
    :goto_3
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-eqz v8, :cond_4

    .line 250
    .line 251
    iget-object v3, v0, Lbhhe;->c:Lbhgy;

    .line 252
    .line 253
    invoke-virtual {v3}, Lbhgy;->a()V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_4
    iget-boolean v8, p0, Lbhhd;->a:Z

    .line 258
    .line 259
    if-eqz v8, :cond_b

    .line 260
    .line 261
    iget-object v8, v0, Lbhhe;->c:Lbhgy;

    .line 262
    .line 263
    iget-object v9, v8, Lbhgy;->h:Lbozz;

    .line 264
    .line 265
    if-nez v9, :cond_5

    .line 266
    .line 267
    sget-object v9, Lbozz;->a:Lbozz;

    .line 268
    .line 269
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    check-cast v9, Lbozy;

    .line 274
    .line 275
    iget-object v10, v8, Lbhgy;->b:Lwjp;

    .line 276
    .line 277
    invoke-interface {v10}, Lwjp;->f()Lj$/time/Instant;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    invoke-virtual {v10}, Lj$/time/Instant;->toEpochMilli()J

    .line 282
    .line 283
    .line 284
    move-result-wide v10

    .line 285
    sub-long/2addr v10, v6

    .line 286
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 287
    .line 288
    .line 289
    iget-object v12, v9, Lbozy;->instance:Lbnil;

    .line 290
    .line 291
    check-cast v12, Lbozz;

    .line 292
    .line 293
    iget v13, v12, Lbozz;->b:I

    .line 294
    .line 295
    or-int/lit8 v13, v13, 0x8

    .line 296
    .line 297
    iput v13, v12, Lbozz;->b:I

    .line 298
    .line 299
    iput-wide v10, v12, Lbozz;->f:J

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_5
    invoke-virtual {v9}, Lbnil;->toBuilder()Lbnid;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    check-cast v9, Lbozy;

    .line 307
    .line 308
    :goto_4
    invoke-virtual {v8, v9, v6, v7}, Lbhgy;->b(Lbozy;J)V

    .line 309
    .line 310
    .line 311
    iget v6, v8, Lbhgy;->e:I

    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    if-lez v6, :cond_8

    .line 315
    .line 316
    new-instance v10, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    array-length v12, v11

    .line 326
    move v13, v7

    .line 327
    :goto_5
    if-ge v13, v12, :cond_6

    .line 328
    .line 329
    aget-object v14, v11, v13

    .line 330
    .line 331
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v14, "\n"

    .line 335
    .line 336
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    add-int/lit8 v13, v13, 0x1

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_6
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    if-le v10, v6, :cond_7

    .line 351
    .line 352
    invoke-virtual {v11, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    :cond_7
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 357
    .line 358
    .line 359
    iget-object v6, v9, Lbozy;->instance:Lbnil;

    .line 360
    .line 361
    check-cast v6, Lbozz;

    .line 362
    .line 363
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    iget v10, v6, Lbozz;->b:I

    .line 367
    .line 368
    or-int/lit8 v10, v10, 0x4

    .line 369
    .line 370
    iput v10, v6, Lbozz;->b:I

    .line 371
    .line 372
    iput-object v11, v6, Lbozz;->e:Ljava/lang/String;

    .line 373
    .line 374
    :cond_8
    if-eqz v5, :cond_9

    .line 375
    .line 376
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 377
    .line 378
    .line 379
    iget-object v6, v9, Lbozy;->instance:Lbnil;

    .line 380
    .line 381
    check-cast v6, Lbozz;

    .line 382
    .line 383
    iput-object v5, v6, Lbozz;->v:Lcdjl;

    .line 384
    .line 385
    iget v5, v6, Lbozz;->b:I

    .line 386
    .line 387
    const/high16 v10, 0x40000

    .line 388
    .line 389
    or-int/2addr v5, v10

    .line 390
    iput v5, v6, Lbozz;->b:I

    .line 391
    .line 392
    :cond_9
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 393
    .line 394
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 395
    .line 396
    .line 397
    iget-object v6, v9, Lbozy;->instance:Lbnil;

    .line 398
    .line 399
    check-cast v6, Lbozz;

    .line 400
    .line 401
    iget v10, v6, Lbozz;->b:I

    .line 402
    .line 403
    or-int/lit8 v10, v10, 0x40

    .line 404
    .line 405
    iput v10, v6, Lbozz;->b:I

    .line 406
    .line 407
    iput v5, v6, Lbozz;->i:I

    .line 408
    .line 409
    iget-object v5, v8, Lbhgy;->a:Landroid/content/Context;

    .line 410
    .line 411
    invoke-static {v5}, Lakuz;->a(Landroid/content/Context;)I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 416
    .line 417
    .line 418
    iget-object v6, v9, Lbozy;->instance:Lbnil;

    .line 419
    .line 420
    check-cast v6, Lbozz;

    .line 421
    .line 422
    iget v10, v6, Lbozz;->b:I

    .line 423
    .line 424
    or-int/lit16 v10, v10, 0x80

    .line 425
    .line 426
    iput v10, v6, Lbozz;->b:I

    .line 427
    .line 428
    iput v5, v6, Lbozz;->j:I

    .line 429
    .line 430
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    check-cast v5, Lbozz;

    .line 435
    .line 436
    iput-object v5, v8, Lbhgy;->h:Lbozz;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 437
    .line 438
    :try_start_2
    iget-object v5, v8, Lbhgy;->h:Lbozz;

    .line 439
    .line 440
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    iget-object v5, v8, Lbhgy;->c:Lbhgx;

    .line 444
    .line 445
    iget-object v6, v8, Lbhgy;->h:Lbozz;

    .line 446
    .line 447
    iget-boolean v8, v5, Lbhgx;->b:Z

    .line 448
    .line 449
    if-nez v8, :cond_a

    .line 450
    .line 451
    iput-boolean v3, v5, Lbhgx;->b:Z

    .line 452
    .line 453
    iget-object v3, v5, Lbhgx;->a:Ljava/io/File;

    .line 454
    .line 455
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    if-eqz v3, :cond_a

    .line 460
    .line 461
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 462
    .line 463
    .line 464
    :cond_a
    invoke-virtual {v6}, Lbngh;->toByteArray()[B

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    iget-object v5, v5, Lbhgx;->a:Ljava/io/File;

    .line 469
    .line 470
    new-array v6, v7, [Lbkwo;

    .line 471
    .line 472
    new-instance v7, Lbkwq;

    .line 473
    .line 474
    invoke-direct {v7, v5, v6}, Lbkwq;-><init>(Ljava/io/File;[Lbkwo;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v7, v3}, Lbkwi;->b([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 478
    .line 479
    .line 480
    goto/16 :goto_2

    .line 481
    .line 482
    :catch_2
    move-exception v3

    .line 483
    :try_start_3
    sget-object v5, Lawwx;->b:Lawwx;

    .line 484
    .line 485
    sget-object v6, Lawww;->B:Lawww;

    .line 486
    .line 487
    const-string v7, "Unable to record ANR"

    .line 488
    .line 489
    invoke-static {v5, v6, v7, v3}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_2

    .line 493
    .line 494
    :cond_b
    iget-object v5, p0, Lbhhd;->b:Lbhhe;

    .line 495
    .line 496
    iget-object v6, v5, Lbhhe;->c:Lbhgy;

    .line 497
    .line 498
    iget-wide v7, v5, Lbhhe;->a:J

    .line 499
    .line 500
    iget-object v5, v6, Lbhgy;->h:Lbozz;

    .line 501
    .line 502
    if-eqz v5, :cond_2

    .line 503
    .line 504
    iget-boolean v9, v6, Lbhgy;->f:Z

    .line 505
    .line 506
    if-nez v9, :cond_c

    .line 507
    .line 508
    invoke-virtual {v6}, Lbhgy;->a()V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_2

    .line 512
    .line 513
    :cond_c
    invoke-virtual {v5}, Lbnil;->toBuilder()Lbnid;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    check-cast v5, Lbozy;

    .line 518
    .line 519
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 520
    .line 521
    .line 522
    iget-object v9, v5, Lbozy;->instance:Lbnil;

    .line 523
    .line 524
    check-cast v9, Lbozz;

    .line 525
    .line 526
    iget v10, v9, Lbozz;->b:I

    .line 527
    .line 528
    or-int/2addr v10, v3

    .line 529
    iput v10, v9, Lbozz;->b:I

    .line 530
    .line 531
    iput-boolean v3, v9, Lbozz;->c:Z

    .line 532
    .line 533
    invoke-virtual {v6, v5, v7, v8}, Lbhgy;->b(Lbozy;J)V

    .line 534
    .line 535
    .line 536
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 537
    .line 538
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 539
    .line 540
    .line 541
    iget-object v7, v5, Lbozy;->instance:Lbnil;

    .line 542
    .line 543
    check-cast v7, Lbozz;

    .line 544
    .line 545
    iget v8, v7, Lbozz;->b:I

    .line 546
    .line 547
    or-int/lit8 v8, v8, 0x40

    .line 548
    .line 549
    iput v8, v7, Lbozz;->b:I

    .line 550
    .line 551
    iput v3, v7, Lbozz;->i:I

    .line 552
    .line 553
    iget-object v3, v6, Lbhgy;->a:Landroid/content/Context;

    .line 554
    .line 555
    invoke-static {v3}, Lakuz;->a(Landroid/content/Context;)I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 560
    .line 561
    .line 562
    iget-object v7, v5, Lbozy;->instance:Lbnil;

    .line 563
    .line 564
    check-cast v7, Lbozz;

    .line 565
    .line 566
    iget v8, v7, Lbozz;->b:I

    .line 567
    .line 568
    or-int/lit16 v8, v8, 0x80

    .line 569
    .line 570
    iput v8, v7, Lbozz;->b:I

    .line 571
    .line 572
    iput v3, v7, Lbozz;->j:I

    .line 573
    .line 574
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    check-cast v3, Lbozz;

    .line 579
    .line 580
    iput-object v3, v6, Lbhgy;->h:Lbozz;

    .line 581
    .line 582
    iget-object v3, v6, Lbhgy;->h:Lbozz;

    .line 583
    .line 584
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    sget-object v3, Lbtyc;->a:Lbtyc;

    .line 588
    .line 589
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    check-cast v3, Lbtya;

    .line 594
    .line 595
    iget-object v5, v6, Lbhgy;->h:Lbozz;

    .line 596
    .line 597
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 598
    .line 599
    .line 600
    iget-object v7, v3, Lbtya;->instance:Lbnil;

    .line 601
    .line 602
    check-cast v7, Lbtyc;

    .line 603
    .line 604
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    iput-object v5, v7, Lbtyc;->d:Ljava/lang/Object;

    .line 608
    .line 609
    iput v4, v7, Lbtyc;->c:I

    .line 610
    .line 611
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    check-cast v3, Lbtyc;

    .line 616
    .line 617
    iget-object v5, v6, Lbhgy;->d:Lasag;

    .line 618
    .line 619
    invoke-virtual {v5, v3}, Lasag;->b(Lbtyc;)Z

    .line 620
    .line 621
    .line 622
    invoke-virtual {v6}, Lbhgy;->a()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    .line 623
    .line 624
    .line 625
    goto/16 :goto_2

    .line 626
    .line 627
    :cond_d
    return-void
.end method
