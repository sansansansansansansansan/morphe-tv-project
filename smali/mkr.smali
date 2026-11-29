.class public final Lmkr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lapqc;

.field public final b:Llpw;

.field public final c:Lawye;

.field private final d:Llpt;


# direct methods
.method public constructor <init>(Lapqc;Llpt;Llpw;Lawye;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmkr;->a:Lapqc;

    .line 5
    .line 6
    iput-object p2, p0, Lmkr;->d:Llpt;

    .line 7
    .line 8
    iput-object p3, p0, Lmkr;->b:Llpw;

    .line 9
    .line 10
    iput-object p4, p0, Lmkr;->c:Lawye;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lbxuz;
    .locals 9

    .line 1
    sget v0, Lapxy;->a:I

    .line 2
    .line 3
    const-string v0, "downloads_library"

    .line 4
    .line 5
    invoke-static {v0}, Lbnha;->y(Ljava/lang/String;)Lbnha;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x101

    .line 10
    .line 11
    invoke-static {v1, v0}, Lapxy;->g(ILbnha;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    xor-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    const-string v2, "key cannot be empty"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lbxvd;->a:Lbxvd;

    .line 30
    .line 31
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lbxvc;

    .line 36
    .line 37
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lbxvc;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v2, Lbxvd;

    .line 43
    .line 44
    iget v3, v2, Lbxvd;->b:I

    .line 45
    .line 46
    or-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    iput v3, v2, Lbxvd;->b:I

    .line 49
    .line 50
    iput-object v0, v2, Lbxvd;->c:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v0, Lbxuz;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lbxuz;-><init>(Lbxvc;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lmkd;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lmkd;-><init>(Lmkr;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lmki;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Lmkj;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/util/List;

    .line 93
    .line 94
    iget-object v2, v0, Lbxuz;->a:Lbxvc;

    .line 95
    .line 96
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v3, v2, Lbxvc;->instance:Lbnil;

    .line 100
    .line 101
    check-cast v3, Lbxvd;

    .line 102
    .line 103
    iget-object v4, v3, Lbxvd;->d:Lbnjc;

    .line 104
    .line 105
    invoke-interface {v4}, Lbnjc;->c()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-nez v5, :cond_0

    .line 110
    .line 111
    invoke-static {v4}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iput-object v4, v3, Lbxvd;->d:Lbnjc;

    .line 116
    .line 117
    :cond_0
    iget-object v3, v3, Lbxvd;->d:Lbnjc;

    .line 118
    .line 119
    invoke-static {v1, v3}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    new-instance v4, Lmkk;

    .line 132
    .line 133
    invoke-direct {v4, p0}, Lmkk;-><init>(Lmkr;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    new-instance v4, Lmkl;

    .line 141
    .line 142
    invoke-direct {v4, v1}, Lmkl;-><init>(Ljava/util/Set;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_7

    .line 157
    .line 158
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Layll;

    .line 163
    .line 164
    invoke-static {v4}, Llpt;->m(Layll;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_1

    .line 169
    .line 170
    iget-object v4, v4, Layll;->a:Ljava/lang/String;

    .line 171
    .line 172
    sget v5, Lbkff;->d:I

    .line 173
    .line 174
    sget-object v5, Lbklz;->a:Lbkff;

    .line 175
    .line 176
    invoke-static {p3, v4, v5}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_1

    .line 191
    .line 192
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Ljava/lang/String;

    .line 197
    .line 198
    invoke-interface {p4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Laylk;

    .line 203
    .line 204
    if-eqz v6, :cond_5

    .line 205
    .line 206
    invoke-static {v6}, Llpw;->h(Laylk;)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-eqz v7, :cond_3

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_3
    sget-object v7, Laylk;->b:Laylk;

    .line 214
    .line 215
    if-eq v6, v7, :cond_4

    .line 216
    .line 217
    sget-object v7, Laylk;->c:Laylk;

    .line 218
    .line 219
    if-ne v6, v7, :cond_2

    .line 220
    .line 221
    :cond_4
    invoke-static {v5}, Lkof;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_5
    :goto_1
    invoke-static {v5}, Lkof;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 234
    .line 235
    .line 236
    iget-object v6, v2, Lbxvc;->instance:Lbnil;

    .line 237
    .line 238
    check-cast v6, Lbxvd;

    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-object v7, v6, Lbxvd;->k:Lbnjc;

    .line 244
    .line 245
    invoke-interface {v7}, Lbnjc;->c()Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-nez v8, :cond_6

    .line 250
    .line 251
    invoke-static {v7}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    iput-object v7, v6, Lbxvd;->k:Lbnjc;

    .line 256
    .line 257
    :cond_6
    iget-object v6, v6, Lbxvd;->k:Lbnjc;

    .line 258
    .line 259
    invoke-interface {v6, v5}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result p4

    .line 271
    if-eqz p4, :cond_9

    .line 272
    .line 273
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p4

    .line 277
    check-cast p4, Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 280
    .line 281
    .line 282
    iget-object v1, v2, Lbxvc;->instance:Lbnil;

    .line 283
    .line 284
    check-cast v1, Lbxvd;

    .line 285
    .line 286
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iget-object v3, v1, Lbxvd;->f:Lbnjc;

    .line 290
    .line 291
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-nez v4, :cond_8

    .line 296
    .line 297
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    iput-object v3, v1, Lbxvd;->f:Lbnjc;

    .line 302
    .line 303
    :cond_8
    iget-object v1, v1, Lbxvd;->f:Lbnjc;

    .line 304
    .line 305
    invoke-interface {v1, p4}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_9
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    new-instance p3, Lmkm;

    .line 314
    .line 315
    invoke-direct {p3, p0}, Lmkm;-><init>(Lmkr;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {p1, p3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    new-instance p3, Lmkn;

    .line 323
    .line 324
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-interface {p1, p3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    new-instance p3, Lmkj;

    .line 332
    .line 333
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-static {p3}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 337
    .line 338
    .line 339
    move-result-object p3

    .line 340
    invoke-interface {p1, p3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    check-cast p1, Ljava/util/List;

    .line 345
    .line 346
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 347
    .line 348
    .line 349
    iget-object p3, v2, Lbxvc;->instance:Lbnil;

    .line 350
    .line 351
    check-cast p3, Lbxvd;

    .line 352
    .line 353
    iget-object p4, p3, Lbxvd;->e:Lbnjc;

    .line 354
    .line 355
    invoke-interface {p4}, Lbnjc;->c()Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-nez v1, :cond_a

    .line 360
    .line 361
    invoke-static {p4}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 362
    .line 363
    .line 364
    move-result-object p4

    .line 365
    iput-object p4, p3, Lbxvd;->e:Lbnjc;

    .line 366
    .line 367
    :cond_a
    iget-object p3, p3, Lbxvd;->e:Lbnjc;

    .line 368
    .line 369
    invoke-static {p1, p3}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result p2

    .line 380
    if-eqz p2, :cond_12

    .line 381
    .line 382
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    check-cast p2, Layll;

    .line 387
    .line 388
    iget-object p3, p2, Layll;->a:Ljava/lang/String;

    .line 389
    .line 390
    sget-object p4, Lbzer;->a:Lbzer;

    .line 391
    .line 392
    invoke-static {p5, p3, p4}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p4

    .line 396
    check-cast p4, Lbzer;

    .line 397
    .line 398
    iget-object v1, p0, Lmkr;->d:Llpt;

    .line 399
    .line 400
    invoke-virtual {v1, p2}, Llpt;->k(Layll;)Z

    .line 401
    .line 402
    .line 403
    move-result p2

    .line 404
    if-eqz p2, :cond_e

    .line 405
    .line 406
    sget-object p2, Lbzer;->c:Lbzer;

    .line 407
    .line 408
    invoke-virtual {p4, p2}, Lbzer;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result p2

    .line 412
    if-eqz p2, :cond_c

    .line 413
    .line 414
    invoke-static {p3}, Lkof;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p2

    .line 418
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 419
    .line 420
    .line 421
    iget-object p3, v2, Lbxvc;->instance:Lbnil;

    .line 422
    .line 423
    check-cast p3, Lbxvd;

    .line 424
    .line 425
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    iget-object p4, p3, Lbxvd;->h:Lbnjc;

    .line 429
    .line 430
    invoke-interface {p4}, Lbnjc;->c()Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-nez v1, :cond_b

    .line 435
    .line 436
    invoke-static {p4}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 437
    .line 438
    .line 439
    move-result-object p4

    .line 440
    iput-object p4, p3, Lbxvd;->h:Lbnjc;

    .line 441
    .line 442
    :cond_b
    iget-object p3, p3, Lbxvd;->h:Lbnjc;

    .line 443
    .line 444
    invoke-interface {p3, p2}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_c
    invoke-static {p3}, Lkof;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p2

    .line 452
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 453
    .line 454
    .line 455
    iget-object p3, v2, Lbxvc;->instance:Lbnil;

    .line 456
    .line 457
    check-cast p3, Lbxvd;

    .line 458
    .line 459
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    iget-object p4, p3, Lbxvd;->g:Lbnjc;

    .line 463
    .line 464
    invoke-interface {p4}, Lbnjc;->c()Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-nez v1, :cond_d

    .line 469
    .line 470
    invoke-static {p4}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 471
    .line 472
    .line 473
    move-result-object p4

    .line 474
    iput-object p4, p3, Lbxvd;->g:Lbnjc;

    .line 475
    .line 476
    :cond_d
    iget-object p3, p3, Lbxvd;->g:Lbnjc;

    .line 477
    .line 478
    invoke-interface {p3, p2}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    goto :goto_3

    .line 482
    :cond_e
    sget-object p2, Lbzer;->c:Lbzer;

    .line 483
    .line 484
    invoke-virtual {p4, p2}, Lbzer;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result p2

    .line 488
    if-eqz p2, :cond_10

    .line 489
    .line 490
    invoke-static {p3}, Lkof;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p2

    .line 494
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 495
    .line 496
    .line 497
    iget-object p3, v2, Lbxvc;->instance:Lbnil;

    .line 498
    .line 499
    check-cast p3, Lbxvd;

    .line 500
    .line 501
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    iget-object p4, p3, Lbxvd;->j:Lbnjc;

    .line 505
    .line 506
    invoke-interface {p4}, Lbnjc;->c()Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-nez v1, :cond_f

    .line 511
    .line 512
    invoke-static {p4}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 513
    .line 514
    .line 515
    move-result-object p4

    .line 516
    iput-object p4, p3, Lbxvd;->j:Lbnjc;

    .line 517
    .line 518
    :cond_f
    iget-object p3, p3, Lbxvd;->j:Lbnjc;

    .line 519
    .line 520
    invoke-interface {p3, p2}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    goto/16 :goto_3

    .line 524
    .line 525
    :cond_10
    invoke-static {p3}, Lkof;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p2

    .line 529
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 530
    .line 531
    .line 532
    iget-object p3, v2, Lbxvc;->instance:Lbnil;

    .line 533
    .line 534
    check-cast p3, Lbxvd;

    .line 535
    .line 536
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    iget-object p4, p3, Lbxvd;->i:Lbnjc;

    .line 540
    .line 541
    invoke-interface {p4}, Lbnjc;->c()Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-nez v1, :cond_11

    .line 546
    .line 547
    invoke-static {p4}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 548
    .line 549
    .line 550
    move-result-object p4

    .line 551
    iput-object p4, p3, Lbxvd;->i:Lbnjc;

    .line 552
    .line 553
    :cond_11
    iget-object p3, p3, Lbxvd;->i:Lbnjc;

    .line 554
    .line 555
    invoke-interface {p3, p2}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    goto/16 :goto_3

    .line 559
    .line 560
    :cond_12
    return-object v0
.end method

.method public final b(Ljava/util/List;Ljava/util/Collection;Ljava/util/Map;)Lbxvb;
    .locals 6

    .line 1
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lmko;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lmkj;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move-object v1, p1

    .line 28
    check-cast v1, Ljava/util/List;

    .line 29
    .line 30
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lmkp;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lmkj;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object v2, p1

    .line 57
    check-cast v2, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Lmkq;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Lmke;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lmkf;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v3}, Lbkco;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    move-object v3, p1

    .line 91
    check-cast v3, Ljava/util/Map;

    .line 92
    .line 93
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance p2, Lmkg;

    .line 98
    .line 99
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lmkh;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-static {p2, v0}, Lbkco;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    move-object v5, p1

    .line 116
    check-cast v5, Ljava/util/Map;

    .line 117
    .line 118
    move-object v0, p0

    .line 119
    move-object v4, p3

    .line 120
    invoke-virtual/range {v0 .. v5}, Lmkr;->a(Ljava/util/List;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lbxuz;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iget-object p1, v0, Lmkr;->a:Lapqc;

    .line 125
    .line 126
    iget-object p2, v0, Lmkr;->c:Lawye;

    .line 127
    .line 128
    invoke-interface {p2}, Lawye;->e()Lawyd;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-interface {p1, p2}, Lapqc;->b(Lawyd;)Lapqb;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p0, p1}, Lbxuz;->b(Lapwe;)Lbxvb;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method
