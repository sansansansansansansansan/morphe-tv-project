.class public final synthetic Lbdme;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbdmt;

.field public final synthetic b:Lbdmp;

.field public final synthetic c:Lbubj;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lbdmt;Lbdmp;Lbubj;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdme;->a:Lbdmt;

    .line 5
    .line 6
    iput-object p2, p0, Lbdme;->b:Lbdmp;

    .line 7
    .line 8
    iput-object p3, p0, Lbdme;->c:Lbubj;

    .line 9
    .line 10
    iput-wide p4, p0, Lbdme;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbdme;->a:Lbdmt;

    .line 4
    .line 5
    iget-object v2, v1, Lbdmt;->d:Lwjp;

    .line 6
    .line 7
    invoke-interface {v2}, Lwjp;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, v0, Lbdme;->d:J

    .line 12
    .line 13
    sub-long/2addr v2, v4

    .line 14
    iget-object v4, v0, Lbdme;->c:Lbubj;

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iput-object v5, v1, Lbdmt;->o:Lj$/util/Optional;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v5, v4, Lbubj;->n:Lbnha;

    .line 26
    .line 27
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iput-object v5, v1, Lbdmt;->o:Lj$/util/Optional;

    .line 32
    .line 33
    :goto_0
    iget-object v0, v0, Lbdme;->b:Lbdmp;

    .line 34
    .line 35
    iget v5, v0, Lbdmp;->e:I

    .line 36
    .line 37
    const/4 v6, 0x5

    .line 38
    if-eq v5, v6, :cond_1

    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v9, 0x0

    .line 43
    :goto_1
    if-eqz v4, :cond_1c

    .line 44
    .line 45
    iget v12, v4, Lbubj;->b:I

    .line 46
    .line 47
    and-int/lit8 v12, v12, 0x10

    .line 48
    .line 49
    if-eqz v12, :cond_2

    .line 50
    .line 51
    iget-object v12, v1, Lbdmt;->b:Lbdlx;

    .line 52
    .line 53
    iget v13, v4, Lbubj;->q:I

    .line 54
    .line 55
    int-to-long v13, v13

    .line 56
    iput-wide v13, v12, Lbdlx;->af:J

    .line 57
    .line 58
    :cond_2
    iget-object v12, v4, Lbubj;->m:Lbnjc;

    .line 59
    .line 60
    invoke-interface {v12}, Lbnjc;->size()I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    if-lez v12, :cond_e

    .line 65
    .line 66
    iget-object v12, v1, Lbdmt;->b:Lbdlx;

    .line 67
    .line 68
    iget-object v14, v4, Lbubj;->m:Lbnjc;

    .line 69
    .line 70
    new-instance v15, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/16 p0, 0x1

    .line 73
    .line 74
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    new-instance v7, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v14}, Lbkhu;->c(Ljava/util/List;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    if-eqz v14, :cond_7

    .line 103
    .line 104
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    check-cast v14, Lbubf;

    .line 109
    .line 110
    iget v6, v14, Lbubf;->b:I

    .line 111
    .line 112
    and-int/lit8 v6, v6, 0x1

    .line 113
    .line 114
    if-eqz v6, :cond_6

    .line 115
    .line 116
    iget-object v6, v14, Lbubf;->c:Lbqlf;

    .line 117
    .line 118
    if-nez v6, :cond_3

    .line 119
    .line 120
    sget-object v6, Lbqlf;->a:Lbqlf;

    .line 121
    .line 122
    :cond_3
    sget-object v17, Lcbdr;->b:Lbnij;

    .line 123
    .line 124
    const/16 v18, -0x1

    .line 125
    .line 126
    invoke-static/range {v17 .. v17}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-virtual {v6, v13}, Lbnig;->c(Lbnij;)V

    .line 131
    .line 132
    .line 133
    iget-object v6, v6, Lbnig;->j:Lbnhx;

    .line 134
    .line 135
    iget-object v13, v13, Lbnij;->d:Lbnii;

    .line 136
    .line 137
    invoke-virtual {v6, v13}, Lbnhx;->n(Lbnii;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_6

    .line 142
    .line 143
    iget-object v6, v14, Lbubf;->c:Lbqlf;

    .line 144
    .line 145
    if-nez v6, :cond_4

    .line 146
    .line 147
    sget-object v6, Lbqlf;->a:Lbqlf;

    .line 148
    .line 149
    :cond_4
    invoke-interface {v15, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    iget-object v6, v14, Lbubf;->d:Lbnha;

    .line 153
    .line 154
    invoke-virtual {v6}, Lbnha;->F()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_5

    .line 159
    .line 160
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    iget-object v6, v14, Lbubf;->d:Lbnha;

    .line 166
    .line 167
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    :goto_3
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_6
    const/4 v6, 0x5

    .line 175
    goto :goto_2

    .line 176
    :cond_7
    const/16 v18, -0x1

    .line 177
    .line 178
    invoke-virtual {v12}, Lbdlx;->b()J

    .line 179
    .line 180
    .line 181
    move-result-wide v13

    .line 182
    invoke-virtual {v12, v15}, Lbdlx;->p(Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    iget-object v6, v12, Lbdlx;->an:Lbdka;

    .line 186
    .line 187
    if-nez v6, :cond_9

    .line 188
    .line 189
    move/from16 v19, v9

    .line 190
    .line 191
    :cond_8
    :goto_4
    const/4 v6, 0x5

    .line 192
    goto/16 :goto_9

    .line 193
    .line 194
    :cond_9
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-ne v10, v11, :cond_a

    .line 203
    .line 204
    move/from16 v10, p0

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_a
    const/4 v10, 0x0

    .line 208
    :goto_5
    invoke-static {v10}, Lbjyk;->j(Z)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-eqz v10, :cond_b

    .line 216
    .line 217
    move/from16 v19, v9

    .line 218
    .line 219
    goto/16 :goto_8

    .line 220
    .line 221
    :cond_b
    invoke-virtual {v6, v15}, Lbdka;->O(Ljava/util/List;)Lcbfk;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-virtual {v6}, Lbdka;->V()V

    .line 226
    .line 227
    .line 228
    iget-object v11, v6, Lbdka;->e:Ljava/lang/Object;

    .line 229
    .line 230
    monitor-enter v11

    .line 231
    :try_start_0
    iget-object v8, v6, Lbdka;->f:Ljava/util/List;

    .line 232
    .line 233
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    if-eqz v8, :cond_c

    .line 238
    .line 239
    const-wide/16 v19, 0x0

    .line 240
    .line 241
    move-wide/from16 v33, v19

    .line 242
    .line 243
    move/from16 v19, v9

    .line 244
    .line 245
    move-wide/from16 v8, v33

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_c
    iget-object v8, v6, Lbdka;->f:Ljava/util/List;

    .line 249
    .line 250
    move/from16 v19, v9

    .line 251
    .line 252
    const/4 v9, 0x0

    .line 253
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    check-cast v8, Lbdly;

    .line 258
    .line 259
    iget-wide v8, v8, Lbdly;->b:J

    .line 260
    .line 261
    :goto_6
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v20

    .line 265
    move-wide/from16 v21, v8

    .line 266
    .line 267
    iget-object v8, v6, Lbdka;->m:Lwjp;

    .line 268
    .line 269
    invoke-interface {v8}, Lwjp;->b()J

    .line 270
    .line 271
    .line 272
    move-result-wide v30

    .line 273
    add-int/lit8 v20, v20, -0x1

    .line 274
    .line 275
    move/from16 v8, v20

    .line 276
    .line 277
    move-wide/from16 v20, v21

    .line 278
    .line 279
    :goto_7
    if-ltz v8, :cond_d

    .line 280
    .line 281
    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    move-object/from16 v28, v9

    .line 286
    .line 287
    check-cast v28, Lbqlf;

    .line 288
    .line 289
    invoke-static/range {v28 .. v28}, Lbdxb;->m(Lbqlf;)Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    invoke-static {v9}, Lbjyk;->j(Z)V

    .line 294
    .line 295
    .line 296
    iget-object v9, v6, Lbdka;->n:Liwa;

    .line 297
    .line 298
    const-wide/16 v22, -0x1

    .line 299
    .line 300
    add-long v24, v20, v22

    .line 301
    .line 302
    invoke-virtual {v6}, Lbdka;->W()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v20

    .line 309
    move-object/from16 v21, v7

    .line 310
    .line 311
    move-object/from16 v7, v20

    .line 312
    .line 313
    check-cast v7, Lj$/util/Optional;

    .line 314
    .line 315
    move/from16 v20, v8

    .line 316
    .line 317
    const/4 v8, 0x0

    .line 318
    invoke-virtual {v7, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    move-object/from16 v29, v7

    .line 323
    .line 324
    check-cast v29, Lbnha;

    .line 325
    .line 326
    iget-object v7, v6, Lbdka;->g:Lbdlx;

    .line 327
    .line 328
    iget-boolean v7, v7, Lbdlx;->ar:Z

    .line 329
    .line 330
    move-wide/from16 v26, v24

    .line 331
    .line 332
    move/from16 v32, v7

    .line 333
    .line 334
    move-object/from16 v23, v9

    .line 335
    .line 336
    invoke-virtual/range {v23 .. v32}, Liwa;->a(JJLbqlf;Lbnha;JZ)Lbdly;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    iget-object v8, v6, Lbdka;->f:Ljava/util/List;

    .line 341
    .line 342
    const/4 v9, 0x0

    .line 343
    invoke-interface {v8, v9, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    add-int/lit8 v8, v20, -0x1

    .line 347
    .line 348
    move-object/from16 v7, v21

    .line 349
    .line 350
    move-wide/from16 v20, v24

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_d
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 354
    invoke-virtual {v6}, Lun;->fy()V

    .line 355
    .line 356
    .line 357
    iget-object v6, v6, Lbdka;->h:Lbdmw;

    .line 358
    .line 359
    invoke-virtual {v6}, Lbdmw;->a()Lbdmv;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    const/16 v7, 0xc

    .line 364
    .line 365
    invoke-virtual {v6, v7}, Lbdmv;->e(I)V

    .line 366
    .line 367
    .line 368
    invoke-static {v15}, Lbdnk;->a(Ljava/util/List;)Lbkff;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-static {v7, v10}, Lbdmw;->c(Ljava/util/List;Lcbfk;)Lcbfi;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-virtual {v6, v7}, Lbdmv;->b(Lcbfi;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6}, Lbdmv;->a()V

    .line 380
    .line 381
    .line 382
    :goto_8
    iget-object v6, v12, Lbdlx;->an:Lbdka;

    .line 383
    .line 384
    invoke-virtual {v6, v13, v14}, Lbdka;->A(J)I

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    move/from16 v7, v18

    .line 389
    .line 390
    if-eq v6, v7, :cond_8

    .line 391
    .line 392
    iput v6, v12, Lbdlx;->Z:I

    .line 393
    .line 394
    iget-object v7, v12, Lbdlx;->G:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 395
    .line 396
    invoke-virtual {v7, v6}, Landroid/support/v7/widget/RecyclerView;->af(I)V

    .line 397
    .line 398
    .line 399
    iget-object v6, v12, Lbdlx;->F:Lbdlv;

    .line 400
    .line 401
    if-eqz v6, :cond_8

    .line 402
    .line 403
    iget-object v7, v6, Lbdlv;->d:Lbdlx;

    .line 404
    .line 405
    iget-object v8, v7, Lbdlx;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 406
    .line 407
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    if-ltz v8, :cond_8

    .line 412
    .line 413
    iget-object v7, v7, Lbdlx;->q:Lblid;

    .line 414
    .line 415
    new-instance v8, Lbdls;

    .line 416
    .line 417
    invoke-direct {v8, v6}, Lbdls;-><init>(Lbdlv;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v8}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    invoke-interface {v7, v6}, Lblid;->execute(Ljava/lang/Runnable;)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_4

    .line 428
    .line 429
    :catchall_0
    move-exception v0

    .line 430
    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 431
    throw v0

    .line 432
    :cond_e
    move/from16 v19, v9

    .line 433
    .line 434
    const/16 p0, 0x1

    .line 435
    .line 436
    :goto_9
    if-ne v5, v6, :cond_19

    .line 437
    .line 438
    iget-object v5, v1, Lbdmt;->b:Lbdlx;

    .line 439
    .line 440
    iget-object v6, v4, Lbubj;->l:Lbnjc;

    .line 441
    .line 442
    iget-object v7, v0, Lbdmp;->c:Ljava/lang/String;

    .line 443
    .line 444
    iget-object v8, v4, Lbubj;->p:Lbubd;

    .line 445
    .line 446
    if-nez v8, :cond_f

    .line 447
    .line 448
    sget-object v8, Lbubd;->a:Lbubd;

    .line 449
    .line 450
    :cond_f
    iget-object v9, v5, Lbdlx;->n:Lbdmw;

    .line 451
    .line 452
    invoke-virtual {v9}, Lbdmw;->a()Lbdmv;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    const/4 v10, 0x3

    .line 457
    invoke-virtual {v9, v10}, Lbdmv;->e(I)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 461
    .line 462
    .line 463
    move-result v10

    .line 464
    if-eqz v10, :cond_11

    .line 465
    .line 466
    const/4 v5, 0x4

    .line 467
    invoke-static {v5}, Lbdmw;->b(I)Lcbfq;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-virtual {v9, v5}, Lbdmv;->c(Lcbfq;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v9}, Lbdmv;->a()V

    .line 475
    .line 476
    .line 477
    :cond_10
    :goto_a
    const/4 v9, 0x0

    .line 478
    goto/16 :goto_f

    .line 479
    .line 480
    :cond_11
    iget-object v10, v5, Lbdlx;->an:Lbdka;

    .line 481
    .line 482
    if-eqz v10, :cond_12

    .line 483
    .line 484
    iget v11, v5, Lbdlx;->Z:I

    .line 485
    .line 486
    invoke-virtual {v10, v11, v7}, Lbdka;->K(ILjava/lang/String;)Lbdly;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    goto :goto_b

    .line 491
    :cond_12
    const/4 v10, 0x0

    .line 492
    :goto_b
    if-eqz v10, :cond_18

    .line 493
    .line 494
    invoke-virtual {v10}, Lbdly;->c()Lcbdr;

    .line 495
    .line 496
    .line 497
    move-result-object v11

    .line 498
    iget-object v11, v11, Lcbdr;->o:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    if-nez v7, :cond_13

    .line 505
    .line 506
    goto/16 :goto_e

    .line 507
    .line 508
    :cond_13
    iget-object v7, v5, Lbdlx;->an:Lbdka;

    .line 509
    .line 510
    invoke-virtual {v5}, Lbdlx;->g()Lj$/util/Optional;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    if-eqz v7, :cond_17

    .line 515
    .line 516
    invoke-virtual {v11}, Lj$/util/Optional;->isEmpty()Z

    .line 517
    .line 518
    .line 519
    move-result v12

    .line 520
    if-eqz v12, :cond_14

    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_14
    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    check-cast v11, Lbdly;

    .line 528
    .line 529
    iget-wide v11, v11, Lbdly;->b:J

    .line 530
    .line 531
    iget-wide v13, v10, Lbdly;->b:J

    .line 532
    .line 533
    invoke-virtual {v7, v13, v14}, Lbdka;->A(J)I

    .line 534
    .line 535
    .line 536
    move-result v13

    .line 537
    const/4 v14, -0x1

    .line 538
    if-eq v13, v14, :cond_17

    .line 539
    .line 540
    add-int/lit8 v13, v13, 0x1

    .line 541
    .line 542
    invoke-virtual {v7, v13}, Lbdka;->L(I)Lbdly;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    if-eqz v7, :cond_15

    .line 547
    .line 548
    iget-boolean v7, v7, Lbdly;->m:Z

    .line 549
    .line 550
    if-nez v7, :cond_17

    .line 551
    .line 552
    :cond_15
    iget-wide v13, v10, Lbdly;->b:J

    .line 553
    .line 554
    cmp-long v7, v13, v11

    .line 555
    .line 556
    if-ltz v7, :cond_17

    .line 557
    .line 558
    sget-object v7, Lbdkd;->b:Lbdkd;

    .line 559
    .line 560
    invoke-virtual {v5, v7}, Lbdlx;->k(Lbdkd;)V

    .line 561
    .line 562
    .line 563
    iget-wide v10, v10, Lbdly;->b:J

    .line 564
    .line 565
    iget-object v12, v5, Lbdlx;->an:Lbdka;

    .line 566
    .line 567
    invoke-virtual {v5}, Lbdlx;->H()Z

    .line 568
    .line 569
    .line 570
    move-result v13

    .line 571
    if-eqz v13, :cond_16

    .line 572
    .line 573
    invoke-virtual {v5}, Lbdlx;->D()Z

    .line 574
    .line 575
    .line 576
    move-result v13

    .line 577
    if-eqz v13, :cond_16

    .line 578
    .line 579
    if-eqz v12, :cond_16

    .line 580
    .line 581
    invoke-virtual {v5, v7}, Lbdlx;->k(Lbdkd;)V

    .line 582
    .line 583
    .line 584
    iget-object v7, v12, Lbdka;->e:Ljava/lang/Object;

    .line 585
    .line 586
    monitor-enter v7

    .line 587
    :try_start_2
    invoke-virtual {v12, v10, v11}, Lbdka;->A(J)I

    .line 588
    .line 589
    .line 590
    move-result v10

    .line 591
    add-int/lit8 v10, v10, 0x1

    .line 592
    .line 593
    iget-object v11, v12, Lbdka;->f:Ljava/util/List;

    .line 594
    .line 595
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 596
    .line 597
    .line 598
    move-result v11

    .line 599
    const/4 v13, 0x3

    .line 600
    invoke-virtual {v12, v10, v11, v13}, Lbdka;->T(III)Ljava/util/Set;

    .line 601
    .line 602
    .line 603
    monitor-exit v7

    .line 604
    goto :goto_c

    .line 605
    :catchall_1
    move-exception v0

    .line 606
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 607
    throw v0

    .line 608
    :cond_16
    :goto_c
    const/4 v10, 0x3

    .line 609
    invoke-virtual {v5, v6, v8, v10}, Lbdlx;->M(Ljava/util/List;Lbubd;I)V

    .line 610
    .line 611
    .line 612
    const/4 v5, 0x2

    .line 613
    invoke-static {v5}, Lbdmw;->b(I)Lcbfq;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    invoke-virtual {v9, v5}, Lbdmv;->c(Lcbfq;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v9}, Lbdmv;->a()V

    .line 621
    .line 622
    .line 623
    iget-object v5, v4, Lbubj;->l:Lbnjc;

    .line 624
    .line 625
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    if-nez v5, :cond_10

    .line 630
    .line 631
    move/from16 v9, p0

    .line 632
    .line 633
    goto :goto_f

    .line 634
    :cond_17
    :goto_d
    const/4 v5, 0x6

    .line 635
    invoke-static {v5}, Lbdmw;->b(I)Lcbfq;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    invoke-virtual {v9, v5}, Lbdmv;->c(Lcbfq;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v9}, Lbdmv;->a()V

    .line 643
    .line 644
    .line 645
    goto/16 :goto_a

    .line 646
    .line 647
    :cond_18
    :goto_e
    const/16 v16, 0x3

    .line 648
    .line 649
    invoke-static/range {v16 .. v16}, Lbdmw;->b(I)Lcbfq;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    invoke-virtual {v9, v5}, Lbdmv;->c(Lcbfq;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v9}, Lbdmv;->a()V

    .line 657
    .line 658
    .line 659
    goto/16 :goto_a

    .line 660
    .line 661
    :cond_19
    iget-object v5, v4, Lbubj;->l:Lbnjc;

    .line 662
    .line 663
    invoke-interface {v5}, Lbnjc;->size()I

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    if-lez v5, :cond_1b

    .line 668
    .line 669
    iget-object v5, v1, Lbdmt;->b:Lbdlx;

    .line 670
    .line 671
    iget-object v6, v4, Lbubj;->l:Lbnjc;

    .line 672
    .line 673
    iget-object v7, v4, Lbubj;->p:Lbubd;

    .line 674
    .line 675
    if-nez v7, :cond_1a

    .line 676
    .line 677
    sget-object v7, Lbubd;->a:Lbubd;

    .line 678
    .line 679
    :cond_1a
    const/16 v8, 0x9

    .line 680
    .line 681
    invoke-virtual {v5, v6, v7, v8}, Lbdlx;->M(Ljava/util/List;Lbubd;I)V

    .line 682
    .line 683
    .line 684
    :cond_1b
    move/from16 v9, v19

    .line 685
    .line 686
    :goto_f
    iget-object v5, v1, Lbdmt;->c:Lcnhe;

    .line 687
    .line 688
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    check-cast v5, Lj$/util/Optional;

    .line 693
    .line 694
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 695
    .line 696
    .line 697
    move-result v6

    .line 698
    if-eqz v6, :cond_1d

    .line 699
    .line 700
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    check-cast v5, Lbdgv;

    .line 705
    .line 706
    iget-object v5, v5, Lbdgv;->e:Lbdgu;

    .line 707
    .line 708
    invoke-virtual {v5, v2, v3}, Lbdgu;->b(J)V

    .line 709
    .line 710
    .line 711
    goto :goto_10

    .line 712
    :cond_1c
    move/from16 v19, v9

    .line 713
    .line 714
    const/16 p0, 0x1

    .line 715
    .line 716
    :cond_1d
    :goto_10
    if-eqz v4, :cond_1f

    .line 717
    .line 718
    iget v2, v4, Lbubj;->e:I

    .line 719
    .line 720
    const/4 v6, 0x5

    .line 721
    if-ne v2, v6, :cond_1f

    .line 722
    .line 723
    if-ne v2, v6, :cond_1e

    .line 724
    .line 725
    iget-object v2, v4, Lbubj;->f:Ljava/lang/Object;

    .line 726
    .line 727
    move-object v8, v2

    .line 728
    check-cast v8, Ljava/lang/String;

    .line 729
    .line 730
    goto :goto_11

    .line 731
    :cond_1e
    const-string v8, ""

    .line 732
    .line 733
    goto :goto_11

    .line 734
    :cond_1f
    const/4 v8, 0x0

    .line 735
    :goto_11
    if-eqz v4, :cond_21

    .line 736
    .line 737
    iget v2, v4, Lbubj;->c:I

    .line 738
    .line 739
    const/4 v10, 0x3

    .line 740
    if-ne v2, v10, :cond_21

    .line 741
    .line 742
    if-ne v2, v10, :cond_20

    .line 743
    .line 744
    iget-object v2, v4, Lbubj;->d:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v2, Ljava/lang/String;

    .line 747
    .line 748
    goto :goto_12

    .line 749
    :cond_20
    const-string v2, ""

    .line 750
    .line 751
    goto :goto_12

    .line 752
    :cond_21
    const/4 v2, 0x0

    .line 753
    :goto_12
    if-eqz v4, :cond_23

    .line 754
    .line 755
    iget v3, v4, Lbubj;->g:I

    .line 756
    .line 757
    const/16 v5, 0xb

    .line 758
    .line 759
    if-ne v3, v5, :cond_23

    .line 760
    .line 761
    if-ne v3, v5, :cond_22

    .line 762
    .line 763
    iget-object v3, v4, Lbubj;->h:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v3, Ljava/lang/String;

    .line 766
    .line 767
    goto :goto_13

    .line 768
    :cond_22
    const-string v3, ""

    .line 769
    .line 770
    goto :goto_13

    .line 771
    :cond_23
    const/4 v3, 0x0

    .line 772
    :goto_13
    if-eqz v4, :cond_25

    .line 773
    .line 774
    iget v5, v4, Lbubj;->i:I

    .line 775
    .line 776
    const/16 v6, 0xd

    .line 777
    .line 778
    if-ne v5, v6, :cond_25

    .line 779
    .line 780
    if-ne v5, v6, :cond_24

    .line 781
    .line 782
    iget-object v4, v4, Lbubj;->j:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v4, Ljava/lang/String;

    .line 785
    .line 786
    goto :goto_14

    .line 787
    :cond_24
    const-string v4, ""

    .line 788
    .line 789
    goto :goto_14

    .line 790
    :cond_25
    const/4 v4, 0x0

    .line 791
    :goto_14
    iget-object v5, v1, Lbdmt;->j:Ljava/lang/Object;

    .line 792
    .line 793
    monitor-enter v5

    .line 794
    const/4 v6, 0x0

    .line 795
    :try_start_3
    iput-boolean v6, v0, Lbdmp;->a:Z

    .line 796
    .line 797
    const/4 v7, 0x0

    .line 798
    iput-object v7, v0, Lbdmp;->b:Ljava/lang/String;

    .line 799
    .line 800
    const-string v7, ""

    .line 801
    .line 802
    iput-object v7, v0, Lbdmp;->c:Ljava/lang/String;

    .line 803
    .line 804
    move/from16 v7, p0

    .line 805
    .line 806
    iput v7, v0, Lbdmp;->d:I

    .line 807
    .line 808
    if-eqz v9, :cond_29

    .line 809
    .line 810
    invoke-static {v8}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    if-nez v0, :cond_26

    .line 815
    .line 816
    iget-object v0, v1, Lbdmt;->k:Lbdmp;

    .line 817
    .line 818
    iput-object v8, v0, Lbdmp;->b:Ljava/lang/String;

    .line 819
    .line 820
    :cond_26
    invoke-static {v2}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    if-nez v0, :cond_27

    .line 825
    .line 826
    iget-object v0, v1, Lbdmt;->l:Lbdmp;

    .line 827
    .line 828
    iput-object v2, v0, Lbdmp;->b:Ljava/lang/String;

    .line 829
    .line 830
    :cond_27
    invoke-static {v3}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    if-nez v0, :cond_28

    .line 835
    .line 836
    iget-object v0, v1, Lbdmt;->m:Lbdmp;

    .line 837
    .line 838
    iput-object v3, v0, Lbdmp;->b:Ljava/lang/String;

    .line 839
    .line 840
    :cond_28
    invoke-static {v4}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-nez v0, :cond_29

    .line 845
    .line 846
    iget-object v0, v1, Lbdmt;->n:Lbdmp;

    .line 847
    .line 848
    iput-object v4, v0, Lbdmp;->b:Ljava/lang/String;

    .line 849
    .line 850
    :cond_29
    iget-object v0, v1, Lbdmt;->l:Lbdmp;

    .line 851
    .line 852
    invoke-virtual {v0}, Lbdmp;->a()Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    const/4 v7, 0x1

    .line 857
    xor-int/2addr v0, v7

    .line 858
    iput-boolean v0, v1, Lbdmt;->q:Z

    .line 859
    .line 860
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 861
    iget-object v0, v1, Lbdmt;->b:Lbdlx;

    .line 862
    .line 863
    invoke-virtual {v0}, Lbdlx;->y()V

    .line 864
    .line 865
    .line 866
    iget-object v2, v1, Lbdmt;->j:Ljava/lang/Object;

    .line 867
    .line 868
    monitor-enter v2

    .line 869
    :try_start_4
    new-instance v0, Ljava/util/ArrayList;

    .line 870
    .line 871
    iget-object v1, v1, Lbdmt;->p:Ljava/util/List;

    .line 872
    .line 873
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 874
    .line 875
    .line 876
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 877
    .line 878
    .line 879
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 880
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    move v8, v6

    .line 885
    :goto_15
    if-ge v8, v1, :cond_2a

    .line 886
    .line 887
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    check-cast v2, Lbdms;

    .line 892
    .line 893
    invoke-interface {v2}, Lbdms;->b()V

    .line 894
    .line 895
    .line 896
    add-int/lit8 v8, v8, 0x1

    .line 897
    .line 898
    goto :goto_15

    .line 899
    :cond_2a
    return-void

    .line 900
    :catchall_2
    move-exception v0

    .line 901
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 902
    throw v0

    .line 903
    :catchall_3
    move-exception v0

    .line 904
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 905
    throw v0
.end method
