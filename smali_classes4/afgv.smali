.class public final synthetic Lafgv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafhu;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lafhu;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafgv;->a:Lafhu;

    .line 5
    .line 6
    iput-wide p2, p0, Lafgv;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lafgv;->a:Lafhu;

    .line 2
    .line 3
    iget-object v1, v0, Lafhu;->o:Laevg;

    .line 4
    .line 5
    iget-object v2, v0, Lafhu;->h:Lafgh;

    .line 6
    .line 7
    invoke-virtual {v2}, Lafgh;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {v2}, Lafgh;->a()Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v4, v1, Laevg;->c:Laeoy;

    .line 16
    .line 17
    invoke-virtual {v4}, Laeqy;->hI()Lj$/time/Duration;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v2, v4}, Lbkdg;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v4, v1, Laevg;->c:Laeoy;

    .line 26
    .line 27
    invoke-virtual {v4}, Laeoy;->f()Lj$/time/Duration;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Lj$/time/Duration;->isZero()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x4

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    iget-object p0, v0, Lafhu;->y:Lafgg;

    .line 42
    .line 43
    new-instance v1, Lafge;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lafge;-><init>(Lafgg;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lafgg;->f(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    check-cast v2, Lj$/time/Duration;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lafhu;->E(Lj$/time/Duration;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lafjv;->c:Lafjv;

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_0
    iget-wide v9, p0, Lafgv;->b:J

    .line 61
    .line 62
    iget-object p0, v1, Laevg;->c:Laeoy;

    .line 63
    .line 64
    invoke-virtual {p0}, Laeoy;->f()Lj$/time/Duration;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object v4, Lafjs;->b:Lj$/time/Duration;

    .line 69
    .line 70
    invoke-virtual {p0, v4}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v2, p0}, Lbkdg;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v0}, Lafhu;->H()V

    .line 79
    .line 80
    .line 81
    iget-object v4, v0, Lafhu;->A:Lafjs;

    .line 82
    .line 83
    check-cast p0, Lj$/time/Duration;

    .line 84
    .line 85
    invoke-interface {v4, p0}, Lafjz;->g(Lj$/time/Duration;)Lafjx;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    move-object v4, p0

    .line 90
    check-cast v4, Lafjv;

    .line 91
    .line 92
    iget-object v11, v4, Lafjv;->d:Lafjt;

    .line 93
    .line 94
    invoke-virtual {v11}, Lafjt;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_7

    .line 99
    .line 100
    if-eq v12, v8, :cond_6

    .line 101
    .line 102
    const/4 v1, 0x2

    .line 103
    if-eq v12, v1, :cond_2

    .line 104
    .line 105
    const/4 v4, 0x3

    .line 106
    if-eq v12, v4, :cond_1

    .line 107
    .line 108
    if-eq v12, v6, :cond_1

    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_1
    sget-object v4, Lafhu;->a:Lafae;

    .line 113
    .line 114
    new-instance v9, Lafad;

    .line 115
    .line 116
    sget-object v10, Lafaf;->e:Lafaf;

    .line 117
    .line 118
    invoke-direct {v9, v4, v10}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9}, Lafad;->c()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11}, Lafjt;->name()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v2, Lj$/time/Duration;

    .line 129
    .line 130
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v10

    .line 134
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-array v1, v1, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v4, v1, v5

    .line 141
    .line 142
    aput-object v2, v1, v8

    .line 143
    .line 144
    const-string v2, "MCR %s status received at %dms this should never happen"

    .line 145
    .line 146
    invoke-virtual {v9, v2, v1}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_2
    invoke-static {v9, v10}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v4, v0, Lafhu;->e:Laffx;

    .line 156
    .line 157
    invoke-virtual {v4}, Laffx;->d()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_5

    .line 162
    .line 163
    iget-object v4, v0, Lafhu;->H:Lj$/time/Instant;

    .line 164
    .line 165
    if-nez v4, :cond_3

    .line 166
    .line 167
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    iput-object v4, v0, Lafhu;->H:Lj$/time/Instant;

    .line 172
    .line 173
    :cond_3
    iget-object v4, v0, Lafhu;->H:Lj$/time/Instant;

    .line 174
    .line 175
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-static {v4, v9}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v9, Lafhu;->d:Lj$/time/Duration;

    .line 187
    .line 188
    invoke-static {v9, v4}, Lbkxo;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_4

    .line 193
    .line 194
    iget-object v4, v0, Lafhu;->j:Lafgu;

    .line 195
    .line 196
    invoke-virtual {v4}, Lafgu;->e()V

    .line 197
    .line 198
    .line 199
    iget-object v4, v0, Lafhu;->x:Lafbj;

    .line 200
    .line 201
    check-cast v2, Lj$/time/Duration;

    .line 202
    .line 203
    invoke-virtual {v4, v1, v2, v8}, Lafbj;->c(Lj$/time/Duration;Lj$/time/Duration;Z)V

    .line 204
    .line 205
    .line 206
    iput-object v7, v0, Lafhu;->H:Lj$/time/Instant;

    .line 207
    .line 208
    goto/16 :goto_2

    .line 209
    .line 210
    :cond_4
    iget-object v4, v0, Lafhu;->x:Lafbj;

    .line 211
    .line 212
    check-cast v2, Lj$/time/Duration;

    .line 213
    .line 214
    invoke-virtual {v4, v1, v2, v5}, Lafbj;->c(Lj$/time/Duration;Lj$/time/Duration;Z)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :cond_5
    iget-object v4, v0, Lafhu;->j:Lafgu;

    .line 220
    .line 221
    invoke-virtual {v4}, Lafgu;->e()V

    .line 222
    .line 223
    .line 224
    iget-object v4, v0, Lafhu;->x:Lafbj;

    .line 225
    .line 226
    check-cast v2, Lj$/time/Duration;

    .line 227
    .line 228
    invoke-virtual {v4, v1, v2, v8}, Lafbj;->c(Lj$/time/Duration;Lj$/time/Duration;Z)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 234
    .line 235
    const-string v0, "Instruction based rendering is not supported yet."

    .line 236
    .line 237
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p0

    .line 241
    :cond_7
    iput-object v7, v0, Lafhu;->H:Lj$/time/Instant;

    .line 242
    .line 243
    iget-object v11, v0, Lafhu;->y:Lafgg;

    .line 244
    .line 245
    invoke-virtual {v4}, Lafjv;->a()Laflm;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    invoke-virtual {v12}, Laflm;->z()Z

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    if-nez v13, :cond_8

    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_8
    new-instance v13, Lafgc;

    .line 257
    .line 258
    invoke-direct {v13, v11, v12}, Lafgc;-><init>(Lafgg;Laflm;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v11, v13}, Lafgg;->f(Ljava/lang/Runnable;)Z

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    if-nez v11, :cond_9

    .line 266
    .line 267
    invoke-virtual {v12}, Laflm;->release()V

    .line 268
    .line 269
    .line 270
    :cond_9
    :goto_0
    check-cast v2, Lj$/time/Duration;

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Lafhu;->E(Lj$/time/Duration;)V

    .line 273
    .line 274
    .line 275
    iget-object v11, v0, Lafhu;->e:Laffx;

    .line 276
    .line 277
    invoke-virtual {v11}, Laffx;->d()Z

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    if-nez v12, :cond_a

    .line 282
    .line 283
    iget-object v12, v0, Lafhu;->x:Lafbj;

    .line 284
    .line 285
    iget-object v1, v1, Laevg;->b:Laeoy;

    .line 286
    .line 287
    invoke-virtual {v12, v2, v1}, Lafbj;->d(Lj$/time/Duration;Laeoy;)V

    .line 288
    .line 289
    .line 290
    :cond_a
    iget-object v1, v11, Laffx;->b:Ljava/lang/Object;

    .line 291
    .line 292
    monitor-enter v1

    .line 293
    :try_start_0
    iput-boolean v8, v11, Laffx;->c:Z

    .line 294
    .line 295
    invoke-virtual {v11}, Laffx;->b()V

    .line 296
    .line 297
    .line 298
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 299
    iget-object v1, v0, Lafhu;->j:Lafgu;

    .line 300
    .line 301
    iget-object v11, v1, Lafgu;->a:Ljava/lang/Object;

    .line 302
    .line 303
    monitor-enter v11

    .line 304
    :try_start_1
    iget-boolean v12, v1, Lafgu;->d:Z

    .line 305
    .line 306
    if-eqz v12, :cond_b

    .line 307
    .line 308
    iget-object v12, v1, Lafgu;->c:Lafgt;

    .line 309
    .line 310
    move-object v13, v12

    .line 311
    check-cast v13, Lafhu;

    .line 312
    .line 313
    iget-object v13, v13, Lafhu;->A:Lafjs;

    .line 314
    .line 315
    check-cast v12, Lafhu;

    .line 316
    .line 317
    iget-object v12, v12, Lafhu;->h:Lafgh;

    .line 318
    .line 319
    invoke-virtual {v12}, Lafgh;->a()Lj$/time/Duration;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    iget-object v13, v13, Lafjs;->g:Lafna;

    .line 324
    .line 325
    invoke-virtual {v13, v12}, Lafna;->c(Lj$/time/Duration;)I

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    iget-object v13, v1, Lafgu;->b:Laevq;

    .line 330
    .line 331
    check-cast v13, Laevk;

    .line 332
    .line 333
    iget v13, v13, Laevk;->c:I

    .line 334
    .line 335
    if-ge v12, v13, :cond_b

    .line 336
    .line 337
    monitor-exit v11

    .line 338
    goto :goto_1

    .line 339
    :cond_b
    iput-boolean v8, v1, Lafgu;->d:Z

    .line 340
    .line 341
    iget-object v12, v1, Lafgu;->e:Lafgs;

    .line 342
    .line 343
    check-cast v12, Laffr;

    .line 344
    .line 345
    iget v12, v12, Laffr;->b:I

    .line 346
    .line 347
    if-ne v12, v6, :cond_c

    .line 348
    .line 349
    monitor-exit v11

    .line 350
    goto :goto_1

    .line 351
    :cond_c
    iput-boolean v8, v1, Lafgu;->g:Z

    .line 352
    .line 353
    invoke-virtual {v1}, Lafgu;->b()V

    .line 354
    .line 355
    .line 356
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 357
    :goto_1
    iget-object v1, v0, Lafhu;->j:Lafgu;

    .line 358
    .line 359
    invoke-virtual {v1}, Lafgu;->a()Lafgs;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v1}, Lafgs;->c()Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_d

    .line 368
    .line 369
    iget-object v1, v0, Lafhu;->x:Lafbj;

    .line 370
    .line 371
    invoke-static {v9, v10}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    invoke-virtual {v4}, Lafjv;->a()Laflm;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v4}, Laflm;->j()Lj$/time/Duration;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v1, v9, v2, v4}, Lafbj;->b(Lj$/time/Duration;Lj$/time/Duration;Lj$/time/Duration;)V

    .line 384
    .line 385
    .line 386
    :cond_d
    :goto_2
    invoke-virtual {v0}, Lafhu;->J()Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_10

    .line 391
    .line 392
    move-object v1, p0

    .line 393
    check-cast v1, Lafjv;

    .line 394
    .line 395
    invoke-virtual {v1}, Lafjv;->c()Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-nez v1, :cond_e

    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_e
    iget-object v1, v0, Lafhu;->G:Lj$/time/Instant;

    .line 403
    .line 404
    if-nez v1, :cond_f

    .line 405
    .line 406
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    iput-object v1, v0, Lafhu;->G:Lj$/time/Instant;

    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_f
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-static {v1, v2}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    sget-object v2, Lafhu;->c:Lj$/time/Duration;

    .line 425
    .line 426
    invoke-static {v2, v1}, Lbkxo;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-eqz v1, :cond_11

    .line 431
    .line 432
    sget-object v1, Lafhu;->a:Lafae;

    .line 433
    .line 434
    new-instance v4, Lafad;

    .line 435
    .line 436
    sget-object v9, Lafaf;->d:Lafaf;

    .line 437
    .line 438
    invoke-direct {v4, v1, v9}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4}, Lafad;->c()V

    .line 442
    .line 443
    .line 444
    new-array v1, v8, [Ljava/lang/Object;

    .line 445
    .line 446
    aput-object v2, v1, v5

    .line 447
    .line 448
    const-string v2, "Video playback seems to be frozen. Did not render a frame in %s."

    .line 449
    .line 450
    invoke-virtual {v4, v2, v1}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    iput-object v7, v0, Lafhu;->G:Lj$/time/Instant;

    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_10
    :goto_3
    iput-object v7, v0, Lafhu;->G:Lj$/time/Instant;

    .line 457
    .line 458
    :cond_11
    :goto_4
    check-cast p0, Lafjv;

    .line 459
    .line 460
    invoke-virtual {p0}, Lafjv;->c()Z

    .line 461
    .line 462
    .line 463
    move-result p0

    .line 464
    if-nez p0, :cond_14

    .line 465
    .line 466
    if-nez v3, :cond_12

    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_12
    iget-boolean p0, v0, Lafhu;->E:Z

    .line 470
    .line 471
    if-nez p0, :cond_13

    .line 472
    .line 473
    iget-object p0, v0, Lafhu;->j:Lafgu;

    .line 474
    .line 475
    iget-object v1, p0, Lafgu;->a:Ljava/lang/Object;

    .line 476
    .line 477
    monitor-enter v1

    .line 478
    :try_start_2
    iput-boolean v8, p0, Lafgu;->d:Z

    .line 479
    .line 480
    invoke-virtual {p0, v6}, Lafgu;->f(I)V

    .line 481
    .line 482
    .line 483
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 484
    iget-object p0, v0, Lafhu;->h:Lafgh;

    .line 485
    .line 486
    iget-object v0, v0, Lafhu;->o:Laevg;

    .line 487
    .line 488
    iget-object v0, v0, Laevg;->c:Laeoy;

    .line 489
    .line 490
    invoke-virtual {v0}, Laeqy;->hI()Lj$/time/Duration;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {p0, v0}, Lafgh;->c(Lj$/time/Duration;)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :catchall_0
    move-exception p0

    .line 499
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 500
    throw p0

    .line 501
    :cond_13
    iget-object p0, v0, Lafhu;->j:Lafgu;

    .line 502
    .line 503
    invoke-virtual {p0}, Lafgu;->a()Lafgs;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Laffr;

    .line 508
    .line 509
    iget-boolean p0, p0, Laffr;->a:Z

    .line 510
    .line 511
    if-eqz p0, :cond_14

    .line 512
    .line 513
    iget-object p0, v0, Lafhu;->g:Lafgr;

    .line 514
    .line 515
    invoke-virtual {p0}, Lafgr;->c()Z

    .line 516
    .line 517
    .line 518
    move-result p0

    .line 519
    if-nez p0, :cond_14

    .line 520
    .line 521
    sget-object p0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 522
    .line 523
    invoke-virtual {v0, p0}, Lafhu;->f(Lj$/time/Duration;)V

    .line 524
    .line 525
    .line 526
    :cond_14
    :goto_5
    return-void

    .line 527
    :catchall_1
    move-exception p0

    .line 528
    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 529
    throw p0

    .line 530
    :catchall_2
    move-exception p0

    .line 531
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 532
    throw p0
.end method
