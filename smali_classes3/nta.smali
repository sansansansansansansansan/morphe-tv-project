.class public final synthetic Lnta;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lnte;

.field public final synthetic b:Lbuvn;

.field public final synthetic c:Lbatu;

.field public final synthetic d:Lntz;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:I

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lnte;Lbuvn;Lbatu;Lntz;Ljava/util/List;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnta;->a:Lnte;

    .line 5
    .line 6
    iput-object p2, p0, Lnta;->b:Lbuvn;

    .line 7
    .line 8
    iput-object p3, p0, Lnta;->c:Lbatu;

    .line 9
    .line 10
    iput-object p4, p0, Lnta;->d:Lntz;

    .line 11
    .line 12
    iput-object p5, p0, Lnta;->e:Ljava/util/List;

    .line 13
    .line 14
    iput p6, p0, Lnta;->f:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lnta;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lj$/util/Optional;

    .line 6
    .line 7
    new-instance v2, Lntb;

    .line 8
    .line 9
    iget-object v5, v0, Lnta;->b:Lbuvn;

    .line 10
    .line 11
    invoke-direct {v2, v5}, Lntb;-><init>(Lbuvn;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v4, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, v2, Lntb;->a:Lbuvn;

    .line 26
    .line 27
    check-cast v1, Lcabw;

    .line 28
    .line 29
    sget-object v3, Lbuui;->a:Lbuui;

    .line 30
    .line 31
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lbuuh;

    .line 36
    .line 37
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v6, v3, Lbuuh;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v6, Lbuui;

    .line 43
    .line 44
    iput-object v1, v6, Lbuui;->c:Ljava/lang/Object;

    .line 45
    .line 46
    const v1, 0x4b3a823

    .line 47
    .line 48
    .line 49
    iput v1, v6, Lbuui;->b:I

    .line 50
    .line 51
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v1, v2, Lbuvn;->instance:Lbnil;

    .line 55
    .line 56
    check-cast v1, Lbuvo;

    .line 57
    .line 58
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lbuui;

    .line 63
    .line 64
    sget-object v3, Lbuvo;->a:Lbuvo;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iput-object v2, v1, Lbuvo;->h:Lbuui;

    .line 70
    .line 71
    iget v2, v1, Lbuvo;->b:I

    .line 72
    .line 73
    or-int/lit8 v2, v2, 0x20

    .line 74
    .line 75
    iput v2, v1, Lbuvo;->b:I

    .line 76
    .line 77
    :cond_0
    iget-object v1, v0, Lnta;->c:Lbatu;

    .line 78
    .line 79
    invoke-virtual {v1}, Lbatu;->I()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v3, 0x0

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    iget-object v2, v1, Lbatu;->b:Lbqlf;

    .line 87
    .line 88
    if-nez v2, :cond_1

    .line 89
    .line 90
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-static {v2}, Lntx;->c(Lbqlf;)Lj$/util/Optional;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :goto_0
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_7

    .line 104
    .line 105
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lbzhu;

    .line 110
    .line 111
    iget-boolean v2, v2, Lbzhu;->e:Z

    .line 112
    .line 113
    if-eqz v2, :cond_7

    .line 114
    .line 115
    move v2, v4

    .line 116
    goto :goto_3

    .line 117
    :cond_2
    iget-object v2, v1, Lbatu;->b:Lbqlf;

    .line 118
    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    sget-object v6, Lcfjw;->a:Lbnij;

    .line 122
    .line 123
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v2, v6}, Lbnig;->c(Lbnij;)V

    .line 128
    .line 129
    .line 130
    iget-object v7, v2, Lbnig;->j:Lbnhx;

    .line 131
    .line 132
    iget-object v6, v6, Lbnij;->d:Lbnii;

    .line 133
    .line 134
    invoke-virtual {v7, v6}, Lbnhx;->n(Lbnii;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_3

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    if-eqz v2, :cond_7

    .line 142
    .line 143
    sget-object v6, Lcfiy;->a:Lbnij;

    .line 144
    .line 145
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v2, v6}, Lbnig;->c(Lbnij;)V

    .line 150
    .line 151
    .line 152
    iget-object v7, v2, Lbnig;->j:Lbnhx;

    .line 153
    .line 154
    iget-object v6, v6, Lbnij;->d:Lbnii;

    .line 155
    .line 156
    invoke-virtual {v7, v6}, Lbnhx;->n(Lbnii;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_7

    .line 161
    .line 162
    sget-object v6, Lcfiy;->a:Lbnij;

    .line 163
    .line 164
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v2, v6}, Lbnig;->c(Lbnij;)V

    .line 169
    .line 170
    .line 171
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 172
    .line 173
    iget-object v7, v6, Lbnij;->d:Lbnii;

    .line 174
    .line 175
    invoke-virtual {v2, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-nez v2, :cond_4

    .line 180
    .line 181
    iget-object v2, v6, Lbnij;->b:Ljava/lang/Object;

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    invoke-virtual {v6, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    :goto_1
    check-cast v2, Lcfix;

    .line 189
    .line 190
    iget-object v2, v2, Lcfix;->s:Lcfiv;

    .line 191
    .line 192
    if-nez v2, :cond_5

    .line 193
    .line 194
    sget-object v2, Lcfiv;->a:Lcfiv;

    .line 195
    .line 196
    :cond_5
    iget-object v2, v2, Lcfiv;->c:Lcfit;

    .line 197
    .line 198
    if-nez v2, :cond_6

    .line 199
    .line 200
    sget-object v2, Lcfit;->a:Lcfit;

    .line 201
    .line 202
    :cond_6
    iget-boolean v2, v2, Lcfit;->c:Z

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    :goto_2
    move v2, v3

    .line 206
    :goto_3
    iget-boolean v6, v0, Lnta;->g:Z

    .line 207
    .line 208
    iget v9, v0, Lnta;->f:I

    .line 209
    .line 210
    iget-object v8, v0, Lnta;->e:Ljava/util/List;

    .line 211
    .line 212
    iget-object v7, v0, Lnta;->a:Lnte;

    .line 213
    .line 214
    if-nez v6, :cond_8

    .line 215
    .line 216
    iget-object v6, v7, Lnte;->d:Lj$/util/Optional;

    .line 217
    .line 218
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 219
    .line 220
    .line 221
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    check-cast v6, Lmyy;

    .line 226
    .line 227
    invoke-virtual {v6}, Lmyy;->a()Lbypi;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v6}, Lbypi;->getMusicVideoType()Lbyrp;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    sget-object v10, Lonv;->a:Lbkgg;

    .line 236
    .line 237
    invoke-virtual {v10, v6}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-eqz v6, :cond_8

    .line 242
    .line 243
    move v6, v4

    .line 244
    goto :goto_4

    .line 245
    :cond_8
    move v6, v3

    .line 246
    :goto_4
    sget-object v10, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 247
    .line 248
    const-wide/32 v11, 0x2b8fd82

    .line 249
    .line 250
    .line 251
    if-eqz v6, :cond_a

    .line 252
    .line 253
    iget-object v13, v7, Lnte;->c:Lclje;

    .line 254
    .line 255
    invoke-virtual {v13, v11, v12, v3}, Lapgl;->j(JZ)Z

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    if-eqz v14, :cond_a

    .line 260
    .line 261
    iget-object v14, v7, Lnte;->a:Landroid/content/Context;

    .line 262
    .line 263
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    check-cast v15, Lmyy;

    .line 268
    .line 269
    invoke-virtual {v15}, Lmyy;->d()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    iget-object v4, v7, Lnte;->d:Lj$/util/Optional;

    .line 274
    .line 275
    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v16

    .line 279
    if-eqz v16, :cond_9

    .line 280
    .line 281
    sget-object v4, Lntw;->a:Lbkob;

    .line 282
    .line 283
    invoke-virtual {v4}, Lbknr;->b()Lbkor;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    check-cast v4, Lbkny;

    .line 288
    .line 289
    const/16 v13, 0xd0

    .line 290
    .line 291
    const-string v14, "MusicWatchNextResponseFactoryUtils.java"

    .line 292
    .line 293
    const-string v15, "com/google/android/apps/youtube/music/player/offline/MusicWatchNextResponseFactoryUtils"

    .line 294
    .line 295
    const-string v3, "addLyricsEngagementPanel"

    .line 296
    .line 297
    invoke-interface {v4, v15, v3, v13, v14}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Lbkny;

    .line 302
    .line 303
    const-string v4, "DownloadsLyricsPageProvider is not available when adding lyrics engagement panel."

    .line 304
    .line 305
    invoke-interface {v3, v4}, Lbkny;->t(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_9
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-interface {v3, v15}, Lmxa;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    new-instance v4, Lntv;

    .line 318
    .line 319
    invoke-direct {v4, v5, v14, v13}, Lntv;-><init>(Lbuvn;Landroid/content/Context;Lclje;)V

    .line 320
    .line 321
    .line 322
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    invoke-static {v3, v4, v10}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    :cond_a
    :goto_5
    iget-object v3, v7, Lnte;->c:Lclje;

    .line 331
    .line 332
    const/4 v4, 0x0

    .line 333
    invoke-virtual {v3, v11, v12, v4}, Lapgl;->j(JZ)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-nez v3, :cond_b

    .line 338
    .line 339
    if-eqz v6, :cond_b

    .line 340
    .line 341
    const/4 v4, 0x1

    .line 342
    goto :goto_6

    .line 343
    :cond_b
    const/4 v4, 0x0

    .line 344
    :goto_6
    sget-object v3, Lbuvv;->a:Lbuvv;

    .line 345
    .line 346
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    move-object v6, v3

    .line 351
    check-cast v6, Lbuvu;

    .line 352
    .line 353
    if-eqz v2, :cond_d

    .line 354
    .line 355
    sget-object v0, Lcdlx;->a:Lcdlx;

    .line 356
    .line 357
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lcdlw;

    .line 362
    .line 363
    iget-object v1, v7, Lnte;->a:Landroid/content/Context;

    .line 364
    .line 365
    const v2, 0x7f140296

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 373
    .line 374
    .line 375
    iget-object v2, v0, Lcdlw;->instance:Lbnil;

    .line 376
    .line 377
    check-cast v2, Lcdlx;

    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    iget v3, v2, Lcdlx;->b:I

    .line 383
    .line 384
    or-int/lit8 v3, v3, 0x4

    .line 385
    .line 386
    iput v3, v2, Lcdlx;->b:I

    .line 387
    .line 388
    iput-object v1, v2, Lcdlx;->e:Ljava/lang/String;

    .line 389
    .line 390
    sget-object v1, Lcdlr;->a:Lcdlr;

    .line 391
    .line 392
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Lcdlq;

    .line 397
    .line 398
    sget-object v2, Lbyiu;->a:Lbyiu;

    .line 399
    .line 400
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 401
    .line 402
    .line 403
    iget-object v3, v1, Lcdlq;->instance:Lbnil;

    .line 404
    .line 405
    check-cast v3, Lcdlr;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iput-object v2, v3, Lcdlr;->e:Lbyiu;

    .line 411
    .line 412
    iget v2, v3, Lcdlr;->b:I

    .line 413
    .line 414
    const/high16 v11, 0x400000

    .line 415
    .line 416
    or-int/2addr v2, v11

    .line 417
    iput v2, v3, Lcdlr;->b:I

    .line 418
    .line 419
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 420
    .line 421
    .line 422
    iget-object v2, v0, Lcdlw;->instance:Lbnil;

    .line 423
    .line 424
    check-cast v2, Lcdlx;

    .line 425
    .line 426
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Lcdlr;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    iput-object v1, v2, Lcdlx;->i:Lcdlr;

    .line 436
    .line 437
    iget v1, v2, Lcdlx;->b:I

    .line 438
    .line 439
    or-int/lit16 v1, v1, 0x2000

    .line 440
    .line 441
    iput v1, v2, Lcdlx;->b:I

    .line 442
    .line 443
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 444
    .line 445
    .line 446
    iget-object v1, v6, Lbuvu;->instance:Lbnil;

    .line 447
    .line 448
    check-cast v1, Lbuvv;

    .line 449
    .line 450
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Lcdlx;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    iput-object v0, v1, Lbuvv;->c:Ljava/lang/Object;

    .line 460
    .line 461
    const v0, 0x377aa3a

    .line 462
    .line 463
    .line 464
    iput v0, v1, Lbuvv;->b:I

    .line 465
    .line 466
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Lbuvv;

    .line 471
    .line 472
    if-eqz v4, :cond_c

    .line 473
    .line 474
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    check-cast v1, Lmyy;

    .line 479
    .line 480
    invoke-virtual {v1}, Lmyy;->d()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v7, v1}, Lnte;->d(Ljava/lang/String;)Lbuvv;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    goto :goto_7

    .line 493
    :cond_c
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    :goto_7
    invoke-static {v5, v0, v1}, Lntw;->b(Lbuvn;Lbuvv;Lj$/util/Optional;)V

    .line 498
    .line 499
    .line 500
    new-instance v0, Lnsw;

    .line 501
    .line 502
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-static {v10, v0, v1}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    goto/16 :goto_9

    .line 514
    .line 515
    :cond_d
    iget-object v0, v0, Lnta;->d:Lntz;

    .line 516
    .line 517
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    sget-object v3, Lcagw;->a:Lcagw;

    .line 522
    .line 523
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    check-cast v3, Lcagr;

    .line 528
    .line 529
    invoke-virtual {v1}, Lbatu;->t()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 534
    .line 535
    .line 536
    iget-object v12, v3, Lcagr;->instance:Lbnil;

    .line 537
    .line 538
    check-cast v12, Lcagw;

    .line 539
    .line 540
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    iget v13, v12, Lcagw;->c:I

    .line 544
    .line 545
    or-int/lit16 v13, v13, 0x2000

    .line 546
    .line 547
    iput v13, v12, Lcagw;->c:I

    .line 548
    .line 549
    iput-object v11, v12, Lcagw;->i:Ljava/lang/String;

    .line 550
    .line 551
    move-object v11, v0

    .line 552
    check-cast v11, Lnrw;

    .line 553
    .line 554
    iget-object v11, v11, Lnrw;->b:Ljava/lang/String;

    .line 555
    .line 556
    invoke-static {v11}, Lnte;->c(Ljava/lang/String;)Lbsuz;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 561
    .line 562
    .line 563
    iget-object v12, v3, Lcagr;->instance:Lbnil;

    .line 564
    .line 565
    check-cast v12, Lcagw;

    .line 566
    .line 567
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    iput-object v11, v12, Lcagw;->f:Lbsuz;

    .line 571
    .line 572
    iget v11, v12, Lcagw;->c:I

    .line 573
    .line 574
    const/4 v13, 0x2

    .line 575
    or-int/2addr v11, v13

    .line 576
    iput v11, v12, Lcagw;->c:I

    .line 577
    .line 578
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 579
    .line 580
    .line 581
    iget-object v11, v3, Lcagr;->instance:Lbnil;

    .line 582
    .line 583
    check-cast v11, Lcagw;

    .line 584
    .line 585
    iget v12, v11, Lcagw;->c:I

    .line 586
    .line 587
    or-int/lit16 v12, v12, 0x800

    .line 588
    .line 589
    iput v12, v11, Lcagw;->c:I

    .line 590
    .line 591
    iput v9, v11, Lcagw;->h:I

    .line 592
    .line 593
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 594
    .line 595
    .line 596
    iget-object v11, v3, Lcagr;->instance:Lbnil;

    .line 597
    .line 598
    check-cast v11, Lcagw;

    .line 599
    .line 600
    iget v12, v11, Lcagw;->c:I

    .line 601
    .line 602
    or-int/lit16 v12, v12, 0x4000

    .line 603
    .line 604
    iput v12, v11, Lcagw;->c:I

    .line 605
    .line 606
    iput v2, v11, Lcagw;->k:I

    .line 607
    .line 608
    iget-object v11, v7, Lnte;->a:Landroid/content/Context;

    .line 609
    .line 610
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 611
    .line 612
    .line 613
    move-result-object v11

    .line 614
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v12

    .line 618
    const/4 v14, 0x1

    .line 619
    new-array v14, v14, [Ljava/lang/Object;

    .line 620
    .line 621
    const/16 v16, 0x0

    .line 622
    .line 623
    aput-object v12, v14, v16

    .line 624
    .line 625
    const v12, 0x7f120025

    .line 626
    .line 627
    .line 628
    invoke-virtual {v11, v12, v2, v14}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-static {v2}, Lnte;->c(Ljava/lang/String;)Lbsuz;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 637
    .line 638
    .line 639
    iget-object v11, v3, Lcagr;->instance:Lbnil;

    .line 640
    .line 641
    check-cast v11, Lcagw;

    .line 642
    .line 643
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    iput-object v2, v11, Lcagw;->l:Lbsuz;

    .line 647
    .line 648
    iget v2, v11, Lcagw;->c:I

    .line 649
    .line 650
    const v12, 0x8000

    .line 651
    .line 652
    .line 653
    or-int/2addr v2, v12

    .line 654
    iput v2, v11, Lcagw;->c:I

    .line 655
    .line 656
    new-instance v2, Ljava/util/ArrayList;

    .line 657
    .line 658
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 659
    .line 660
    .line 661
    move-result v11

    .line 662
    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 663
    .line 664
    .line 665
    move/from16 v11, v16

    .line 666
    .line 667
    :goto_8
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 668
    .line 669
    .line 670
    move-result v12

    .line 671
    if-ge v11, v12, :cond_e

    .line 672
    .line 673
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v12

    .line 677
    check-cast v12, Lmyy;

    .line 678
    .line 679
    iget-object v14, v7, Lnte;->b:Lpba;

    .line 680
    .line 681
    invoke-virtual {v12}, Lmyy;->a()Lbypi;

    .line 682
    .line 683
    .line 684
    move-result-object v12

    .line 685
    new-instance v15, Lozk;

    .line 686
    .line 687
    invoke-direct {v15}, Lozk;-><init>()V

    .line 688
    .line 689
    .line 690
    iput v13, v15, Lozk;->a:I

    .line 691
    .line 692
    invoke-virtual {v15}, Lozs;->a()Lozv;

    .line 693
    .line 694
    .line 695
    move-result-object v15

    .line 696
    invoke-static {}, Lpaz;->d()Lpay;

    .line 697
    .line 698
    .line 699
    move-result-object v13

    .line 700
    invoke-virtual {v13, v11}, Lpay;->e(I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v13, v9}, Lpay;->f(I)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v16, v0

    .line 707
    .line 708
    invoke-virtual {v1}, Lbatu;->t()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v13, v0}, Lpay;->d(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v13}, Lpay;->g()Lpaz;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    const-string v13, "playlist_panel_video_context"

    .line 720
    .line 721
    move-object/from16 p1, v1

    .line 722
    .line 723
    const-string v1, "display_context"

    .line 724
    .line 725
    invoke-static {v1, v15, v13, v0}, Lbkfn;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    const-class v1, Lbypi;

    .line 730
    .line 731
    const-class v13, Lcahe;

    .line 732
    .line 733
    invoke-virtual {v14, v1, v13, v12, v0}, Lpba;->a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lbkfn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    add-int/lit8 v11, v11, 0x1

    .line 741
    .line 742
    move-object/from16 v1, p1

    .line 743
    .line 744
    move-object/from16 v0, v16

    .line 745
    .line 746
    const/4 v13, 0x2

    .line 747
    goto :goto_8

    .line 748
    :cond_e
    move-object/from16 v16, v0

    .line 749
    .line 750
    invoke-static {v2}, Lbjkn;->a(Ljava/lang/Iterable;)Lbjkm;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    new-instance v1, Lntd;

    .line 755
    .line 756
    invoke-direct {v1, v2, v3}, Lntd;-><init>(Ljava/util/List;Lcagr;)V

    .line 757
    .line 758
    .line 759
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    invoke-virtual {v0, v1, v2}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-static {v10}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    new-instance v2, Lnsx;

    .line 772
    .line 773
    invoke-direct {v2, v0}, Lnsx;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 774
    .line 775
    .line 776
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-virtual {v1, v2, v0}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    new-instance v3, Lnsy;

    .line 785
    .line 786
    move v10, v4

    .line 787
    move-object v4, v7

    .line 788
    move-object/from16 v7, v16

    .line 789
    .line 790
    invoke-direct/range {v3 .. v10}, Lnsy;-><init>(Lnte;Lbuvn;Lbuvu;Lntz;Ljava/util/List;IZ)V

    .line 791
    .line 792
    .line 793
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    invoke-virtual {v0, v3, v1}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    :goto_9
    new-instance v1, Lntc;

    .line 802
    .line 803
    invoke-direct {v1, v5}, Lntc;-><init>(Lbuvn;)V

    .line 804
    .line 805
    .line 806
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    invoke-static {v0, v1, v2}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    return-object v0
.end method
