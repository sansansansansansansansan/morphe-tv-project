.class public final synthetic Lbane;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbanu;


# direct methods
.method public synthetic constructor <init>(Lbanu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbane;->a:Lbanu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 38

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lazmf;

    .line 4
    .line 5
    iget-boolean v1, v0, Lazmf;->g:Z

    .line 6
    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    iget-object v2, v2, Lbane;->a:Lbanu;

    .line 10
    .line 11
    if-eqz v1, :cond_8

    .line 12
    .line 13
    iget-object v1, v0, Lazmf;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lbanu;->b(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_7

    .line 20
    .line 21
    iget-object v3, v0, Lazmf;->j:Laqdn;

    .line 22
    .line 23
    invoke-interface {v3}, Laqdn;->i()Laqdm;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v4, v4, Laqdm;->b:Laqeb;

    .line 28
    .line 29
    if-eqz v4, :cond_6

    .line 30
    .line 31
    iget-object v4, v2, Lbanu;->y:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v5, v0, Lazmf;->e:J

    .line 34
    .line 35
    iget-object v0, v2, Lbanu;->x:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    move-object v3, v1

    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_0
    iget-object v0, v2, Lbanu;->t:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lbant;

    .line 53
    .line 54
    iget-object v8, v2, Lbanu;->s:Lbbxu;

    .line 55
    .line 56
    const/4 v9, 0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    iget-object v11, v7, Lbant;->b:Lbbwx;

    .line 61
    .line 62
    iget-boolean v11, v11, Lbbwx;->a:Z

    .line 63
    .line 64
    if-eqz v11, :cond_1

    .line 65
    .line 66
    move/from16 v33, v9

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move/from16 v33, v10

    .line 70
    .line 71
    :goto_0
    if-eqz v7, :cond_2

    .line 72
    .line 73
    iget-object v11, v7, Lbant;->b:Lbbwx;

    .line 74
    .line 75
    iget-boolean v11, v11, Lbbwx;->b:Z

    .line 76
    .line 77
    if-eqz v11, :cond_2

    .line 78
    .line 79
    move/from16 v34, v9

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move/from16 v34, v10

    .line 83
    .line 84
    :goto_1
    if-eqz v7, :cond_3

    .line 85
    .line 86
    iget-object v11, v7, Lbant;->b:Lbbwx;

    .line 87
    .line 88
    iget-boolean v11, v11, Lbbwx;->c:Z

    .line 89
    .line 90
    if-eqz v11, :cond_3

    .line 91
    .line 92
    move/from16 v35, v9

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move/from16 v35, v10

    .line 96
    .line 97
    :goto_2
    iget-object v9, v8, Lbbxu;->a:Lcnhe;

    .line 98
    .line 99
    move-object/from16 v30, v3

    .line 100
    .line 101
    new-instance v3, Lbbxt;

    .line 102
    .line 103
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v10, v8, Lbbxu;->b:Lcnhe;

    .line 113
    .line 114
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Lawzv;

    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v11, v8, Lbbxu;->c:Lcnhe;

    .line 124
    .line 125
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    check-cast v11, Lawqc;

    .line 130
    .line 131
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v12, v8, Lbbxu;->d:Lcnhe;

    .line 135
    .line 136
    invoke-interface {v12}, Lcnhe;->hC()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    check-cast v12, Lwjp;

    .line 141
    .line 142
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v13, v8, Lbbxu;->e:Lcnhe;

    .line 146
    .line 147
    invoke-interface {v13}, Lcnhe;->hC()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    check-cast v13, Lajso;

    .line 152
    .line 153
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v14, v8, Lbbxu;->f:Lcnhe;

    .line 157
    .line 158
    invoke-interface {v14}, Lcnhe;->hC()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    check-cast v14, Lakxd;

    .line 163
    .line 164
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v15, v8, Lbbxu;->g:Lcnhe;

    .line 168
    .line 169
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    check-cast v15, Lawpy;

    .line 174
    .line 175
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-object/from16 v31, v1

    .line 179
    .line 180
    iget-object v1, v8, Lbbxu;->h:Lcnhe;

    .line 181
    .line 182
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Laxdr;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    move-object/from16 p0, v1

    .line 192
    .line 193
    iget-object v1, v8, Lbbxu;->i:Lcnhe;

    .line 194
    .line 195
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lakoe;

    .line 200
    .line 201
    move-object/from16 p1, v1

    .line 202
    .line 203
    iget-object v1, v8, Lbbxu;->j:Lcnhe;

    .line 204
    .line 205
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lazgu;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    move-object/from16 v16, v1

    .line 215
    .line 216
    iget-object v1, v8, Lbbxu;->k:Lcnhe;

    .line 217
    .line 218
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lawye;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    move-object/from16 v17, v1

    .line 228
    .line 229
    iget-object v1, v8, Lbbxu;->l:Lcnhe;

    .line 230
    .line 231
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lawxo;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    move-object/from16 v18, v1

    .line 241
    .line 242
    iget-object v1, v8, Lbbxu;->m:Lcnhe;

    .line 243
    .line 244
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Laphb;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    move-object/from16 v19, v1

    .line 254
    .line 255
    iget-object v1, v8, Lbbxu;->n:Lcnhe;

    .line 256
    .line 257
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lapgf;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move-object/from16 v20, v1

    .line 267
    .line 268
    iget-object v1, v8, Lbbxu;->o:Lcnhe;

    .line 269
    .line 270
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Lbase;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    move-object/from16 v21, v1

    .line 280
    .line 281
    iget-object v1, v8, Lbbxu;->p:Lcnhe;

    .line 282
    .line 283
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Lbasq;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    move-object/from16 v22, v1

    .line 293
    .line 294
    iget-object v1, v8, Lbbxu;->q:Lcnhe;

    .line 295
    .line 296
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Lbava;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    move-object/from16 v23, v1

    .line 306
    .line 307
    iget-object v1, v8, Lbbxu;->r:Lcnhe;

    .line 308
    .line 309
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lcfip;

    .line 314
    .line 315
    move-object/from16 v24, v1

    .line 316
    .line 317
    iget-object v1, v8, Lbbxu;->s:Lcnhe;

    .line 318
    .line 319
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Lbbyj;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    move-object/from16 v25, v1

    .line 329
    .line 330
    iget-object v1, v8, Lbbxu;->t:Lcnhe;

    .line 331
    .line 332
    move-object/from16 v26, v1

    .line 333
    .line 334
    iget-object v1, v8, Lbbxu;->u:Lcnhe;

    .line 335
    .line 336
    move-object/from16 v27, v1

    .line 337
    .line 338
    iget-object v1, v8, Lbbxu;->v:Lcnhe;

    .line 339
    .line 340
    move-object/from16 v28, v1

    .line 341
    .line 342
    move-object/from16 v1, v26

    .line 343
    .line 344
    check-cast v1, Lckxs;

    .line 345
    .line 346
    iget-object v1, v1, Lckxs;->a:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Lbatu;

    .line 349
    .line 350
    move-object/from16 v26, v1

    .line 351
    .line 352
    move-object/from16 v1, v27

    .line 353
    .line 354
    check-cast v1, Lckxs;

    .line 355
    .line 356
    iget-object v1, v1, Lckxs;->a:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v1, Lbatz;

    .line 359
    .line 360
    invoke-interface/range {v28 .. v28}, Lcnhe;->hC()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v27

    .line 364
    check-cast v27, Lasag;

    .line 365
    .line 366
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    move-object/from16 v28, v1

    .line 370
    .line 371
    iget-object v1, v8, Lbbxu;->w:Lcnhe;

    .line 372
    .line 373
    check-cast v1, Lckxs;

    .line 374
    .line 375
    iget-object v1, v1, Lckxs;->a:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Ljava/util/Map;

    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    move-object/from16 v29, v1

    .line 383
    .line 384
    iget-object v1, v8, Lbbxu;->x:Lcnhe;

    .line 385
    .line 386
    iget-object v8, v8, Lbbxu;->y:Lcnhe;

    .line 387
    .line 388
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    check-cast v8, Lbbts;

    .line 393
    .line 394
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    const/16 v32, 0x1

    .line 398
    .line 399
    move-object/from16 v36, v29

    .line 400
    .line 401
    move-object/from16 v29, v4

    .line 402
    .line 403
    move-object v4, v9

    .line 404
    move-object v9, v14

    .line 405
    move-object/from16 v14, v17

    .line 406
    .line 407
    move-object/from16 v17, v20

    .line 408
    .line 409
    move-object/from16 v20, v23

    .line 410
    .line 411
    move-object/from16 v23, v26

    .line 412
    .line 413
    move-object/from16 v26, v36

    .line 414
    .line 415
    move-wide/from16 v36, v5

    .line 416
    .line 417
    move-object v5, v10

    .line 418
    move-object v6, v11

    .line 419
    move-object v10, v15

    .line 420
    move-object/from16 v15, v18

    .line 421
    .line 422
    move-object/from16 v18, v21

    .line 423
    .line 424
    move-object/from16 v21, v24

    .line 425
    .line 426
    move-object/from16 v24, v28

    .line 427
    .line 428
    move-object/from16 v11, p0

    .line 429
    .line 430
    move-object/from16 v28, v8

    .line 431
    .line 432
    move-object v8, v13

    .line 433
    move-object/from16 v13, v16

    .line 434
    .line 435
    move-object/from16 v16, v19

    .line 436
    .line 437
    move-object/from16 v19, v22

    .line 438
    .line 439
    move-object/from16 v22, v25

    .line 440
    .line 441
    move-object/from16 v25, v27

    .line 442
    .line 443
    move-object/from16 v27, v1

    .line 444
    .line 445
    move-object v1, v7

    .line 446
    move-object v7, v12

    .line 447
    move-object/from16 v12, p1

    .line 448
    .line 449
    invoke-direct/range {v3 .. v35}, Lbbxt;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lawzv;Lawqc;Lwjp;Lajso;Lakxd;Lawpy;Laxdr;Lakoe;Lazgu;Lawye;Lawxo;Laphb;Lapgf;Lbase;Lbasq;Lbava;Lcfip;Lbbyj;Lbatu;Lbatz;Lasag;Ljava/util/Map;Lcnhe;Lbbts;Ljava/lang/String;Laqdn;Ljava/lang/String;IZZZ)V

    .line 450
    .line 451
    .line 452
    move-object v4, v3

    .line 453
    move-object/from16 v3, v31

    .line 454
    .line 455
    iput-object v4, v2, Lbanu;->w:Lbbxt;

    .line 456
    .line 457
    if-nez v1, :cond_4

    .line 458
    .line 459
    new-instance v1, Lbant;

    .line 460
    .line 461
    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    iget-object v5, v2, Lbanu;->w:Lbbxt;

    .line 466
    .line 467
    invoke-virtual {v5}, Lbbxt;->b()Lbbwx;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-direct {v1, v4, v5}, Lbant;-><init>(Ljava/lang/Long;Lbbwx;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    :cond_4
    iput-object v3, v2, Lbanu;->x:Ljava/lang/String;

    .line 478
    .line 479
    :goto_3
    iget-object v0, v2, Lbanu;->v:Lbcrk;

    .line 480
    .line 481
    iget-object v1, v2, Lbanu;->t:Ljava/util/HashMap;

    .line 482
    .line 483
    iget-wide v4, v0, Lbcrk;->f:J

    .line 484
    .line 485
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    check-cast v1, Lbant;

    .line 490
    .line 491
    if-eqz v1, :cond_5

    .line 492
    .line 493
    iget-wide v3, v0, Lbcrk;->f:J

    .line 494
    .line 495
    iget-object v0, v1, Lbant;->a:Ljava/lang/Long;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 498
    .line 499
    .line 500
    move-result-wide v0

    .line 501
    sub-long v0, v3, v0

    .line 502
    .line 503
    move-wide v4, v0

    .line 504
    :cond_5
    iget-object v0, v2, Lbanu;->w:Lbbxt;

    .line 505
    .line 506
    if-eqz v0, :cond_a

    .line 507
    .line 508
    invoke-virtual {v0, v4, v5}, Lbbxt;->p(J)V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :cond_6
    sget-object v0, Lbanu;->a:Lbkob;

    .line 513
    .line 514
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Lbkny;

    .line 519
    .line 520
    const/16 v1, 0xa4

    .line 521
    .line 522
    const-string v2, "VideoStatsMonitor.java"

    .line 523
    .line 524
    const-string v3, "com/google/android/libraries/youtube/player/features/serverstitch/VideoStatsMonitor"

    .line 525
    .line 526
    const-string v4, "handleStitchedVideoTransition"

    .line 527
    .line 528
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Lbkny;

    .line 533
    .line 534
    const-string v1, "Missing Vss base url"

    .line 535
    .line 536
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :cond_7
    invoke-virtual {v2}, Lbanu;->a()V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :cond_8
    iget-object v0, v0, Lazmf;->a:Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v2, v0}, Lbanu;->b(Ljava/lang/String;)Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-nez v1, :cond_a

    .line 551
    .line 552
    iget-object v1, v2, Lbanu;->x:Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    if-eqz v1, :cond_a

    .line 559
    .line 560
    iget-object v1, v2, Lbanu;->w:Lbbxt;

    .line 561
    .line 562
    if-eqz v1, :cond_a

    .line 563
    .line 564
    invoke-virtual {v1}, Lbbxt;->r()V

    .line 565
    .line 566
    .line 567
    iget-object v1, v2, Lbanu;->w:Lbbxt;

    .line 568
    .line 569
    invoke-virtual {v1}, Lbbxt;->b()Lbbwx;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    iget-object v3, v2, Lbanu;->t:Ljava/util/HashMap;

    .line 574
    .line 575
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    check-cast v4, Lbant;

    .line 580
    .line 581
    if-eqz v4, :cond_9

    .line 582
    .line 583
    iget-object v4, v4, Lbant;->a:Ljava/lang/Long;

    .line 584
    .line 585
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 586
    .line 587
    .line 588
    move-result-wide v4

    .line 589
    goto :goto_4

    .line 590
    :cond_9
    const-wide/16 v4, 0x0

    .line 591
    .line 592
    :goto_4
    new-instance v6, Lbant;

    .line 593
    .line 594
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-direct {v6, v4, v1}, Lbant;-><init>(Ljava/lang/Long;Lbbwx;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2}, Lbanu;->a()V

    .line 605
    .line 606
    .line 607
    :cond_a
    return-void
.end method
