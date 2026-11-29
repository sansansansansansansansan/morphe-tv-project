.class public final synthetic Lalwt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lalxy;


# direct methods
.method public synthetic constructor <init>(Lalxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalwt;->a:Lalxy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lalwt;->a:Lalxy;

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    const/16 v2, 0x116

    .line 10
    .line 11
    const/16 v3, 0x46

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v0, :cond_e

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_e

    .line 21
    .line 22
    sget v0, Lbkff;->d:I

    .line 23
    .line 24
    new-instance v5, Lbkfa;

    .line 25
    .line 26
    const/4 v6, 0x4

    .line 27
    invoke-direct {v5, v6}, Lbkfa;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lalxy;->i:Lambw;

    .line 31
    .line 32
    iget-object v0, v0, Lambw;->c:Lbnjc;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eqz v0, :cond_d

    .line 44
    .line 45
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v9, v0

    .line 50
    check-cast v9, Lamby;

    .line 51
    .line 52
    iget-object v0, v9, Lamby;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    sget-object v0, Lamca;->a:Lamca;

    .line 59
    .line 60
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v11, v0

    .line 65
    check-cast v11, Lambz;

    .line 66
    .line 67
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v12, v11, Lambz;->instance:Lbnil;

    .line 75
    .line 76
    check-cast v12, Lamca;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iput-object v0, v12, Lamca;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, v1, Lalxy;->e:Lalvj;

    .line 84
    .line 85
    invoke-virtual {v0, v10}, Lalvj;->a(Landroid/net/Uri;)Lanlr;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    if-eqz v12, :cond_9

    .line 90
    .line 91
    invoke-virtual {v12}, Lanlr;->m()Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    iget-object v0, v1, Lalxy;->a:Lalwp;

    .line 98
    .line 99
    invoke-virtual {v0}, Lalwp;->requireActivity()Lei;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v13, v12, Lanlr;->q:Lanlq;

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    if-nez v13, :cond_0

    .line 107
    .line 108
    sget-object v0, Lbqfo;->d:Lbqfo;

    .line 109
    .line 110
    const-string v13, "ImageProjectState: commitFinalOutputs called without staging state"

    .line 111
    .line 112
    invoke-virtual {v12, v0, v13, v14}, Lanlr;->q(Lbqfo;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_0
    invoke-virtual {v12}, Lanlr;->n()Ljava/io/File;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-virtual {v12}, Lanlr;->j()Ljava/io/File;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    invoke-virtual {v13, v15}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-nez v13, :cond_1

    .line 129
    .line 130
    sget-object v0, Lbqfo;->d:Lbqfo;

    .line 131
    .line 132
    const-string v13, "ImageProjectState: commitFinalOutputs failed to rename staging file"

    .line 133
    .line 134
    invoke-virtual {v12, v0, v13, v14}, Lanlr;->q(Lbqfo;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    iget-object v0, v1, Lalxy;->g:Lawwr;

    .line 138
    .line 139
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    sget-object v14, Lbqfo;->d:Lbqfo;

    .line 144
    .line 145
    invoke-virtual {v13, v14}, Lawwp;->c(Lbqfo;)V

    .line 146
    .line 147
    .line 148
    move-object v14, v13

    .line 149
    check-cast v14, Lawwi;

    .line 150
    .line 151
    iput v3, v14, Lawwi;->j:I

    .line 152
    .line 153
    iput v2, v14, Lawwi;->i:I

    .line 154
    .line 155
    const-string v14, "Error committing final outputs"

    .line 156
    .line 157
    invoke-virtual {v13, v14}, Lawwp;->d(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13}, Lawwp;->a()Lawwq;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    invoke-interface {v0, v13}, Lawwr;->a(Lawwq;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_5

    .line 168
    .line 169
    :cond_1
    iget-object v13, v12, Lanlr;->g:Lcljj;

    .line 170
    .line 171
    move/from16 p0, v6

    .line 172
    .line 173
    move-object/from16 p1, v7

    .line 174
    .line 175
    const-wide/32 v6, 0x2b9dfd7

    .line 176
    .line 177
    .line 178
    invoke-virtual {v13, v6, v7, v4}, Lapgl;->j(JZ)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_3

    .line 183
    .line 184
    invoke-virtual {v12}, Lanlr;->w()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_3

    .line 189
    .line 190
    invoke-virtual {v12}, Lanlr;->v()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-nez v6, :cond_3

    .line 195
    .line 196
    iget-object v6, v12, Lanlr;->c:Laens;

    .line 197
    .line 198
    if-eqz v6, :cond_3

    .line 199
    .line 200
    iput-boolean v4, v12, Lanlr;->n:Z

    .line 201
    .line 202
    const-wide/32 v2, 0x2ba1a18

    .line 203
    .line 204
    .line 205
    :try_start_0
    invoke-virtual {v13, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_2

    .line 210
    .line 211
    iget-object v2, v12, Lanlr;->d:Lanlo;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object v2, v2, Lanlo;->a:Landroid/net/Uri;

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_2
    invoke-virtual {v12}, Lanlr;->j()Ljava/io/File;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v2}, Lakww;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    :goto_2
    invoke-virtual {v12, v0, v2, v4}, Lanlr;->b(Landroid/content/Context;Landroid/net/Uri;Z)Laenz;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v2, Laens;

    .line 236
    .line 237
    iget-object v3, v6, Laens;->a:Laenu;

    .line 238
    .line 239
    invoke-direct {v2, v3, v0}, Laens;-><init>(Laenu;Laenz;)V

    .line 240
    .line 241
    .line 242
    iput-object v2, v12, Lanlr;->c:Laens;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :catch_0
    move-exception v0

    .line 246
    sget-object v2, Lbqfo;->d:Lbqfo;

    .line 247
    .line 248
    const-string v3, "ImageProjectState: commitFinalOutputs failed to get metadata of image"

    .line 249
    .line 250
    invoke-virtual {v12, v2, v3, v0}, Lanlr;->q(Lbqfo;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    :cond_3
    :goto_3
    iget-object v0, v12, Lanlr;->q:Lanlq;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object v0, v0, Lanlq;->a:Lbrys;

    .line 259
    .line 260
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v0, v12, Lanlr;->l:Lj$/util/Optional;

    .line 265
    .line 266
    iget-object v0, v12, Lanlr;->q:Lanlq;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iget-object v2, v0, Lanlq;->c:Lcalw;

    .line 272
    .line 273
    iput-object v2, v12, Lanlr;->m:Lcalw;

    .line 274
    .line 275
    iget-object v2, v12, Lanlr;->c:Laens;

    .line 276
    .line 277
    if-eqz v2, :cond_4

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iget-object v0, v0, Lanlq;->b:Lalou;

    .line 283
    .line 284
    iget v3, v0, Lalou;->b:F

    .line 285
    .line 286
    move-object v13, v5

    .line 287
    float-to-double v4, v3

    .line 288
    iget v3, v0, Lalou;->d:F

    .line 289
    .line 290
    float-to-double v6, v3

    .line 291
    invoke-virtual {v2, v4, v5, v6, v7}, Laens;->f(DD)V

    .line 292
    .line 293
    .line 294
    iget-object v2, v12, Lanlr;->c:Laens;

    .line 295
    .line 296
    iget v3, v0, Lalou;->a:F

    .line 297
    .line 298
    float-to-double v3, v3

    .line 299
    iget v0, v0, Lalou;->c:F

    .line 300
    .line 301
    float-to-double v5, v0

    .line 302
    invoke-virtual {v2, v3, v4, v5, v6}, Laens;->e(DD)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_4
    move-object v13, v5

    .line 307
    :goto_4
    iput-object v14, v12, Lanlr;->q:Lanlq;

    .line 308
    .line 309
    iget-object v0, v1, Lalxy;->a:Lalwp;

    .line 310
    .line 311
    invoke-virtual {v0}, Lalwp;->requireActivity()Lei;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v0}, Lalwp;->requireActivity()Lei;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0}, Lakth;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v12}, Lanlr;->j()Ljava/io/File;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-static {v2, v0, v3}, Lbcg;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 336
    .line 337
    .line 338
    iget-object v2, v11, Lambz;->instance:Lbnil;

    .line 339
    .line 340
    check-cast v2, Lamca;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iput-object v0, v2, Lamca;->d:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 348
    .line 349
    .line 350
    iget-object v0, v11, Lambz;->instance:Lbnil;

    .line 351
    .line 352
    check-cast v0, Lamca;

    .line 353
    .line 354
    iput-boolean v8, v0, Lamca;->h:Z

    .line 355
    .line 356
    invoke-virtual {v1, v12}, Lalxy;->f(Lanlr;)V

    .line 357
    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_5
    :goto_5
    move-object v13, v5

    .line 361
    move/from16 p0, v6

    .line 362
    .line 363
    move-object/from16 p1, v7

    .line 364
    .line 365
    :goto_6
    iget-object v0, v12, Lanlr;->l:Lj$/util/Optional;

    .line 366
    .line 367
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_6

    .line 372
    .line 373
    iget-object v0, v12, Lanlr;->l:Lj$/util/Optional;

    .line 374
    .line 375
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Lbrys;

    .line 380
    .line 381
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 382
    .line 383
    .line 384
    iget-object v2, v11, Lambz;->instance:Lbnil;

    .line 385
    .line 386
    check-cast v2, Lamca;

    .line 387
    .line 388
    iput-object v0, v2, Lamca;->f:Lbrys;

    .line 389
    .line 390
    iget v0, v2, Lamca;->b:I

    .line 391
    .line 392
    or-int/lit8 v0, v0, 0x2

    .line 393
    .line 394
    iput v0, v2, Lamca;->b:I

    .line 395
    .line 396
    :cond_6
    iget-object v0, v12, Lanlr;->c:Laens;

    .line 397
    .line 398
    if-eqz v0, :cond_7

    .line 399
    .line 400
    iget-object v2, v1, Lalxy;->j:Lalvl;

    .line 401
    .line 402
    check-cast v2, Lalve;

    .line 403
    .line 404
    iget-boolean v2, v2, Lalve;->j:Z

    .line 405
    .line 406
    if-nez v2, :cond_7

    .line 407
    .line 408
    sget v2, Lalsk;->a:I

    .line 409
    .line 410
    new-instance v2, Lalns;

    .line 411
    .line 412
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Laens;->b()D

    .line 416
    .line 417
    .line 418
    move-result-wide v3

    .line 419
    double-to-float v3, v3

    .line 420
    invoke-virtual {v2, v3}, Lalot;->c(F)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Laens;->d()D

    .line 424
    .line 425
    .line 426
    move-result-wide v3

    .line 427
    double-to-float v3, v3

    .line 428
    invoke-virtual {v2, v3}, Lalot;->e(F)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Laens;->c()D

    .line 432
    .line 433
    .line 434
    move-result-wide v3

    .line 435
    double-to-float v3, v3

    .line 436
    invoke-virtual {v2, v3}, Lalot;->d(F)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Laens;->a()D

    .line 440
    .line 441
    .line 442
    move-result-wide v3

    .line 443
    double-to-float v0, v3

    .line 444
    invoke-virtual {v2, v0}, Lalot;->b(F)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2}, Lalot;->a()Lalou;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v0}, Lalsk;->a(Lalou;)Lbtmt;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 456
    .line 457
    .line 458
    iget-object v2, v11, Lambz;->instance:Lbnil;

    .line 459
    .line 460
    check-cast v2, Lamca;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    iput-object v0, v2, Lamca;->e:Lbtmt;

    .line 466
    .line 467
    iget v0, v2, Lamca;->b:I

    .line 468
    .line 469
    or-int/2addr v0, v8

    .line 470
    iput v0, v2, Lamca;->b:I

    .line 471
    .line 472
    :cond_7
    iget-object v0, v12, Lanlr;->m:Lcalw;

    .line 473
    .line 474
    if-eqz v0, :cond_8

    .line 475
    .line 476
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 477
    .line 478
    .line 479
    iget-object v2, v11, Lambz;->instance:Lbnil;

    .line 480
    .line 481
    check-cast v2, Lamca;

    .line 482
    .line 483
    iput-object v0, v2, Lamca;->g:Lcalw;

    .line 484
    .line 485
    iget v0, v2, Lamca;->b:I

    .line 486
    .line 487
    or-int/lit8 v0, v0, 0x4

    .line 488
    .line 489
    iput v0, v2, Lamca;->b:I

    .line 490
    .line 491
    :cond_8
    invoke-virtual {v12}, Lanlr;->f()Lbnha;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    if-eqz v0, :cond_a

    .line 496
    .line 497
    invoke-virtual {v12}, Lanlr;->f()Lbnha;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 505
    .line 506
    .line 507
    iget-object v2, v11, Lambz;->instance:Lbnil;

    .line 508
    .line 509
    check-cast v2, Lamca;

    .line 510
    .line 511
    iget v3, v2, Lamca;->b:I

    .line 512
    .line 513
    or-int/lit8 v3, v3, 0x8

    .line 514
    .line 515
    iput v3, v2, Lamca;->b:I

    .line 516
    .line 517
    iput-object v0, v2, Lamca;->i:Lbnha;

    .line 518
    .line 519
    goto :goto_7

    .line 520
    :cond_9
    move-object v13, v5

    .line 521
    move/from16 p0, v6

    .line 522
    .line 523
    move-object/from16 p1, v7

    .line 524
    .line 525
    :cond_a
    :goto_7
    iget-object v0, v11, Lambz;->instance:Lbnil;

    .line 526
    .line 527
    check-cast v0, Lamca;

    .line 528
    .line 529
    iget-object v0, v0, Lamca;->d:Ljava/lang/String;

    .line 530
    .line 531
    invoke-static {v0}, Lalwr;->a(Ljava/lang/String;)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_c

    .line 536
    .line 537
    iget-object v0, v9, Lamby;->c:Ljava/lang/String;

    .line 538
    .line 539
    invoke-static {v0}, Lalwr;->a(Ljava/lang/String;)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_b

    .line 544
    .line 545
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    goto :goto_8

    .line 550
    :cond_b
    iget-object v0, v9, Lamby;->c:Ljava/lang/String;

    .line 551
    .line 552
    :goto_8
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 553
    .line 554
    .line 555
    iget-object v2, v11, Lambz;->instance:Lbnil;

    .line 556
    .line 557
    check-cast v2, Lamca;

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    iput-object v0, v2, Lamca;->d:Ljava/lang/String;

    .line 563
    .line 564
    :cond_c
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Lamca;

    .line 569
    .line 570
    invoke-virtual {v13, v0}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    move/from16 v6, p0

    .line 574
    .line 575
    move-object/from16 v7, p1

    .line 576
    .line 577
    move-object v5, v13

    .line 578
    const/16 v2, 0x116

    .line 579
    .line 580
    const/16 v3, 0x46

    .line 581
    .line 582
    const/4 v4, 0x0

    .line 583
    goto/16 :goto_0

    .line 584
    .line 585
    :cond_d
    move-object v13, v5

    .line 586
    iget-object v0, v1, Lalxy;->B:Lalxx;

    .line 587
    .line 588
    if-eqz v0, :cond_f

    .line 589
    .line 590
    invoke-virtual {v13}, Lbkfa;->g()Lbkff;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    check-cast v0, Lanjn;

    .line 595
    .line 596
    iget-boolean v3, v0, Lanjn;->m:Z

    .line 597
    .line 598
    if-nez v3, :cond_f

    .line 599
    .line 600
    iput-boolean v8, v0, Lanjn;->m:Z

    .line 601
    .line 602
    invoke-virtual {v0, v8}, Lanjn;->g(Z)V

    .line 603
    .line 604
    .line 605
    const/4 v6, 0x0

    .line 606
    invoke-virtual {v2, v6}, Lbkff;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    check-cast v3, Lamca;

    .line 611
    .line 612
    iget-object v3, v3, Lamca;->d:Ljava/lang/String;

    .line 613
    .line 614
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    iput-object v3, v0, Lanjn;->i:Landroid/net/Uri;

    .line 619
    .line 620
    iget-object v3, v0, Lanjn;->e:Lamcg;

    .line 621
    .line 622
    iget-object v4, v0, Lanjn;->j:Lcetr;

    .line 623
    .line 624
    iget-object v4, v4, Lcetr;->e:Ljava/lang/String;

    .line 625
    .line 626
    iget-object v5, v0, Lanjn;->i:Landroid/net/Uri;

    .line 627
    .line 628
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v3, v4, v5}, Lamcg;->b(Ljava/lang/String;Landroid/net/Uri;)V

    .line 632
    .line 633
    .line 634
    iget-object v0, v0, Lanjn;->d:Lalvj;

    .line 635
    .line 636
    const/4 v6, 0x0

    .line 637
    invoke-virtual {v2, v6}, Lbkff;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    check-cast v2, Lamca;

    .line 642
    .line 643
    iget-object v2, v2, Lamca;->c:Ljava/lang/String;

    .line 644
    .line 645
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    iget-object v0, v0, Lalvj;->a:Ljava/util/HashMap;

    .line 650
    .line 651
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    goto :goto_9

    .line 655
    :cond_e
    iget-object v0, v1, Lalxy;->g:Lawwr;

    .line 656
    .line 657
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    sget-object v3, Lbqfo;->d:Lbqfo;

    .line 662
    .line 663
    invoke-virtual {v2, v3}, Lawwp;->c(Lbqfo;)V

    .line 664
    .line 665
    .line 666
    move-object v3, v2

    .line 667
    check-cast v3, Lawwi;

    .line 668
    .line 669
    const/16 v15, 0x46

    .line 670
    .line 671
    iput v15, v3, Lawwi;->j:I

    .line 672
    .line 673
    const/16 v7, 0x116

    .line 674
    .line 675
    iput v7, v3, Lawwi;->i:I

    .line 676
    .line 677
    const-string v3, "Error saving edits"

    .line 678
    .line 679
    invoke-virtual {v2, v3}, Lawwp;->d(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v2}, Lawwp;->a()Lawwq;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-interface {v0, v2}, Lawwr;->a(Lawwq;)V

    .line 687
    .line 688
    .line 689
    :cond_f
    :goto_9
    const/4 v6, 0x0

    .line 690
    iput-boolean v6, v1, Lalxy;->w:Z

    .line 691
    .line 692
    return-void
.end method
