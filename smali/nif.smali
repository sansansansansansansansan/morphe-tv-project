.class public final synthetic Lnif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnih;

.field public final synthetic b:Lapzg;

.field public final synthetic c:Lj$/util/Optional;

.field public final synthetic d:Lj$/util/Optional;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnih;Lapzg;Lj$/util/Optional;Lj$/util/Optional;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnif;->a:Lnih;

    .line 5
    .line 6
    iput-object p2, p0, Lnif;->b:Lapzg;

    .line 7
    .line 8
    iput-object p3, p0, Lnif;->c:Lj$/util/Optional;

    .line 9
    .line 10
    iput-object p4, p0, Lnif;->d:Lj$/util/Optional;

    .line 11
    .line 12
    iput-object p5, p0, Lnif;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnif;->b:Lapzg;

    .line 4
    .line 5
    if-eqz v1, :cond_18

    .line 6
    .line 7
    iget-object v1, v1, Lapzg;->a:Lbuvo;

    .line 8
    .line 9
    iget-object v2, v1, Lbuvo;->q:Lbuvg;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lbuvg;->a:Lbuvg;

    .line 14
    .line 15
    :cond_0
    iget v2, v2, Lbuvg;->b:I

    .line 16
    .line 17
    const v3, 0x3aa1861

    .line 18
    .line 19
    .line 20
    if-ne v2, v3, :cond_18

    .line 21
    .line 22
    iget-object v1, v1, Lbuvo;->q:Lbuvg;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lbuvg;->a:Lbuvg;

    .line 27
    .line 28
    :cond_1
    iget v2, v1, Lbuvg;->b:I

    .line 29
    .line 30
    if-ne v2, v3, :cond_2

    .line 31
    .line 32
    iget-object v1, v1, Lbuvg;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lbwik;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget-object v1, Lbwik;->a:Lbwik;

    .line 38
    .line 39
    :goto_0
    iget-object v2, v0, Lnif;->c:Lj$/util/Optional;

    .line 40
    .line 41
    iget-object v3, v1, Lbwik;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x1

    .line 48
    if-eq v5, v4, :cond_3

    .line 49
    .line 50
    move-object v4, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Laqdn;

    .line 57
    .line 58
    invoke-interface {v4}, Laqdn;->I()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :goto_1
    iget-object v6, v0, Lnif;->d:Lj$/util/Optional;

    .line 67
    .line 68
    const-string v7, ""

    .line 69
    .line 70
    invoke-virtual {v4, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eq v5, v8, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Lnpf;

    .line 88
    .line 89
    instance-of v8, v8, Lbajo;

    .line 90
    .line 91
    if-eq v5, v8, :cond_5

    .line 92
    .line 93
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    :goto_2
    move-object v8, v6

    .line 99
    :goto_3
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-ne v5, v9, :cond_6

    .line 104
    .line 105
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Lnpf;

    .line 110
    .line 111
    check-cast v8, Lbajo;

    .line 112
    .line 113
    invoke-interface {v8}, Lbajo;->t()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-static {v8}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    :cond_6
    invoke-virtual {v8, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Ljava/lang/String;

    .line 126
    .line 127
    filled-new-array {v3, v4, v8}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-static {v9}, Lj$/util/stream/Stream$-CC;->of([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    new-instance v10, Lnig;

    .line 136
    .line 137
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v9, v10}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-interface {v9}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-interface {v9}, Lj$/util/stream/Stream;->count()J

    .line 149
    .line 150
    .line 151
    move-result-wide v9

    .line 152
    const-wide/16 v11, 0x1

    .line 153
    .line 154
    cmp-long v9, v9, v11

    .line 155
    .line 156
    const/4 v10, 0x0

    .line 157
    if-lez v9, :cond_7

    .line 158
    .line 159
    move v9, v5

    .line 160
    goto :goto_4

    .line 161
    :cond_7
    move v9, v10

    .line 162
    :goto_4
    iget v11, v1, Lbwik;->b:I

    .line 163
    .line 164
    and-int/lit8 v11, v11, 0x4

    .line 165
    .line 166
    const/4 v12, 0x0

    .line 167
    if-eqz v11, :cond_9

    .line 168
    .line 169
    iget-object v11, v1, Lbwik;->d:Lbsuz;

    .line 170
    .line 171
    if-nez v11, :cond_8

    .line 172
    .line 173
    sget-object v11, Lbsuz;->a:Lbsuz;

    .line 174
    .line 175
    :cond_8
    invoke-static {v12, v11, v12, v10}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    goto :goto_5

    .line 184
    :cond_9
    move-object v11, v7

    .line 185
    :goto_5
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-eq v5, v13, :cond_a

    .line 190
    .line 191
    move-object v13, v6

    .line 192
    goto :goto_6

    .line 193
    :cond_a
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    check-cast v13, Lnpf;

    .line 198
    .line 199
    invoke-interface {v13}, Lnpf;->h()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    invoke-static {v13}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    :goto_6
    invoke-virtual {v13, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    check-cast v13, Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    if-nez v14, :cond_b

    .line 218
    .line 219
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    if-nez v14, :cond_b

    .line 224
    .line 225
    invoke-static {v11, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    if-nez v14, :cond_b

    .line 230
    .line 231
    move v14, v5

    .line 232
    goto :goto_7

    .line 233
    :cond_b
    move v14, v10

    .line 234
    :goto_7
    iget v15, v1, Lbwik;->b:I

    .line 235
    .line 236
    and-int/lit8 v15, v15, 0x10

    .line 237
    .line 238
    if-eqz v15, :cond_d

    .line 239
    .line 240
    iget-object v1, v1, Lbwik;->f:Lbsuz;

    .line 241
    .line 242
    if-nez v1, :cond_c

    .line 243
    .line 244
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 245
    .line 246
    :cond_c
    invoke-static {v12, v1, v12, v10}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    goto :goto_8

    .line 255
    :cond_d
    move-object v1, v7

    .line 256
    :goto_8
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    if-ne v5, v12, :cond_e

    .line 261
    .line 262
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Lnpf;

    .line 267
    .line 268
    invoke-interface {v6}, Lnpf;->g()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    :cond_e
    invoke-virtual {v6, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    check-cast v6, Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-nez v7, :cond_f

    .line 287
    .line 288
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    if-nez v7, :cond_f

    .line 293
    .line 294
    invoke-static {v1, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-nez v7, :cond_f

    .line 299
    .line 300
    move v7, v5

    .line 301
    goto :goto_9

    .line 302
    :cond_f
    move v7, v10

    .line 303
    :goto_9
    if-nez v9, :cond_10

    .line 304
    .line 305
    if-nez v14, :cond_10

    .line 306
    .line 307
    if-eqz v7, :cond_18

    .line 308
    .line 309
    move v7, v5

    .line 310
    :cond_10
    const-string v12, "verifyMetadataMatch"

    .line 311
    .line 312
    const-string v15, "com/google/android/apps/youtube/music/player/MusicPlayerControlsUpdater"

    .line 313
    .line 314
    move/from16 v16, v10

    .line 315
    .line 316
    const-string v10, "YT.PCU"

    .line 317
    .line 318
    move/from16 v17, v5

    .line 319
    .line 320
    const-string v5, "MusicPlayerControlsUpdater.java"

    .line 321
    .line 322
    if-eqz v9, :cond_11

    .line 323
    .line 324
    sget-object v18, Lnih;->a:Lbkob;

    .line 325
    .line 326
    move-object/from16 v19, v2

    .line 327
    .line 328
    invoke-virtual/range {v18 .. v18}, Lbknr;->b()Lbkor;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 333
    .line 334
    invoke-interface {v2, v0, v10}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lbkny;

    .line 339
    .line 340
    const/16 v2, 0x2b8

    .line 341
    .line 342
    invoke-interface {v0, v15, v12, v2, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lbkny;

    .line 347
    .line 348
    const-string v2, "Video ID mismatch! LockScreen: %s, PlayerResponse: %s, QueueItem: %s"

    .line 349
    .line 350
    invoke-interface {v0, v2, v3, v4, v8}, Lbkny;->D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_11
    move-object/from16 v19, v2

    .line 355
    .line 356
    :goto_a
    if-eqz v14, :cond_12

    .line 357
    .line 358
    sget-object v0, Lnih;->a:Lbkob;

    .line 359
    .line 360
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 365
    .line 366
    invoke-interface {v0, v2, v10}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lbkny;

    .line 371
    .line 372
    const/16 v2, 0x2bd

    .line 373
    .line 374
    invoke-interface {v0, v15, v12, v2, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Lbkny;

    .line 379
    .line 380
    const-string v2, "Title mismatch! LockScreen: %s, QueueItem: %s"

    .line 381
    .line 382
    invoke-interface {v0, v2, v11, v13}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_12
    if-eqz v7, :cond_13

    .line 386
    .line 387
    sget-object v0, Lnih;->a:Lbkob;

    .line 388
    .line 389
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 394
    .line 395
    invoke-interface {v0, v2, v10}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Lbkny;

    .line 400
    .line 401
    const/16 v2, 0x2c1

    .line 402
    .line 403
    invoke-interface {v0, v15, v12, v2, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lbkny;

    .line 408
    .line 409
    const-string v2, "Artist mismatch! LockScreen: %s, QueueItem: %s"

    .line 410
    .line 411
    invoke-interface {v0, v2, v1, v6}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_13
    sget-object v0, Lbybw;->a:Lbybw;

    .line 415
    .line 416
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Lbybv;

    .line 421
    .line 422
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 423
    .line 424
    .line 425
    iget-object v1, v0, Lbybv;->instance:Lbnil;

    .line 426
    .line 427
    check-cast v1, Lbybw;

    .line 428
    .line 429
    iget v2, v1, Lbybw;->b:I

    .line 430
    .line 431
    or-int/lit8 v2, v2, 0x4

    .line 432
    .line 433
    iput v2, v1, Lbybw;->b:I

    .line 434
    .line 435
    iput-boolean v9, v1, Lbybw;->e:Z

    .line 436
    .line 437
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 438
    .line 439
    .line 440
    iget-object v1, v0, Lbybv;->instance:Lbnil;

    .line 441
    .line 442
    check-cast v1, Lbybw;

    .line 443
    .line 444
    iget v2, v1, Lbybw;->b:I

    .line 445
    .line 446
    or-int/lit8 v2, v2, 0x1

    .line 447
    .line 448
    iput v2, v1, Lbybw;->b:I

    .line 449
    .line 450
    iput-boolean v14, v1, Lbybw;->c:Z

    .line 451
    .line 452
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 453
    .line 454
    .line 455
    iget-object v1, v0, Lbybv;->instance:Lbnil;

    .line 456
    .line 457
    check-cast v1, Lbybw;

    .line 458
    .line 459
    iget v2, v1, Lbybw;->b:I

    .line 460
    .line 461
    or-int/lit8 v2, v2, 0x2

    .line 462
    .line 463
    iput v2, v1, Lbybw;->b:I

    .line 464
    .line 465
    iput-boolean v7, v1, Lbybw;->d:Z

    .line 466
    .line 467
    invoke-virtual/range {v19 .. v19}, Lj$/util/Optional;->isPresent()Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    move/from16 v2, v17

    .line 472
    .line 473
    if-eq v2, v1, :cond_14

    .line 474
    .line 475
    move-object/from16 v1, v19

    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_14
    invoke-virtual/range {v19 .. v19}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    check-cast v1, Laqdn;

    .line 483
    .line 484
    invoke-static {v1}, Lonx;->d(Laqdn;)Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    :goto_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    check-cast v1, Ljava/lang/Boolean;

    .line 505
    .line 506
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 511
    .line 512
    .line 513
    iget-object v3, v0, Lbybv;->instance:Lbnil;

    .line 514
    .line 515
    check-cast v3, Lbybw;

    .line 516
    .line 517
    iget v4, v3, Lbybw;->b:I

    .line 518
    .line 519
    or-int/lit8 v4, v4, 0x8

    .line 520
    .line 521
    iput v4, v3, Lbybw;->b:I

    .line 522
    .line 523
    iput-boolean v1, v3, Lbybw;->f:Z

    .line 524
    .line 525
    invoke-virtual/range {v19 .. v19}, Lj$/util/Optional;->isPresent()Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    const/4 v3, 0x1

    .line 530
    if-eq v3, v1, :cond_15

    .line 531
    .line 532
    move-object/from16 v1, v19

    .line 533
    .line 534
    goto :goto_c

    .line 535
    :cond_15
    invoke-virtual/range {v19 .. v19}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    check-cast v1, Laqdn;

    .line 540
    .line 541
    invoke-interface {v1}, Laqdn;->T()Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    :goto_c
    move-object/from16 v3, p0

    .line 554
    .line 555
    iget-object v4, v3, Lnif;->e:Ljava/lang/String;

    .line 556
    .line 557
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    check-cast v1, Ljava/lang/Boolean;

    .line 562
    .line 563
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 568
    .line 569
    .line 570
    iget-object v2, v0, Lbybv;->instance:Lbnil;

    .line 571
    .line 572
    check-cast v2, Lbybw;

    .line 573
    .line 574
    iget v5, v2, Lbybw;->b:I

    .line 575
    .line 576
    or-int/lit8 v5, v5, 0x10

    .line 577
    .line 578
    iput v5, v2, Lbybw;->b:I

    .line 579
    .line 580
    iput-boolean v1, v2, Lbybw;->g:Z

    .line 581
    .line 582
    if-eqz v4, :cond_16

    .line 583
    .line 584
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 585
    .line 586
    .line 587
    iget-object v1, v0, Lbybv;->instance:Lbnil;

    .line 588
    .line 589
    check-cast v1, Lbybw;

    .line 590
    .line 591
    iget v2, v1, Lbybw;->b:I

    .line 592
    .line 593
    or-int/lit8 v2, v2, 0x20

    .line 594
    .line 595
    iput v2, v1, Lbybw;->b:I

    .line 596
    .line 597
    iput-object v4, v1, Lbybw;->h:Ljava/lang/String;

    .line 598
    .line 599
    :cond_16
    iget-object v1, v3, Lnif;->a:Lnih;

    .line 600
    .line 601
    iget-object v1, v1, Lnih;->e:Lasag;

    .line 602
    .line 603
    iget-boolean v2, v1, Lasag;->e:Z

    .line 604
    .line 605
    if-eqz v2, :cond_17

    .line 606
    .line 607
    sget-object v2, Lbtyb;->jq:Lbtyb;

    .line 608
    .line 609
    invoke-virtual {v1, v0, v2}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    iget-object v1, v0, Lawuy;->i:Lawsd;

    .line 614
    .line 615
    iget-object v1, v1, Lawsd;->f:Lawsn;

    .line 616
    .line 617
    invoke-interface {v1}, Lawsn;->a()J

    .line 618
    .line 619
    .line 620
    move-result-wide v2

    .line 621
    iput-wide v2, v0, Lawuy;->j:J

    .line 622
    .line 623
    invoke-interface {v1, v0}, Lawsn;->m(Lawuy;)V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :cond_17
    sget-object v2, Lbtyc;->a:Lbtyc;

    .line 628
    .line 629
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    check-cast v2, Lbtya;

    .line 634
    .line 635
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 636
    .line 637
    .line 638
    iget-object v3, v2, Lbtya;->instance:Lbnil;

    .line 639
    .line 640
    check-cast v3, Lbtyc;

    .line 641
    .line 642
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    check-cast v0, Lbybw;

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    iput-object v0, v3, Lbtyc;->d:Ljava/lang/Object;

    .line 652
    .line 653
    const/16 v0, 0x227

    .line 654
    .line 655
    iput v0, v3, Lbtyc;->c:I

    .line 656
    .line 657
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Lbtyc;

    .line 662
    .line 663
    invoke-virtual {v1, v0}, Lasag;->b(Lbtyc;)Z

    .line 664
    .line 665
    .line 666
    :cond_18
    return-void
.end method
