.class final Lsgs;
.super Ljava/lang/Thread;
.source "PG"


# instance fields
.field final synthetic a:Landroid/os/ConditionVariable;

.field final synthetic b:Lsgb;

.field final synthetic c:Lsgu;


# direct methods
.method public constructor <init>(Lsgu;Landroid/os/ConditionVariable;Lsgb;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lsgs;->a:Landroid/os/ConditionVariable;

    .line 2
    .line 3
    iput-object p3, p0, Lsgs;->b:Lsgb;

    .line 4
    .line 5
    iput-object p1, p0, Lsgs;->c:Lsgu;

    .line 6
    .line 7
    const-string p1, "SimpleCache.initialize()"

    .line 8
    .line 9
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lsgs;->c:Lsgu;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lsgs;->a:Landroid/os/ConditionVariable;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object v3, v0, Lsgu;->a:Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x1

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, "Failed to create cache directory: "

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "SimpleCache"

    .line 39
    .line 40
    invoke-static {v4, v3}, Lcij;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lsfu;

    .line 44
    .line 45
    invoke-direct {v4, v3}, Lsfu;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v4, v0, Lsgu;->j:Lsfu;

    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string v4, "Failed to list cache directory files: "

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v4, "SimpleCache"

    .line 69
    .line 70
    invoke-static {v4, v3}, Lcij;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lsfu;

    .line 74
    .line 75
    invoke-direct {v4, v3}, Lsfu;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v4, v0, Lsgu;->j:Lsfu;

    .line 79
    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :cond_1
    array-length v3, v4

    .line 83
    const/4 v6, 0x0

    .line 84
    move v7, v6

    .line 85
    :goto_0
    const/16 v8, 0x10

    .line 86
    .line 87
    const-wide/16 v9, -0x1

    .line 88
    .line 89
    if-ge v7, v3, :cond_3

    .line 90
    .line 91
    aget-object v11, v4, v7

    .line 92
    .line 93
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    const-string v13, ".uid"

    .line 98
    .line 99
    invoke-virtual {v12, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 103
    if-eqz v13, :cond_2

    .line 104
    .line 105
    const/16 v13, 0x2e

    .line 106
    .line 107
    :try_start_1
    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(I)I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    invoke-virtual {v12, v6, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-static {v12, v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v11
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    goto :goto_1

    .line 120
    :catch_0
    :try_start_2
    const-string v8, "SimpleCache"

    .line 121
    .line 122
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    const-string v10, "Malformed UID file: "

    .line 127
    .line 128
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-static {v8, v9}, Lcij;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 140
    .line 141
    .line 142
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    move-wide v11, v9

    .line 146
    :goto_1
    cmp-long v3, v11, v9

    .line 147
    .line 148
    if-nez v3, :cond_6

    .line 149
    .line 150
    :try_start_3
    iget-object v3, v0, Lsgu;->a:Ljava/io/File;

    .line 151
    .line 152
    new-instance v7, Ljava/security/SecureRandom;

    .line 153
    .line 154
    invoke-direct {v7}, Ljava/security/SecureRandom;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/security/SecureRandom;->nextLong()J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    const-wide/high16 v11, -0x8000000000000000L

    .line 162
    .line 163
    cmp-long v7, v9, v11

    .line 164
    .line 165
    if-nez v7, :cond_4

    .line 166
    .line 167
    const-wide/16 v9, 0x0

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    :goto_2
    invoke-static {v9, v10, v8}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    new-instance v8, Ljava/io/File;

    .line 179
    .line 180
    const-string v9, ".uid"

    .line 181
    .line 182
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-direct {v8, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/io/File;->createNewFile()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_5

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    new-instance v3, Ljava/io/IOException;

    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const-string v6, "Failed to create UID file: "

    .line 207
    .line 208
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 216
    :catch_1
    move-exception v3

    .line 217
    :try_start_4
    iget-object v4, v0, Lsgu;->a:Ljava/io/File;

    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    const-string v6, "Failed to create cache UID: "

    .line 224
    .line 225
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    const-string v6, "SimpleCache"

    .line 230
    .line 231
    invoke-static {v6, v4, v3}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    new-instance v6, Lsfu;

    .line 235
    .line 236
    invoke-direct {v6, v4, v3}, Lsfu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    iput-object v6, v0, Lsgu;->j:Lsfu;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 240
    .line 241
    goto/16 :goto_6

    .line 242
    .line 243
    :cond_6
    :goto_3
    :try_start_5
    iget-object v3, v0, Lsgu;->c:Lsgj;

    .line 244
    .line 245
    iget-object v7, v3, Lsgj;->c:Lsgh;

    .line 246
    .line 247
    iget-object v8, v3, Lsgj;->a:Ljava/util/HashMap;

    .line 248
    .line 249
    iget-object v3, v3, Lsgj;->b:Landroid/util/SparseArray;

    .line 250
    .line 251
    invoke-interface {v7, v8, v3}, Lsgh;->a(Ljava/util/HashMap;Landroid/util/SparseArray;)V

    .line 252
    .line 253
    .line 254
    iget-object v3, v0, Lsgu;->a:Ljava/io/File;

    .line 255
    .line 256
    invoke-virtual {v0, v3, v5, v4}, Lsgu;->u(Ljava/io/File;Z[Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 257
    .line 258
    .line 259
    :try_start_6
    iget-object v3, v0, Lsgu;->c:Lsgj;

    .line 260
    .line 261
    sget v4, Lbkff;->d:I

    .line 262
    .line 263
    new-instance v4, Lbkfa;

    .line 264
    .line 265
    const/4 v7, 0x4

    .line 266
    invoke-direct {v4, v7}, Lbkfa;-><init>(I)V

    .line 267
    .line 268
    .line 269
    iget-object v7, v3, Lsgj;->a:Ljava/util/HashMap;

    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    new-array v9, v8, [Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-interface {v7, v9}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move v7, v6

    .line 285
    :goto_4
    if-ge v7, v8, :cond_8

    .line 286
    .line 287
    aget-object v10, v9, v7

    .line 288
    .line 289
    invoke-virtual {v3, v10}, Lsgj;->g(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    if-eqz v11, :cond_7

    .line 294
    .line 295
    invoke-virtual {v4, v10}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_8
    invoke-virtual {v4}, Lbkfa;->g()Lbkff;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    move-object v7, v4

    .line 306
    check-cast v7, Lbklz;

    .line 307
    .line 308
    iget v7, v7, Lbklz;->c:I

    .line 309
    .line 310
    :goto_5
    if-ge v6, v7, :cond_9

    .line 311
    .line 312
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    check-cast v8, Ljava/lang/String;

    .line 317
    .line 318
    iget-object v9, v0, Lsgu;->f:Lasag;

    .line 319
    .line 320
    const-string v10, "SimpleCache initialize removed empty key "

    .line 321
    .line 322
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    const/4 v10, 0x0

    .line 331
    invoke-static {v9, v8, v10}, Lsgd;->b(Lasag;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 332
    .line 333
    .line 334
    add-int/lit8 v6, v6, 0x1

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_9
    :try_start_7
    invoke-virtual {v3}, Lsgj;->e()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :catch_2
    move-exception v3

    .line 342
    :try_start_8
    const-string v4, "exception thrown when storing contentIndex when calling initialize, with message: "

    .line 343
    .line 344
    const-string v6, ", with stack trace: "

    .line 345
    .line 346
    invoke-static {v3, v4, v6}, Lsfv;->a(Ljava/io/IOException;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    iget-boolean v6, v0, Lsgu;->g:Z

    .line 351
    .line 352
    if-eqz v6, :cond_a

    .line 353
    .line 354
    iget-object v6, v0, Lsgu;->f:Lasag;

    .line 355
    .line 356
    invoke-static {v6, v4, v3}, Lsgd;->b(Lasag;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 357
    .line 358
    .line 359
    :cond_a
    iget-boolean v6, v0, Lsgu;->h:Z

    .line 360
    .line 361
    if-eqz v6, :cond_b

    .line 362
    .line 363
    new-instance v6, Lsfu;

    .line 364
    .line 365
    invoke-direct {v6, v4, v3}, Lsfu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 366
    .line 367
    .line 368
    iput-object v6, v0, Lsgu;->j:Lsfu;

    .line 369
    .line 370
    :cond_b
    const-string v4, "SimpleCache"

    .line 371
    .line 372
    const-string v6, "Storing index file failed"

    .line 373
    .line 374
    invoke-static {v4, v6, v3}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 375
    .line 376
    .line 377
    goto :goto_6

    .line 378
    :catch_3
    move-exception v3

    .line 379
    iget-object v4, v0, Lsgu;->a:Ljava/io/File;

    .line 380
    .line 381
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    const-string v6, "Failed to initialize cache indices: "

    .line 386
    .line 387
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    const-string v6, "SimpleCache"

    .line 392
    .line 393
    invoke-static {v6, v4, v3}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 394
    .line 395
    .line 396
    new-instance v6, Lsfu;

    .line 397
    .line 398
    invoke-direct {v6, v4, v3}, Lsfu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    iput-object v6, v0, Lsgu;->j:Lsfu;

    .line 402
    .line 403
    :goto_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 404
    .line 405
    .line 406
    move-result-wide v3

    .line 407
    iget-object v6, p0, Lsgs;->c:Lsgu;

    .line 408
    .line 409
    iget-object v7, v6, Lsgu;->b:Lsgb;

    .line 410
    .line 411
    invoke-interface {v7}, Lsgb;->f()V

    .line 412
    .line 413
    .line 414
    sub-long/2addr v3, v1

    .line 415
    const-wide/16 v1, 0x3e8

    .line 416
    .line 417
    div-long/2addr v3, v1

    .line 418
    sget-object v1, Lawbe;->a:Lawbe;

    .line 419
    .line 420
    iget-object v1, v6, Lsgu;->k:Lsfv;

    .line 421
    .line 422
    if-nez v1, :cond_d

    .line 423
    .line 424
    new-instance v1, Lsfv;

    .line 425
    .line 426
    iget-object p0, p0, Lsgs;->b:Lsgb;

    .line 427
    .line 428
    invoke-interface {p0}, Lsgb;->d()J

    .line 429
    .line 430
    .line 431
    invoke-direct {v1, v3, v4}, Lsfv;-><init>(J)V

    .line 432
    .line 433
    .line 434
    iput-object v1, v6, Lsgu;->k:Lsfv;

    .line 435
    .line 436
    iget-object p0, v6, Lsgu;->e:Ljava/lang/Object;

    .line 437
    .line 438
    monitor-enter p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 439
    :try_start_9
    iput-boolean v5, v6, Lsgu;->d:Z

    .line 440
    .line 441
    iget-object v1, v6, Lsgu;->l:Laubp;

    .line 442
    .line 443
    if-eqz v1, :cond_c

    .line 444
    .line 445
    iget-object v2, v6, Lsgu;->k:Lsfv;

    .line 446
    .line 447
    invoke-virtual {v1, v2}, Laubp;->a(Lsfv;)V

    .line 448
    .line 449
    .line 450
    :cond_c
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 451
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 452
    return-void

    .line 453
    :catchall_0
    move-exception v1

    .line 454
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 455
    :try_start_c
    throw v1

    .line 456
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 457
    .line 458
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 459
    .line 460
    .line 461
    throw p0

    .line 462
    :catchall_1
    move-exception p0

    .line 463
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 464
    throw p0
.end method
