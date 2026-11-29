.class public final synthetic Latxg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Latxj;


# direct methods
.method public synthetic constructor <init>(Latxj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latxg;->a:Latxj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lj$/util/Optional;

    .line 4
    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    move-object/from16 v1, p0

    .line 13
    .line 14
    iget-object v1, v1, Latxg;->a:Latxj;

    .line 15
    .line 16
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Latqk;

    .line 21
    .line 22
    iget-object v2, v0, Latqk;->j:Lj$/util/Optional;

    .line 23
    .line 24
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    new-instance v2, Latpf;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Latpf;-><init>(Latqk;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lbwsm;->v:Lbwsm;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Latqi;->d(Lbwsm;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Latqi;->a()Latqk;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, v1, Latxj;->f:Lckup;

    .line 45
    .line 46
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Latwp;

    .line 51
    .line 52
    iget v4, v2, Latqk;->k:I

    .line 53
    .line 54
    iget v5, v2, Latqk;->f:I

    .line 55
    .line 56
    iget-object v6, v2, Latqk;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v7, v2, Latqk;->g:Lbwso;

    .line 59
    .line 60
    iget-object v8, v2, Latqk;->i:Lj$/util/Optional;

    .line 61
    .line 62
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 67
    .line 68
    add-int/lit8 v4, v4, -0x1

    .line 69
    .line 70
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    iget v0, v0, Lbwsm;->aa:I

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    const/4 v15, 0x0

    .line 85
    if-lez v5, :cond_1

    .line 86
    .line 87
    const/16 p0, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move/from16 p0, v15

    .line 91
    .line 92
    :goto_0
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v17

    .line 100
    const/16 p1, 0x1

    .line 101
    .line 102
    const/4 v14, 0x7

    .line 103
    new-array v14, v14, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object v11, v14, v15

    .line 106
    .line 107
    aput-object v12, v14, p1

    .line 108
    .line 109
    const/4 v11, 0x2

    .line 110
    aput-object v13, v14, v11

    .line 111
    .line 112
    const/4 v11, 0x3

    .line 113
    aput-object v16, v14, v11

    .line 114
    .line 115
    const/4 v11, 0x4

    .line 116
    aput-object v6, v14, v11

    .line 117
    .line 118
    const/4 v12, 0x5

    .line 119
    aput-object v17, v14, v12

    .line 120
    .line 121
    const/4 v12, 0x6

    .line 122
    aput-object v7, v14, v12

    .line 123
    .line 124
    const-string v12, "mdx session disconnected: sessionType=%d disconnectReason=%d prevState=%d reconnect=%s sessionNonce=%s sessionIndex=%d sessionSource=%s"

    .line 125
    .line 126
    invoke-static {v10, v12, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    sget-object v12, Latwp;->a:Lbkob;

    .line 131
    .line 132
    invoke-virtual {v12}, Lbknr;->c()Lbkor;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    sget-object v13, Lbkpl;->a:Lbkou;

    .line 137
    .line 138
    const-string v14, "MDX.EventLogger"

    .line 139
    .line 140
    invoke-interface {v12, v13, v14}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    check-cast v12, Lbkny;

    .line 145
    .line 146
    const/16 v13, 0xf8

    .line 147
    .line 148
    const-string v14, "MdxSessionEventLogger.java"

    .line 149
    .line 150
    move/from16 v16, v11

    .line 151
    .line 152
    const-string v11, "com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionEventLogger"

    .line 153
    .line 154
    const-string v15, "logMdxSessionDisconnectedFromAppTermination"

    .line 155
    .line 156
    invoke-interface {v12, v11, v15, v13, v14}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    check-cast v11, Lbkny;

    .line 161
    .line 162
    const-string v12, "%s"

    .line 163
    .line 164
    invoke-interface {v11, v12, v10}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v10, Lbwpp;->a:Lbwpp;

    .line 168
    .line 169
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    check-cast v10, Lbwpo;

    .line 174
    .line 175
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object v11, v10, Lbwpo;->instance:Lbnil;

    .line 179
    .line 180
    check-cast v11, Lbwpp;

    .line 181
    .line 182
    iget v12, v11, Lbwpp;->b:I

    .line 183
    .line 184
    or-int/lit16 v12, v12, 0x80

    .line 185
    .line 186
    iput v12, v11, Lbwpp;->b:I

    .line 187
    .line 188
    const/4 v12, 0x0

    .line 189
    iput-boolean v12, v11, Lbwpp;->h:Z

    .line 190
    .line 191
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 192
    .line 193
    .line 194
    iget-object v11, v10, Lbwpo;->instance:Lbnil;

    .line 195
    .line 196
    check-cast v11, Lbwpp;

    .line 197
    .line 198
    iput v4, v11, Lbwpp;->c:I

    .line 199
    .line 200
    iget v4, v11, Lbwpp;->b:I

    .line 201
    .line 202
    or-int/lit8 v4, v4, 0x1

    .line 203
    .line 204
    iput v4, v11, Lbwpp;->b:I

    .line 205
    .line 206
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 207
    .line 208
    .line 209
    iget-object v4, v10, Lbwpo;->instance:Lbnil;

    .line 210
    .line 211
    check-cast v4, Lbwpp;

    .line 212
    .line 213
    iput v0, v4, Lbwpp;->i:I

    .line 214
    .line 215
    iget v0, v4, Lbwpp;->b:I

    .line 216
    .line 217
    or-int/lit16 v0, v0, 0x100

    .line 218
    .line 219
    iput v0, v4, Lbwpp;->b:I

    .line 220
    .line 221
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 222
    .line 223
    .line 224
    iget-object v0, v10, Lbwpo;->instance:Lbnil;

    .line 225
    .line 226
    check-cast v0, Lbwpp;

    .line 227
    .line 228
    iget v4, v0, Lbwpp;->b:I

    .line 229
    .line 230
    or-int/lit16 v4, v4, 0x2000

    .line 231
    .line 232
    iput v4, v0, Lbwpp;->b:I

    .line 233
    .line 234
    iput-object v6, v0, Lbwpp;->n:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 237
    .line 238
    .line 239
    iget-object v0, v10, Lbwpo;->instance:Lbnil;

    .line 240
    .line 241
    check-cast v0, Lbwpp;

    .line 242
    .line 243
    iget v4, v0, Lbwpp;->b:I

    .line 244
    .line 245
    or-int/lit16 v4, v4, 0x4000

    .line 246
    .line 247
    iput v4, v0, Lbwpp;->b:I

    .line 248
    .line 249
    int-to-long v4, v5

    .line 250
    iput-wide v4, v0, Lbwpp;->o:J

    .line 251
    .line 252
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 253
    .line 254
    .line 255
    iget-object v0, v10, Lbwpo;->instance:Lbnil;

    .line 256
    .line 257
    check-cast v0, Lbwpp;

    .line 258
    .line 259
    iget v4, v0, Lbwpp;->b:I

    .line 260
    .line 261
    or-int/lit8 v4, v4, 0x20

    .line 262
    .line 263
    iput v4, v0, Lbwpp;->b:I

    .line 264
    .line 265
    move/from16 v14, p0

    .line 266
    .line 267
    iput-boolean v14, v0, Lbwpp;->f:Z

    .line 268
    .line 269
    invoke-static {v9}, Latwp;->e(I)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 274
    .line 275
    .line 276
    iget-object v4, v10, Lbwpo;->instance:Lbnil;

    .line 277
    .line 278
    check-cast v4, Lbwpp;

    .line 279
    .line 280
    add-int/lit8 v0, v0, -0x1

    .line 281
    .line 282
    iput v0, v4, Lbwpp;->d:I

    .line 283
    .line 284
    iget v0, v4, Lbwpp;->b:I

    .line 285
    .line 286
    or-int/lit8 v0, v0, 0x4

    .line 287
    .line 288
    iput v0, v4, Lbwpp;->b:I

    .line 289
    .line 290
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 291
    .line 292
    .line 293
    iget-object v0, v10, Lbwpo;->instance:Lbnil;

    .line 294
    .line 295
    check-cast v0, Lbwpp;

    .line 296
    .line 297
    iget v4, v7, Lbwso;->D:I

    .line 298
    .line 299
    iput v4, v0, Lbwpp;->k:I

    .line 300
    .line 301
    iget v4, v0, Lbwpp;->b:I

    .line 302
    .line 303
    or-int/lit16 v4, v4, 0x400

    .line 304
    .line 305
    iput v4, v0, Lbwpp;->b:I

    .line 306
    .line 307
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_2

    .line 312
    .line 313
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Latpi;

    .line 318
    .line 319
    invoke-virtual {v0}, Latpi;->b()J

    .line 320
    .line 321
    .line 322
    move-result-wide v4

    .line 323
    invoke-virtual {v2}, Latqk;->a()J

    .line 324
    .line 325
    .line 326
    move-result-wide v6

    .line 327
    sub-long/2addr v4, v6

    .line 328
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 329
    .line 330
    .line 331
    iget-object v6, v10, Lbwpo;->instance:Lbnil;

    .line 332
    .line 333
    check-cast v6, Lbwpp;

    .line 334
    .line 335
    iget v7, v6, Lbwpp;->b:I

    .line 336
    .line 337
    or-int/lit8 v7, v7, 0x8

    .line 338
    .line 339
    iput v7, v6, Lbwpp;->b:I

    .line 340
    .line 341
    iput-wide v4, v6, Lbwpp;->e:J

    .line 342
    .line 343
    invoke-virtual {v0}, Latpi;->b()J

    .line 344
    .line 345
    .line 346
    move-result-wide v4

    .line 347
    invoke-virtual {v0}, Latpi;->a()J

    .line 348
    .line 349
    .line 350
    move-result-wide v6

    .line 351
    sub-long/2addr v4, v6

    .line 352
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 353
    .line 354
    .line 355
    iget-object v0, v10, Lbwpo;->instance:Lbnil;

    .line 356
    .line 357
    check-cast v0, Lbwpp;

    .line 358
    .line 359
    iget v6, v0, Lbwpp;->b:I

    .line 360
    .line 361
    or-int/lit16 v6, v6, 0x800

    .line 362
    .line 363
    iput v6, v0, Lbwpp;->b:I

    .line 364
    .line 365
    iput-wide v4, v0, Lbwpp;->l:J

    .line 366
    .line 367
    :cond_2
    invoke-virtual {v3}, Latwp;->b()Lbwon;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 372
    .line 373
    .line 374
    iget-object v4, v10, Lbwpo;->instance:Lbnil;

    .line 375
    .line 376
    check-cast v4, Lbwpp;

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iput-object v0, v4, Lbwpp;->p:Lbwon;

    .line 382
    .line 383
    iget v0, v4, Lbwpp;->b:I

    .line 384
    .line 385
    const v5, 0x8000

    .line 386
    .line 387
    .line 388
    or-int/2addr v0, v5

    .line 389
    iput v0, v4, Lbwpp;->b:I

    .line 390
    .line 391
    invoke-virtual {v3}, Latwp;->a()Lbwof;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 396
    .line 397
    .line 398
    iget-object v4, v10, Lbwpo;->instance:Lbnil;

    .line 399
    .line 400
    check-cast v4, Lbwpp;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    iput-object v0, v4, Lbwpp;->q:Lbwof;

    .line 406
    .line 407
    iget v0, v4, Lbwpp;->b:I

    .line 408
    .line 409
    const/high16 v5, 0x10000

    .line 410
    .line 411
    or-int/2addr v0, v5

    .line 412
    iput v0, v4, Lbwpp;->b:I

    .line 413
    .line 414
    iget-object v0, v3, Latwp;->b:Lasag;

    .line 415
    .line 416
    iget-boolean v3, v0, Lasag;->e:Z

    .line 417
    .line 418
    if-eqz v3, :cond_3

    .line 419
    .line 420
    sget-object v3, Lbtyb;->K:Lbtyb;

    .line 421
    .line 422
    invoke-virtual {v0, v10, v3}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iget-object v3, v0, Lawuy;->i:Lawsd;

    .line 427
    .line 428
    iget-object v3, v3, Lawsd;->f:Lawsn;

    .line 429
    .line 430
    invoke-interface {v3}, Lawsn;->a()J

    .line 431
    .line 432
    .line 433
    move-result-wide v4

    .line 434
    iput-wide v4, v0, Lawuy;->j:J

    .line 435
    .line 436
    invoke-interface {v3, v0}, Lawsn;->m(Lawuy;)V

    .line 437
    .line 438
    .line 439
    goto :goto_1

    .line 440
    :cond_3
    sget-object v3, Lbtyc;->a:Lbtyc;

    .line 441
    .line 442
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    check-cast v3, Lbtya;

    .line 447
    .line 448
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 449
    .line 450
    .line 451
    iget-object v4, v3, Lbtya;->instance:Lbnil;

    .line 452
    .line 453
    check-cast v4, Lbtyc;

    .line 454
    .line 455
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    check-cast v5, Lbwpp;

    .line 460
    .line 461
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    iput-object v5, v4, Lbtyc;->d:Ljava/lang/Object;

    .line 465
    .line 466
    const/16 v5, 0x1b

    .line 467
    .line 468
    iput v5, v4, Lbtyc;->c:I

    .line 469
    .line 470
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    check-cast v3, Lbtyc;

    .line 475
    .line 476
    invoke-virtual {v0, v3}, Lasag;->b(Lbtyc;)Z

    .line 477
    .line 478
    .line 479
    :goto_1
    iget-object v0, v1, Latxj;->e:Lckup;

    .line 480
    .line 481
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Latxf;

    .line 486
    .line 487
    invoke-virtual {v0, v2}, Latxf;->e(Latqk;)V

    .line 488
    .line 489
    .line 490
    move-object v0, v2

    .line 491
    goto :goto_2

    .line 492
    :cond_4
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 493
    .line 494
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    :goto_2
    iget-object v1, v1, Latxj;->g:Lckup;

    .line 498
    .line 499
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Latxx;

    .line 504
    .line 505
    invoke-interface {v1, v0}, Latxx;->c(Latqk;)V

    .line 506
    .line 507
    .line 508
    return-void
.end method
