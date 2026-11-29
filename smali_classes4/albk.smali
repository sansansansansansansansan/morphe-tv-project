.class Lalbk;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lckbk;

    .line 2
    .line 3
    sget-object p0, Lbxdu;->a:Lbxdu;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbxdt;

    .line 10
    .line 11
    iget v0, p1, Lckbk;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lalfb;->a:Lbjxg;

    .line 18
    .line 19
    iget v1, p1, Lckbk;->c:I

    .line 20
    .line 21
    invoke-static {v1}, Lcjyd;->a(I)Lcjyd;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Lcjyd;->a:Lcjyd;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lccdk;

    .line 34
    .line 35
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lbxdt;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v1, Lbxdu;

    .line 41
    .line 42
    iget v0, v0, Lccdk;->j:I

    .line 43
    .line 44
    iput v0, v1, Lbxdu;->c:I

    .line 45
    .line 46
    iget v0, v1, Lbxdu;->b:I

    .line 47
    .line 48
    or-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    iput v0, v1, Lbxdu;->b:I

    .line 51
    .line 52
    :cond_1
    iget v0, p1, Lckbk;->b:I

    .line 53
    .line 54
    and-int/lit8 v0, v0, 0x2

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    sget-object v0, Lalfb;->b:Lbjxg;

    .line 59
    .line 60
    iget v1, p1, Lckbk;->d:I

    .line 61
    .line 62
    invoke-static {v1}, Lcjyf;->a(I)Lcjyf;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    sget-object v1, Lcjyf;->a:Lcjyf;

    .line 69
    .line 70
    :cond_2
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lccdm;

    .line 75
    .line 76
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lbxdt;->instance:Lbnil;

    .line 80
    .line 81
    check-cast v1, Lbxdu;

    .line 82
    .line 83
    iget v0, v0, Lccdm;->p:I

    .line 84
    .line 85
    iput v0, v1, Lbxdu;->m:I

    .line 86
    .line 87
    iget v0, v1, Lbxdu;->b:I

    .line 88
    .line 89
    or-int/lit16 v0, v0, 0x200

    .line 90
    .line 91
    iput v0, v1, Lbxdu;->b:I

    .line 92
    .line 93
    :cond_3
    iget v0, p1, Lckbk;->b:I

    .line 94
    .line 95
    and-int/lit8 v0, v0, 0x4

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    sget-object v0, Lalfb;->c:Lbjxg;

    .line 100
    .line 101
    iget v1, p1, Lckbk;->e:I

    .line 102
    .line 103
    invoke-static {v1}, Lcjyh;->a(I)Lcjyh;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-nez v1, :cond_4

    .line 108
    .line 109
    sget-object v1, Lcjyh;->a:Lcjyh;

    .line 110
    .line 111
    :cond_4
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lbxac;

    .line 116
    .line 117
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lbxdt;->instance:Lbnil;

    .line 121
    .line 122
    check-cast v1, Lbxdu;

    .line 123
    .line 124
    iget v0, v0, Lbxac;->ak:I

    .line 125
    .line 126
    iput v0, v1, Lbxdu;->d:I

    .line 127
    .line 128
    iget v0, v1, Lbxdu;->b:I

    .line 129
    .line 130
    or-int/lit8 v0, v0, 0x2

    .line 131
    .line 132
    iput v0, v1, Lbxdu;->b:I

    .line 133
    .line 134
    :cond_5
    iget v0, p1, Lckbk;->b:I

    .line 135
    .line 136
    and-int/lit8 v0, v0, 0x8

    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    iget-object v0, p1, Lckbk;->f:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lbxdt;->instance:Lbnil;

    .line 146
    .line 147
    check-cast v1, Lbxdu;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget v2, v1, Lbxdu;->b:I

    .line 153
    .line 154
    or-int/lit8 v2, v2, 0x4

    .line 155
    .line 156
    iput v2, v1, Lbxdu;->b:I

    .line 157
    .line 158
    iput-object v0, v1, Lbxdu;->e:Ljava/lang/String;

    .line 159
    .line 160
    :cond_6
    iget-object v0, p1, Lckbk;->g:Lbnjc;

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_8

    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lckam;

    .line 177
    .line 178
    sget-object v2, Lalfb;->d:Lbjxg;

    .line 179
    .line 180
    invoke-virtual {v2, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lbxcq;

    .line 185
    .line 186
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object v2, p0, Lbxdt;->instance:Lbnil;

    .line 190
    .line 191
    check-cast v2, Lbxdu;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget-object v3, v2, Lbxdu;->f:Lbnjc;

    .line 197
    .line 198
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-nez v4, :cond_7

    .line 203
    .line 204
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    iput-object v3, v2, Lbxdu;->f:Lbnjc;

    .line 209
    .line 210
    :cond_7
    iget-object v2, v2, Lbxdu;->f:Lbnjc;

    .line 211
    .line 212
    invoke-interface {v2, v1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_8
    iget v0, p1, Lckbk;->b:I

    .line 217
    .line 218
    and-int/lit8 v0, v0, 0x10

    .line 219
    .line 220
    if-eqz v0, :cond_a

    .line 221
    .line 222
    sget-object v0, Lalfb;->e:Lbjxg;

    .line 223
    .line 224
    iget-object v1, p1, Lckbk;->h:Lckau;

    .line 225
    .line 226
    if-nez v1, :cond_9

    .line 227
    .line 228
    sget-object v1, Lckau;->a:Lckau;

    .line 229
    .line 230
    :cond_9
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lbxcy;

    .line 235
    .line 236
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 237
    .line 238
    .line 239
    iget-object v1, p0, Lbxdt;->instance:Lbnil;

    .line 240
    .line 241
    check-cast v1, Lbxdu;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iput-object v0, v1, Lbxdu;->g:Lbxcy;

    .line 247
    .line 248
    iget v0, v1, Lbxdu;->b:I

    .line 249
    .line 250
    or-int/lit8 v0, v0, 0x8

    .line 251
    .line 252
    iput v0, v1, Lbxdu;->b:I

    .line 253
    .line 254
    :cond_a
    iget v0, p1, Lckbk;->b:I

    .line 255
    .line 256
    and-int/lit8 v0, v0, 0x20

    .line 257
    .line 258
    if-eqz v0, :cond_c

    .line 259
    .line 260
    sget-object v0, Lalfb;->f:Lbjxg;

    .line 261
    .line 262
    iget-object v1, p1, Lckbk;->i:Lckac;

    .line 263
    .line 264
    if-nez v1, :cond_b

    .line 265
    .line 266
    sget-object v1, Lckac;->a:Lckac;

    .line 267
    .line 268
    :cond_b
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lbxce;

    .line 273
    .line 274
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 275
    .line 276
    .line 277
    iget-object v1, p0, Lbxdt;->instance:Lbnil;

    .line 278
    .line 279
    check-cast v1, Lbxdu;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iput-object v0, v1, Lbxdu;->h:Lbxce;

    .line 285
    .line 286
    iget v0, v1, Lbxdu;->b:I

    .line 287
    .line 288
    or-int/lit8 v0, v0, 0x10

    .line 289
    .line 290
    iput v0, v1, Lbxdu;->b:I

    .line 291
    .line 292
    :cond_c
    iget v0, p1, Lckbk;->b:I

    .line 293
    .line 294
    and-int/lit8 v0, v0, 0x40

    .line 295
    .line 296
    if-eqz v0, :cond_d

    .line 297
    .line 298
    iget-object v0, p1, Lckbk;->j:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 301
    .line 302
    .line 303
    iget-object v1, p0, Lbxdt;->instance:Lbnil;

    .line 304
    .line 305
    check-cast v1, Lbxdu;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iget v2, v1, Lbxdu;->b:I

    .line 311
    .line 312
    or-int/lit8 v2, v2, 0x20

    .line 313
    .line 314
    iput v2, v1, Lbxdu;->b:I

    .line 315
    .line 316
    iput-object v0, v1, Lbxdu;->i:Ljava/lang/String;

    .line 317
    .line 318
    :cond_d
    iget v0, p1, Lckbk;->b:I

    .line 319
    .line 320
    and-int/lit16 v0, v0, 0x80

    .line 321
    .line 322
    if-eqz v0, :cond_f

    .line 323
    .line 324
    sget-object v0, Lalfb;->h:Lbjxg;

    .line 325
    .line 326
    iget-object v1, p1, Lckbk;->k:Lcjzy;

    .line 327
    .line 328
    if-nez v1, :cond_e

    .line 329
    .line 330
    sget-object v1, Lcjzy;->a:Lcjzy;

    .line 331
    .line 332
    :cond_e
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Lbxca;

    .line 337
    .line 338
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 339
    .line 340
    .line 341
    iget-object v1, p0, Lbxdt;->instance:Lbnil;

    .line 342
    .line 343
    check-cast v1, Lbxdu;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iput-object v0, v1, Lbxdu;->j:Lbxca;

    .line 349
    .line 350
    iget v0, v1, Lbxdu;->b:I

    .line 351
    .line 352
    or-int/lit8 v0, v0, 0x40

    .line 353
    .line 354
    iput v0, v1, Lbxdu;->b:I

    .line 355
    .line 356
    :cond_f
    iget v0, p1, Lckbk;->b:I

    .line 357
    .line 358
    and-int/lit16 v0, v0, 0x100

    .line 359
    .line 360
    if-eqz v0, :cond_11

    .line 361
    .line 362
    sget-object v0, Lalfb;->i:Lbjxg;

    .line 363
    .line 364
    iget-object v1, p1, Lckbk;->l:Lckaw;

    .line 365
    .line 366
    if-nez v1, :cond_10

    .line 367
    .line 368
    sget-object v1, Lckaw;->a:Lckaw;

    .line 369
    .line 370
    :cond_10
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lbxde;

    .line 375
    .line 376
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 377
    .line 378
    .line 379
    iget-object v1, p0, Lbxdt;->instance:Lbnil;

    .line 380
    .line 381
    check-cast v1, Lbxdu;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    iput-object v0, v1, Lbxdu;->k:Lbxde;

    .line 387
    .line 388
    iget v0, v1, Lbxdu;->b:I

    .line 389
    .line 390
    or-int/lit16 v0, v0, 0x80

    .line 391
    .line 392
    iput v0, v1, Lbxdu;->b:I

    .line 393
    .line 394
    :cond_11
    iget v0, p1, Lckbk;->b:I

    .line 395
    .line 396
    and-int/lit16 v0, v0, 0x200

    .line 397
    .line 398
    if-eqz v0, :cond_13

    .line 399
    .line 400
    sget-object v0, Lalfb;->g:Lbjxg;

    .line 401
    .line 402
    iget-object v1, p1, Lckbk;->m:Lcjzu;

    .line 403
    .line 404
    if-nez v1, :cond_12

    .line 405
    .line 406
    sget-object v1, Lcjzu;->a:Lcjzu;

    .line 407
    .line 408
    :cond_12
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Lbxbw;

    .line 413
    .line 414
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 415
    .line 416
    .line 417
    iget-object v1, p0, Lbxdt;->instance:Lbnil;

    .line 418
    .line 419
    check-cast v1, Lbxdu;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    iput-object v0, v1, Lbxdu;->l:Lbxbw;

    .line 425
    .line 426
    iget v0, v1, Lbxdu;->b:I

    .line 427
    .line 428
    or-int/lit16 v0, v0, 0x100

    .line 429
    .line 430
    iput v0, v1, Lbxdu;->b:I

    .line 431
    .line 432
    :cond_13
    iget v0, p1, Lckbk;->b:I

    .line 433
    .line 434
    and-int/lit16 v0, v0, 0x400

    .line 435
    .line 436
    if-eqz v0, :cond_15

    .line 437
    .line 438
    sget-object v0, Lalfb;->j:Lbjxg;

    .line 439
    .line 440
    iget-object v1, p1, Lckbk;->n:Lckas;

    .line 441
    .line 442
    if-nez v1, :cond_14

    .line 443
    .line 444
    sget-object v1, Lckas;->a:Lckas;

    .line 445
    .line 446
    :cond_14
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lbxcw;

    .line 451
    .line 452
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 453
    .line 454
    .line 455
    iget-object v1, p0, Lbxdt;->instance:Lbnil;

    .line 456
    .line 457
    check-cast v1, Lbxdu;

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    iput-object v0, v1, Lbxdu;->n:Lbxcw;

    .line 463
    .line 464
    iget v0, v1, Lbxdu;->b:I

    .line 465
    .line 466
    or-int/lit16 v0, v0, 0x400

    .line 467
    .line 468
    iput v0, v1, Lbxdu;->b:I

    .line 469
    .line 470
    :cond_15
    iget v0, p1, Lckbk;->b:I

    .line 471
    .line 472
    and-int/lit16 v0, v0, 0x800

    .line 473
    .line 474
    if-eqz v0, :cond_17

    .line 475
    .line 476
    sget-object v0, Lalfb;->k:Lbjxg;

    .line 477
    .line 478
    iget-object p1, p1, Lckbk;->o:Lcjzw;

    .line 479
    .line 480
    if-nez p1, :cond_16

    .line 481
    .line 482
    sget-object p1, Lcjzw;->a:Lcjzw;

    .line 483
    .line 484
    :cond_16
    invoke-virtual {v0, p1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    check-cast p1, Lbxby;

    .line 489
    .line 490
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 491
    .line 492
    .line 493
    iget-object v0, p0, Lbxdt;->instance:Lbnil;

    .line 494
    .line 495
    check-cast v0, Lbxdu;

    .line 496
    .line 497
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    iput-object p1, v0, Lbxdu;->o:Lbxby;

    .line 501
    .line 502
    iget p1, v0, Lbxdu;->b:I

    .line 503
    .line 504
    or-int/lit16 p1, p1, 0x800

    .line 505
    .line 506
    iput p1, v0, Lbxdu;->b:I

    .line 507
    .line 508
    :cond_17
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    check-cast p0, Lbxdu;

    .line 513
    .line 514
    return-object p0
.end method
