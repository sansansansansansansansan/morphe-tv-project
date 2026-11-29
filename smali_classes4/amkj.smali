.class public final Lamkj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamkb;


# instance fields
.field private final a:Landroid/net/Uri;

.field private final b:Lbnhp;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lbnhp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamkj;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lamkj;->b:Lbnhp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lckhp;)Lckhp;
    .locals 10

    .line 1
    iget-object v0, p0, Lamkj;->b:Lbnhp;

    .line 2
    .line 3
    invoke-static {v0}, Lbnmn;->c(Lbnhp;)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p1, Lckhp;->b:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    and-int/2addr v1, v2

    .line 11
    const-string v3, "updateSingleSourceVideoUri"

    .line 12
    .line 13
    const-string v4, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/CreationMediaCompositions"

    .line 14
    .line 15
    const-string v5, "CreationMediaCompositions.java"

    .line 16
    .line 17
    if-eqz v1, :cond_d

    .line 18
    .line 19
    sget-object v1, Lckdt;->b:Lbnij;

    .line 20
    .line 21
    invoke-static {p1, v1}, Lamhb;->c(Lckhq;Lbnhs;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lckdt;

    .line 26
    .line 27
    iget-object v1, v1, Lckdt;->c:Lbnjc;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-le v6, v2, :cond_0

    .line 34
    .line 35
    sget-object p0, Lamje;->a:Lbkob;

    .line 36
    .line 37
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lbkny;

    .line 42
    .line 43
    const/16 v0, 0x666

    .line 44
    .line 45
    invoke-interface {p0, v4, v3, v0, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lbkny;

    .line 50
    .line 51
    const-string v0, "Composition has multiple primary content segments, so it should not have a source URI"

    .line 52
    .line 53
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_0
    iget-object p0, p0, Lamkj;->a:Landroid/net/Uri;

    .line 58
    .line 59
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lckhm;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v4, p1, Lckhm;->instance:Lbnil;

    .line 73
    .line 74
    check-cast v4, Lckhp;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget v5, v4, Lckhp;->b:I

    .line 80
    .line 81
    or-int/2addr v5, v2

    .line 82
    iput v5, v4, Lckhp;->b:I

    .line 83
    .line 84
    iput-object v3, v4, Lckhp;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v4, p1, Lckhm;->instance:Lbnil;

    .line 94
    .line 95
    check-cast v4, Lckhp;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iput-object v3, v4, Lckhp;->h:Lbnhp;

    .line 101
    .line 102
    iget v3, v4, Lckhp;->b:I

    .line 103
    .line 104
    or-int/lit8 v3, v3, 0x2

    .line 105
    .line 106
    iput v3, v4, Lckhp;->b:I

    .line 107
    .line 108
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lckhp;

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_1

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_1
    invoke-static {v1}, Lbkhb;->f(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lckds;

    .line 126
    .line 127
    iget v3, v1, Lckds;->b:I

    .line 128
    .line 129
    and-int/lit8 v3, v3, 0x2

    .line 130
    .line 131
    if-eqz v3, :cond_2

    .line 132
    .line 133
    iget-wide v3, v1, Lckds;->d:J

    .line 134
    .line 135
    invoke-static {p1, v3, v4}, Lamje;->l(Lckhp;J)Lj$/util/Optional;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    goto :goto_0

    .line 140
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :goto_0
    new-instance v4, Lamic;

    .line 145
    .line 146
    invoke-direct {v4, p0, v0}, Lamic;-><init>(Landroid/net/Uri;Lj$/time/Duration;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-ne v2, v5, :cond_4

    .line 154
    .line 155
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget-object v5, v4, Lamic;->a:Landroid/net/Uri;

    .line 160
    .line 161
    iget-object v4, v4, Lamic;->b:Lj$/time/Duration;

    .line 162
    .line 163
    check-cast v3, Lckcb;

    .line 164
    .line 165
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Lckca;

    .line 170
    .line 171
    iget v7, v3, Lckcb;->c:I

    .line 172
    .line 173
    const/16 v8, 0x64

    .line 174
    .line 175
    if-ne v7, v8, :cond_3

    .line 176
    .line 177
    iget-object v3, v3, Lckcb;->d:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v3, Lckcd;

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    sget-object v3, Lckcd;->a:Lckcd;

    .line 183
    .line 184
    :goto_1
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lckcc;

    .line 189
    .line 190
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object v7, v3, Lckcc;->instance:Lbnil;

    .line 198
    .line 199
    check-cast v7, Lckcd;

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget v9, v7, Lckcd;->b:I

    .line 205
    .line 206
    or-int/2addr v9, v2

    .line 207
    iput v9, v7, Lckcd;->b:I

    .line 208
    .line 209
    iput-object v5, v7, Lckcd;->c:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 212
    .line 213
    .line 214
    iget-object v5, v6, Lckca;->instance:Lbnil;

    .line 215
    .line 216
    check-cast v5, Lckcb;

    .line 217
    .line 218
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Lckcd;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iput-object v3, v5, Lckcb;->d:Ljava/lang/Object;

    .line 228
    .line 229
    iput v8, v5, Lckcb;->c:I

    .line 230
    .line 231
    invoke-static {v4}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 236
    .line 237
    .line 238
    iget-object v4, v6, Lckca;->instance:Lbnil;

    .line 239
    .line 240
    check-cast v4, Lckcb;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iput-object v3, v4, Lckcb;->g:Lbnhp;

    .line 246
    .line 247
    iget v3, v4, Lckcb;->b:I

    .line 248
    .line 249
    or-int/lit8 v3, v3, 0x4

    .line 250
    .line 251
    iput v3, v4, Lckcb;->b:I

    .line 252
    .line 253
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Lckcb;

    .line 258
    .line 259
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    :cond_4
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_5

    .line 268
    .line 269
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Lckcb;

    .line 274
    .line 275
    invoke-static {p1, v3}, Lamje;->h(Lckhp;Lckcb;)Lckhp;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    goto :goto_2

    .line 280
    :cond_5
    move-object v3, p1

    .line 281
    :goto_2
    iget v4, v1, Lckds;->b:I

    .line 282
    .line 283
    and-int/2addr v4, v2

    .line 284
    if-eqz v4, :cond_6

    .line 285
    .line 286
    iget-wide v4, v1, Lckds;->c:J

    .line 287
    .line 288
    invoke-static {p1, v4, v5}, Lamje;->m(Lckhp;J)Lj$/util/Optional;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    goto :goto_3

    .line 293
    :cond_6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    :goto_3
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    const/16 v4, 0x6c

    .line 302
    .line 303
    if-ne v2, v1, :cond_7

    .line 304
    .line 305
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Lckga;

    .line 310
    .line 311
    iget v1, v1, Lckga;->c:I

    .line 312
    .line 313
    if-eq v1, v4, :cond_7

    .line 314
    .line 315
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    :cond_7
    new-instance v1, Lamid;

    .line 320
    .line 321
    invoke-direct {v1, p0, v0}, Lamid;-><init>(Landroid/net/Uri;Lj$/time/Duration;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    if-ne v2, p0, :cond_b

    .line 329
    .line 330
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    iget-object p1, v1, Lamid;->a:Landroid/net/Uri;

    .line 335
    .line 336
    iget-object v0, v1, Lamid;->b:Lj$/time/Duration;

    .line 337
    .line 338
    check-cast p0, Lckga;

    .line 339
    .line 340
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Lckfy;

    .line 345
    .line 346
    iget v5, p0, Lckga;->c:I

    .line 347
    .line 348
    if-ne v5, v4, :cond_8

    .line 349
    .line 350
    iget-object v5, p0, Lckga;->d:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v5, Lckgi;

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_8
    sget-object v5, Lckgi;->a:Lckgi;

    .line 356
    .line 357
    :goto_4
    invoke-virtual {v5}, Lbnil;->toBuilder()Lbnid;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    check-cast v5, Lckgh;

    .line 362
    .line 363
    iget v6, p0, Lckga;->c:I

    .line 364
    .line 365
    if-ne v6, v4, :cond_9

    .line 366
    .line 367
    iget-object p0, p0, Lckga;->d:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p0, Lckgi;

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_9
    sget-object p0, Lckgi;->a:Lckgi;

    .line 373
    .line 374
    :goto_5
    iget v6, p0, Lckgi;->c:I

    .line 375
    .line 376
    if-ne v6, v2, :cond_a

    .line 377
    .line 378
    iget-object p0, p0, Lckgi;->d:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Lckhc;

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_a
    sget-object p0, Lckhc;->a:Lckhc;

    .line 384
    .line 385
    :goto_6
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    check-cast p0, Lckhb;

    .line 390
    .line 391
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 396
    .line 397
    .line 398
    iget-object v6, p0, Lckhb;->instance:Lbnil;

    .line 399
    .line 400
    check-cast v6, Lckhc;

    .line 401
    .line 402
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    iget v7, v6, Lckhc;->b:I

    .line 406
    .line 407
    or-int/2addr v7, v2

    .line 408
    iput v7, v6, Lckhc;->b:I

    .line 409
    .line 410
    iput-object p1, v6, Lckhc;->c:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 413
    .line 414
    .line 415
    iget-object p1, v5, Lckgh;->instance:Lbnil;

    .line 416
    .line 417
    check-cast p1, Lckgi;

    .line 418
    .line 419
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    check-cast p0, Lckhc;

    .line 424
    .line 425
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    iput-object p0, p1, Lckgi;->d:Ljava/lang/Object;

    .line 429
    .line 430
    iput v2, p1, Lckgi;->c:I

    .line 431
    .line 432
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 433
    .line 434
    .line 435
    iget-object p0, v1, Lckfy;->instance:Lbnil;

    .line 436
    .line 437
    check-cast p0, Lckga;

    .line 438
    .line 439
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    check-cast p1, Lckgi;

    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    iput-object p1, p0, Lckga;->d:Ljava/lang/Object;

    .line 449
    .line 450
    iput v4, p0, Lckga;->c:I

    .line 451
    .line 452
    invoke-static {v0}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 457
    .line 458
    .line 459
    iget-object p1, v1, Lckfy;->instance:Lbnil;

    .line 460
    .line 461
    check-cast p1, Lckga;

    .line 462
    .line 463
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    iput-object p0, p1, Lckga;->i:Lbnhp;

    .line 467
    .line 468
    iget p0, p1, Lckga;->b:I

    .line 469
    .line 470
    or-int/lit8 p0, p0, 0x20

    .line 471
    .line 472
    iput p0, p1, Lckga;->b:I

    .line 473
    .line 474
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    check-cast p0, Lckga;

    .line 479
    .line 480
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    :cond_b
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 485
    .line 486
    .line 487
    move-result p0

    .line 488
    if-eqz p0, :cond_c

    .line 489
    .line 490
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    check-cast p0, Lckga;

    .line 495
    .line 496
    invoke-static {v3, p0}, Lamje;->i(Lckhp;Lckga;)Lckhp;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    return-object p0

    .line 501
    :cond_c
    return-object v3

    .line 502
    :cond_d
    sget-object p0, Lamje;->a:Lbkob;

    .line 503
    .line 504
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    check-cast p0, Lbkny;

    .line 509
    .line 510
    const/16 v0, 0x65e

    .line 511
    .line 512
    invoke-interface {p0, v4, v3, v0, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    check-cast p0, Lbkny;

    .line 517
    .line 518
    const-string v0, "Composition does not have a source URI"

    .line 519
    .line 520
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    return-object p1
.end method
