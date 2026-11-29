.class public final Lpar;
.super Lozf;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcnhe;

.field private final c:Ljava/util/concurrent/Executor;

.field private d:Lj$/util/Optional;

.field private e:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcnhe;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    const-class v0, Lbypi;

    .line 2
    .line 3
    const-class v1, Lbyql;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lozf;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lpar;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lpar;->b:Lcnhe;

    .line 11
    .line 12
    iput-object p3, p0, Lpar;->c:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    return-void
.end method

.method private final f(Lbypi;Lbkfn;)Lbyqk;
    .locals 8

    .line 1
    const-string v0, "display_context"

    .line 2
    .line 3
    const-class v1, Lozv;

    .line 4
    .line 5
    invoke-static {v0, v1, p2}, Lpbb;->a(Ljava/lang/String;Ljava/lang/Class;Lbkfn;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lpar;->d:Lj$/util/Optional;

    .line 10
    .line 11
    const-string v0, "container_context"

    .line 12
    .line 13
    const-class v1, Lozr;

    .line 14
    .line 15
    invoke-static {v0, v1, p2}, Lpbb;->a(Ljava/lang/String;Ljava/lang/Class;Lbkfn;)Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lpar;->e:Lj$/util/Optional;

    .line 20
    .line 21
    sget-object v0, Lbyql;->a:Lbyql;

    .line 22
    .line 23
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lbyqk;

    .line 28
    .line 29
    invoke-virtual {p1}, Lbypi;->getTitle()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    filled-new-array {v1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lbyqk;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v2, Lbyql;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object v1, v2, Lbyql;->g:Lbsuz;

    .line 52
    .line 53
    iget v1, v2, Lbyql;->b:I

    .line 54
    .line 55
    or-int/lit8 v1, v1, 0x10

    .line 56
    .line 57
    iput v1, v2, Lbyql;->b:I

    .line 58
    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lbypi;->getContentRating()Lbypn;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget v2, v2, Lbypn;->c:I

    .line 69
    .line 70
    invoke-static {v2}, Lbxvp;->a(I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v3, 0x2

    .line 75
    if-nez v2, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    if-ne v2, v3, :cond_1

    .line 79
    .line 80
    iget-object v2, p0, Lpar;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {v2}, Lktn;->e(Landroid/content/Context;)Lcblo;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lbypi;->getExternallyHostedMetadata()Lbxwe;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-boolean v2, v2, Lbxwe;->b:Z

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    iget-object v2, p0, Lpar;->a:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v2}, Lktn;->f(Landroid/content/Context;)Lcblo;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v2, v0, Lbyqk;->instance:Lbnil;

    .line 110
    .line 111
    check-cast v2, Lbyql;

    .line 112
    .line 113
    invoke-virtual {v2}, Lbyql;->e()V

    .line 114
    .line 115
    .line 116
    iget-object v2, v2, Lbyql;->t:Lbnjc;

    .line 117
    .line 118
    invoke-static {v1, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lpar;->e:Lj$/util/Optional;

    .line 122
    .line 123
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const/4 v2, 0x1

    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    iget-object v1, p0, Lpar;->e:Lj$/util/Optional;

    .line 131
    .line 132
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lozr;

    .line 137
    .line 138
    invoke-virtual {v1}, Lozr;->e()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ne v1, v2, :cond_5

    .line 143
    .line 144
    invoke-virtual {p1}, Lbypi;->getAlbumTrackIndex()Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    const-wide/16 v6, 0x0

    .line 153
    .line 154
    cmp-long v1, v4, v6

    .line 155
    .line 156
    if-lez v1, :cond_3

    .line 157
    .line 158
    invoke-virtual {p1}, Lbypi;->getAlbumTrackIndex()Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v4

    .line 166
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    goto :goto_1

    .line 171
    :cond_3
    iget-object v1, p0, Lpar;->e:Lj$/util/Optional;

    .line 172
    .line 173
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_4

    .line 178
    .line 179
    iget-object v1, p0, Lpar;->e:Lj$/util/Optional;

    .line 180
    .line 181
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lozr;

    .line 186
    .line 187
    invoke-virtual {v1}, Lozr;->d()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_4

    .line 196
    .line 197
    iget-object v1, p0, Lpar;->e:Lj$/util/Optional;

    .line 198
    .line 199
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lozr;

    .line 204
    .line 205
    invoke-virtual {v1}, Lozr;->d()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    goto :goto_1

    .line 210
    :cond_4
    iget-object v1, p0, Lpar;->a:Landroid/content/Context;

    .line 211
    .line 212
    const v4, 0x7f140a4a

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    :goto_1
    invoke-static {v1}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 224
    .line 225
    .line 226
    iget-object v4, v0, Lbyqk;->instance:Lbnil;

    .line 227
    .line 228
    check-cast v4, Lbyql;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iput-object v1, v4, Lbyql;->e:Lbsuz;

    .line 234
    .line 235
    iget v1, v4, Lbyql;->b:I

    .line 236
    .line 237
    or-int/lit8 v1, v1, 0x4

    .line 238
    .line 239
    iput v1, v4, Lbyql;->b:I

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_5
    invoke-virtual {p1}, Lbypi;->getThumbnailDetails()Lcdrx;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v1, v2}, Lpbc;->j(Lcdrx;I)Lcblo;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 251
    .line 252
    .line 253
    iget-object v4, v0, Lbyqk;->instance:Lbnil;

    .line 254
    .line 255
    check-cast v4, Lbyql;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iput-object v1, v4, Lbyql;->c:Lcblo;

    .line 261
    .line 262
    iget v1, v4, Lbyql;->b:I

    .line 263
    .line 264
    or-int/2addr v1, v2

    .line 265
    iput v1, v4, Lbyql;->b:I

    .line 266
    .line 267
    :goto_2
    iget-object v1, p0, Lpar;->e:Lj$/util/Optional;

    .line 268
    .line 269
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_6

    .line 274
    .line 275
    iget-object v1, p0, Lpar;->e:Lj$/util/Optional;

    .line 276
    .line 277
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lozr;

    .line 282
    .line 283
    invoke-virtual {v1}, Lozr;->e()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-ne v1, v3, :cond_6

    .line 288
    .line 289
    iget-object v1, p0, Lpar;->e:Lj$/util/Optional;

    .line 290
    .line 291
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Lozr;

    .line 296
    .line 297
    invoke-virtual {v1}, Lozr;->c()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_6

    .line 306
    .line 307
    sget-object v1, Lbyqh;->a:Lbyqh;

    .line 308
    .line 309
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lbyqg;

    .line 314
    .line 315
    iget-object v4, p0, Lpar;->e:Lj$/util/Optional;

    .line 316
    .line 317
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Lozr;

    .line 322
    .line 323
    invoke-virtual {v4}, Lozr;->d()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-static {v4}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 332
    .line 333
    .line 334
    iget-object v5, v1, Lbyqg;->instance:Lbnil;

    .line 335
    .line 336
    check-cast v5, Lbyqh;

    .line 337
    .line 338
    iget v6, v5, Lbyqh;->b:I

    .line 339
    .line 340
    or-int/2addr v6, v2

    .line 341
    iput v6, v5, Lbyqh;->b:I

    .line 342
    .line 343
    iput-object v4, v5, Lbyqh;->c:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 346
    .line 347
    .line 348
    iget-object v4, v0, Lbyqk;->instance:Lbnil;

    .line 349
    .line 350
    check-cast v4, Lbyql;

    .line 351
    .line 352
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Lbyqh;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iput-object v1, v4, Lbyql;->q:Lbyqh;

    .line 362
    .line 363
    iget v1, v4, Lbyql;->b:I

    .line 364
    .line 365
    or-int/lit16 v1, v1, 0x4000

    .line 366
    .line 367
    iput v1, v4, Lbyql;->b:I

    .line 368
    .line 369
    :cond_6
    iget-object v1, p0, Lpar;->e:Lj$/util/Optional;

    .line 370
    .line 371
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    const/4 v4, 0x0

    .line 376
    if-eqz v1, :cond_7

    .line 377
    .line 378
    iget-object v1, p0, Lpar;->e:Lj$/util/Optional;

    .line 379
    .line 380
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Lozr;

    .line 385
    .line 386
    invoke-virtual {v1}, Lozr;->e()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    const/4 v5, 0x5

    .line 391
    if-ne v1, v5, :cond_7

    .line 392
    .line 393
    iget-object v1, p0, Lpar;->a:Landroid/content/Context;

    .line 394
    .line 395
    invoke-virtual {p1}, Lbypi;->getArtistNames()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-virtual {p1}, Lbypi;->getLengthMs()Ljava/lang/Long;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 404
    .line 405
    .line 406
    move-result-wide v6

    .line 407
    invoke-static {v6, v7}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-virtual {v6}, Lj$/time/Duration;->toSeconds()J

    .line 412
    .line 413
    .line 414
    move-result-wide v6

    .line 415
    invoke-static {v6, v7}, Lakws;->b(J)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    new-array v7, v3, [Ljava/lang/Object;

    .line 420
    .line 421
    aput-object v5, v7, v4

    .line 422
    .line 423
    aput-object v6, v7, v2

    .line 424
    .line 425
    const v4, 0x7f14098a

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v4, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    filled-new-array {v1}, [Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-static {v1}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 441
    .line 442
    .line 443
    iget-object v4, v0, Lbyqk;->instance:Lbnil;

    .line 444
    .line 445
    check-cast v4, Lbyql;

    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    iput-object v1, v4, Lbyql;->h:Lbsuz;

    .line 451
    .line 452
    iget v1, v4, Lbyql;->b:I

    .line 453
    .line 454
    or-int/lit8 v1, v1, 0x20

    .line 455
    .line 456
    iput v1, v4, Lbyql;->b:I

    .line 457
    .line 458
    goto :goto_3

    .line 459
    :cond_7
    iget-object v1, p0, Lpar;->a:Landroid/content/Context;

    .line 460
    .line 461
    invoke-virtual {p1}, Lbypi;->getArtistNames()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-virtual {p1}, Lbypi;->getLengthMs()Ljava/lang/Long;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 470
    .line 471
    .line 472
    move-result-wide v6

    .line 473
    invoke-static {v6, v7}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-virtual {v6}, Lj$/time/Duration;->toSeconds()J

    .line 478
    .line 479
    .line 480
    move-result-wide v6

    .line 481
    invoke-static {v6, v7}, Lakws;->b(J)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    new-array v7, v3, [Ljava/lang/Object;

    .line 486
    .line 487
    aput-object v5, v7, v4

    .line 488
    .line 489
    aput-object v6, v7, v2

    .line 490
    .line 491
    const v4, 0x7f140989

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v4, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    filled-new-array {v1}, [Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-static {v1}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 507
    .line 508
    .line 509
    iget-object v4, v0, Lbyqk;->instance:Lbnil;

    .line 510
    .line 511
    check-cast v4, Lbyql;

    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    iput-object v1, v4, Lbyql;->h:Lbsuz;

    .line 517
    .line 518
    iget v1, v4, Lbyql;->b:I

    .line 519
    .line 520
    or-int/lit8 v1, v1, 0x20

    .line 521
    .line 522
    iput v1, v4, Lbyql;->b:I

    .line 523
    .line 524
    :goto_3
    iget-object v1, p0, Lpar;->d:Lj$/util/Optional;

    .line 525
    .line 526
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-eqz v1, :cond_8

    .line 531
    .line 532
    iget-object v1, p0, Lpar;->d:Lj$/util/Optional;

    .line 533
    .line 534
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    check-cast v1, Lozv;

    .line 539
    .line 540
    invoke-virtual {v1}, Lozv;->b()Lj$/util/Optional;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-eqz v1, :cond_8

    .line 549
    .line 550
    iget-object v1, p0, Lpar;->d:Lj$/util/Optional;

    .line 551
    .line 552
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    check-cast v1, Lozv;

    .line 557
    .line 558
    invoke-virtual {v1}, Lozv;->b()Lj$/util/Optional;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    sget-object v4, Lozt;->c:Lozt;

    .line 567
    .line 568
    if-ne v1, v4, :cond_8

    .line 569
    .line 570
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 571
    .line 572
    .line 573
    iget-object v1, v0, Lbyqk;->instance:Lbnil;

    .line 574
    .line 575
    check-cast v1, Lbyql;

    .line 576
    .line 577
    iput v2, v1, Lbyql;->d:I

    .line 578
    .line 579
    iget v2, v1, Lbyql;->b:I

    .line 580
    .line 581
    or-int/2addr v2, v3

    .line 582
    iput v2, v1, Lbyql;->b:I

    .line 583
    .line 584
    :cond_8
    iget-object p0, p0, Lpar;->b:Lcnhe;

    .line 585
    .line 586
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    check-cast p0, Lpba;

    .line 591
    .line 592
    const-class v1, Lbypi;

    .line 593
    .line 594
    const-class v2, Lbxhr;

    .line 595
    .line 596
    invoke-virtual {p0, v1, v2, p1, p2}, Lpba;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lbkfn;)Lcom/google/protobuf/MessageLite;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    check-cast p0, Lbxhr;

    .line 601
    .line 602
    sget-object p1, Lcblo;->a:Lcblo;

    .line 603
    .line 604
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    check-cast p1, Lcbln;

    .line 609
    .line 610
    sget-object p2, Lbxim;->a:Lbnij;

    .line 611
    .line 612
    invoke-virtual {p1, p2, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 616
    .line 617
    .line 618
    iget-object p0, v0, Lbyqk;->instance:Lbnil;

    .line 619
    .line 620
    check-cast p0, Lbyql;

    .line 621
    .line 622
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 623
    .line 624
    .line 625
    move-result-object p1

    .line 626
    check-cast p1, Lcblo;

    .line 627
    .line 628
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    iput-object p1, p0, Lbyql;->p:Lcblo;

    .line 632
    .line 633
    iget p1, p0, Lbyql;->b:I

    .line 634
    .line 635
    or-int/lit16 p1, p1, 0x2000

    .line 636
    .line 637
    iput p1, p0, Lbyql;->b:I

    .line 638
    .line 639
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 640
    .line 641
    .line 642
    iget-object p0, v0, Lbyqk;->instance:Lbnil;

    .line 643
    .line 644
    check-cast p0, Lbyql;

    .line 645
    .line 646
    iput v3, p0, Lbyql;->r:I

    .line 647
    .line 648
    iget p1, p0, Lbyql;->b:I

    .line 649
    .line 650
    const p2, 0x8000

    .line 651
    .line 652
    .line 653
    or-int/2addr p1, p2

    .line 654
    iput p1, p0, Lbyql;->b:I

    .line 655
    .line 656
    return-object v0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Lbkfn;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    check-cast p1, Lbypi;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lpar;->f(Lbypi;Lbkfn;)Lbyqk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lpar;->d:Lj$/util/Optional;

    .line 8
    .line 9
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbyql;

    .line 20
    .line 21
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    iget-object v1, p0, Lpar;->d:Lj$/util/Optional;

    .line 27
    .line 28
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lozv;

    .line 33
    .line 34
    invoke-virtual {v1}, Lozv;->c()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    if-eqz v1, :cond_6

    .line 41
    .line 42
    invoke-virtual {p1}, Lbypi;->getVideoId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lpar;->e:Lj$/util/Optional;

    .line 47
    .line 48
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    iget-object v2, p0, Lpar;->e:Lj$/util/Optional;

    .line 56
    .line 57
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lozr;

    .line 62
    .line 63
    invoke-virtual {v2}, Lozr;->e()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v4, 0x4

    .line 68
    const/4 v5, 0x1

    .line 69
    if-eq v2, v4, :cond_2

    .line 70
    .line 71
    iget-object v2, p0, Lpar;->e:Lj$/util/Optional;

    .line 72
    .line 73
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lozr;

    .line 78
    .line 79
    invoke-virtual {v2}, Lozr;->e()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v4, 0x5

    .line 84
    if-ne v2, v4, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move v5, v3

    .line 88
    :cond_2
    :goto_0
    invoke-static {v1, v5}, Lmdf;->c(Ljava/lang/String;Z)Lcblo;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Lbyqk;->instance:Lbnil;

    .line 96
    .line 97
    check-cast v2, Lbyql;

    .line 98
    .line 99
    sget-object v4, Lbyql;->a:Lbyql;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lbyql;->e()V

    .line 105
    .line 106
    .line 107
    iget-object v2, v2, Lbyql;->t:Lbnjc;

    .line 108
    .line 109
    invoke-interface {v2, v3, v1}, Lbnjc;->add(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lnub;->a()Lnua;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v2, p0, Lpar;->e:Lj$/util/Optional;

    .line 117
    .line 118
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    iget-object v2, p0, Lpar;->e:Lj$/util/Optional;

    .line 125
    .line 126
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lozr;

    .line 131
    .line 132
    invoke-virtual {v2}, Lozr;->c()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    const-string v2, "PPSV"

    .line 138
    .line 139
    :goto_1
    move-object v3, v1

    .line 140
    check-cast v3, Lnrx;

    .line 141
    .line 142
    iput-object v2, v3, Lnrx;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1}, Lbypi;->getVideoId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iput-object v2, v3, Lnrx;->a:Ljava/lang/String;

    .line 149
    .line 150
    const-string v2, "offline_playlist_sort_order"

    .line 151
    .line 152
    const-class v3, Lbzed;

    .line 153
    .line 154
    invoke-static {v2, v3, p2}, Lpbb;->a(Ljava/lang/String;Ljava/lang/Class;Lbkfn;)Lj$/util/Optional;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_4

    .line 163
    .line 164
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Lbzed;

    .line 169
    .line 170
    invoke-virtual {v1, p2}, Lnua;->m(Lbzed;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    invoke-virtual {p1}, Lbypi;->getEligibleForResumption()Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_5

    .line 182
    .line 183
    invoke-virtual {p1}, Lbypi;->getEligibleForResumption()Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    invoke-virtual {v1, p2}, Lnua;->j(Z)V

    .line 192
    .line 193
    .line 194
    :cond_5
    invoke-virtual {v1}, Lnua;->g()Lbqlf;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 199
    .line 200
    .line 201
    iget-object v1, v0, Lbyqk;->instance:Lbnil;

    .line 202
    .line 203
    check-cast v1, Lbyql;

    .line 204
    .line 205
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iput-object p2, v1, Lbyql;->i:Lbqlf;

    .line 209
    .line 210
    iget p2, v1, Lbyql;->b:I

    .line 211
    .line 212
    or-int/lit8 p2, p2, 0x40

    .line 213
    .line 214
    iput p2, v1, Lbyql;->b:I

    .line 215
    .line 216
    sget-object p2, Lbydz;->a:Lbydz;

    .line 217
    .line 218
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    check-cast p2, Lbydy;

    .line 223
    .line 224
    invoke-virtual {p1}, Lbypi;->getVideoId()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 229
    .line 230
    .line 231
    iget-object v2, p2, Lbydy;->instance:Lbnil;

    .line 232
    .line 233
    check-cast v2, Lbydz;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    const/4 v3, 0x2

    .line 239
    iput v3, v2, Lbydz;->b:I

    .line 240
    .line 241
    iput-object v1, v2, Lbydz;->c:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    check-cast p2, Lbydz;

    .line 248
    .line 249
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 250
    .line 251
    .line 252
    iget-object v1, v0, Lbyqk;->instance:Lbnil;

    .line 253
    .line 254
    check-cast v1, Lbyql;

    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iput-object p2, v1, Lbyql;->v:Lbydz;

    .line 260
    .line 261
    iget p2, v1, Lbyql;->b:I

    .line 262
    .line 263
    const/high16 v2, 0x20000

    .line 264
    .line 265
    or-int/2addr p2, v2

    .line 266
    iput p2, v1, Lbyql;->b:I

    .line 267
    .line 268
    new-instance p2, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Lbypi;->getVideoId()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v1}, Lpbc;->g(Ljava/lang/String;)Lcblo;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    iget-object v1, p0, Lpar;->a:Landroid/content/Context;

    .line 285
    .line 286
    invoke-virtual {p1}, Lbypi;->getVideoId()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    iget-object p0, p0, Lpar;->e:Lj$/util/Optional;

    .line 291
    .line 292
    const/4 v2, 0x0

    .line 293
    invoke-virtual {p0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    check-cast p0, Lozr;

    .line 298
    .line 299
    invoke-static {v1, p1, p0}, Lpbc;->f(Landroid/content/Context;Ljava/lang/String;Lozr;)Lcblo;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 307
    .line 308
    .line 309
    iget-object p0, v0, Lbyqk;->instance:Lbnil;

    .line 310
    .line 311
    check-cast p0, Lbyql;

    .line 312
    .line 313
    invoke-virtual {p0}, Lbyql;->d()V

    .line 314
    .line 315
    .line 316
    iget-object p0, p0, Lbyql;->u:Lbnjc;

    .line 317
    .line 318
    invoke-static {p2, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    check-cast p0, Lbyql;

    .line 326
    .line 327
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    return-object p0

    .line 332
    :cond_6
    new-instance p2, Lpaq;

    .line 333
    .line 334
    invoke-direct {p2, p0, p1, v0}, Lpaq;-><init>(Lpar;Lbypi;Lbyqk;)V

    .line 335
    .line 336
    .line 337
    iget-object p0, p0, Lpar;->c:Ljava/util/concurrent/Executor;

    .line 338
    .line 339
    invoke-static {p2, p0}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;Lbkfn;)Lcom/google/protobuf/MessageLite;
    .locals 2

    .line 1
    check-cast p1, Lbypi;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lpar;->f(Lbypi;Lbkfn;)Lbyqk;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Lpar;->d:Lj$/util/Optional;

    .line 8
    .line 9
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbyql;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object v0, p0, Lpar;->d:Lj$/util/Optional;

    .line 23
    .line 24
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lozv;

    .line 29
    .line 30
    invoke-virtual {v0}, Lozv;->c()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lpar;->e(Lbypi;Lbyqk;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lbyql;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    iget-object p0, p0, Lpar;->d:Lj$/util/Optional;

    .line 50
    .line 51
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lozv;

    .line 56
    .line 57
    invoke-virtual {p0}, Lozv;->c()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Lozu;->a(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p2, "Unsupported DisplaySurface: "

    .line 66
    .line 67
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method public final e(Lbypi;Lbyqk;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lbypi;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lpar;->e:Lj$/util/Optional;

    .line 6
    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lpar;->e:Lj$/util/Optional;

    .line 14
    .line 15
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lozr;

    .line 20
    .line 21
    invoke-virtual {v0}, Lozr;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, ""

    .line 27
    .line 28
    :goto_0
    const/4 v1, 0x0

    .line 29
    invoke-static {p1, v0, v1, v1}, Lpns;->a(Ljava/lang/String;Ljava/lang/String;IZ)Lbqlf;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p2, Lbyqk;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v0, Lbyql;

    .line 39
    .line 40
    sget-object v1, Lbyql;->a:Lbyql;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Lbyql;->i:Lbqlf;

    .line 46
    .line 47
    iget p1, v0, Lbyql;->b:I

    .line 48
    .line 49
    or-int/lit8 p1, p1, 0x40

    .line 50
    .line 51
    iput p1, v0, Lbyql;->b:I

    .line 52
    .line 53
    iget-object p1, p0, Lpar;->e:Lj$/util/Optional;

    .line 54
    .line 55
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lpar;->e:Lj$/util/Optional;

    .line 62
    .line 63
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lozr;

    .line 68
    .line 69
    invoke-virtual {p1}, Lozr;->e()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/4 v0, 0x2

    .line 74
    if-ne p1, v0, :cond_1

    .line 75
    .line 76
    iget-object p1, p0, Lpar;->e:Lj$/util/Optional;

    .line 77
    .line 78
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lozr;

    .line 83
    .line 84
    invoke-virtual {p1}, Lozr;->d()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_1

    .line 93
    .line 94
    sget-object p1, Lbpsb;->a:Lbpsb;

    .line 95
    .line 96
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lbpsa;

    .line 101
    .line 102
    iget-object v1, p0, Lpar;->a:Landroid/content/Context;

    .line 103
    .line 104
    const v2, 0x7f14087b

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    filled-new-array {v1}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object v2, p1, Lbpsa;->instance:Lbnil;

    .line 123
    .line 124
    check-cast v2, Lbpsb;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iput-object v1, v2, Lbpsb;->m:Lbsuz;

    .line 130
    .line 131
    iget v1, v2, Lbpsb;->b:I

    .line 132
    .line 133
    or-int/lit8 v1, v1, 0x40

    .line 134
    .line 135
    iput v1, v2, Lbpsb;->b:I

    .line 136
    .line 137
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v1, p1, Lbpsa;->instance:Lbnil;

    .line 141
    .line 142
    check-cast v1, Lbpsb;

    .line 143
    .line 144
    const/4 v2, 0x3

    .line 145
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iput-object v2, v1, Lbpsb;->d:Ljava/lang/Object;

    .line 150
    .line 151
    const/4 v2, 0x1

    .line 152
    iput v2, v1, Lbpsb;->c:I

    .line 153
    .line 154
    iget-object v1, p0, Lpar;->e:Lj$/util/Optional;

    .line 155
    .line 156
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lozr;

    .line 161
    .line 162
    invoke-virtual {v1}, Lozr;->c()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object p0, p0, Lpar;->e:Lj$/util/Optional;

    .line 167
    .line 168
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Lozr;

    .line 173
    .line 174
    invoke-virtual {p0}, Lozr;->d()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 179
    .line 180
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Lbqle;

    .line 185
    .line 186
    sget-object v4, Lccrg;->a:Lccrg;

    .line 187
    .line 188
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lccrf;

    .line 193
    .line 194
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object v5, v4, Lccrf;->instance:Lbnil;

    .line 198
    .line 199
    check-cast v5, Lccrg;

    .line 200
    .line 201
    iget v6, v5, Lccrg;->c:I

    .line 202
    .line 203
    or-int/2addr v6, v2

    .line 204
    iput v6, v5, Lccrg;->c:I

    .line 205
    .line 206
    iput-object v1, v5, Lccrg;->d:Ljava/lang/String;

    .line 207
    .line 208
    sget-object v1, Lccqy;->a:Lccqy;

    .line 209
    .line 210
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lccqw;

    .line 215
    .line 216
    sget-object v5, Lccrc;->a:Lccrc;

    .line 217
    .line 218
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Lccrb;

    .line 223
    .line 224
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 225
    .line 226
    .line 227
    iget-object v6, v5, Lccrb;->instance:Lbnil;

    .line 228
    .line 229
    check-cast v6, Lccrc;

    .line 230
    .line 231
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget v7, v6, Lccrc;->b:I

    .line 235
    .line 236
    or-int/2addr v2, v7

    .line 237
    iput v2, v6, Lccrc;->b:I

    .line 238
    .line 239
    iput-object p0, v6, Lccrc;->c:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 242
    .line 243
    .line 244
    iget-object p0, v1, Lccqw;->instance:Lbnil;

    .line 245
    .line 246
    check-cast p0, Lccqy;

    .line 247
    .line 248
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Lccrc;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iput-object v2, p0, Lccqy;->c:Ljava/lang/Object;

    .line 258
    .line 259
    iput v0, p0, Lccqy;->b:I

    .line 260
    .line 261
    invoke-virtual {v4, v1}, Lccrf;->a(Lccqw;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    check-cast p0, Lccrg;

    .line 269
    .line 270
    sget-object v0, Lpnr;->b:Lbnhs;

    .line 271
    .line 272
    invoke-virtual {v3, v0, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Lbqlf;

    .line 280
    .line 281
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 282
    .line 283
    .line 284
    iget-object v0, p1, Lbpsa;->instance:Lbnil;

    .line 285
    .line 286
    check-cast v0, Lbpsb;

    .line 287
    .line 288
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    iput-object p0, v0, Lbpsb;->s:Lbqlf;

    .line 292
    .line 293
    iget p0, v0, Lbpsb;->b:I

    .line 294
    .line 295
    or-int/lit16 p0, p0, 0x2000

    .line 296
    .line 297
    iput p0, v0, Lbpsb;->b:I

    .line 298
    .line 299
    sget-object p0, Lbync;->a:Lbync;

    .line 300
    .line 301
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    check-cast p0, Lbynb;

    .line 306
    .line 307
    sget-object v0, Lcblo;->a:Lcblo;

    .line 308
    .line 309
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lcbln;

    .line 314
    .line 315
    sget-object v2, Lbpsy;->a:Lbnij;

    .line 316
    .line 317
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, Lbpsb;

    .line 322
    .line 323
    invoke-virtual {v1, v2, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 327
    .line 328
    .line 329
    iget-object p1, p0, Lbynb;->instance:Lbnil;

    .line 330
    .line 331
    check-cast p1, Lbync;

    .line 332
    .line 333
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lcblo;

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1}, Lbync;->a()V

    .line 343
    .line 344
    .line 345
    iget-object p1, p1, Lbync;->b:Lbnjc;

    .line 346
    .line 347
    invoke-interface {p1, v1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lbync;

    .line 355
    .line 356
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Lcbln;

    .line 361
    .line 362
    sget-object v0, Lbynd;->a:Lbnij;

    .line 363
    .line 364
    invoke-virtual {p1, v0, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 368
    .line 369
    .line 370
    iget-object p0, p2, Lbyqk;->instance:Lbnil;

    .line 371
    .line 372
    check-cast p0, Lbyql;

    .line 373
    .line 374
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    check-cast p1, Lcblo;

    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    iput-object p1, p0, Lbyql;->l:Lcblo;

    .line 384
    .line 385
    iget p1, p0, Lbyql;->b:I

    .line 386
    .line 387
    or-int/lit16 p1, p1, 0x100

    .line 388
    .line 389
    iput p1, p0, Lbyql;->b:I

    .line 390
    .line 391
    :cond_1
    return-void
.end method
