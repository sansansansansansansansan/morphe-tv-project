.class public final synthetic Lanhw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lanij;


# direct methods
.method public synthetic constructor <init>(Lanij;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanhw;->a:Lanij;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lanic;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lanic;->b:Lckcb;

    .line 9
    .line 10
    iget-boolean v2, v0, Lanic;->c:Z

    .line 11
    .line 12
    const/16 v3, 0x66

    .line 13
    .line 14
    if-eqz v2, :cond_1a

    .line 15
    .line 16
    if-eqz v1, :cond_18

    .line 17
    .line 18
    iget-object v2, v1, Lckcb;->k:Lbnjc;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v4, Lckdn;->b:Lbnij;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v4}, Lamon;->d(Ljava/util/List;Lbnhs;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lckdn;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_0
    iget v4, v2, Lckdn;->c:I

    .line 39
    .line 40
    and-int/lit16 v4, v4, 0x80

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    iget-object v2, v2, Lckdn;->j:Lckhv;

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    sget-object v2, Lckhv;->a:Lckhv;

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lckhu;

    .line 55
    .line 56
    iget-object v2, v2, Lckhv;->e:Lbnhp;

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    sget-object v2, Lbnhp;->a:Lbnhp;

    .line 61
    .line 62
    :cond_2
    invoke-static {v2}, Lbnmm;->b(Lbnhp;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    const-wide/16 v7, 0x3a98

    .line 67
    .line 68
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    invoke-static {v5, v6}, Lbnmm;->c(J)Lbnhp;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v5, v4, Lckhu;->instance:Lbnil;

    .line 80
    .line 81
    check-cast v5, Lckhv;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iput-object v2, v5, Lckhv;->f:Lbnhp;

    .line 87
    .line 88
    iget v2, v5, Lckhv;->b:I

    .line 89
    .line 90
    or-int/lit16 v2, v2, 0x80

    .line 91
    .line 92
    iput v2, v5, Lckhv;->b:I

    .line 93
    .line 94
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lckhv;

    .line 99
    .line 100
    invoke-static {}, Lanhd;->I()Lanhc;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    move-object v5, v4

    .line 105
    check-cast v5, Langw;

    .line 106
    .line 107
    iput-object v2, v5, Langw;->p:Lckhv;

    .line 108
    .line 109
    invoke-virtual {v4}, Lanhc;->W()Lanhd;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v4, Langw;

    .line 114
    .line 115
    invoke-direct {v4, v2}, Langw;-><init>(Lanhd;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_3
    invoke-static {}, Lanhd;->I()Lanhc;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget v5, v1, Lckcb;->c:I

    .line 125
    .line 126
    if-ne v5, v3, :cond_4

    .line 127
    .line 128
    iget-object v5, v1, Lckcb;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v5, Lckbw;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    sget-object v5, Lckbw;->a:Lckbw;

    .line 134
    .line 135
    :goto_0
    iget-object v5, v5, Lckbw;->c:Ljava/lang/String;

    .line 136
    .line 137
    move-object v6, v4

    .line 138
    check-cast v6, Langw;

    .line 139
    .line 140
    iput-object v5, v6, Langw;->a:Ljava/lang/String;

    .line 141
    .line 142
    iget v5, v1, Lckcb;->c:I

    .line 143
    .line 144
    if-ne v5, v3, :cond_5

    .line 145
    .line 146
    iget-object v7, v1, Lckcb;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v7, Lckbw;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    sget-object v7, Lckbw;->a:Lckbw;

    .line 152
    .line 153
    :goto_1
    iget v7, v7, Lckbw;->b:I

    .line 154
    .line 155
    and-int/lit8 v7, v7, 0x2

    .line 156
    .line 157
    if-eqz v7, :cond_7

    .line 158
    .line 159
    if-ne v5, v3, :cond_6

    .line 160
    .line 161
    iget-object v5, v1, Lckcb;->d:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v5, Lckbw;

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    sget-object v5, Lckbw;->a:Lckbw;

    .line 167
    .line 168
    :goto_2
    iget-object v5, v5, Lckbw;->d:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v5, v6, Langw;->c:Ljava/lang/String;

    .line 171
    .line 172
    :cond_7
    iget-object v5, v2, Lckdn;->f:Lckbp;

    .line 173
    .line 174
    if-nez v5, :cond_8

    .line 175
    .line 176
    sget-object v5, Lckbp;->a:Lckbp;

    .line 177
    .line 178
    :cond_8
    iget v5, v5, Lckbp;->b:I

    .line 179
    .line 180
    and-int/lit8 v5, v5, 0x2

    .line 181
    .line 182
    if-eqz v5, :cond_b

    .line 183
    .line 184
    iget-object v5, v2, Lckdn;->f:Lckbp;

    .line 185
    .line 186
    if-nez v5, :cond_9

    .line 187
    .line 188
    sget-object v5, Lckbp;->a:Lckbp;

    .line 189
    .line 190
    :cond_9
    iget-object v5, v5, Lckbp;->d:Lcdrx;

    .line 191
    .line 192
    if-nez v5, :cond_a

    .line 193
    .line 194
    sget-object v5, Lcdrx;->a:Lcdrx;

    .line 195
    .line 196
    :cond_a
    iput-object v5, v6, Langw;->f:Lcdrx;

    .line 197
    .line 198
    :cond_b
    iget-object v5, v2, Lckdn;->f:Lckbp;

    .line 199
    .line 200
    if-nez v5, :cond_c

    .line 201
    .line 202
    sget-object v7, Lckbp;->a:Lckbp;

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_c
    move-object v7, v5

    .line 206
    :goto_3
    iget v7, v7, Lckbp;->b:I

    .line 207
    .line 208
    and-int/lit8 v7, v7, 0x1

    .line 209
    .line 210
    if-eqz v7, :cond_e

    .line 211
    .line 212
    if-nez v5, :cond_d

    .line 213
    .line 214
    sget-object v5, Lckbp;->a:Lckbp;

    .line 215
    .line 216
    :cond_d
    iget-object v5, v5, Lckbp;->c:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v5, v6, Langw;->g:Ljava/lang/String;

    .line 219
    .line 220
    :cond_e
    iget v5, v2, Lckdn;->c:I

    .line 221
    .line 222
    and-int/lit8 v5, v5, 0x10

    .line 223
    .line 224
    if-eqz v5, :cond_f

    .line 225
    .line 226
    iget v5, v2, Lckdn;->g:I

    .line 227
    .line 228
    int-to-long v7, v5

    .line 229
    invoke-virtual {v4, v7, v8}, Lanhc;->I(J)V

    .line 230
    .line 231
    .line 232
    :cond_f
    iget v5, v2, Lckdn;->c:I

    .line 233
    .line 234
    and-int/lit16 v5, v5, 0x100

    .line 235
    .line 236
    if-eqz v5, :cond_11

    .line 237
    .line 238
    iget-object v5, v2, Lckdn;->k:Lbnhp;

    .line 239
    .line 240
    if-nez v5, :cond_10

    .line 241
    .line 242
    sget-object v5, Lbnhp;->a:Lbnhp;

    .line 243
    .line 244
    :cond_10
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v5}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v5}, Lj$/time/Duration;->toMillis()J

    .line 252
    .line 253
    .line 254
    move-result-wide v7

    .line 255
    invoke-virtual {v4, v7, v8}, Lanhc;->M(J)V

    .line 256
    .line 257
    .line 258
    :cond_11
    iget v5, v2, Lckdn;->c:I

    .line 259
    .line 260
    and-int/lit8 v5, v5, 0x20

    .line 261
    .line 262
    if-eqz v5, :cond_12

    .line 263
    .line 264
    sget-object v5, Lccki;->a:Lccki;

    .line 265
    .line 266
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    check-cast v5, Lcckh;

    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget-object v7, v2, Lckdn;->h:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 281
    .line 282
    .line 283
    iget-object v8, v5, Lcckh;->instance:Lbnil;

    .line 284
    .line 285
    check-cast v8, Lccki;

    .line 286
    .line 287
    iget v9, v8, Lccki;->b:I

    .line 288
    .line 289
    or-int/lit8 v9, v9, 0x2

    .line 290
    .line 291
    iput v9, v8, Lccki;->b:I

    .line 292
    .line 293
    iput-object v7, v8, Lccki;->c:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    check-cast v5, Lccki;

    .line 303
    .line 304
    iput-object v5, v6, Langw;->i:Lccki;

    .line 305
    .line 306
    :cond_12
    iget v5, v2, Lckdn;->c:I

    .line 307
    .line 308
    and-int/lit8 v5, v5, 0x40

    .line 309
    .line 310
    if-eqz v5, :cond_14

    .line 311
    .line 312
    iget-object v2, v2, Lckdn;->i:Lbqlf;

    .line 313
    .line 314
    if-nez v2, :cond_13

    .line 315
    .line 316
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 317
    .line 318
    :cond_13
    iput-object v2, v6, Langw;->o:Lbqlf;

    .line 319
    .line 320
    :cond_14
    :goto_4
    iget-object v2, v1, Lckcb;->h:Lbnhp;

    .line 321
    .line 322
    if-nez v2, :cond_15

    .line 323
    .line 324
    sget-object v2, Lbnhp;->a:Lbnhp;

    .line 325
    .line 326
    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v2}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 334
    .line 335
    .line 336
    move-result-wide v5

    .line 337
    invoke-virtual {v4, v5, v6}, Lanhc;->Q(J)V

    .line 338
    .line 339
    .line 340
    iget v2, v1, Lckcb;->i:F

    .line 341
    .line 342
    invoke-virtual {v4, v2}, Lanhc;->U(F)V

    .line 343
    .line 344
    .line 345
    iget-object v2, v1, Lckcb;->f:Lbnhp;

    .line 346
    .line 347
    if-nez v2, :cond_16

    .line 348
    .line 349
    sget-object v2, Lbnhp;->a:Lbnhp;

    .line 350
    .line 351
    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {v2}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v4, v2}, Lanhc;->O(Lj$/time/Duration;)V

    .line 359
    .line 360
    .line 361
    iget-object v2, v1, Lckcb;->g:Lbnhp;

    .line 362
    .line 363
    if-nez v2, :cond_17

    .line 364
    .line 365
    sget-object v2, Lbnhp;->a:Lbnhp;

    .line 366
    .line 367
    :cond_17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static {v2}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v4, v2}, Lanhc;->N(Lj$/time/Duration;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 378
    .line 379
    .line 380
    move-result-wide v5

    .line 381
    invoke-virtual {v4, v5, v6}, Lanhc;->X(J)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4}, Lanhc;->W()Lanhd;

    .line 385
    .line 386
    .line 387
    :cond_18
    :goto_5
    if-eqz v1, :cond_1a

    .line 388
    .line 389
    iget-object v2, v1, Lckcb;->k:Lbnjc;

    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    sget-object v4, Lckdn;->b:Lbnij;

    .line 395
    .line 396
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v2, v4}, Lamon;->d(Ljava/util/List;Lbnhs;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Lckdn;

    .line 404
    .line 405
    if-eqz v2, :cond_19

    .line 406
    .line 407
    iget v2, v2, Lckdn;->c:I

    .line 408
    .line 409
    and-int/lit16 v2, v2, 0x80

    .line 410
    .line 411
    if-nez v2, :cond_1a

    .line 412
    .line 413
    :cond_19
    move-object/from16 v2, p0

    .line 414
    .line 415
    iget-object v2, v2, Lanhw;->a:Lanij;

    .line 416
    .line 417
    new-instance v4, Lanht;

    .line 418
    .line 419
    iget-object v5, v2, Lanij;->a:Lanhu;

    .line 420
    .line 421
    const/4 v6, 0x0

    .line 422
    invoke-direct {v4, v5, v1, v6}, Lanht;-><init>(Lanhu;Lckcb;Lcnle;)V

    .line 423
    .line 424
    .line 425
    iget-object v7, v5, Lanhu;->b:Lcntx;

    .line 426
    .line 427
    invoke-static {v7, v4}, Lcodz;->d(Lcntx;Lcnnl;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-static {v4}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    new-instance v8, Lanhk;

    .line 439
    .line 440
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 441
    .line 442
    .line 443
    new-instance v9, Lanhl;

    .line 444
    .line 445
    invoke-direct {v9, v8}, Lanhl;-><init>(Lcnnh;)V

    .line 446
    .line 447
    .line 448
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    invoke-virtual {v4, v9, v8}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    invoke-static {v8}, Lbilf;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Lbilf;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    new-instance v10, Lbild;

    .line 469
    .line 470
    invoke-direct {v10, v9}, Lbild;-><init>(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    iget-object v9, v2, Lanij;->d:Lbilg;

    .line 474
    .line 475
    iget-object v11, v2, Lanij;->e:Laltr;

    .line 476
    .line 477
    invoke-virtual {v9, v8, v10, v11}, Lbilg;->h(Lbilf;Lbild;Lbilh;)V

    .line 478
    .line 479
    .line 480
    new-instance v8, Lalih;

    .line 481
    .line 482
    const-string v10, "[AddedSoundCmpListener] Inflate video ID asset."

    .line 483
    .line 484
    const/16 v12, 0x1f

    .line 485
    .line 486
    invoke-direct {v8, v6, v10, v12}, Lalih;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 487
    .line 488
    .line 489
    iget-object v10, v2, Lanij;->f:Lalig;

    .line 490
    .line 491
    invoke-virtual {v10, v8}, Lalig;->a(Lalih;)V

    .line 492
    .line 493
    .line 494
    new-instance v13, Lanif;

    .line 495
    .line 496
    invoke-direct {v13, v2, v4, v6}, Lanif;-><init>(Lanij;Lbjkh;Lcnle;)V

    .line 497
    .line 498
    .line 499
    iget-object v4, v2, Lanij;->c:Lcntx;

    .line 500
    .line 501
    const/4 v14, 0x0

    .line 502
    const/4 v15, 0x3

    .line 503
    invoke-static {v4, v6, v14, v13, v15}, Lcnso;->e(Lcntx;Lcnlm;ILcnnl;I)Lcnvp;

    .line 504
    .line 505
    .line 506
    move-result-object v13

    .line 507
    new-instance v3, Lanhz;

    .line 508
    .line 509
    invoke-direct {v3, v2, v8}, Lanhz;-><init>(Lanij;Lalih;)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v13, v3}, Lcnvp;->kn(Lcnnh;)V

    .line 513
    .line 514
    .line 515
    new-instance v3, Lanhq;

    .line 516
    .line 517
    invoke-direct {v3, v1, v5, v6}, Lanhq;-><init>(Lckcb;Lanhu;Lcnle;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v7, v3}, Lcodz;->d(Lcntx;Lcnnl;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-static {v3}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    iget-wide v7, v1, Lckcb;->e:J

    .line 532
    .line 533
    new-instance v5, Lanhm;

    .line 534
    .line 535
    invoke-direct {v5, v7, v8}, Lanhm;-><init>(J)V

    .line 536
    .line 537
    .line 538
    new-instance v7, Lanhn;

    .line 539
    .line 540
    invoke-direct {v7, v5}, Lanhn;-><init>(Lcnnh;)V

    .line 541
    .line 542
    .line 543
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-virtual {v3, v7, v5}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    invoke-static {v5}, Lbilf;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Lbilf;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    new-instance v8, Lbild;

    .line 564
    .line 565
    invoke-direct {v8, v7}, Lbild;-><init>(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v9, v5, v8, v11}, Lbilg;->h(Lbilf;Lbild;Lbilh;)V

    .line 569
    .line 570
    .line 571
    new-instance v5, Lalih;

    .line 572
    .line 573
    const-string v7, "[AddedSoundCmpListener] Refresh GSSV metadata."

    .line 574
    .line 575
    invoke-direct {v5, v6, v7, v12}, Lalih;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v10, v5}, Lalig;->a(Lalih;)V

    .line 579
    .line 580
    .line 581
    new-instance v7, Lanii;

    .line 582
    .line 583
    invoke-direct {v7, v2, v3, v6}, Lanii;-><init>(Lanij;Lbjkh;Lcnle;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v4, v6, v14, v7, v15}, Lcnso;->e(Lcntx;Lcnlm;ILcnnl;I)Lcnvp;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    new-instance v4, Lanhy;

    .line 591
    .line 592
    invoke-direct {v4, v2, v5}, Lanhy;-><init>(Lanij;Lalih;)V

    .line 593
    .line 594
    .line 595
    invoke-interface {v3, v4}, Lcnvp;->kn(Lcnnh;)V

    .line 596
    .line 597
    .line 598
    :cond_1a
    iget-boolean v0, v0, Lanic;->d:Z

    .line 599
    .line 600
    if-eqz v0, :cond_1f

    .line 601
    .line 602
    if-eqz v1, :cond_1f

    .line 603
    .line 604
    iget v0, v1, Lckcb;->c:I

    .line 605
    .line 606
    const/16 v2, 0x66

    .line 607
    .line 608
    if-ne v0, v2, :cond_1b

    .line 609
    .line 610
    iget-object v0, v1, Lckcb;->d:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Lckbw;

    .line 613
    .line 614
    goto :goto_6

    .line 615
    :cond_1b
    sget-object v0, Lckbw;->a:Lckbw;

    .line 616
    .line 617
    :goto_6
    iget-object v0, v0, Lckbw;->c:Ljava/lang/String;

    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    iget-object v0, v1, Lckcb;->f:Lbnhp;

    .line 623
    .line 624
    if-nez v0, :cond_1c

    .line 625
    .line 626
    sget-object v0, Lbnhp;->a:Lbnhp;

    .line 627
    .line 628
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-static {v0}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 632
    .line 633
    .line 634
    iget-object v0, v1, Lckcb;->g:Lbnhp;

    .line 635
    .line 636
    if-nez v0, :cond_1d

    .line 637
    .line 638
    sget-object v0, Lbnhp;->a:Lbnhp;

    .line 639
    .line 640
    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-static {v0}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 644
    .line 645
    .line 646
    iget-object v0, v1, Lckcb;->h:Lbnhp;

    .line 647
    .line 648
    if-nez v0, :cond_1e

    .line 649
    .line 650
    sget-object v0, Lbnhp;->a:Lbnhp;

    .line 651
    .line 652
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-static {v0}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 656
    .line 657
    .line 658
    :cond_1f
    sget-object v0, Lcnid;->a:Lcnid;

    .line 659
    .line 660
    return-object v0
.end method
