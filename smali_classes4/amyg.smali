.class public final synthetic Lamyg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lamyi;


# direct methods
.method public synthetic constructor <init>(Lamyi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamyg;->a:Lamyi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1c

    .line 11
    .line 12
    iget-object p0, p0, Lamyg;->a:Lamyi;

    .line 13
    .line 14
    iget-object v0, p0, Lamyi;->a:Lanai;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_d

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lckhp;

    .line 25
    .line 26
    iget-object p1, p1, Lckhp;->g:Lbnjc;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x1

    .line 50
    const/4 v4, 0x0

    .line 51
    if-eqz v2, :cond_13

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lckci;

    .line 58
    .line 59
    iget-object v5, v2, Lckci;->g:Lcceo;

    .line 60
    .line 61
    if-nez v5, :cond_2

    .line 62
    .line 63
    sget-object v5, Lcceo;->a:Lcceo;

    .line 64
    .line 65
    :cond_2
    iget v5, v5, Lcceo;->b:I

    .line 66
    .line 67
    const/4 v6, 0x4

    .line 68
    if-ne v5, v6, :cond_1

    .line 69
    .line 70
    iget-object v5, v2, Lckci;->g:Lcceo;

    .line 71
    .line 72
    if-nez v5, :cond_3

    .line 73
    .line 74
    sget-object v5, Lcceo;->a:Lcceo;

    .line 75
    .line 76
    :cond_3
    iget v7, v5, Lcceo;->b:I

    .line 77
    .line 78
    if-ne v7, v6, :cond_4

    .line 79
    .line 80
    iget-object v5, v5, Lcceo;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Lccdo;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    sget-object v5, Lccdo;->a:Lccdo;

    .line 86
    .line 87
    :goto_1
    iget-object v5, v5, Lccdo;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget v7, v2, Lckci;->e:I

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    const/16 v9, 0x3e8

    .line 102
    .line 103
    if-ne v7, v9, :cond_12

    .line 104
    .line 105
    if-ne v7, v9, :cond_5

    .line 106
    .line 107
    iget-object v7, v2, Lckci;->f:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v7, Lckcm;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    sget-object v7, Lckcm;->a:Lckcm;

    .line 113
    .line 114
    :goto_2
    iget v7, v7, Lckcm;->b:I

    .line 115
    .line 116
    and-int/2addr v3, v7

    .line 117
    if-eqz v3, :cond_12

    .line 118
    .line 119
    iget v3, v2, Lckci;->e:I

    .line 120
    .line 121
    if-ne v3, v9, :cond_6

    .line 122
    .line 123
    iget-object v3, v2, Lckci;->f:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v3, Lckcm;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    sget-object v3, Lckcm;->a:Lckcm;

    .line 129
    .line 130
    :goto_3
    iget-object v3, v3, Lckcm;->c:Lbqlf;

    .line 131
    .line 132
    if-nez v3, :cond_7

    .line 133
    .line 134
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 135
    .line 136
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v7, Lbpdr;->b:Lbnij;

    .line 140
    .line 141
    invoke-static {v7}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v3, v7}, Lbnig;->c(Lbnij;)V

    .line 146
    .line 147
    .line 148
    iget-object v9, v3, Lbnig;->j:Lbnhx;

    .line 149
    .line 150
    iget-object v7, v7, Lbnij;->d:Lbnii;

    .line 151
    .line 152
    invoke-virtual {v9, v7}, Lbnhx;->n(Lbnii;)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-nez v7, :cond_8

    .line 157
    .line 158
    goto/16 :goto_8

    .line 159
    .line 160
    :cond_8
    sget-object v7, Lbpdr;->b:Lbnij;

    .line 161
    .line 162
    invoke-static {v7}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v3, v7}, Lbnig;->c(Lbnij;)V

    .line 167
    .line 168
    .line 169
    iget-object v3, v3, Lbnig;->j:Lbnhx;

    .line 170
    .line 171
    iget-object v8, v7, Lbnij;->d:Lbnii;

    .line 172
    .line 173
    invoke-virtual {v3, v8}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-nez v3, :cond_9

    .line 178
    .line 179
    iget-object v3, v7, Lbnij;->b:Ljava/lang/Object;

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_9
    invoke-virtual {v7, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    check-cast v3, Lbpdr;

    .line 190
    .line 191
    invoke-static {}, Lamym;->j()Lamyl;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v7, v5}, Lamyl;->b(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v8, v3, Lbpdr;->f:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-nez v9, :cond_a

    .line 208
    .line 209
    move-object v9, v7

    .line 210
    check-cast v9, Lamxw;

    .line 211
    .line 212
    iput-object v8, v9, Lamxw;->c:Ljava/lang/String;

    .line 213
    .line 214
    :cond_a
    iget-object v2, v2, Lckci;->g:Lcceo;

    .line 215
    .line 216
    if-nez v2, :cond_b

    .line 217
    .line 218
    sget-object v8, Lcceo;->a:Lcceo;

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_b
    move-object v8, v2

    .line 222
    :goto_5
    iget v8, v8, Lcceo;->b:I

    .line 223
    .line 224
    if-ne v8, v6, :cond_e

    .line 225
    .line 226
    if-nez v2, :cond_c

    .line 227
    .line 228
    sget-object v2, Lcceo;->a:Lcceo;

    .line 229
    .line 230
    :cond_c
    iget v8, v2, Lcceo;->b:I

    .line 231
    .line 232
    if-ne v8, v6, :cond_d

    .line 233
    .line 234
    iget-object v2, v2, Lcceo;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v2, Lccdo;

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_d
    sget-object v2, Lccdo;->a:Lccdo;

    .line 240
    .line 241
    :goto_6
    iget-object v2, v2, Lccdo;->d:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_e
    const-string v2, ""

    .line 248
    .line 249
    :goto_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-nez v6, :cond_f

    .line 254
    .line 255
    invoke-virtual {v7, v2}, Lamyl;->c(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_f
    iget-object v2, v3, Lbpdr;->d:Lbnjc;

    .line 259
    .line 260
    invoke-interface {v2}, Lbnjc;->size()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-lez v2, :cond_11

    .line 265
    .line 266
    iget-object v2, v3, Lbpdr;->d:Lbnjc;

    .line 267
    .line 268
    invoke-interface {v2, v4}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Lbpdp;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iget-object v3, v2, Lbpdp;->g:Lbnjc;

    .line 278
    .line 279
    invoke-virtual {v7, v3}, Lamyl;->d(Ljava/util/List;)V

    .line 280
    .line 281
    .line 282
    iget v3, v2, Lbpdp;->b:I

    .line 283
    .line 284
    and-int/lit8 v3, v3, 0x20

    .line 285
    .line 286
    if-eqz v3, :cond_11

    .line 287
    .line 288
    iget-object v2, v2, Lbpdp;->f:Lcclg;

    .line 289
    .line 290
    if-nez v2, :cond_10

    .line 291
    .line 292
    sget-object v2, Lcclg;->a:Lcclg;

    .line 293
    .line 294
    :cond_10
    move-object v3, v7

    .line 295
    check-cast v3, Lamxw;

    .line 296
    .line 297
    iput-object v2, v3, Lamxw;->d:Lcclg;

    .line 298
    .line 299
    :cond_11
    invoke-virtual {v7}, Lamyl;->a()Lamym;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    :cond_12
    :goto_8
    if-eqz v8, :cond_1

    .line 304
    .line 305
    invoke-interface {v1, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_13
    iget-object p0, p0, Lamyi;->a:Lanai;

    .line 311
    .line 312
    if-eqz p0, :cond_1c

    .line 313
    .line 314
    sget-object p1, Lancb;->d:Lancb;

    .line 315
    .line 316
    sget-object v2, Lancb;->c:Lancb;

    .line 317
    .line 318
    if-ne p1, v2, :cond_1b

    .line 319
    .line 320
    move-object p1, p0

    .line 321
    check-cast p1, Lanah;

    .line 322
    .line 323
    iget-object p1, p1, Lanah;->c:Lancd;

    .line 324
    .line 325
    sget-object v2, Lancb;->b:Lancb;

    .line 326
    .line 327
    iget-object p1, p1, Lancd;->a:Ljava/util/Map;

    .line 328
    .line 329
    sget v5, Lbkff;->d:I

    .line 330
    .line 331
    sget-object v5, Lbklz;->a:Lbkff;

    .line 332
    .line 333
    invoke-static {p1, v2, v5}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Lbkff;

    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_14

    .line 347
    .line 348
    goto/16 :goto_b

    .line 349
    .line 350
    :cond_14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-eqz v5, :cond_1b

    .line 359
    .line 360
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    check-cast v5, Ljava/lang/String;

    .line 365
    .line 366
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Lamym;

    .line 371
    .line 372
    if-eqz v5, :cond_15

    .line 373
    .line 374
    invoke-virtual {v5}, Lamym;->f()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    if-eqz v6, :cond_15

    .line 379
    .line 380
    invoke-virtual {v5}, Lamym;->f()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-static {p1, v5}, Lcnix;->L(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-eqz v5, :cond_15

    .line 389
    .line 390
    new-instance v2, Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    :cond_16
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-eqz v4, :cond_18

    .line 404
    .line 405
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    move-object v5, v4

    .line 410
    check-cast v5, Ljava/lang/String;

    .line 411
    .line 412
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    check-cast v5, Lamym;

    .line 417
    .line 418
    if-eqz v5, :cond_17

    .line 419
    .line 420
    invoke-virtual {v5}, Lamym;->f()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    if-eqz v6, :cond_17

    .line 425
    .line 426
    invoke-virtual {v5}, Lamym;->f()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-static {p1, v5}, Lcnix;->L(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-nez v5, :cond_16

    .line 435
    .line 436
    :cond_17
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_18
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 441
    .line 442
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    :cond_19
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_1a

    .line 458
    .line 459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Ljava/util/Map$Entry;

    .line 464
    .line 465
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    check-cast v4, Ljava/lang/String;

    .line 470
    .line 471
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-eqz v4, :cond_19

    .line 476
    .line 477
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {p1, v4, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_1a
    move-object v1, p1

    .line 490
    move-object v0, v2

    .line 491
    goto :goto_c

    .line 492
    :cond_1b
    :goto_b
    move v3, v4

    .line 493
    :goto_c
    move-object p1, p0

    .line 494
    check-cast p1, Lanah;

    .line 495
    .line 496
    iget-object v2, p1, Lanah;->d:Ljava/lang/Object;

    .line 497
    .line 498
    monitor-enter v2

    .line 499
    :try_start_0
    move-object v4, p0

    .line 500
    check-cast v4, Lanah;

    .line 501
    .line 502
    iget-object v4, v4, Lanah;->e:Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 508
    .line 509
    .line 510
    move-object v5, p0

    .line 511
    check-cast v5, Lanah;

    .line 512
    .line 513
    iget-object v5, v5, Lanah;->f:Ljava/util/HashMap;

    .line 514
    .line 515
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 519
    .line 520
    .line 521
    check-cast p0, Lanah;

    .line 522
    .line 523
    invoke-virtual {p0, v4}, Lanah;->l(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524
    .line 525
    .line 526
    monitor-exit v2

    .line 527
    if-eqz v3, :cond_1c

    .line 528
    .line 529
    iget-object p0, p1, Lanah;->b:Lamzt;

    .line 530
    .line 531
    new-instance p1, Lanag;

    .line 532
    .line 533
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 534
    .line 535
    .line 536
    const-string v2, ""

    .line 537
    .line 538
    invoke-interface {p0, v2, v0, v1, p1}, Lamzt;->d(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lcnmw;)V

    .line 539
    .line 540
    .line 541
    goto :goto_d

    .line 542
    :catchall_0
    move-exception p0

    .line 543
    monitor-exit v2

    .line 544
    throw p0

    .line 545
    :cond_1c
    :goto_d
    sget-object p0, Lcnid;->a:Lcnid;

    .line 546
    .line 547
    return-object p0
.end method
