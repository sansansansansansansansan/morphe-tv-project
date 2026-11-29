.class public final Lamjz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamgr;


# instance fields
.field private final a:Lamjy;


# direct methods
.method public constructor <init>(Lamjy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamjz;->a:Lamjy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lckhp;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lckhp;Ljava/util/List;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lamgq;

    .line 20
    .line 21
    iget-object v3, v3, Lamgq;->a:Lamlx;

    .line 22
    .line 23
    iget-object v4, v0, Lamjz;->a:Lamjy;

    .line 24
    .line 25
    iget-object v4, v4, Lamjy;->c:Lamhe;

    .line 26
    .line 27
    invoke-interface {v3, v4}, Lamlx;->c(Lamhe;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :try_start_0
    iget-object v0, v0, Lamjz;->a:Lamjy;

    .line 32
    .line 33
    iget-object v2, v0, Lamjy;->b:Laeoy;

    .line 34
    .line 35
    iget v3, v1, Lckhp;->b:I

    .line 36
    .line 37
    and-int/lit8 v3, v3, 0x10

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    iget v3, v1, Lckhp;->l:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/high16 v3, -0x1000000

    .line 45
    .line 46
    :goto_1
    iput v3, v2, Laeoy;->b:I

    .line 47
    .line 48
    iget-object v3, v0, Lamjy;->e:Lamjx;

    .line 49
    .line 50
    iget-object v4, v3, Lamjx;->a:Lckhp;

    .line 51
    .line 52
    iget-object v5, v3, Lamjx;->b:Ljava/util/Map;

    .line 53
    .line 54
    iget-object v3, v3, Lamjx;->d:Ljava/util/Map;

    .line 55
    .line 56
    new-instance v6, Lamjx;

    .line 57
    .line 58
    iget-object v7, v0, Lamjy;->c:Lamhe;

    .line 59
    .line 60
    iget-object v8, v7, Lamhe;->e:Lbkfn;

    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v9, v7, Lamhe;->f:Lbkfn;

    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-direct {v6, v1, v8, v9}, Lamjx;-><init>(Lckhp;Ljava/util/Map;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    iget-object v8, v6, Lamjx;->b:Ljava/util/Map;

    .line 74
    .line 75
    iget-object v9, v6, Lamjx;->d:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-static {v10, v11}, Lcnjw;->b(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_a

    .line 98
    .line 99
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    check-cast v11, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v14

    .line 109
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    move-object/from16 v12, v16

    .line 120
    .line 121
    check-cast v12, Lckga;

    .line 122
    .line 123
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    move-object/from16 v13, v16

    .line 128
    .line 129
    check-cast v13, Lamkk;

    .line 130
    .line 131
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    move-object/from16 v18, v3

    .line 136
    .line 137
    move-object/from16 v3, v16

    .line 138
    .line 139
    check-cast v3, Lckga;

    .line 140
    .line 141
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    check-cast v11, Lamkk;

    .line 146
    .line 147
    if-eqz v3, :cond_8

    .line 148
    .line 149
    invoke-static {v3, v12}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-eqz v12, :cond_3

    .line 154
    .line 155
    invoke-static {v13, v11}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-nez v12, :cond_2

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_2
    :goto_3
    move-object/from16 v3, v18

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    :goto_4
    iget-object v12, v6, Lamjx;->f:Ljava/util/Map;

    .line 166
    .line 167
    iget-wide v13, v3, Lckga;->e:J

    .line 168
    .line 169
    invoke-virtual {v0, v13, v14}, Lamjy;->b(J)Laeqv;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    if-eqz v13, :cond_4

    .line 174
    .line 175
    invoke-virtual {v0, v3, v13, v11, v12}, Lamjy;->d(Lckga;Laeqv;Lamkk;Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_4
    iget v13, v3, Lckga;->c:I

    .line 180
    .line 181
    invoke-static {v13}, Lckfz;->a(I)I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    add-int/lit8 v14, v13, -0x1

    .line 186
    .line 187
    if-eqz v13, :cond_7

    .line 188
    .line 189
    packed-switch v14, :pswitch_data_0

    .line 190
    .line 191
    .line 192
    new-instance v0, Lcnhp;

    .line 193
    .line 194
    goto/16 :goto_8

    .line 195
    .line 196
    :pswitch_0
    sget-object v13, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 197
    .line 198
    iget-object v14, v0, Lamjy;->a:Landroid/content/Context;

    .line 199
    .line 200
    new-instance v15, Laese;

    .line 201
    .line 202
    invoke-direct {v15, v13, v14}, Laese;-><init>(Landroid/net/Uri;Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    new-instance v13, Laera;

    .line 206
    .line 207
    invoke-direct {v13, v15}, Laera;-><init>(Laese;)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :pswitch_1
    new-instance v13, Laequ;

    .line 212
    .line 213
    invoke-direct {v13}, Laequ;-><init>()V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :pswitch_2
    new-instance v13, Laerl;

    .line 218
    .line 219
    invoke-direct {v13}, Laerl;-><init>()V

    .line 220
    .line 221
    .line 222
    :goto_5
    move-object/from16 v16, v9

    .line 223
    .line 224
    const/4 v9, 0x0

    .line 225
    goto :goto_6

    .line 226
    :pswitch_3
    sget-object v13, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 227
    .line 228
    iget-object v14, v0, Lamjy;->a:Landroid/content/Context;

    .line 229
    .line 230
    new-instance v15, Laesl;

    .line 231
    .line 232
    invoke-static {v13}, Laerr;->a(Landroid/net/Uri;)Laesf;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-direct {v15, v13, v14}, Laesl;-><init>(Laesf;Landroid/content/Context;)V

    .line 237
    .line 238
    .line 239
    new-instance v13, Laerm;

    .line 240
    .line 241
    invoke-direct {v13, v15}, Laerm;-><init>(Laesl;)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :pswitch_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 246
    .line 247
    const-string v1, "Unsupported graphical segment type"

    .line 248
    .line 249
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :pswitch_5
    sget-object v13, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 254
    .line 255
    new-instance v14, Laeqw;

    .line 256
    .line 257
    new-instance v15, Laerz;

    .line 258
    .line 259
    move-object/from16 v16, v9

    .line 260
    .line 261
    const/4 v9, 0x0

    .line 262
    invoke-direct {v15, v13, v9}, Laerz;-><init>(Landroid/net/Uri;Z)V

    .line 263
    .line 264
    .line 265
    invoke-direct {v14, v15}, Laeqw;-><init>(Laerx;)V

    .line 266
    .line 267
    .line 268
    move-object v13, v14

    .line 269
    :goto_6
    iget-object v14, v0, Lamjy;->d:Lalmv;

    .line 270
    .line 271
    iget-object v14, v14, Lalmv;->a:Lcljr;

    .line 272
    .line 273
    move-object/from16 v19, v4

    .line 274
    .line 275
    move-object/from16 v20, v5

    .line 276
    .line 277
    const-wide/32 v4, 0x2b9fdac

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14, v4, v5, v9}, Lapgl;->j(JZ)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_6

    .line 285
    .line 286
    instance-of v4, v13, Laerm;

    .line 287
    .line 288
    if-eqz v4, :cond_5

    .line 289
    .line 290
    move-object v4, v13

    .line 291
    check-cast v4, Laerm;

    .line 292
    .line 293
    const/4 v5, 0x1

    .line 294
    iput-boolean v5, v4, Laerm;->t:Z

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_5
    instance-of v4, v13, Laeqw;

    .line 298
    .line 299
    if-eqz v4, :cond_6

    .line 300
    .line 301
    move-object v4, v13

    .line 302
    check-cast v4, Laeqw;

    .line 303
    .line 304
    const/4 v5, 0x1

    .line 305
    iput-boolean v5, v4, Laeqw;->l:Z

    .line 306
    .line 307
    :cond_6
    :goto_7
    invoke-virtual {v2, v13}, Laeoy;->g(Laeqy;)V

    .line 308
    .line 309
    .line 310
    iget-wide v4, v3, Lckga;->e:J

    .line 311
    .line 312
    iget-object v9, v13, Laeqy;->m:Ljava/util/UUID;

    .line 313
    .line 314
    invoke-virtual {v7, v4, v5, v9}, Lamhe;->d(JLjava/util/UUID;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v3, v13, v11, v12}, Lamjy;->d(Lckga;Laeqv;Lamkk;Ljava/util/Map;)V

    .line 318
    .line 319
    .line 320
    goto :goto_9

    .line 321
    :goto_8
    invoke-direct {v0}, Lcnhp;-><init>()V

    .line 322
    .line 323
    .line 324
    throw v0

    .line 325
    :cond_7
    throw v17

    .line 326
    :cond_8
    move-object/from16 v19, v4

    .line 327
    .line 328
    move-object/from16 v20, v5

    .line 329
    .line 330
    move-object/from16 v16, v9

    .line 331
    .line 332
    invoke-virtual {v0, v14, v15}, Lamjy;->b(J)Laeqv;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    if-eqz v3, :cond_9

    .line 337
    .line 338
    invoke-virtual {v2, v3}, Laeoy;->h(Laeqy;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7, v14, v15}, Lamhe;->g(J)V

    .line 342
    .line 343
    .line 344
    :goto_9
    move-object/from16 v9, v16

    .line 345
    .line 346
    move-object/from16 v3, v18

    .line 347
    .line 348
    move-object/from16 v4, v19

    .line 349
    .line 350
    move-object/from16 v5, v20

    .line 351
    .line 352
    goto/16 :goto_2

    .line 353
    .line 354
    :cond_9
    const-string v0, "Required value was null."

    .line 355
    .line 356
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 357
    .line 358
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v1

    .line 362
    :cond_a
    move-object/from16 v19, v4

    .line 363
    .line 364
    move-object/from16 v20, v5

    .line 365
    .line 366
    const/16 v17, 0x0

    .line 367
    .line 368
    iget-object v3, v0, Lamjy;->e:Lamjx;

    .line 369
    .line 370
    iget-object v3, v3, Lamjx;->e:Ljava/util/Map;

    .line 371
    .line 372
    iget-object v4, v6, Lamjx;->e:Ljava/util/Map;

    .line 373
    .line 374
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    invoke-static {v5, v9}, Lcnjw;->b(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    if-eqz v9, :cond_1a

    .line 395
    .line 396
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    check-cast v9, Ljava/lang/Number;

    .line 401
    .line 402
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 403
    .line 404
    .line 405
    move-result-wide v9

    .line 406
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    check-cast v12, Lckcb;

    .line 415
    .line 416
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    check-cast v13, Lckcb;

    .line 421
    .line 422
    if-eqz v13, :cond_18

    .line 423
    .line 424
    move-object/from16 v14, v20

    .line 425
    .line 426
    invoke-interface {v14, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    check-cast v9, Lamkk;

    .line 431
    .line 432
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    check-cast v10, Lamkk;

    .line 437
    .line 438
    iget-object v11, v0, Lamjy;->e:Lamjx;

    .line 439
    .line 440
    iget v15, v13, Lckcb;->c:I

    .line 441
    .line 442
    move-object/from16 v16, v3

    .line 443
    .line 444
    const/16 v3, 0x66

    .line 445
    .line 446
    if-ne v15, v3, :cond_d

    .line 447
    .line 448
    iget-object v11, v11, Lamjx;->c:Ljava/util/Map;

    .line 449
    .line 450
    if-ne v15, v3, :cond_b

    .line 451
    .line 452
    iget-object v15, v13, Lckcb;->d:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v15, Lckbw;

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_b
    sget-object v15, Lckbw;->a:Lckbw;

    .line 458
    .line 459
    :goto_b
    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    iget-object v15, v6, Lamjx;->c:Ljava/util/Map;

    .line 464
    .line 465
    move-object/from16 v18, v4

    .line 466
    .line 467
    iget v4, v13, Lckcb;->c:I

    .line 468
    .line 469
    if-ne v4, v3, :cond_c

    .line 470
    .line 471
    iget-object v4, v13, Lckcb;->d:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v4, Lckbw;

    .line 474
    .line 475
    goto :goto_c

    .line 476
    :cond_c
    sget-object v4, Lckbw;->a:Lckbw;

    .line 477
    .line 478
    :goto_c
    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-static {v11, v4}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-nez v4, :cond_e

    .line 487
    .line 488
    const/4 v4, 0x1

    .line 489
    goto :goto_d

    .line 490
    :cond_d
    move-object/from16 v18, v4

    .line 491
    .line 492
    :cond_e
    const/4 v4, 0x0

    .line 493
    :goto_d
    invoke-static {v13, v12}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v11

    .line 497
    if-eqz v11, :cond_f

    .line 498
    .line 499
    invoke-static {v9, v10}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    if-eqz v9, :cond_f

    .line 504
    .line 505
    if-eqz v4, :cond_19

    .line 506
    .line 507
    :cond_f
    iget-object v4, v0, Lamjy;->d:Lalmv;

    .line 508
    .line 509
    invoke-virtual {v4}, Lalmv;->h()Z

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    if-nez v4, :cond_10

    .line 514
    .line 515
    goto :goto_12

    .line 516
    :cond_10
    iget v4, v13, Lckcb;->c:I

    .line 517
    .line 518
    const/16 v9, 0x64

    .line 519
    .line 520
    if-ne v4, v9, :cond_12

    .line 521
    .line 522
    if-ne v4, v9, :cond_11

    .line 523
    .line 524
    iget-object v4, v13, Lckcb;->d:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v4, Lckcd;

    .line 527
    .line 528
    goto :goto_e

    .line 529
    :cond_11
    sget-object v4, Lckcd;->a:Lckcd;

    .line 530
    .line 531
    :goto_e
    iget-object v4, v4, Lckcd;->c:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    goto :goto_f

    .line 544
    :cond_12
    move-object/from16 v4, v17

    .line 545
    .line 546
    :goto_f
    if-eqz v4, :cond_13

    .line 547
    .line 548
    sget-object v9, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 549
    .line 550
    invoke-static {v4, v9}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    if-nez v9, :cond_15

    .line 555
    .line 556
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-static {v4}, Lcnrd;->o(Ljava/lang/CharSequence;)Z

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    if-eqz v4, :cond_13

    .line 568
    .line 569
    goto :goto_11

    .line 570
    :cond_13
    iget v4, v13, Lckcb;->c:I

    .line 571
    .line 572
    if-ne v4, v3, :cond_16

    .line 573
    .line 574
    if-ne v4, v3, :cond_14

    .line 575
    .line 576
    iget-object v3, v13, Lckcb;->d:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v3, Lckbw;

    .line 579
    .line 580
    goto :goto_10

    .line 581
    :cond_14
    sget-object v3, Lckbw;->a:Lckbw;

    .line 582
    .line 583
    :goto_10
    invoke-virtual {v7, v3}, Lamhe;->b(Lckbw;)Laero;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    if-nez v3, :cond_16

    .line 588
    .line 589
    :cond_15
    :goto_11
    iget-wide v3, v13, Lckcb;->e:J

    .line 590
    .line 591
    invoke-virtual {v0, v3, v4}, Lamjy;->a(J)Laeqt;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    if-eqz v3, :cond_19

    .line 596
    .line 597
    invoke-virtual {v2, v3}, Laeoy;->h(Laeqy;)V

    .line 598
    .line 599
    .line 600
    iget-wide v3, v13, Lckcb;->e:J

    .line 601
    .line 602
    invoke-virtual {v7, v3, v4}, Lamhe;->g(J)V

    .line 603
    .line 604
    .line 605
    goto :goto_13

    .line 606
    :cond_16
    :goto_12
    iget-wide v3, v13, Lckcb;->e:J

    .line 607
    .line 608
    invoke-virtual {v0, v3, v4}, Lamjy;->a(J)Laeqt;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    if-eqz v3, :cond_17

    .line 613
    .line 614
    invoke-virtual {v0, v13, v3, v10}, Lamjy;->c(Lckcb;Laeqt;Lamkk;)V

    .line 615
    .line 616
    .line 617
    goto :goto_13

    .line 618
    :cond_17
    const-string v3, ""

    .line 619
    .line 620
    iget-object v4, v0, Lamjy;->a:Landroid/content/Context;

    .line 621
    .line 622
    invoke-static {v3, v4}, Laero;->c(Ljava/lang/String;Landroid/content/Context;)Laero;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    new-instance v4, Laeqt;

    .line 627
    .line 628
    invoke-direct {v4, v3}, Laeqt;-><init>(Laero;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2, v4}, Laeoy;->g(Laeqy;)V

    .line 632
    .line 633
    .line 634
    iget-wide v11, v13, Lckcb;->e:J

    .line 635
    .line 636
    iget-object v3, v4, Laeqy;->m:Ljava/util/UUID;

    .line 637
    .line 638
    invoke-virtual {v7, v11, v12, v3}, Lamhe;->d(JLjava/util/UUID;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, v13, v4, v10}, Lamjy;->c(Lckcb;Laeqt;Lamkk;)V

    .line 642
    .line 643
    .line 644
    goto :goto_13

    .line 645
    :cond_18
    move-object/from16 v16, v3

    .line 646
    .line 647
    move-object/from16 v18, v4

    .line 648
    .line 649
    move-object/from16 v14, v20

    .line 650
    .line 651
    invoke-virtual {v0, v9, v10}, Lamjy;->a(J)Laeqt;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    if-eqz v3, :cond_19

    .line 656
    .line 657
    invoke-virtual {v2, v3}, Laeoy;->h(Laeqy;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v7, v9, v10}, Lamhe;->g(J)V

    .line 661
    .line 662
    .line 663
    :cond_19
    :goto_13
    move-object/from16 v20, v14

    .line 664
    .line 665
    move-object/from16 v3, v16

    .line 666
    .line 667
    move-object/from16 v4, v18

    .line 668
    .line 669
    goto/16 :goto_a

    .line 670
    .line 671
    :cond_1a
    invoke-static/range {v19 .. v19}, Lamje;->e(Lckhp;)Lbkff;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-static {v3}, Lcnix;->J(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-static {v1}, Lamje;->e(Lckhp;)Lbkff;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-static {v4}, Lcnix;->J(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    move-object/from16 v5, v19

    .line 694
    .line 695
    iget v8, v5, Lckhp;->b:I

    .line 696
    .line 697
    const/4 v9, 0x1

    .line 698
    and-int/2addr v8, v9

    .line 699
    if-eqz v8, :cond_1b

    .line 700
    .line 701
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 702
    .line 703
    .line 704
    move-result v8

    .line 705
    if-eqz v8, :cond_1b

    .line 706
    .line 707
    const/4 v8, 0x1

    .line 708
    goto :goto_14

    .line 709
    :cond_1b
    const/4 v8, 0x0

    .line 710
    :goto_14
    iget v9, v1, Lckhp;->b:I

    .line 711
    .line 712
    const/4 v10, 0x1

    .line 713
    and-int/2addr v9, v10

    .line 714
    if-eqz v9, :cond_1c

    .line 715
    .line 716
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 717
    .line 718
    .line 719
    move-result v9

    .line 720
    if-eqz v9, :cond_1c

    .line 721
    .line 722
    const/4 v9, 0x1

    .line 723
    goto :goto_15

    .line 724
    :cond_1c
    const/4 v9, 0x0

    .line 725
    :goto_15
    if-eqz v8, :cond_1d

    .line 726
    .line 727
    iget-object v8, v5, Lckhp;->c:Ljava/lang/String;

    .line 728
    .line 729
    goto :goto_16

    .line 730
    :cond_1d
    move-object/from16 v8, v17

    .line 731
    .line 732
    :goto_16
    if-eqz v9, :cond_1e

    .line 733
    .line 734
    iget-object v9, v1, Lckhp;->c:Ljava/lang/String;

    .line 735
    .line 736
    goto :goto_17

    .line 737
    :cond_1e
    move-object/from16 v9, v17

    .line 738
    .line 739
    :goto_17
    invoke-static {v8, v9}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 743
    const-string v10, "Collection contains no element matching the predicate."

    .line 744
    .line 745
    if-nez v8, :cond_23

    .line 746
    .line 747
    :try_start_1
    iget-object v11, v7, Lamhe;->d:Lj$/util/Optional;

    .line 748
    .line 749
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    invoke-static {v11}, Lcnos;->a(Lj$/util/Optional;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v11

    .line 756
    check-cast v11, Ljava/util/UUID;

    .line 757
    .line 758
    if-nez v11, :cond_1f

    .line 759
    .line 760
    goto :goto_18

    .line 761
    :cond_1f
    invoke-virtual {v2}, Laeoy;->c()Lbkgg;

    .line 762
    .line 763
    .line 764
    move-result-object v12

    .line 765
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 769
    .line 770
    .line 771
    move-result-object v12

    .line 772
    :cond_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 773
    .line 774
    .line 775
    move-result v13

    .line 776
    if-eqz v13, :cond_22

    .line 777
    .line 778
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v13

    .line 782
    move-object v14, v13

    .line 783
    check-cast v14, Laeqy;

    .line 784
    .line 785
    iget-object v14, v14, Laeqy;->m:Ljava/util/UUID;

    .line 786
    .line 787
    invoke-static {v14, v11}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v14

    .line 791
    if-eqz v14, :cond_20

    .line 792
    .line 793
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    check-cast v13, Laeqv;

    .line 797
    .line 798
    invoke-virtual {v2, v13}, Laeoy;->h(Laeqy;)V

    .line 799
    .line 800
    .line 801
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 802
    .line 803
    .line 804
    move-result-object v11

    .line 805
    iput-object v11, v7, Lamhe;->d:Lj$/util/Optional;

    .line 806
    .line 807
    :goto_18
    if-eqz v9, :cond_23

    .line 808
    .line 809
    iget-object v9, v1, Lckhp;->h:Lbnhp;

    .line 810
    .line 811
    if-nez v9, :cond_21

    .line 812
    .line 813
    sget-object v9, Lbnhp;->a:Lbnhp;

    .line 814
    .line 815
    :cond_21
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    invoke-static {v9}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 819
    .line 820
    .line 821
    move-result-object v9

    .line 822
    new-instance v11, Laeqs;

    .line 823
    .line 824
    invoke-direct {v11}, Laeqs;-><init>()V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v11, v9}, Laeqy;->o(Lj$/time/Duration;)V

    .line 828
    .line 829
    .line 830
    const/4 v9, 0x0

    .line 831
    iput v9, v11, Laeqv;->b:I

    .line 832
    .line 833
    invoke-virtual {v2, v11}, Laeoy;->g(Laeqy;)V

    .line 834
    .line 835
    .line 836
    iget-object v9, v11, Laeqy;->m:Ljava/util/UUID;

    .line 837
    .line 838
    invoke-static {v9}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 839
    .line 840
    .line 841
    move-result-object v9

    .line 842
    iput-object v9, v7, Lamhe;->d:Lj$/util/Optional;

    .line 843
    .line 844
    goto :goto_19

    .line 845
    :cond_22
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 846
    .line 847
    invoke-direct {v0, v10}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    throw v0

    .line 851
    :cond_23
    :goto_19
    iget-object v9, v7, Lamhe;->c:Lbkff;

    .line 852
    .line 853
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    new-instance v11, Ljava/util/ArrayList;

    .line 857
    .line 858
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 859
    .line 860
    .line 861
    const/4 v12, 0x0

    .line 862
    invoke-virtual {v9, v12}, Lbkff;->C(I)Lbknm;

    .line 863
    .line 864
    .line 865
    move-result-object v9

    .line 866
    :cond_24
    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 867
    .line 868
    .line 869
    move-result v13

    .line 870
    if-eqz v13, :cond_25

    .line 871
    .line 872
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v13

    .line 876
    check-cast v13, Lamhd;

    .line 877
    .line 878
    invoke-virtual {v13}, Lamhd;->a()Laeqd;

    .line 879
    .line 880
    .line 881
    move-result-object v13

    .line 882
    if-eqz v13, :cond_24

    .line 883
    .line 884
    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    goto :goto_1a

    .line 888
    :cond_25
    iget-object v9, v0, Lamjy;->f:Ljava/util/List;

    .line 889
    .line 890
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    if-ne v9, v11, :cond_27

    .line 894
    .line 895
    :cond_26
    :goto_1b
    const/4 v9, 0x1

    .line 896
    goto :goto_1d

    .line 897
    :cond_27
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 898
    .line 899
    .line 900
    move-result v13

    .line 901
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 902
    .line 903
    .line 904
    move-result v14

    .line 905
    if-eq v13, v14, :cond_28

    .line 906
    .line 907
    :goto_1c
    move v9, v12

    .line 908
    goto :goto_1d

    .line 909
    :cond_28
    invoke-static {v9, v11}, Lcnix;->G(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 910
    .line 911
    .line 912
    move-result-object v9

    .line 913
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 914
    .line 915
    .line 916
    move-result v13

    .line 917
    if-eqz v13, :cond_29

    .line 918
    .line 919
    goto :goto_1b

    .line 920
    :cond_29
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 921
    .line 922
    .line 923
    move-result-object v9

    .line 924
    :cond_2a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 925
    .line 926
    .line 927
    move-result v13

    .line 928
    if-eqz v13, :cond_26

    .line 929
    .line 930
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v13

    .line 934
    check-cast v13, Lcnhr;

    .line 935
    .line 936
    iget-object v14, v13, Lcnhr;->a:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v14, Laeqd;

    .line 939
    .line 940
    iget-object v13, v13, Lcnhr;->b:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v13, Laeqd;

    .line 943
    .line 944
    invoke-virtual {v14, v13}, Laeqd;->e(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v13

    .line 948
    if-nez v13, :cond_2a

    .line 949
    .line 950
    goto :goto_1c

    .line 951
    :goto_1d
    invoke-static {v3, v4}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v13

    .line 955
    if-eqz v13, :cond_2c

    .line 956
    .line 957
    if-nez v8, :cond_2b

    .line 958
    .line 959
    goto :goto_1e

    .line 960
    :cond_2b
    move v13, v12

    .line 961
    goto :goto_1f

    .line 962
    :cond_2c
    :goto_1e
    const/4 v13, 0x1

    .line 963
    :goto_1f
    iget-object v5, v5, Lckhp;->g:Lbnjc;

    .line 964
    .line 965
    iget-object v8, v1, Lckhp;->g:Lbnjc;

    .line 966
    .line 967
    invoke-static {v5, v8}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v5

    .line 971
    if-eqz v5, :cond_2d

    .line 972
    .line 973
    if-nez v13, :cond_2d

    .line 974
    .line 975
    if-nez v9, :cond_35

    .line 976
    .line 977
    :cond_2d
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    :cond_2e
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 982
    .line 983
    .line 984
    move-result v5

    .line 985
    if-eqz v5, :cond_2f

    .line 986
    .line 987
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    check-cast v5, Lckga;

    .line 995
    .line 996
    iget-wide v8, v5, Lckga;->e:J

    .line 997
    .line 998
    invoke-virtual {v0, v8, v9}, Lamjy;->b(J)Laeqv;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    if-eqz v5, :cond_2e

    .line 1003
    .line 1004
    invoke-virtual {v5}, Laeqy;->n()V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_20

    .line 1008
    :cond_2f
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    :cond_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v4

    .line 1016
    if-eqz v4, :cond_31

    .line 1017
    .line 1018
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    check-cast v4, Lckga;

    .line 1026
    .line 1027
    iget-wide v4, v4, Lckga;->e:J

    .line 1028
    .line 1029
    invoke-virtual {v0, v4, v5}, Lamjy;->b(J)Laeqv;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    if-eqz v4, :cond_30

    .line 1034
    .line 1035
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v8

    .line 1043
    if-eqz v8, :cond_30

    .line 1044
    .line 1045
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v8

    .line 1049
    check-cast v8, Laeqd;

    .line 1050
    .line 1051
    invoke-static {v8}, Lamji;->a(Laeqd;)Laeqd;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v8

    .line 1055
    invoke-virtual {v4, v8}, Laeqy;->m(Laeqd;)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_21

    .line 1059
    :cond_31
    iget-object v3, v7, Lamhe;->d:Lj$/util/Optional;

    .line 1060
    .line 1061
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v3}, Lcnos;->a(Lj$/util/Optional;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v3

    .line 1068
    check-cast v3, Ljava/util/UUID;

    .line 1069
    .line 1070
    if-eqz v3, :cond_34

    .line 1071
    .line 1072
    invoke-virtual {v2}, Laeoy;->c()Lbkgg;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    :cond_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v5

    .line 1087
    if-eqz v5, :cond_33

    .line 1088
    .line 1089
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v5

    .line 1093
    move-object v7, v5

    .line 1094
    check-cast v7, Laeqy;

    .line 1095
    .line 1096
    iget-object v7, v7, Laeqy;->m:Ljava/util/UUID;

    .line 1097
    .line 1098
    invoke-static {v7, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v7

    .line 1102
    if-eqz v7, :cond_32

    .line 1103
    .line 1104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    .line 1106
    .line 1107
    check-cast v5, Laeqv;

    .line 1108
    .line 1109
    invoke-virtual {v5}, Laeqy;->n()V

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v4

    .line 1120
    if-eqz v4, :cond_34

    .line 1121
    .line 1122
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v4

    .line 1126
    check-cast v4, Laeqd;

    .line 1127
    .line 1128
    invoke-static {v4}, Lamji;->a(Laeqd;)Laeqd;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    invoke-virtual {v5, v4}, Laeqy;->m(Laeqd;)V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_22

    .line 1136
    :cond_33
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1137
    .line 1138
    invoke-direct {v0, v10}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    throw v0

    .line 1142
    :cond_34
    iput-object v11, v0, Lamjy;->f:Ljava/util/List;

    .line 1143
    .line 1144
    :cond_35
    invoke-virtual {v2}, Laeoy;->d()Lbkgg;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v3}, Lcnix;->D(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v3

    .line 1159
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v4

    .line 1163
    if-eqz v4, :cond_36

    .line 1164
    .line 1165
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    check-cast v4, Laesr;

    .line 1170
    .line 1171
    iget-object v5, v2, Laeoy;->a:Ljava/util/Set;

    .line 1172
    .line 1173
    invoke-interface {v5, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    goto :goto_23

    .line 1177
    :cond_36
    iget-object v2, v1, Lckhp;->d:Lbnjc;

    .line 1178
    .line 1179
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    :cond_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v3

    .line 1187
    if-eqz v3, :cond_42

    .line 1188
    .line 1189
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    check-cast v3, Lckga;

    .line 1194
    .line 1195
    iget-wide v4, v3, Lckga;->e:J

    .line 1196
    .line 1197
    invoke-virtual {v0, v4, v5}, Lamjy;->b(J)Laeqv;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v4

    .line 1201
    if-eqz v4, :cond_37

    .line 1202
    .line 1203
    invoke-virtual {v4}, Laeqy;->hG()Ljava/util/List;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v5

    .line 1207
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    .line 1209
    .line 1210
    new-instance v7, Ljava/util/ArrayList;

    .line 1211
    .line 1212
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1213
    .line 1214
    .line 1215
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v5

    .line 1219
    :cond_38
    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v8

    .line 1223
    if-eqz v8, :cond_39

    .line 1224
    .line 1225
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v8

    .line 1229
    instance-of v9, v8, Laeqk;

    .line 1230
    .line 1231
    if-eqz v9, :cond_38

    .line 1232
    .line 1233
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    goto :goto_24

    .line 1237
    :cond_39
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v5

    .line 1241
    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1242
    .line 1243
    .line 1244
    move-result v7

    .line 1245
    if-eqz v7, :cond_3a

    .line 1246
    .line 1247
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v7

    .line 1251
    check-cast v7, Laeqk;

    .line 1252
    .line 1253
    iget-object v8, v4, Laeqy;->n:Ljava/util/List;

    .line 1254
    .line 1255
    invoke-interface {v8, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    goto :goto_25

    .line 1259
    :cond_3a
    iget-object v3, v3, Lckga;->t:Lbnjc;

    .line 1260
    .line 1261
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v3

    .line 1265
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1266
    .line 1267
    .line 1268
    move-result v5

    .line 1269
    if-eqz v5, :cond_37

    .line 1270
    .line 1271
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v5

    .line 1275
    check-cast v5, Lckci;

    .line 1276
    .line 1277
    iget v7, v5, Lckci;->c:I

    .line 1278
    .line 1279
    const/4 v8, 0x3

    .line 1280
    if-ne v7, v8, :cond_3f

    .line 1281
    .line 1282
    iget-object v7, v5, Lckci;->h:Lckcr;

    .line 1283
    .line 1284
    if-nez v7, :cond_3b

    .line 1285
    .line 1286
    sget-object v7, Lckcr;->a:Lckcr;

    .line 1287
    .line 1288
    :cond_3b
    iget v7, v7, Lckcr;->b:I

    .line 1289
    .line 1290
    invoke-static {v7}, Lckcq;->a(I)I

    .line 1291
    .line 1292
    .line 1293
    move-result v7

    .line 1294
    if-nez v7, :cond_3c

    .line 1295
    .line 1296
    const/4 v7, 0x1

    .line 1297
    :cond_3c
    add-int/lit8 v7, v7, -0x2

    .line 1298
    .line 1299
    const/4 v9, 0x2

    .line 1300
    if-eq v7, v9, :cond_3e

    .line 1301
    .line 1302
    if-eq v7, v8, :cond_3d

    .line 1303
    .line 1304
    goto :goto_26

    .line 1305
    :cond_3d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    .line 1307
    .line 1308
    move-object/from16 v8, v17

    .line 1309
    .line 1310
    invoke-virtual {v0, v5, v4, v8}, Lamjy;->e(Lckci;Laeqv;Laeqv;)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_28

    .line 1314
    :cond_3e
    move-object/from16 v8, v17

    .line 1315
    .line 1316
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v0, v5, v8, v4}, Lamjy;->e(Lckci;Laeqv;Laeqv;)V

    .line 1320
    .line 1321
    .line 1322
    goto :goto_28

    .line 1323
    :cond_3f
    move-object/from16 v8, v17

    .line 1324
    .line 1325
    const/4 v9, 0x5

    .line 1326
    if-ne v7, v9, :cond_41

    .line 1327
    .line 1328
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1329
    .line 1330
    .line 1331
    iget-object v5, v5, Lckci;->d:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v5, Lckco;

    .line 1334
    .line 1335
    iget v7, v5, Lckco;->b:I

    .line 1336
    .line 1337
    const/4 v9, 0x1

    .line 1338
    if-ne v7, v9, :cond_41

    .line 1339
    .line 1340
    iget v7, v5, Lckco;->b:I

    .line 1341
    .line 1342
    if-ne v7, v9, :cond_40

    .line 1343
    .line 1344
    iget-object v5, v5, Lckco;->c:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v5, Lckcx;

    .line 1347
    .line 1348
    goto :goto_27

    .line 1349
    :cond_40
    sget-object v5, Lckcx;->a:Lckcx;

    .line 1350
    .line 1351
    :goto_27
    iget-object v5, v5, Lckcx;->c:Ljava/lang/String;

    .line 1352
    .line 1353
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v5}, Lakww;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v5

    .line 1360
    iget-object v7, v0, Lamjy;->a:Landroid/content/Context;

    .line 1361
    .line 1362
    new-instance v10, Laese;

    .line 1363
    .line 1364
    invoke-direct {v10, v5, v7}, Laese;-><init>(Landroid/net/Uri;Landroid/content/Context;)V

    .line 1365
    .line 1366
    .line 1367
    new-instance v5, Laeqk;

    .line 1368
    .line 1369
    invoke-direct {v5, v10}, Laeqk;-><init>(Laese;)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v4, v5}, Laeqy;->m(Laeqd;)V

    .line 1373
    .line 1374
    .line 1375
    :cond_41
    :goto_28
    move-object/from16 v17, v8

    .line 1376
    .line 1377
    goto :goto_26

    .line 1378
    :cond_42
    iget-object v1, v1, Lckhp;->m:Lbnjc;

    .line 1379
    .line 1380
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v2

    .line 1388
    if-eqz v2, :cond_46

    .line 1389
    .line 1390
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v2

    .line 1394
    check-cast v2, Lckcv;

    .line 1395
    .line 1396
    iget-wide v3, v2, Lckcv;->c:J

    .line 1397
    .line 1398
    invoke-virtual {v0, v3, v4}, Lamjy;->b(J)Laeqv;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v3

    .line 1402
    if-eqz v3, :cond_45

    .line 1403
    .line 1404
    iget-wide v4, v2, Lckcv;->d:J

    .line 1405
    .line 1406
    invoke-virtual {v0, v4, v5}, Lamjy;->b(J)Laeqv;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v4

    .line 1410
    if-eqz v4, :cond_44

    .line 1411
    .line 1412
    iget-object v2, v2, Lckcv;->e:Lckci;

    .line 1413
    .line 1414
    if-nez v2, :cond_43

    .line 1415
    .line 1416
    sget-object v2, Lckci;->a:Lckci;

    .line 1417
    .line 1418
    :cond_43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v0, v2, v3, v4}, Lamjy;->e(Lckci;Laeqv;Laeqv;)V

    .line 1422
    .line 1423
    .line 1424
    goto :goto_29

    .line 1425
    :cond_44
    iget-wide v0, v2, Lckcv;->d:J

    .line 1426
    .line 1427
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1428
    .line 1429
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1430
    .line 1431
    .line 1432
    const-string v3, "Media Engine segment not found for outgoing segment "

    .line 1433
    .line 1434
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1445
    .line 1446
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    throw v1

    .line 1450
    :cond_45
    iget-wide v0, v2, Lckcv;->c:J

    .line 1451
    .line 1452
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1453
    .line 1454
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1455
    .line 1456
    .line 1457
    const-string v3, "Media Engine segment not found for incoming segment "

    .line 1458
    .line 1459
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1470
    .line 1471
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    throw v1

    .line 1475
    :cond_46
    iput-object v6, v0, Lamjy;->e:Lamjx;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1476
    .line 1477
    return-void

    .line 1478
    :catch_0
    move-exception v0

    .line 1479
    const/4 v5, 0x0

    .line 1480
    const/16 v6, 0x3e

    .line 1481
    .line 1482
    const-string v2, "\n"

    .line 1483
    .line 1484
    const/4 v3, 0x0

    .line 1485
    const/4 v4, 0x0

    .line 1486
    move-object/from16 v1, p2

    .line 1487
    .line 1488
    invoke-static/range {v1 .. v6}, Lcnix;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcnnh;I)Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1493
    .line 1494
    const-string v3, "Failed to apply composition after transaction with mutations: [\n"

    .line 1495
    .line 1496
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1500
    .line 1501
    .line 1502
    const-string v1, "\n]"

    .line 1503
    .line 1504
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v1

    .line 1511
    const-string v2, "MCompositionAdapterLstnr"

    .line 1512
    .line 1513
    const/4 v3, 0x6

    .line 1514
    invoke-static {v2, v3, v1, v0}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1515
    .line 1516
    .line 1517
    return-void

    .line 1518
    nop

    .line 1519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
