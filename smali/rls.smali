.class public final Lrls;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbqlf;


# instance fields
.field public final b:Lknz;

.field private final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbqle;

    .line 8
    .line 9
    sget-object v1, Lbxuj;->a:Lbnij;

    .line 10
    .line 11
    sget-object v2, Lbxui;->a:Lbxui;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lbqlf;

    .line 21
    .line 22
    sput-object v0, Lrls;->a:Lbqlf;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lknz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrls;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lrls;->b:Lknz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/String;I)Lbyms;
    .locals 14

    .line 1
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lrlm;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lrlm;-><init>(Lrls;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lbkff;->d:I

    .line 15
    .line 16
    sget-object v1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lbkff;

    .line 23
    .line 24
    sget-object v1, Lcblo;->a:Lcblo;

    .line 25
    .line 26
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcbln;

    .line 31
    .line 32
    sget-object v4, Lbpsy;->a:Lbnij;

    .line 33
    .line 34
    sget-object v5, Lbpsb;->a:Lbpsb;

    .line 35
    .line 36
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lbpsa;

    .line 41
    .line 42
    sget-object v6, Lrls;->a:Lbqlf;

    .line 43
    .line 44
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v7, v5, Lbpsa;->instance:Lbnil;

    .line 48
    .line 49
    check-cast v7, Lbpsb;

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iput-object v6, v7, Lbpsb;->s:Lbqlf;

    .line 55
    .line 56
    iget v6, v7, Lbpsb;->b:I

    .line 57
    .line 58
    or-int/lit16 v6, v6, 0x2000

    .line 59
    .line 60
    iput v6, v7, Lbpsb;->b:I

    .line 61
    .line 62
    sget-object v6, Lbtlu;->a:Lbtlu;

    .line 63
    .line 64
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Lbtlr;

    .line 69
    .line 70
    sget-object v8, Lbtlt;->hv:Lbtlt;

    .line 71
    .line 72
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v9, v7, Lbtlr;->instance:Lbnil;

    .line 76
    .line 77
    check-cast v9, Lbtlu;

    .line 78
    .line 79
    iget v8, v8, Lbtlt;->yw:I

    .line 80
    .line 81
    iput v8, v9, Lbtlu;->c:I

    .line 82
    .line 83
    iget v8, v9, Lbtlu;->b:I

    .line 84
    .line 85
    const/4 v10, 0x1

    .line 86
    or-int/2addr v8, v10

    .line 87
    iput v8, v9, Lbtlu;->b:I

    .line 88
    .line 89
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v8, v5, Lbpsa;->instance:Lbnil;

    .line 93
    .line 94
    check-cast v8, Lbpsb;

    .line 95
    .line 96
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Lbtlu;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iput-object v7, v8, Lbpsb;->f:Ljava/lang/Object;

    .line 106
    .line 107
    const/16 v7, 0x8

    .line 108
    .line 109
    iput v7, v8, Lbpsb;->e:I

    .line 110
    .line 111
    sget-object v8, Lbnxo;->a:Lbnxo;

    .line 112
    .line 113
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Lbnxn;

    .line 118
    .line 119
    sget-object v9, Lbnxm;->a:Lbnxm;

    .line 120
    .line 121
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Lbnxl;

    .line 126
    .line 127
    iget-object p0, p0, Lrls;->c:Landroid/content/Context;

    .line 128
    .line 129
    const v11, 0x7f140047

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v11, v9, Lbnxl;->instance:Lbnil;

    .line 140
    .line 141
    check-cast v11, Lbnxm;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget v12, v11, Lbnxm;->b:I

    .line 147
    .line 148
    const/4 v13, 0x2

    .line 149
    or-int/2addr v12, v13

    .line 150
    iput v12, v11, Lbnxm;->b:I

    .line 151
    .line 152
    iput-object p0, v11, Lbnxm;->c:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object p0, v8, Lbnxn;->instance:Lbnil;

    .line 158
    .line 159
    check-cast p0, Lbnxo;

    .line 160
    .line 161
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    check-cast v9, Lbnxm;

    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iput-object v9, p0, Lbnxo;->c:Lbnxm;

    .line 171
    .line 172
    iget v9, p0, Lbnxo;->b:I

    .line 173
    .line 174
    or-int/2addr v9, v10

    .line 175
    iput v9, p0, Lbnxo;->b:I

    .line 176
    .line 177
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 178
    .line 179
    .line 180
    iget-object p0, v5, Lbpsa;->instance:Lbnil;

    .line 181
    .line 182
    check-cast p0, Lbpsb;

    .line 183
    .line 184
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Lbnxo;

    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iput-object v8, p0, Lbpsb;->v:Lbnxo;

    .line 194
    .line 195
    iget v8, p0, Lbpsb;->b:I

    .line 196
    .line 197
    const/high16 v9, 0x40000

    .line 198
    .line 199
    or-int/2addr v8, v9

    .line 200
    iput v8, p0, Lbpsb;->b:I

    .line 201
    .line 202
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Lbpsb;

    .line 207
    .line 208
    invoke-virtual {v3, v4, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Lcblo;

    .line 216
    .line 217
    sget-object v3, Lbycg;->a:Lbycg;

    .line 218
    .line 219
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lbycf;

    .line 224
    .line 225
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Lcbln;

    .line 230
    .line 231
    sget-object v5, Lbybu;->a:Lbnij;

    .line 232
    .line 233
    sget-object v8, Lbybt;->a:Lbybt;

    .line 234
    .line 235
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    check-cast v8, Lbybs;

    .line 240
    .line 241
    invoke-static/range {p2 .. p2}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 246
    .line 247
    .line 248
    iget-object v11, v8, Lbybs;->instance:Lbnil;

    .line 249
    .line 250
    check-cast v11, Lbybt;

    .line 251
    .line 252
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iput-object v9, v11, Lbybt;->c:Lbsuz;

    .line 256
    .line 257
    iget v9, v11, Lbybt;->b:I

    .line 258
    .line 259
    or-int/2addr v9, v10

    .line 260
    iput v9, v11, Lbybt;->b:I

    .line 261
    .line 262
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    iget-object v9, v8, Lbybs;->instance:Lbnil;

    .line 266
    .line 267
    check-cast v9, Lbybt;

    .line 268
    .line 269
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iget-object v11, v9, Lbybt;->g:Lbnjc;

    .line 273
    .line 274
    invoke-interface {v11}, Lbnjc;->c()Z

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    if-nez v12, :cond_0

    .line 279
    .line 280
    invoke-static {v11}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    iput-object v11, v9, Lbybt;->g:Lbnjc;

    .line 285
    .line 286
    :cond_0
    iget-object v9, v9, Lbybt;->g:Lbnjc;

    .line 287
    .line 288
    invoke-interface {v9, p0}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    check-cast p0, Lbybt;

    .line 296
    .line 297
    invoke-virtual {v4, v5, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 301
    .line 302
    .line 303
    iget-object p0, v3, Lbycf;->instance:Lbnil;

    .line 304
    .line 305
    check-cast p0, Lbycg;

    .line 306
    .line 307
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Lcblo;

    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iput-object v4, p0, Lbycg;->c:Lcblo;

    .line 317
    .line 318
    iget v4, p0, Lbycg;->b:I

    .line 319
    .line 320
    or-int/2addr v4, v10

    .line 321
    iput v4, p0, Lbycg;->b:I

    .line 322
    .line 323
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 324
    .line 325
    .line 326
    iget-object p0, v3, Lbycf;->instance:Lbnil;

    .line 327
    .line 328
    check-cast p0, Lbycg;

    .line 329
    .line 330
    iget-object v4, p0, Lbycg;->d:Lbnjc;

    .line 331
    .line 332
    invoke-interface {v4}, Lbnjc;->c()Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-nez v5, :cond_1

    .line 337
    .line 338
    invoke-static {v4}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    iput-object v4, p0, Lbycg;->d:Lbnjc;

    .line 343
    .line 344
    :cond_1
    iget-object p0, p0, Lbycg;->d:Lbnjc;

    .line 345
    .line 346
    invoke-static {v0, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    check-cast p0, Lbycg;

    .line 354
    .line 355
    sget-object v0, Lbyms;->a:Lbyms;

    .line 356
    .line 357
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lbymr;

    .line 362
    .line 363
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    check-cast v3, Lbtlr;

    .line 368
    .line 369
    sget-object v4, Lbtlt;->nP:Lbtlt;

    .line 370
    .line 371
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 372
    .line 373
    .line 374
    iget-object v5, v3, Lbtlr;->instance:Lbnil;

    .line 375
    .line 376
    check-cast v5, Lbtlu;

    .line 377
    .line 378
    iget v4, v4, Lbtlt;->yw:I

    .line 379
    .line 380
    iput v4, v5, Lbtlu;->c:I

    .line 381
    .line 382
    iget v4, v5, Lbtlu;->b:I

    .line 383
    .line 384
    or-int/2addr v4, v10

    .line 385
    iput v4, v5, Lbtlu;->b:I

    .line 386
    .line 387
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 388
    .line 389
    .line 390
    iget-object v4, v0, Lbymr;->instance:Lbnil;

    .line 391
    .line 392
    check-cast v4, Lbyms;

    .line 393
    .line 394
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Lbtlu;

    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    iput-object v3, v4, Lbyms;->d:Lbtlu;

    .line 404
    .line 405
    iget v3, v4, Lbyms;->b:I

    .line 406
    .line 407
    or-int/2addr v3, v13

    .line 408
    iput v3, v4, Lbyms;->b:I

    .line 409
    .line 410
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Lcbln;

    .line 415
    .line 416
    sget-object v3, Lbych;->a:Lbnij;

    .line 417
    .line 418
    invoke-virtual {v1, v3, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 422
    .line 423
    .line 424
    iget-object p0, v0, Lbymr;->instance:Lbnil;

    .line 425
    .line 426
    check-cast p0, Lbyms;

    .line 427
    .line 428
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Lcblo;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    iput-object v1, p0, Lbyms;->g:Lcblo;

    .line 438
    .line 439
    iget v1, p0, Lbyms;->b:I

    .line 440
    .line 441
    or-int/lit8 v1, v1, 0x10

    .line 442
    .line 443
    iput v1, p0, Lbyms;->b:I

    .line 444
    .line 445
    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 446
    .line 447
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    new-instance v2, Lrln;

    .line 455
    .line 456
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-interface {v1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    new-instance v2, Lrlo;

    .line 468
    .line 469
    invoke-direct {v2, p0}, Lrlo;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-ne v10, v3, :cond_2

    .line 477
    .line 478
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    iget-object v2, v2, Lrlo;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 483
    .line 484
    check-cast v1, Lrlr;

    .line 485
    .line 486
    invoke-virtual {v1}, Lrlr;->d()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    if-eqz v1, :cond_3

    .line 498
    .line 499
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    check-cast p0, Ljava/lang/String;

    .line 504
    .line 505
    invoke-static {p0}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 510
    .line 511
    .line 512
    iget-object v1, v0, Lbymr;->instance:Lbnil;

    .line 513
    .line 514
    check-cast v1, Lbyms;

    .line 515
    .line 516
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    iput-object p0, v1, Lbyms;->c:Lbsuz;

    .line 520
    .line 521
    iget p0, v1, Lbyms;->b:I

    .line 522
    .line 523
    or-int/2addr p0, v10

    .line 524
    iput p0, v1, Lbyms;->b:I

    .line 525
    .line 526
    :cond_3
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 527
    .line 528
    .line 529
    iget-object p0, v0, Lbymr;->instance:Lbnil;

    .line 530
    .line 531
    check-cast p0, Lbyms;

    .line 532
    .line 533
    iput v13, p0, Lbyms;->e:I

    .line 534
    .line 535
    iget v1, p0, Lbyms;->b:I

    .line 536
    .line 537
    or-int/lit8 v1, v1, 0x4

    .line 538
    .line 539
    iput v1, p0, Lbyms;->b:I

    .line 540
    .line 541
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 542
    .line 543
    .line 544
    iget-object p0, v0, Lbymr;->instance:Lbnil;

    .line 545
    .line 546
    check-cast p0, Lbyms;

    .line 547
    .line 548
    add-int/lit8 v1, p3, -0x1

    .line 549
    .line 550
    iput v1, p0, Lbyms;->f:I

    .line 551
    .line 552
    iget v1, p0, Lbyms;->b:I

    .line 553
    .line 554
    or-int/2addr v1, v7

    .line 555
    iput v1, p0, Lbyms;->b:I

    .line 556
    .line 557
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    check-cast p0, Lbyms;

    .line 562
    .line 563
    return-object p0
.end method
