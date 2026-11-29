.class public final synthetic Lmsv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lmtp;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbypc;


# direct methods
.method public synthetic constructor <init>(Lmtp;Ljava/lang/String;Lbypc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmsv;->a:Lmtp;

    .line 5
    .line 6
    iput-object p2, p0, Lmsv;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lmsv;->c:Lbypc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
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
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x6

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    sget-object v0, Layne;->g:Layne;

    .line 15
    .line 16
    new-instance v1, Laynb;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Laynb;-><init>(Layne;)V

    .line 19
    .line 20
    .line 21
    iput v3, v1, Laynb;->b:I

    .line 22
    .line 23
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    iget-object v2, v0, Lmsv;->a:Lmtp;

    .line 29
    .line 30
    iget-object v4, v2, Lmtp;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v4}, Lakuz;->g(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    iget-object v4, v2, Lmtp;->b:Layuj;

    .line 39
    .line 40
    invoke-interface {v4}, Layuj;->j()Z

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v4, v0, Lmsv;->b:Ljava/lang/String;

    .line 44
    .line 45
    sget v5, Lbkff;->d:I

    .line 46
    .line 47
    new-instance v5, Lbkfa;

    .line 48
    .line 49
    const/4 v6, 0x4

    .line 50
    invoke-direct {v5, v6}, Lbkfa;-><init>(I)V

    .line 51
    .line 52
    .line 53
    sget-object v7, Lbzcr;->a:Lbzcr;

    .line 54
    .line 55
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Lbzcq;

    .line 60
    .line 61
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v9, v8, Lbzcq;->instance:Lbnil;

    .line 65
    .line 66
    check-cast v9, Lbzcr;

    .line 67
    .line 68
    const/4 v10, 0x1

    .line 69
    iput v10, v9, Lbzcr;->c:I

    .line 70
    .line 71
    iget v11, v9, Lbzcr;->b:I

    .line 72
    .line 73
    or-int/2addr v11, v10

    .line 74
    iput v11, v9, Lbzcr;->b:I

    .line 75
    .line 76
    invoke-static {v4}, Lkof;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v11, v8, Lbzcq;->instance:Lbnil;

    .line 84
    .line 85
    check-cast v11, Lbzcr;

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget v12, v11, Lbzcr;->b:I

    .line 91
    .line 92
    const/4 v13, 0x2

    .line 93
    or-int/2addr v12, v13

    .line 94
    iput v12, v11, Lbzcr;->b:I

    .line 95
    .line 96
    iput-object v9, v11, Lbzcr;->d:Ljava/lang/String;

    .line 97
    .line 98
    sget-object v9, Lbzcp;->b:Lbzcp;

    .line 99
    .line 100
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    check-cast v11, Lbzco;

    .line 105
    .line 106
    iget-object v12, v2, Lmtp;->i:Lcljh;

    .line 107
    .line 108
    const-wide/32 v14, 0x2b9029d

    .line 109
    .line 110
    .line 111
    move/from16 p1, v10

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    invoke-virtual {v12, v14, v15, v10}, Lapgl;->j(JZ)Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-eqz v14, :cond_2

    .line 119
    .line 120
    sget-object v14, Lbzcm;->c:Lbzcm;

    .line 121
    .line 122
    sget-object v15, Lbzcm;->g:Lbzcm;

    .line 123
    .line 124
    invoke-static {v14, v15}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    sget-object v14, Lbzcm;->c:Lbzcm;

    .line 130
    .line 131
    invoke-static {v14}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    :goto_0
    iget-object v0, v0, Lmsv;->c:Lbypc;

    .line 136
    .line 137
    invoke-virtual {v11, v14}, Lbzco;->f(Ljava/lang/Iterable;)V

    .line 138
    .line 139
    .line 140
    sget-object v14, Lbzvk;->b:Lbnij;

    .line 141
    .line 142
    sget-object v15, Lbzvk;->a:Lbzvk;

    .line 143
    .line 144
    invoke-virtual {v15}, Lbnil;->createBuilder()Lbnid;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    check-cast v15, Lbzvj;

    .line 149
    .line 150
    move/from16 v16, v13

    .line 151
    .line 152
    iget v13, v0, Lbypc;->j:I

    .line 153
    .line 154
    invoke-static {v13}, Laylr;->a(I)Laylr;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    invoke-virtual {v13}, Laylr;->b()Lbzcd;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    .line 163
    .line 164
    .line 165
    iget-object v3, v15, Lbzvj;->instance:Lbnil;

    .line 166
    .line 167
    check-cast v3, Lbzvk;

    .line 168
    .line 169
    iget v13, v13, Lbzcd;->i:I

    .line 170
    .line 171
    iput v13, v3, Lbzvk;->k:I

    .line 172
    .line 173
    iget v13, v3, Lbzvk;->c:I

    .line 174
    .line 175
    or-int/lit16 v13, v13, 0x400

    .line 176
    .line 177
    iput v13, v3, Lbzvk;->c:I

    .line 178
    .line 179
    iget-object v0, v0, Lbypc;->d:Lbnha;

    .line 180
    .line 181
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    .line 182
    .line 183
    .line 184
    iget-object v3, v15, Lbzvj;->instance:Lbnil;

    .line 185
    .line 186
    check-cast v3, Lbzvk;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget v13, v3, Lbzvk;->c:I

    .line 192
    .line 193
    or-int/lit8 v13, v13, 0x1

    .line 194
    .line 195
    iput v13, v3, Lbzvk;->c:I

    .line 196
    .line 197
    iput-object v0, v3, Lbzvk;->d:Lbnha;

    .line 198
    .line 199
    iget-object v0, v2, Lmtp;->b:Layuj;

    .line 200
    .line 201
    invoke-interface {v0}, Layuj;->e()Lbzid;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    .line 206
    .line 207
    .line 208
    iget-object v3, v15, Lbzvj;->instance:Lbnil;

    .line 209
    .line 210
    check-cast v3, Lbzvk;

    .line 211
    .line 212
    iget v0, v0, Lbzid;->l:I

    .line 213
    .line 214
    iput v0, v3, Lbzvk;->e:I

    .line 215
    .line 216
    iget v0, v3, Lbzvk;->c:I

    .line 217
    .line 218
    or-int/lit8 v0, v0, 0x2

    .line 219
    .line 220
    iput v0, v3, Lbzvk;->c:I

    .line 221
    .line 222
    move v0, v6

    .line 223
    move-object v3, v7

    .line 224
    const-wide/32 v6, 0x2b84acc

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v6, v7, v10}, Lapgl;->j(JZ)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    .line 232
    .line 233
    .line 234
    iget-object v7, v15, Lbzvj;->instance:Lbnil;

    .line 235
    .line 236
    check-cast v7, Lbzvk;

    .line 237
    .line 238
    iget v12, v7, Lbzvk;->c:I

    .line 239
    .line 240
    or-int/lit16 v12, v12, 0x4000

    .line 241
    .line 242
    iput v12, v7, Lbzvk;->c:I

    .line 243
    .line 244
    iput-boolean v6, v7, Lbzvk;->o:Z

    .line 245
    .line 246
    invoke-virtual {v15}, Lbnid;->build()Lbnil;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    check-cast v6, Lbzvk;

    .line 251
    .line 252
    invoke-virtual {v11, v14, v6}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Lbzcp;

    .line 260
    .line 261
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 262
    .line 263
    .line 264
    iget-object v7, v8, Lbzcq;->instance:Lbnil;

    .line 265
    .line 266
    check-cast v7, Lbzcr;

    .line 267
    .line 268
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iput-object v6, v7, Lbzcr;->e:Lbzcp;

    .line 272
    .line 273
    iget v6, v7, Lbzcr;->b:I

    .line 274
    .line 275
    or-int/2addr v6, v0

    .line 276
    iput v6, v7, Lbzcr;->b:I

    .line 277
    .line 278
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    check-cast v6, Lbzcr;

    .line 283
    .line 284
    invoke-virtual {v5, v6}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-object v6, v2, Lmtp;->g:Lazcu;

    .line 288
    .line 289
    invoke-virtual {v6}, Lazcu;->z()Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    if-eqz v6, :cond_3

    .line 294
    .line 295
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    check-cast v6, Layls;

    .line 300
    .line 301
    invoke-virtual {v6}, Layls;->c()Lcdrx;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-static {v6}, Layex;->c(Lcdrx;)Lbkff;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v5, v6}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 310
    .line 311
    .line 312
    :cond_3
    iget-object v2, v2, Lmtp;->j:Lcljd;

    .line 313
    .line 314
    const-wide/32 v6, 0x2b895fb

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v6, v7, v10}, Lapgl;->j(JZ)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_4

    .line 322
    .line 323
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Layls;

    .line 328
    .line 329
    invoke-static {v1}, Llpw;->e(Layls;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-eqz v1, :cond_4

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-nez v2, :cond_4

    .line 340
    .line 341
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Lbzcq;

    .line 346
    .line 347
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 348
    .line 349
    .line 350
    iget-object v3, v2, Lbzcq;->instance:Lbnil;

    .line 351
    .line 352
    check-cast v3, Lbzcr;

    .line 353
    .line 354
    iput v0, v3, Lbzcr;->c:I

    .line 355
    .line 356
    iget v6, v3, Lbzcr;->b:I

    .line 357
    .line 358
    or-int/lit8 v6, v6, 0x1

    .line 359
    .line 360
    iput v6, v3, Lbzcr;->b:I

    .line 361
    .line 362
    invoke-static {v1}, Lkof;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 367
    .line 368
    .line 369
    iget-object v3, v2, Lbzcq;->instance:Lbnil;

    .line 370
    .line 371
    check-cast v3, Lbzcr;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    iget v6, v3, Lbzcr;->b:I

    .line 377
    .line 378
    or-int/lit8 v6, v6, 0x2

    .line 379
    .line 380
    iput v6, v3, Lbzcr;->b:I

    .line 381
    .line 382
    iput-object v1, v3, Lbzcr;->d:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Lbzco;

    .line 389
    .line 390
    const/16 v3, 0x18

    .line 391
    .line 392
    sget-object v6, Lbzer;->b:Lbzer;

    .line 393
    .line 394
    const/4 v7, 0x5

    .line 395
    invoke-static {v7, v3, v6}, Llpp;->a(IILbzer;)I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 400
    .line 401
    .line 402
    iget-object v6, v1, Lbzco;->instance:Lbnil;

    .line 403
    .line 404
    check-cast v6, Lbzcp;

    .line 405
    .line 406
    iget v7, v6, Lbzcp;->c:I

    .line 407
    .line 408
    or-int/lit8 v7, v7, 0x1

    .line 409
    .line 410
    iput v7, v6, Lbzcp;->c:I

    .line 411
    .line 412
    iput v3, v6, Lbzcp;->d:I

    .line 413
    .line 414
    sget-object v3, Lbygr;->b:Lbnij;

    .line 415
    .line 416
    sget-object v6, Lbygr;->a:Lbygr;

    .line 417
    .line 418
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    check-cast v6, Lbygq;

    .line 423
    .line 424
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 425
    .line 426
    .line 427
    iget-object v7, v6, Lbygq;->instance:Lbnil;

    .line 428
    .line 429
    check-cast v7, Lbygr;

    .line 430
    .line 431
    const/4 v8, 0x6

    .line 432
    iput v8, v7, Lbygr;->d:I

    .line 433
    .line 434
    iput-object v4, v7, Lbygr;->e:Ljava/lang/Object;

    .line 435
    .line 436
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    check-cast v4, Lbygr;

    .line 441
    .line 442
    invoke-virtual {v1, v3, v4}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 446
    .line 447
    .line 448
    iget-object v3, v2, Lbzcq;->instance:Lbnil;

    .line 449
    .line 450
    check-cast v3, Lbzcr;

    .line 451
    .line 452
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Lbzcp;

    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    iput-object v1, v3, Lbzcr;->e:Lbzcp;

    .line 462
    .line 463
    iget v1, v3, Lbzcr;->b:I

    .line 464
    .line 465
    const/4 v0, 0x4

    .line 466
    or-int/2addr v0, v1

    .line 467
    iput v0, v3, Lbzcr;->b:I

    .line 468
    .line 469
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Lbzcr;

    .line 474
    .line 475
    invoke-virtual {v5, v0}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_4
    invoke-static {}, Layne;->f()Laynd;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    move-object v1, v0

    .line 483
    check-cast v1, Laynb;

    .line 484
    .line 485
    move/from16 v2, v16

    .line 486
    .line 487
    iput v2, v1, Laynb;->a:I

    .line 488
    .line 489
    invoke-virtual {v5}, Lbkfa;->g()Lbkff;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v0, v1}, Laynd;->b(Lbkff;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0}, Laynd;->d()Layne;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    return-object v0
.end method
