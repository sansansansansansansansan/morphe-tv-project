.class final Lcop;
.super Ljava/lang/Thread;
.source "PG"


# instance fields
.field final synthetic a:Landroid/os/ConditionVariable;

.field final synthetic b:Lcoq;


# direct methods
.method public constructor <init>(Lcoq;Landroid/os/ConditionVariable;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcop;->a:Landroid/os/ConditionVariable;

    .line 2
    .line 3
    iput-object p1, p0, Lcop;->b:Lcoq;

    .line 4
    .line 5
    const-string p1, "ExoPlayer:SimpleCacheInit"

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcop;->b:Lcoq;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Lcop;->a:Landroid/os/ConditionVariable;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lcoq;->a:Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    :try_start_1
    invoke-static {v0}, Lcoq;->j(Ljava/io/File;)V
    :try_end_1
    .catch Lcnt; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    :try_start_2
    iput-object v0, v1, Lcoq;->e:Lcnt;

    .line 25
    .line 26
    goto/16 :goto_13

    .line 27
    .line 28
    :cond_0
    :goto_0
    iget-object v0, v1, Lcoq;->a:Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, "Failed to list cache directory files: "

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v2, "SimpleCache"

    .line 51
    .line 52
    invoke-static {v2, v0}, Lcij;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lcnt;

    .line 56
    .line 57
    invoke-direct {v2, v0}, Lcnt;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, v1, Lcoq;->e:Lcnt;

    .line 61
    .line 62
    goto/16 :goto_13

    .line 63
    .line 64
    :cond_1
    invoke-static {v2}, Lcoq;->h([Ljava/io/File;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    iput-wide v3, v1, Lcoq;->d:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 69
    .line 70
    const-wide/16 v5, -0x1

    .line 71
    .line 72
    cmp-long v5, v3, v5

    .line 73
    .line 74
    if-nez v5, :cond_4

    .line 75
    .line 76
    :try_start_3
    new-instance v3, Ljava/security/SecureRandom;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/security/SecureRandom;->nextLong()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    const-wide/high16 v5, -0x8000000000000000L

    .line 86
    .line 87
    cmp-long v5, v3, v5

    .line 88
    .line 89
    if-nez v5, :cond_2

    .line 90
    .line 91
    const-wide/16 v3, 0x0

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    :goto_1
    const/16 v5, 0x10

    .line 99
    .line 100
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    new-instance v6, Ljava/io/File;

    .line 105
    .line 106
    const-string v7, ".uid"

    .line 107
    .line 108
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-direct {v6, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    iput-wide v3, v1, Lcoq;->d:J

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string v3, "Failed to create UID file: "

    .line 135
    .line 136
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 144
    :catch_1
    move-exception v0

    .line 145
    :try_start_4
    iget-object v2, v1, Lcoq;->a:Ljava/io/File;

    .line 146
    .line 147
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string v3, "Failed to create cache UID: "

    .line 152
    .line 153
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string v3, "SimpleCache"

    .line 162
    .line 163
    invoke-static {v3, v2, v0}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    new-instance v3, Lcnt;

    .line 167
    .line 168
    invoke-direct {v3, v2, v0}, Lcnt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    iput-object v3, v1, Lcoq;->e:Lcnt;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 172
    .line 173
    goto/16 :goto_13

    .line 174
    .line 175
    :cond_4
    :goto_2
    :try_start_5
    iget-object v5, v1, Lcoq;->b:Lcoi;

    .line 176
    .line 177
    iget-object v6, v5, Lcoi;->c:Lcoh;

    .line 178
    .line 179
    invoke-static {v3, v4}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    move-object v4, v6

    .line 184
    check-cast v4, Lcof;

    .line 185
    .line 186
    iput-object v3, v4, Lcof;->d:Ljava/lang/String;

    .line 187
    .line 188
    move-object v3, v6

    .line 189
    check-cast v3, Lcof;

    .line 190
    .line 191
    iget-object v3, v3, Lcof;->d:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v3}, Lcof;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    move-object v4, v6

    .line 198
    check-cast v4, Lcof;

    .line 199
    .line 200
    iput-object v3, v4, Lcof;->e:Ljava/lang/String;

    .line 201
    .line 202
    invoke-interface {v6}, Lcoh;->f()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    const/4 v7, 0x2

    .line 207
    const/4 v8, 0x0

    .line 208
    const/4 v9, 0x1

    .line 209
    if-nez v3, :cond_10

    .line 210
    .line 211
    iget-object v3, v5, Lcoi;->d:Lcoh;

    .line 212
    .line 213
    if-eqz v3, :cond_10

    .line 214
    .line 215
    check-cast v3, Lcog;

    .line 216
    .line 217
    iget-object v3, v3, Lcog;->a:Lche;

    .line 218
    .line 219
    invoke-virtual {v3}, Lche;->e()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_10

    .line 224
    .line 225
    iget-object v3, v5, Lcoi;->d:Lcoh;

    .line 226
    .line 227
    iget-object v10, v5, Lcoi;->a:Ljava/util/HashMap;

    .line 228
    .line 229
    iget-object v11, v5, Lcoi;->b:Landroid/util/SparseArray;

    .line 230
    .line 231
    move-object v12, v3

    .line 232
    check-cast v12, Lcog;

    .line 233
    .line 234
    iget-boolean v12, v12, Lcog;->b:Z

    .line 235
    .line 236
    invoke-static {v9}, Lbjyk;->j(Z)V

    .line 237
    .line 238
    .line 239
    move-object v12, v3

    .line 240
    check-cast v12, Lcog;

    .line 241
    .line 242
    iget-object v12, v12, Lcog;->a:Lche;

    .line 243
    .line 244
    invoke-virtual {v12}, Lche;->e()Z

    .line 245
    .line 246
    .line 247
    move-result v13
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 248
    if-nez v13, :cond_5

    .line 249
    .line 250
    goto/16 :goto_c

    .line 251
    .line 252
    :cond_5
    :try_start_6
    new-instance v13, Ljava/io/BufferedInputStream;

    .line 253
    .line 254
    invoke-virtual {v12}, Lche;->a()Ljava/io/InputStream;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-direct {v13, v12}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 259
    .line 260
    .line 261
    new-instance v12, Ljava/io/DataInputStream;

    .line 262
    .line 263
    invoke-direct {v12, v13}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 264
    .line 265
    .line 266
    :try_start_7
    invoke-virtual {v12}, Ljava/io/DataInputStream;->readInt()I

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    if-ltz v13, :cond_d

    .line 271
    .line 272
    if-le v13, v7, :cond_6

    .line 273
    .line 274
    goto/16 :goto_7

    .line 275
    .line 276
    :cond_6
    invoke-virtual {v12}, Ljava/io/DataInputStream;->readInt()I

    .line 277
    .line 278
    .line 279
    move-result v14
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 280
    and-int/2addr v14, v9

    .line 281
    if-eqz v14, :cond_8

    .line 282
    .line 283
    :cond_7
    :goto_3
    :try_start_8
    invoke-static {v12}, Lcjr;->U(Ljava/io/Closeable;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 284
    .line 285
    .line 286
    move-object/from16 v17, v3

    .line 287
    .line 288
    goto/16 :goto_b

    .line 289
    .line 290
    :cond_8
    :try_start_9
    invoke-virtual {v12}, Ljava/io/DataInputStream;->readInt()I

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    move v15, v8

    .line 295
    :goto_4
    if-lt v8, v14, :cond_a

    .line 296
    .line 297
    invoke-virtual {v12}, Ljava/io/DataInputStream;->readInt()I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    invoke-virtual {v12}, Ljava/io/DataInputStream;->read()I

    .line 302
    .line 303
    .line 304
    move-result v8
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 305
    if-ne v7, v15, :cond_7

    .line 306
    .line 307
    const/4 v7, -0x1

    .line 308
    if-eq v8, v7, :cond_9

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_9
    :try_start_a
    invoke-static {v12}, Lcjr;->U(Ljava/io/Closeable;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 312
    .line 313
    .line 314
    goto/16 :goto_c

    .line 315
    .line 316
    :cond_a
    :try_start_b
    invoke-virtual {v12}, Ljava/io/DataInputStream;->readInt()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    invoke-virtual {v12}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    if-ge v13, v7, :cond_b

    .line 325
    .line 326
    move/from16 v16, v8

    .line 327
    .line 328
    invoke-virtual {v12}, Ljava/io/DataInputStream;->readLong()J

    .line 329
    .line 330
    .line 331
    move-result-wide v7
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 332
    move-object/from16 v17, v3

    .line 333
    .line 334
    :try_start_c
    new-instance v3, Lcok;

    .line 335
    .line 336
    invoke-direct {v3}, Lcok;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v7, v8}, Lcok;->b(J)V

    .line 340
    .line 341
    .line 342
    sget-object v7, Lcol;->a:Lcol;

    .line 343
    .line 344
    invoke-virtual {v7, v3}, Lcol;->b(Lcok;)Lcol;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    goto :goto_5

    .line 349
    :cond_b
    move-object/from16 v17, v3

    .line 350
    .line 351
    move/from16 v16, v8

    .line 352
    .line 353
    invoke-static {v12}, Lcoi;->c(Ljava/io/DataInputStream;)Lcol;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    :goto_5
    new-instance v7, Lcoe;

    .line 358
    .line 359
    invoke-direct {v7, v4, v9, v3}, Lcoe;-><init>(ILjava/lang/String;Lcol;)V

    .line 360
    .line 361
    .line 362
    iget-object v3, v7, Lcoe;->b:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v10, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    iget v4, v7, Lcoe;->a:I

    .line 368
    .line 369
    invoke-virtual {v11, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    mul-int/lit8 v4, v4, 0x1f

    .line 373
    .line 374
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    add-int/2addr v4, v3

    .line 379
    mul-int/lit8 v4, v4, 0x1f

    .line 380
    .line 381
    const/4 v3, 0x2

    .line 382
    if-ge v13, v3, :cond_c

    .line 383
    .line 384
    iget-object v3, v7, Lcoe;->e:Lcol;

    .line 385
    .line 386
    invoke-interface {v3}, Lcoj;->a()J

    .line 387
    .line 388
    .line 389
    move-result-wide v7

    .line 390
    const/16 v3, 0x20

    .line 391
    .line 392
    ushr-long v18, v7, v3

    .line 393
    .line 394
    xor-long v7, v7, v18

    .line 395
    .line 396
    long-to-int v3, v7

    .line 397
    goto :goto_6

    .line 398
    :cond_c
    iget-object v3, v7, Lcoe;->e:Lcol;

    .line 399
    .line 400
    invoke-virtual {v3}, Lcol;->hashCode()I

    .line 401
    .line 402
    .line 403
    move-result v3
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 404
    :goto_6
    add-int/2addr v4, v3

    .line 405
    add-int/2addr v15, v4

    .line 406
    add-int/lit8 v8, v16, 0x1

    .line 407
    .line 408
    move-object/from16 v3, v17

    .line 409
    .line 410
    const/4 v7, 0x2

    .line 411
    const/4 v9, 0x1

    .line 412
    goto :goto_4

    .line 413
    :cond_d
    :goto_7
    move-object/from16 v17, v3

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :catchall_0
    move-exception v0

    .line 417
    move-object v4, v12

    .line 418
    goto :goto_8

    .line 419
    :catch_2
    move-object/from16 v17, v3

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :catchall_1
    move-exception v0

    .line 423
    const/4 v4, 0x0

    .line 424
    :goto_8
    if-eqz v4, :cond_e

    .line 425
    .line 426
    :try_start_d
    invoke-static {v4}, Lcjr;->U(Ljava/io/Closeable;)V

    .line 427
    .line 428
    .line 429
    :cond_e
    throw v0

    .line 430
    :catch_3
    move-object/from16 v17, v3

    .line 431
    .line 432
    const/4 v12, 0x0

    .line 433
    :catch_4
    :goto_9
    if-eqz v12, :cond_f

    .line 434
    .line 435
    :goto_a
    invoke-static {v12}, Lcjr;->U(Ljava/io/Closeable;)V

    .line 436
    .line 437
    .line 438
    :cond_f
    :goto_b
    invoke-virtual {v10}, Ljava/util/HashMap;->clear()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v11}, Landroid/util/SparseArray;->clear()V

    .line 442
    .line 443
    .line 444
    move-object/from16 v3, v17

    .line 445
    .line 446
    check-cast v3, Lcog;

    .line 447
    .line 448
    iget-object v3, v3, Lcog;->a:Lche;

    .line 449
    .line 450
    invoke-virtual {v3}, Lche;->c()V

    .line 451
    .line 452
    .line 453
    :goto_c
    invoke-interface {v6, v10}, Lcoh;->e(Ljava/util/HashMap;)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_10

    .line 457
    .line 458
    :cond_10
    iget-object v3, v5, Lcoi;->a:Ljava/util/HashMap;

    .line 459
    .line 460
    iget-object v4, v5, Lcoi;->b:Landroid/util/SparseArray;

    .line 461
    .line 462
    move-object v7, v6

    .line 463
    check-cast v7, Lcof;

    .line 464
    .line 465
    iget-object v7, v7, Lcof;->c:Landroid/util/SparseArray;

    .line 466
    .line 467
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    if-nez v7, :cond_11

    .line 472
    .line 473
    const/4 v7, 0x1

    .line 474
    goto :goto_d

    .line 475
    :cond_11
    move v7, v8

    .line 476
    :goto_d
    invoke-static {v7}, Lbjyk;->j(Z)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 477
    .line 478
    .line 479
    :try_start_e
    move-object v7, v6

    .line 480
    check-cast v7, Lcof;

    .line 481
    .line 482
    iget-object v7, v7, Lcof;->b:Lcls;

    .line 483
    .line 484
    invoke-interface {v7}, Lcls;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    move-object v10, v6

    .line 489
    check-cast v10, Lcof;

    .line 490
    .line 491
    iget-object v10, v10, Lcof;->d:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    const/4 v11, 0x1

    .line 497
    invoke-static {v9, v11, v10}, Lclu;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)I

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    if-eq v9, v11, :cond_12

    .line 502
    .line 503
    invoke-interface {v7}, Lcls;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 508
    .line 509
    .line 510
    :try_start_f
    move-object v9, v6

    .line 511
    check-cast v9, Lcof;

    .line 512
    .line 513
    invoke-virtual {v9, v7}, Lcof;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 517
    .line 518
    .line 519
    :try_start_10
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 520
    .line 521
    .line 522
    goto :goto_e

    .line 523
    :catchall_2
    move-exception v0

    .line 524
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 525
    .line 526
    .line 527
    throw v0

    .line 528
    :cond_12
    :goto_e
    move-object v7, v6

    .line 529
    check-cast v7, Lcof;

    .line 530
    .line 531
    iget-object v7, v7, Lcof;->b:Lcls;

    .line 532
    .line 533
    invoke-interface {v7}, Lcls;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 534
    .line 535
    .line 536
    move-result-object v16

    .line 537
    check-cast v6, Lcof;

    .line 538
    .line 539
    iget-object v6, v6, Lcof;->e:Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    sget-object v18, Lcof;->a:[Ljava/lang/String;

    .line 545
    .line 546
    const/16 v22, 0x0

    .line 547
    .line 548
    const/16 v23, 0x0

    .line 549
    .line 550
    const/16 v19, 0x0

    .line 551
    .line 552
    const/16 v20, 0x0

    .line 553
    .line 554
    const/16 v21, 0x0

    .line 555
    .line 556
    move-object/from16 v17, v6

    .line 557
    .line 558
    invoke-virtual/range {v16 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 559
    .line 560
    .line 561
    move-result-object v6
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 562
    :goto_f
    :try_start_11
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    if-eqz v7, :cond_13

    .line 567
    .line 568
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    const/4 v11, 0x1

    .line 573
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v9

    .line 577
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    const/4 v10, 0x2

    .line 581
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    new-instance v12, Ljava/io/ByteArrayInputStream;

    .line 586
    .line 587
    invoke-direct {v12, v11}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 588
    .line 589
    .line 590
    new-instance v11, Ljava/io/DataInputStream;

    .line 591
    .line 592
    invoke-direct {v11, v12}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v11}, Lcoi;->c(Ljava/io/DataInputStream;)Lcol;

    .line 596
    .line 597
    .line 598
    move-result-object v11

    .line 599
    new-instance v12, Lcoe;

    .line 600
    .line 601
    invoke-direct {v12, v7, v9, v11}, Lcoe;-><init>(ILjava/lang/String;Lcol;)V

    .line 602
    .line 603
    .line 604
    iget-object v7, v12, Lcoe;->b:Ljava/lang/String;

    .line 605
    .line 606
    invoke-virtual {v3, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    iget v9, v12, Lcoe;->a:I

    .line 610
    .line 611
    invoke-virtual {v4, v9, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 612
    .line 613
    .line 614
    goto :goto_f

    .line 615
    :cond_13
    if-eqz v6, :cond_14

    .line 616
    .line 617
    :try_start_12
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_6
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 618
    .line 619
    .line 620
    :cond_14
    :goto_10
    :try_start_13
    iget-object v3, v5, Lcoi;->d:Lcoh;

    .line 621
    .line 622
    if-eqz v3, :cond_15

    .line 623
    .line 624
    check-cast v3, Lcog;

    .line 625
    .line 626
    iget-object v3, v3, Lcog;->a:Lche;

    .line 627
    .line 628
    invoke-virtual {v3}, Lche;->c()V

    .line 629
    .line 630
    .line 631
    const/4 v3, 0x0

    .line 632
    iput-object v3, v5, Lcoi;->d:Lcoh;

    .line 633
    .line 634
    :cond_15
    iget-object v3, v1, Lcoq;->c:Lcob;

    .line 635
    .line 636
    iget-wide v4, v1, Lcoq;->d:J

    .line 637
    .line 638
    invoke-virtual {v3, v4, v5}, Lcob;->c(J)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v3}, Lcob;->a()Ljava/util/Map;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    const/4 v11, 0x1

    .line 646
    invoke-virtual {v1, v0, v11, v2, v4}, Lcoq;->k(Ljava/io/File;Z[Ljava/io/File;Ljava/util/Map;)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v3, v0}, Lcob;->e(Ljava/util/Set;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 654
    .line 655
    .line 656
    :try_start_14
    iget-object v0, v1, Lcoq;->b:Lcoi;

    .line 657
    .line 658
    iget-object v2, v0, Lcoi;->a:Ljava/util/HashMap;

    .line 659
    .line 660
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-static {v2}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-virtual {v2}, Lbkgg;->k()Lbknl;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    if-eqz v3, :cond_16

    .line 677
    .line 678
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    check-cast v3, Ljava/lang/String;

    .line 683
    .line 684
    invoke-virtual {v0, v3}, Lcoi;->d(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 685
    .line 686
    .line 687
    goto :goto_11

    .line 688
    :cond_16
    :try_start_15
    invoke-virtual {v0}, Lcoi;->e()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 689
    .line 690
    .line 691
    goto :goto_13

    .line 692
    :catch_5
    move-exception v0

    .line 693
    :try_start_16
    const-string v2, "SimpleCache"

    .line 694
    .line 695
    const-string v3, "Storing index file failed"

    .line 696
    .line 697
    invoke-static {v2, v3, v0}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 698
    .line 699
    .line 700
    goto :goto_13

    .line 701
    :catchall_3
    move-exception v0

    .line 702
    move-object v2, v0

    .line 703
    if-eqz v6, :cond_17

    .line 704
    .line 705
    :try_start_17
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 706
    .line 707
    .line 708
    goto :goto_12

    .line 709
    :catchall_4
    move-exception v0

    .line 710
    :try_start_18
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 711
    .line 712
    .line 713
    :cond_17
    :goto_12
    throw v2
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_6
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_7
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 714
    :catch_6
    move-exception v0

    .line 715
    :try_start_19
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    .line 719
    .line 720
    .line 721
    new-instance v2, Lclr;

    .line 722
    .line 723
    invoke-direct {v2, v0}, Lclr;-><init>(Landroid/database/SQLException;)V

    .line 724
    .line 725
    .line 726
    throw v2
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_7
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 727
    :catch_7
    move-exception v0

    .line 728
    :try_start_1a
    iget-object v2, v1, Lcoq;->a:Ljava/io/File;

    .line 729
    .line 730
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    const-string v3, "Failed to initialize cache indices: "

    .line 735
    .line 736
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    const-string v3, "SimpleCache"

    .line 745
    .line 746
    invoke-static {v3, v2, v0}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 747
    .line 748
    .line 749
    new-instance v3, Lcnt;

    .line 750
    .line 751
    invoke-direct {v3, v2, v0}, Lcnt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 752
    .line 753
    .line 754
    iput-object v3, v1, Lcoq;->e:Lcnt;

    .line 755
    .line 756
    :goto_13
    monitor-exit v1

    .line 757
    return-void

    .line 758
    :catchall_5
    move-exception v0

    .line 759
    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 760
    throw v0
.end method
