.class public final Lamyi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamzt;


# instance fields
.field public a:Lanai;

.field private final b:Lckup;

.field private final c:Lamwf;

.field private final d:Lckup;

.field private final e:Lalmv;

.field private f:Lcmeq;


# direct methods
.method public constructor <init>(Lckup;Lamwf;Lckup;Lalmv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamyi;->b:Lckup;

    .line 5
    .line 6
    iput-object p2, p0, Lamyi;->c:Lamwf;

    .line 7
    .line 8
    iput-object p3, p0, Lamyi;->d:Lckup;

    .line 9
    .line 10
    iput-object p4, p0, Lamyi;->e:Lalmv;

    .line 11
    .line 12
    return-void
.end method

.method private final f(Lckhp;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_c

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p1, Lckhp;->g:Lbnjc;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x4

    .line 37
    if-eqz v3, :cond_5

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object v6, v3

    .line 44
    check-cast v6, Lckci;

    .line 45
    .line 46
    iget-object v7, v6, Lckci;->g:Lcceo;

    .line 47
    .line 48
    if-nez v7, :cond_2

    .line 49
    .line 50
    sget-object v7, Lcceo;->a:Lcceo;

    .line 51
    .line 52
    :cond_2
    iget v7, v7, Lcceo;->b:I

    .line 53
    .line 54
    if-ne v7, v5, :cond_1

    .line 55
    .line 56
    iget-object v6, v6, Lckci;->g:Lcceo;

    .line 57
    .line 58
    if-nez v6, :cond_3

    .line 59
    .line 60
    sget-object v6, Lcceo;->a:Lcceo;

    .line 61
    .line 62
    :cond_3
    iget v7, v6, Lcceo;->b:I

    .line 63
    .line 64
    if-ne v7, v5, :cond_4

    .line 65
    .line 66
    iget-object v6, v6, Lcceo;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Lccdo;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    sget-object v6, Lccdo;->a:Lccdo;

    .line 72
    .line 73
    :goto_1
    iget-object v6, v6, Lccdo;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v6, v1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    move-object v3, v4

    .line 83
    :goto_2
    iget-object v2, p0, Lamyi;->c:Lamwf;

    .line 84
    .line 85
    check-cast v3, Lckci;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lamwf;->a(Ljava/lang/String;)Lamwe;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    invoke-virtual {v2}, Lamwe;->e()Lcom/google/research/xeno/effect/Effect;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v4, Laeqn;

    .line 98
    .line 99
    invoke-direct {v4, v2}, Laeqn;-><init>(Lcom/google/research/xeno/effect/Effect;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    if-eqz v3, :cond_7

    .line 103
    .line 104
    new-instance v1, Lamgi;

    .line 105
    .line 106
    invoke-direct {v1, v3, v4}, Lamgi;-><init>(Lckci;Laeqd;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_7
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lamym;

    .line 118
    .line 119
    if-eqz v2, :cond_0

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v3, Lbpdp;->a:Lbpdp;

    .line 125
    .line 126
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lbpdo;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object v6, v3, Lbpdo;->instance:Lbnil;

    .line 139
    .line 140
    check-cast v6, Lbpdp;

    .line 141
    .line 142
    iget v7, v6, Lbpdp;->b:I

    .line 143
    .line 144
    or-int/lit8 v7, v7, 0x1

    .line 145
    .line 146
    iput v7, v6, Lbpdp;->b:I

    .line 147
    .line 148
    iput-object v1, v6, Lbpdp;->c:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v2}, Lamym;->e()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object v7, v3, Lbpdo;->instance:Lbnil;

    .line 158
    .line 159
    check-cast v7, Lbpdp;

    .line 160
    .line 161
    iget v8, v7, Lbpdp;->b:I

    .line 162
    .line 163
    or-int/lit8 v8, v8, 0x2

    .line 164
    .line 165
    iput v8, v7, Lbpdp;->b:I

    .line 166
    .line 167
    iput-object v6, v7, Lbpdp;->d:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v6, v7, Lbpdp;->g:Lbnjc;

    .line 170
    .line 171
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Lamym;->a()Lbkff;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 183
    .line 184
    .line 185
    iget-object v7, v3, Lbpdo;->instance:Lbnil;

    .line 186
    .line 187
    check-cast v7, Lbpdp;

    .line 188
    .line 189
    iget-object v8, v7, Lbpdp;->g:Lbnjc;

    .line 190
    .line 191
    invoke-interface {v8}, Lbnjc;->c()Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-nez v9, :cond_8

    .line 196
    .line 197
    invoke-static {v8}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    iput-object v8, v7, Lbpdp;->g:Lbnjc;

    .line 202
    .line 203
    :cond_8
    iget-object v7, v7, Lbpdp;->g:Lbnjc;

    .line 204
    .line 205
    invoke-static {v6, v7}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Lamym;->b()Lcclg;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    if-eqz v6, :cond_9

    .line 213
    .line 214
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 215
    .line 216
    .line 217
    iget-object v7, v3, Lbpdo;->instance:Lbnil;

    .line 218
    .line 219
    check-cast v7, Lbpdp;

    .line 220
    .line 221
    iput-object v6, v7, Lbpdp;->f:Lcclg;

    .line 222
    .line 223
    iget v6, v7, Lbpdp;->b:I

    .line 224
    .line 225
    or-int/lit8 v6, v6, 0x20

    .line 226
    .line 227
    iput v6, v7, Lbpdp;->b:I

    .line 228
    .line 229
    :cond_9
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    check-cast v3, Lbpdp;

    .line 237
    .line 238
    sget-object v6, Lbpdr;->a:Lbpdr;

    .line 239
    .line 240
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Lbpdq;

    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-object v7, v6, Lbpdq;->instance:Lbnil;

    .line 250
    .line 251
    check-cast v7, Lbpdr;

    .line 252
    .line 253
    iget-object v7, v7, Lbpdr;->d:Lbnjc;

    .line 254
    .line 255
    invoke-static {v7}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    iget-object v7, v6, Lbpdq;->instance:Lbnil;

    .line 266
    .line 267
    check-cast v7, Lbpdr;

    .line 268
    .line 269
    iget-object v8, v7, Lbpdr;->d:Lbnjc;

    .line 270
    .line 271
    invoke-interface {v8}, Lbnjc;->c()Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-nez v9, :cond_a

    .line 276
    .line 277
    invoke-static {v8}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    iput-object v8, v7, Lbpdr;->d:Lbnjc;

    .line 282
    .line 283
    :cond_a
    iget-object v7, v7, Lbpdr;->d:Lbnjc;

    .line 284
    .line 285
    invoke-interface {v7, v3}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Lamym;->f()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    if-eqz v3, :cond_b

    .line 293
    .line 294
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 295
    .line 296
    .line 297
    iget-object v7, v6, Lbpdq;->instance:Lbnil;

    .line 298
    .line 299
    check-cast v7, Lbpdr;

    .line 300
    .line 301
    iget v8, v7, Lbpdr;->c:I

    .line 302
    .line 303
    or-int/lit8 v8, v8, 0x1

    .line 304
    .line 305
    iput v8, v7, Lbpdr;->c:I

    .line 306
    .line 307
    iput-object v3, v7, Lbpdr;->f:Ljava/lang/String;

    .line 308
    .line 309
    :cond_b
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    check-cast v3, Lbpdr;

    .line 317
    .line 318
    sget-object v6, Lbqlf;->a:Lbqlf;

    .line 319
    .line 320
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    check-cast v6, Lbqle;

    .line 325
    .line 326
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    sget-object v7, Lbpdr;->b:Lbnij;

    .line 330
    .line 331
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6, v7, v3}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v6}, Lbqlb;->a(Lbqle;)Lbqlf;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    sget-object v6, Lckci;->a:Lckci;

    .line 342
    .line 343
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    check-cast v6, Lckch;

    .line 348
    .line 349
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    sget-object v7, Lcceo;->a:Lcceo;

    .line 353
    .line 354
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    check-cast v7, Lccen;

    .line 359
    .line 360
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    sget-object v8, Lccdo;->a:Lccdo;

    .line 364
    .line 365
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    check-cast v8, Lccdn;

    .line 370
    .line 371
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 375
    .line 376
    .line 377
    iget-object v9, v8, Lccdn;->instance:Lbnil;

    .line 378
    .line 379
    check-cast v9, Lccdo;

    .line 380
    .line 381
    iget v10, v9, Lccdo;->b:I

    .line 382
    .line 383
    or-int/lit8 v10, v10, 0x1

    .line 384
    .line 385
    iput v10, v9, Lccdo;->b:I

    .line 386
    .line 387
    iput-object v1, v9, Lccdo;->c:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v2}, Lamym;->e()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 394
    .line 395
    .line 396
    iget-object v2, v8, Lccdn;->instance:Lbnil;

    .line 397
    .line 398
    check-cast v2, Lccdo;

    .line 399
    .line 400
    iget v9, v2, Lccdo;->b:I

    .line 401
    .line 402
    or-int/lit8 v9, v9, 0x2

    .line 403
    .line 404
    iput v9, v2, Lccdo;->b:I

    .line 405
    .line 406
    iput-object v1, v2, Lccdo;->d:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    check-cast v1, Lccdo;

    .line 416
    .line 417
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 418
    .line 419
    .line 420
    iget-object v2, v7, Lccen;->instance:Lbnil;

    .line 421
    .line 422
    check-cast v2, Lcceo;

    .line 423
    .line 424
    iput-object v1, v2, Lcceo;->c:Ljava/lang/Object;

    .line 425
    .line 426
    iput v5, v2, Lcceo;->b:I

    .line 427
    .line 428
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    check-cast v1, Lcceo;

    .line 436
    .line 437
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 438
    .line 439
    .line 440
    iget-object v2, v6, Lckch;->instance:Lbnil;

    .line 441
    .line 442
    check-cast v2, Lckci;

    .line 443
    .line 444
    iput-object v1, v2, Lckci;->g:Lcceo;

    .line 445
    .line 446
    iget v1, v2, Lckci;->b:I

    .line 447
    .line 448
    or-int/lit8 v1, v1, 0x1

    .line 449
    .line 450
    iput v1, v2, Lckci;->b:I

    .line 451
    .line 452
    sget-object v1, Lckcm;->a:Lckcm;

    .line 453
    .line 454
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Lckcl;

    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 464
    .line 465
    .line 466
    iget-object v2, v1, Lckcl;->instance:Lbnil;

    .line 467
    .line 468
    check-cast v2, Lckcm;

    .line 469
    .line 470
    iput-object v3, v2, Lckcm;->c:Lbqlf;

    .line 471
    .line 472
    iget v3, v2, Lckcm;->b:I

    .line 473
    .line 474
    or-int/lit8 v3, v3, 0x1

    .line 475
    .line 476
    iput v3, v2, Lckcm;->b:I

    .line 477
    .line 478
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    check-cast v1, Lckcm;

    .line 486
    .line 487
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 488
    .line 489
    .line 490
    iget-object v2, v6, Lckch;->instance:Lbnil;

    .line 491
    .line 492
    check-cast v2, Lckci;

    .line 493
    .line 494
    iput-object v1, v2, Lckci;->f:Ljava/lang/Object;

    .line 495
    .line 496
    const/16 v1, 0x3e8

    .line 497
    .line 498
    iput v1, v2, Lckci;->e:I

    .line 499
    .line 500
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    check-cast v1, Lckci;

    .line 508
    .line 509
    new-instance v2, Lamgi;

    .line 510
    .line 511
    invoke-direct {v2, v1, v4}, Lamgi;-><init>(Lckci;Laeqd;)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    goto/16 :goto_0

    .line 518
    .line 519
    :cond_c
    return-object v0
