.class public final synthetic Lbihe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Collection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbihe;->a:Ljava/util/Collection;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lbiia;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbihz;

    .line 8
    .line 9
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lbiia;

    .line 14
    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lbihe;->a:Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x4

    .line 31
    const/4 v5, 0x2

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x1

    .line 34
    if-eqz v3, :cond_5

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lbiep;

    .line 41
    .line 42
    iget-object v8, p1, Lbihz;->instance:Lbnil;

    .line 43
    .line 44
    check-cast v8, Lbiia;

    .line 45
    .line 46
    iget-object v8, v8, Lbiia;->d:Lbnjq;

    .line 47
    .line 48
    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_4

    .line 69
    .line 70
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    check-cast v9, Lbiie;

    .line 75
    .line 76
    iget-object v10, v9, Lbiie;->d:Lbiep;

    .line 77
    .line 78
    if-nez v10, :cond_1

    .line 79
    .line 80
    sget-object v10, Lbiep;->a:Lbiep;

    .line 81
    .line 82
    :cond_1
    iget-object v11, v10, Lbiep;->f:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v12, v3, Lbiep;->f:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-nez v11, :cond_2

    .line 91
    .line 92
    move v10, v6

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object v10, v10, Lbiep;->c:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v11, v3, Lbiep;->c:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    :goto_1
    if-eqz v10, :cond_0

    .line 103
    .line 104
    invoke-virtual {v9}, Lbnil;->toBuilder()Lbnid;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lbiid;

    .line 109
    .line 110
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object v6, v4, Lbiid;->instance:Lbnil;

    .line 114
    .line 115
    check-cast v6, Lbiie;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v7, v6, Lbiie;->d:Lbiep;

    .line 121
    .line 122
    if-eqz v7, :cond_3

    .line 123
    .line 124
    sget-object v8, Lbiep;->a:Lbiep;

    .line 125
    .line 126
    if-eq v7, v8, :cond_3

    .line 127
    .line 128
    invoke-virtual {v8, v7}, Lbnil;->createBuilder(Lbnil;)Lbnid;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Lbieo;

    .line 133
    .line 134
    invoke-virtual {v7, v3}, Lbnid;->mergeFrom(Lbnil;)Lbnid;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7}, Lbnif;->a()Lbnig;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Lbiep;

    .line 142
    .line 143
    iput-object v7, v6, Lbiie;->d:Lbiep;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    iput-object v3, v6, Lbiie;->d:Lbiep;

    .line 147
    .line 148
    :goto_2
    iget v7, v6, Lbiie;->b:I

    .line 149
    .line 150
    or-int/2addr v5, v7

    .line 151
    iput v5, v6, Lbiie;->b:I

    .line 152
    .line 153
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lbiie;

    .line 158
    .line 159
    iget v5, v9, Lbiie;->c:I

    .line 160
    .line 161
    invoke-virtual {p1, v5, v4}, Lbihz;->a(ILbiie;)V

    .line 162
    .line 163
    .line 164
    iget v4, v9, Lbiie;->c:I

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    sget-object v8, Lbiie;->a:Lbiie;

    .line 168
    .line 169
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    check-cast v8, Lbiid;

    .line 174
    .line 175
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object v9, v8, Lbiid;->instance:Lbnil;

    .line 179
    .line 180
    check-cast v9, Lbiie;

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iput-object v3, v9, Lbiie;->d:Lbiep;

    .line 186
    .line 187
    iget v10, v9, Lbiie;->b:I

    .line 188
    .line 189
    or-int/2addr v5, v10

    .line 190
    iput v5, v9, Lbiie;->b:I

    .line 191
    .line 192
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 193
    .line 194
    .line 195
    iget-object v5, v8, Lbiid;->instance:Lbnil;

    .line 196
    .line 197
    check-cast v5, Lbiie;

    .line 198
    .line 199
    iput v6, v5, Lbiie;->e:I

    .line 200
    .line 201
    iget v6, v5, Lbiie;->b:I

    .line 202
    .line 203
    or-int/2addr v4, v6

    .line 204
    iput v4, v5, Lbiie;->b:I

    .line 205
    .line 206
    iget-object v4, p1, Lbihz;->instance:Lbnil;

    .line 207
    .line 208
    check-cast v4, Lbiia;

    .line 209
    .line 210
    iget v4, v4, Lbiia;->c:I

    .line 211
    .line 212
    add-int/lit8 v5, v4, 0x1

    .line 213
    .line 214
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 215
    .line 216
    .line 217
    iget-object v6, p1, Lbihz;->instance:Lbnil;

    .line 218
    .line 219
    check-cast v6, Lbiia;

    .line 220
    .line 221
    iget v9, v6, Lbiia;->b:I

    .line 222
    .line 223
    or-int/2addr v9, v7

    .line 224
    iput v9, v6, Lbiia;->b:I

    .line 225
    .line 226
    iput v5, v6, Lbiia;->c:I

    .line 227
    .line 228
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 229
    .line 230
    .line 231
    iget-object v5, v8, Lbiid;->instance:Lbnil;

    .line 232
    .line 233
    check-cast v5, Lbiie;

    .line 234
    .line 235
    iget v6, v5, Lbiie;->b:I

    .line 236
    .line 237
    or-int/2addr v6, v7

    .line 238
    iput v6, v5, Lbiie;->b:I

    .line 239
    .line 240
    iput v4, v5, Lbiie;->c:I

    .line 241
    .line 242
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Lbiie;

    .line 247
    .line 248
    invoke-virtual {p1, v4, v5}, Lbihz;->a(ILbiie;)V

    .line 249
    .line 250
    .line 251
    :goto_3
    invoke-static {v4}, Lbhzu;->b(I)Lbhzu;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_5
    invoke-static {v1}, Lbkfn;->i(Ljava/util/Map;)Lbkfn;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1}, Lbkfn;->size()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-ne v2, p0, :cond_6

    .line 273
    .line 274
    move v6, v7

    .line 275
    :cond_6
    const-string p0, "Provider had duplicate accounts."

    .line 276
    .line 277
    invoke-static {v6, p0}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    new-instance p0, Lbkge;

    .line 281
    .line 282
    invoke-direct {p0}, Lbkge;-><init>()V

    .line 283
    .line 284
    .line 285
    iget-object v0, v0, Lbiia;->d:Lbnjq;

    .line 286
    .line 287
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_7

    .line 304
    .line 305
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Lbiie;

    .line 310
    .line 311
    iget v2, v2, Lbiie;->c:I

    .line 312
    .line 313
    invoke-static {v2}, Lbhzu;->b(I)Lbhzu;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {p0, v2}, Lbkge;->h(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_7
    invoke-virtual {p0}, Lbkge;->g()Lbkgg;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-virtual {v1}, Lbkfn;->w()Lbkgg;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    new-instance v1, Lbkmt;

    .line 336
    .line 337
    invoke-direct {v1, p0, v0}, Lbkmt;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Lbkmz;->f()Lbkgg;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    new-instance v0, Lbkfl;

    .line 345
    .line 346
    invoke-direct {v0, v4}, Lbkfl;-><init>(I)V

    .line 347
    .line 348
    .line 349
    iget-object v1, p1, Lbihz;->instance:Lbnil;

    .line 350
    .line 351
    check-cast v1, Lbiia;

    .line 352
    .line 353
    iget-object v1, v1, Lbiia;->d:Lbnjq;

    .line 354
    .line 355
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_a

    .line 372
    .line 373
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Lbhzu;

    .line 378
    .line 379
    invoke-virtual {v3}, Lbhzu;->a()I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    if-eqz v6, :cond_8

    .line 392
    .line 393
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    check-cast v6, Lbiie;

    .line 398
    .line 399
    iget v6, v6, Lbiie;->e:I

    .line 400
    .line 401
    invoke-static {v6}, Lbifq;->a(I)I

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-nez v6, :cond_9

    .line 406
    .line 407
    move v6, v7

    .line 408
    :cond_9
    if-ne v6, v5, :cond_8

    .line 409
    .line 410
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    check-cast v4, Lbiie;

    .line 415
    .line 416
    invoke-virtual {v0, v3, v4}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_a
    invoke-virtual {v0, v7}, Lbkfl;->d(Z)Lbkfn;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_b

    .line 433
    .line 434
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    check-cast v1, Lbhzu;

    .line 439
    .line 440
    invoke-virtual {v1}, Lbhzu;->a()I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 445
    .line 446
    .line 447
    iget-object v2, p1, Lbihz;->instance:Lbnil;

    .line 448
    .line 449
    check-cast v2, Lbiia;

    .line 450
    .line 451
    invoke-virtual {v2}, Lbiia;->a()Lbnjq;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_b
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    check-cast p0, Lbiia;

    .line 468
    .line 469
    new-instance p1, Lbihp;

    .line 470
    .line 471
    invoke-direct {p1, v0, p0}, Lbihp;-><init>(Ljava/lang/Object;Lbiia;)V

    .line 472
    .line 473
    .line 474
    return-object p1
.end method
