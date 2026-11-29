.class public final synthetic Laugp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laugy;


# direct methods
.method public synthetic constructor <init>(Laugy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laugp;->a:Laugy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Laugp;->a:Laugy;

    .line 4
    .line 5
    iget-object v0, v1, Laugy;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v2, v1, Laugy;->i:Laweo;

    .line 11
    .line 12
    invoke-virtual {v2}, Lawav;->E()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    cmp-long v0, v3, v5

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Lawav;->E()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v3, 0x1388

    .line 28
    .line 29
    :goto_0
    iput-wide v3, v1, Laugy;->q:J

    .line 30
    .line 31
    iget-object v3, v1, Laugy;->a:Lwjp;

    .line 32
    .line 33
    invoke-interface {v3}, Lwjp;->d()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    iget-object v6, v1, Laugy;->d:Lauez;

    .line 38
    .line 39
    move-object v0, v6

    .line 40
    check-cast v0, Lauex;

    .line 41
    .line 42
    iget-object v0, v0, Lauex;->c:Ljava/io/File;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-nez v7, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 51
    .line 52
    .line 53
    :cond_1
    move-object v0, v6

    .line 54
    check-cast v0, Lauex;

    .line 55
    .line 56
    invoke-virtual {v0}, Lauex;->c()Lbkgg;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    move-object v0, v6

    .line 61
    check-cast v0, Lauex;

    .line 62
    .line 63
    invoke-virtual {v0}, Lauex;->d()Lbkgg;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_8

    .line 76
    .line 77
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v11, v0

    .line 82
    check-cast v11, Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v7, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    invoke-interface {v6, v11}, Lauez;->k(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    :try_start_1
    invoke-interface {v6, v11}, Lauez;->b(Ljava/lang/String;)Lauet;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v12, v0, Lauet;->c:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    invoke-static {v12}, Lawfq;->c(Z)V

    .line 105
    .line 106
    .line 107
    new-instance v12, Laufs;

    .line 108
    .line 109
    iget-object v13, v0, Lauet;->c:Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {v12, v13, v6, v3, v2}, Laufs;-><init>(Ljava/lang/String;Lauez;Lwjp;Laweo;)V

    .line 112
    .line 113
    .line 114
    iget-wide v13, v0, Lauet;->d:J

    .line 115
    .line 116
    iget-object v0, v0, Lauet;->e:Lbnjc;

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    if-eqz v15, :cond_7

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    check-cast v15, Laueq;

    .line 133
    .line 134
    iget v10, v15, Laueq;->c:I

    .line 135
    .line 136
    move-object/from16 v16, v0

    .line 137
    .line 138
    iget-object v0, v15, Laueq;->d:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lauey; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 139
    .line 140
    move-object/from16 v17, v2

    .line 141
    .line 142
    move-object/from16 v18, v3

    .line 143
    .line 144
    :try_start_2
    iget-wide v2, v15, Laueq;->e:J

    .line 145
    .line 146
    const-string v19, ""
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lauey; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 147
    .line 148
    if-nez v0, :cond_3

    .line 149
    .line 150
    move-object/from16 v0, v19

    .line 151
    .line 152
    :cond_3
    move-wide/from16 v19, v4

    .line 153
    .line 154
    :try_start_3
    new-instance v4, Laudd;

    .line 155
    .line 156
    invoke-direct {v4, v10, v0, v2, v3}, Laudd;-><init>(ILjava/lang/String;J)V

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v17 .. v17}, Lawav;->cV()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    iget-object v0, v15, Laueq;->h:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 166
    .line 167
    if-nez v0, :cond_4

    .line 168
    .line 169
    invoke-static {}, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :cond_4
    invoke-virtual {v12, v4, v0}, Laufs;->n(Laufr;Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    iget-object v0, v15, Laueq;->f:Lbnjc;

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_6

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Laudh;

    .line 193
    .line 194
    iget-object v3, v15, Laueq;->g:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v12, v4, v2, v3}, Laufs;->j(Laufr;Laudh;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    move-object/from16 v0, v16

    .line 201
    .line 202
    move-object/from16 v2, v17

    .line 203
    .line 204
    move-object/from16 v3, v18

    .line 205
    .line 206
    move-wide/from16 v4, v19

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :catch_0
    move-exception v0

    .line 210
    goto :goto_5

    .line 211
    :catch_1
    move-exception v0

    .line 212
    goto :goto_5

    .line 213
    :catch_2
    move-exception v0

    .line 214
    goto :goto_5

    .line 215
    :cond_7
    move-object/from16 v17, v2

    .line 216
    .line 217
    move-object/from16 v18, v3

    .line 218
    .line 219
    move-wide/from16 v19, v4

    .line 220
    .line 221
    iget-object v0, v12, Laufs;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 222
    .line 223
    invoke-virtual {v0, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 224
    .line 225
    .line 226
    const/4 v0, 0x1

    .line 227
    iput-boolean v0, v12, Laufs;->d:Z

    .line 228
    .line 229
    iget-object v0, v1, Laugy;->n:Ljava/util/Map;

    .line 230
    .line 231
    invoke-interface {v0, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    iget-wide v2, v1, Laugy;->f:J

    .line 235
    .line 236
    iget-object v0, v12, Laufs;->f:Ljava/util/Map;

    .line 237
    .line 238
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v4, Laufl;

    .line 247
    .line 248
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v0, v4}, Lj$/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Lj$/util/stream/LongStream;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-interface {v0}, Lj$/util/stream/LongStream;->sum()J

    .line 256
    .line 257
    .line 258
    move-result-wide v4

    .line 259
    add-long/2addr v2, v4

    .line 260
    iput-wide v2, v1, Laugy;->f:J
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lauey; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :catch_3
    move-exception v0

    .line 264
    goto :goto_6

    .line 265
    :catch_4
    move-exception v0

    .line 266
    goto :goto_6

    .line 267
    :catch_5
    move-exception v0

    .line 268
    goto :goto_6

    .line 269
    :catch_6
    move-exception v0

    .line 270
    goto :goto_4

    .line 271
    :catch_7
    move-exception v0

    .line 272
    goto :goto_4

    .line 273
    :catch_8
    move-exception v0

    .line 274
    :goto_4
    move-object/from16 v17, v2

    .line 275
    .line 276
    move-object/from16 v18, v3

    .line 277
    .line 278
    :goto_5
    move-wide/from16 v19, v4

    .line 279
    .line 280
    :goto_6
    :try_start_4
    sget-object v2, Lawbe;->c:Lawbe;

    .line 281
    .line 282
    const-string v3, "Cannot read video metadata, deleting the video"

    .line 283
    .line 284
    invoke-static {v2, v3}, Lawbf;->a(Lawbe;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-object v2, v1, Laugy;->d:Lauez;

    .line 288
    .line 289
    invoke-interface {v2, v11}, Lauez;->k(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object v2, v1, Laugy;->p:Lasag;

    .line 293
    .line 294
    const/4 v3, 0x2

    .line 295
    invoke-static {v2, v3, v0}, Lauei;->v(Lasag;ILjava/lang/Exception;)V

    .line 296
    .line 297
    .line 298
    :goto_7
    move-object/from16 v2, v17

    .line 299
    .line 300
    move-object/from16 v3, v18

    .line 301
    .line 302
    move-wide/from16 v4, v19

    .line 303
    .line 304
    goto/16 :goto_1

    .line 305
    .line 306
    :cond_8
    move-wide/from16 v19, v4

    .line 307
    .line 308
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    :cond_9
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_a

    .line 317
    .line 318
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Ljava/lang/String;

    .line 323
    .line 324
    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-nez v3, :cond_9

    .line 329
    .line 330
    iget-object v3, v1, Laugy;->d:Lauez;

    .line 331
    .line 332
    invoke-interface {v3, v2}, Lauez;->k(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_a
    new-instance v0, Laugj;

    .line 337
    .line 338
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iget-object v2, v1, Laugy;->n:Ljava/util/Map;

    .line 346
    .line 347
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    sget v4, Lbkff;->d:I

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {v3}, Lbkhb;->h(Ljava/lang/Iterable;)Ljava/util/Collection;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-interface {v3}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    array-length v4, v3

    .line 365
    invoke-static {v3, v4}, Lbklr;->c([Ljava/lang/Object;I)V

    .line 366
    .line 367
    .line 368
    invoke-static {v3, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v3, v4}, Lbkff;->i([Ljava/lang/Object;I)Lbkff;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    move-object v3, v0

    .line 376
    check-cast v3, Lbklz;

    .line 377
    .line 378
    iget v3, v3, Lbklz;->c:I

    .line 379
    .line 380
    const/4 v4, 0x0

    .line 381
    move v5, v4

    .line 382
    :goto_9
    if-ge v5, v3, :cond_b

    .line 383
    .line 384
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    check-cast v6, Laufs;

    .line 389
    .line 390
    iget-object v7, v1, Laugy;->m:Ljava/util/LinkedHashSet;

    .line 391
    .line 392
    iget-object v6, v6, Laufs;->c:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v7, v6}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    add-int/lit8 v5, v5, 0x1

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_b
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    new-instance v3, Laugk;

    .line 409
    .line 410
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Lj$/util/stream/LongStream;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-interface {v0}, Lj$/util/stream/LongStream;->sum()J

    .line 418
    .line 419
    .line 420
    move-result-wide v5

    .line 421
    iget-object v0, v1, Laugy;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 422
    .line 423
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 424
    .line 425
    .line 426
    iget-object v0, v1, Laugy;->d:Lauez;

    .line 427
    .line 428
    check-cast v0, Lauex;

    .line 429
    .line 430
    iget-object v0, v0, Lauex;->c:Ljava/io/File;

    .line 431
    .line 432
    invoke-static {v0}, Laugy;->B(Ljava/io/File;)J

    .line 433
    .line 434
    .line 435
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    new-instance v2, Laugv;

    .line 444
    .line 445
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 446
    .line 447
    .line 448
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    sget-object v2, Lbkco;->b:Lj$/util/stream/Collector;

    .line 453
    .line 454
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Lbkgg;

    .line 459
    .line 460
    iget-object v2, v1, Laugy;->o:Ljava/util/Set;

    .line 461
    .line 462
    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 463
    .line 464
    .line 465
    iget-object v0, v1, Laugy;->a:Lwjp;

    .line 466
    .line 467
    invoke-interface {v0}, Lwjp;->d()J

    .line 468
    .line 469
    .line 470
    move-result-wide v2

    .line 471
    sub-long v2, v2, v19

    .line 472
    .line 473
    const-wide/16 v5, 0x3e8

    .line 474
    .line 475
    div-long/2addr v2, v5

    .line 476
    sget-object v0, Lawbe;->a:Lawbe;

    .line 477
    .line 478
    new-instance v0, Lsfv;

    .line 479
    .line 480
    invoke-direct {v0, v2, v3}, Lsfv;-><init>(J)V

    .line 481
    .line 482
    .line 483
    iget-object v2, v1, Laugy;->k:Ljava/util/concurrent/locks/Lock;

    .line 484
    .line 485
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 486
    .line 487
    .line 488
    :try_start_5
    iget-object v3, v1, Laugy;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 489
    .line 490
    sget-object v5, Laugx;->a:Laugx;

    .line 491
    .line 492
    sget-object v6, Laugx;->b:Laugx;

    .line 493
    .line 494
    :cond_c
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    if-eqz v7, :cond_f

    .line 499
    .line 500
    iput-object v0, v1, Laugy;->l:Lsfv;

    .line 501
    .line 502
    iget-object v3, v1, Laugy;->t:Laubp;

    .line 503
    .line 504
    if-eqz v3, :cond_d

    .line 505
    .line 506
    iget-object v5, v1, Laugy;->b:Lblid;

    .line 507
    .line 508
    new-instance v6, Laugq;

    .line 509
    .line 510
    invoke-direct {v6, v3, v0}, Laugq;-><init>(Laubp;Lsfv;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v6}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-interface {v5, v0}, Lblid;->execute(Ljava/lang/Runnable;)V

    .line 518
    .line 519
    .line 520
    goto :goto_a

    .line 521
    :cond_d
    iget-object v0, v1, Laugy;->i:Laweo;

    .line 522
    .line 523
    invoke-virtual {v0}, Lawav;->dd()Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_e

    .line 528
    .line 529
    iget-object v0, v1, Laugy;->p:Lasag;

    .line 530
    .line 531
    new-instance v3, Lsfu;

    .line 532
    .line 533
    const-string v5, "c.setCacheInitStats;m.nullListener"

    .line 534
    .line 535
    invoke-direct {v3, v5}, Lsfu;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    const/16 v5, 0xf

    .line 539
    .line 540
    invoke-static {v0, v5, v3}, Lauei;->v(Lasag;ILjava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 541
    .line 542
    .line 543
    :cond_e
    :goto_a
    :try_start_6
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 544
    .line 545
    .line 546
    goto :goto_b

    .line 547
    :cond_f
    :try_start_7
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 551
    if-eq v7, v5, :cond_c

    .line 552
    .line 553
    :try_start_8
    iget-object v0, v1, Laugy;->k:Ljava/util/concurrent/locks/Lock;

    .line 554
    .line 555
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 556
    .line 557
    .line 558
    const/4 v0, 0x1

    .line 559
    invoke-virtual {v1, v0, v0}, Laugy;->D(ZZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 560
    .line 561
    .line 562
    :goto_b
    iget-object v0, v1, Laugy;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 565
    .line 566
    .line 567
    iget-object v0, v1, Laugy;->i:Laweo;

    .line 568
    .line 569
    invoke-virtual {v0}, Lawav;->dk()Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-nez v2, :cond_10

    .line 574
    .line 575
    invoke-virtual {v0}, Lawav;->dj()Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-eqz v0, :cond_12

    .line 580
    .line 581
    :cond_10
    iget-object v0, v1, Laugy;->j:Laued;

    .line 582
    .line 583
    iget-object v1, v0, Laued;->g:Lcnhe;

    .line 584
    .line 585
    if-eqz v1, :cond_12

    .line 586
    .line 587
    iget-object v2, v0, Laued;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 588
    .line 589
    const/4 v7, 0x1

    .line 590
    invoke-virtual {v2, v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    if-eqz v2, :cond_12

    .line 595
    .line 596
    new-instance v2, Ljava/io/File;

    .line 597
    .line 598
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    check-cast v3, Ljava/io/File;

    .line 603
    .line 604
    const-string v4, "exo"

    .line 605
    .line 606
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    new-instance v3, Ljava/io/File;

    .line 610
    .line 611
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    check-cast v1, Ljava/io/File;

    .line 616
    .line 617
    const-string v4, "media/cache"

    .line 618
    .line 619
    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    iget-object v0, v0, Laued;->e:Laweo;

    .line 623
    .line 624
    invoke-virtual {v0}, Lawav;->dj()Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-eqz v1, :cond_11

    .line 629
    .line 630
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-eqz v1, :cond_11

    .line 635
    .line 636
    invoke-static {v2}, Lauex;->j(Ljava/io/File;)Z

    .line 637
    .line 638
    .line 639
    :cond_11
    invoke-virtual {v0}, Lawav;->dk()Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-eqz v0, :cond_12

    .line 644
    .line 645
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    if-eqz v0, :cond_12

    .line 650
    .line 651
    invoke-static {v3}, Lauex;->j(Ljava/io/File;)Z

    .line 652
    .line 653
    .line 654
    :cond_12
    return-void

    .line 655
    :catchall_0
    move-exception v0

    .line 656
    :try_start_9
    iget-object v2, v1, Laugy;->k:Ljava/util/concurrent/locks/Lock;

    .line 657
    .line 658
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 659
    .line 660
    .line 661
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 662
    :catchall_1
    move-exception v0

    .line 663
    iget-object v1, v1, Laugy;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 666
    .line 667
    .line 668
    throw v0
.end method