.end method

.method private final h(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lamyi;->b:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lalpb;

    .line 8
    .line 9
    invoke-virtual {v1}, Lalpb;->c()Lckhp;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lalpb;

    .line 21
    .line 22
    invoke-virtual {v0}, Lalpb;->b()Lamho;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    :try_start_0
    new-instance v2, Lammt;

    .line 29
    .line 30
    invoke-static {p1}, Lbkez;->a(Ljava/util/Collection;)Lbkff;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v2, p1}, Lammt;-><init>(Lbkff;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lammt;->a(Lckhp;)Lamlx;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v1, p0, Lamyi;->e:Lalmv;

    .line 42
    .line 43
    invoke-virtual {v1}, Lalmv;->l()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Lamyi;->d:Lckup;

    .line 50
    .line 51
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast p0, Lamgw;

    .line 59
    .line 60
    iget-object v0, p0, Lamgw;->b:Lalpb;

    .line 61
    .line 62
    invoke-virtual {v0}, Lalpb;->b()Lamho;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lamho;->j(Lamlx;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-virtual {p0, p1}, Lamgw;->m(Lj$/time/Duration;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    const-string p0, "Composition manager is not initialized."

    .line 80
    .line 81
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_2
    invoke-virtual {v0, p1}, Lamho;->h(Lamlx;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catch_0
    move-exception p0

    .line 92
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lcnmw;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lamyi;->b:Lckup;

    .line 2
    .line 3
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lalpb;

    .line 8
    .line 9
    invoke-virtual {p1}, Lalpb;->c()Lckhp;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lamyi;->f(Lckhp;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lamyi;->h(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b(Lamym;Ljava/util/List;Ljava/util/Map;Lcnmw;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lamyi;->b:Lckup;

    .line 2
    .line 3
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lalpb;

    .line 8
    .line 9
    invoke-virtual {p1}, Lalpb;->c()Lckhp;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lamyi;->f(Lckhp;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lamyi;->h(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c(Lcnmw;)V
    .locals 0

    .line 1
    sget p1, Lbkff;->d:I

    .line 2
    .line 3
    sget-object p1, Lbklz;->a:Lbkff;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lamyi;->h(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lcnmw;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lamyi;->b:Lckup;

    .line 2
    .line 3
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lalpb;

    .line 8
    .line 9
    invoke-virtual {p1}, Lalpb;->c()Lckhp;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lamyi;->f(Lckhp;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lamyi;->h(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lamyi;->f:Lcmeq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {p0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final g(Lanai;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lamyi;->a:Lanai;

    .line 2
    .line 3
    iget-object p1, p0, Lamyi;->f:Lcmeq;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-static {p1}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lamyi;->b:Lckup;

    .line 13
    .line 14
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lalpb;

    .line 19
    .line 20
    invoke-virtual {p1}, Lalpb;->e()Lcmds;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lamyg;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lamyg;-><init>(Lamyi;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lamyh;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lamyh;-><init>(Lcnnh;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lamyi;->f:Lcmeq;

    .line 39
    .line 40
    return-void
.end method
