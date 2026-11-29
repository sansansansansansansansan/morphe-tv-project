.class public final Lagf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lady;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lady;Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Latx;

    .line 13
    .line 14
    invoke-direct {v3}, Latx;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v3, v1, Lagf;->a:Ljava/util/Map;

    .line 18
    .line 19
    iput-object v2, v1, Lagf;->b:Lady;

    .line 20
    .line 21
    iput-object v4, v1, Lagf;->c:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, v1, Lagf;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v1, v4}, Lagf;->a(Ljava/lang/String;)Lacn;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget v5, v3, Lacn;->a:I

    .line 30
    .line 31
    const-string v6, "VS#Pkg"

    .line 32
    .line 33
    const-string v11, "permission"

    .line 34
    .line 35
    const/4 v7, 0x6

    .line 36
    const-string v12, "sha256Cert"

    .line 37
    .line 38
    const-string v13, "packageName"

    .line 39
    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x2

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eqz v5, :cond_15

    .line 45
    .line 46
    if-eq v5, v9, :cond_14

    .line 47
    .line 48
    const-string v6, "Found unsupported visibility version: "

    .line 49
    .line 50
    if-ne v5, v15, :cond_13

    .line 51
    .line 52
    invoke-virtual {v3}, Lacn;->a()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v5, Lagh;->a:Lacd;

    .line 57
    .line 58
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    sget-object v7, Ladt;->a:Lacd;

    .line 65
    .line 66
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_1

    .line 71
    .line 72
    sget-object v10, Lagh;->c:Lacd;

    .line 73
    .line 74
    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_1

    .line 79
    .line 80
    new-array v3, v15, [Lacd;

    .line 81
    .line 82
    aput-object v5, v3, v8

    .line 83
    .line 84
    aput-object v7, v3, v9

    .line 85
    .line 86
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    move-object v3, v6

    .line 91
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 92
    .line 93
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 94
    .line 95
    move v10, v9

    .line 96
    const/4 v9, 0x2

    .line 97
    move/from16 v16, v10

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    move-object/from16 v17, v3

    .line 101
    .line 102
    const-string v3, "VS#Pkg"

    .line 103
    .line 104
    move/from16 v18, v8

    .line 105
    .line 106
    const/4 v8, 0x1

    .line 107
    move-object/from16 v19, v17

    .line 108
    .line 109
    invoke-virtual/range {v2 .. v10}, Lady;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILafx;)Lacp;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-boolean v2, v3, Lacp;->a:Z

    .line 114
    .line 115
    if-eqz v2, :cond_0

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    new-instance v0, Ladu;

    .line 119
    .line 120
    const-string v1, "Fail to force override deprecated visibility schema with public acl."

    .line 121
    .line 122
    invoke-direct {v0, v15, v1, v14}, Ladu;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_1
    move-object/from16 v19, v6

    .line 127
    .line 128
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_3

    .line 133
    .line 134
    sget-object v2, Ladt;->a:Lacd;

    .line 135
    .line 136
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_2

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    :goto_0
    const/4 v14, 0x1

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    :goto_1
    new-array v2, v15, [Lacd;

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    aput-object v5, v2, v18

    .line 150
    .line 151
    sget-object v3, Ladt;->a:Lacd;

    .line 152
    .line 153
    const/16 v16, 0x1

    .line 154
    .line 155
    aput-object v3, v2, v16

    .line 156
    .line 157
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 162
    .line 163
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 164
    .line 165
    const/4 v9, 0x2

    .line 166
    const/4 v10, 0x0

    .line 167
    const-string v3, "VS#Pkg"

    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    move-object/from16 v2, p1

    .line 171
    .line 172
    move-object/from16 v4, p2

    .line 173
    .line 174
    move/from16 v14, v16

    .line 175
    .line 176
    invoke-virtual/range {v2 .. v10}, Lady;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILafx;)Lacp;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget-boolean v2, v3, Lacp;->a:Z

    .line 181
    .line 182
    if-eqz v2, :cond_12

    .line 183
    .line 184
    :goto_2
    invoke-direct {v1, v0}, Lagf;->a(Ljava/lang/String;)Lacn;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget v3, v2, Lacn;->a:I

    .line 189
    .line 190
    if-eqz v3, :cond_7

    .line 191
    .line 192
    if-ne v3, v14, :cond_6

    .line 193
    .line 194
    invoke-virtual {v2}, Lacn;->a()Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    sget-object v3, Lagh;->b:Lacd;

    .line 199
    .line 200
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_5

    .line 205
    .line 206
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 211
    .line 212
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 213
    .line 214
    const/4 v9, 0x1

    .line 215
    const/4 v10, 0x0

    .line 216
    const-string v3, "VS#Pkg"

    .line 217
    .line 218
    const/4 v8, 0x0

    .line 219
    move-object/from16 v2, p1

    .line 220
    .line 221
    move-object v4, v0

    .line 222
    invoke-virtual/range {v2 .. v10}, Lady;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILafx;)Lacp;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-boolean v0, v0, Lacp;->a:Z

    .line 227
    .line 228
    if-eqz v0, :cond_4

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_4
    new-instance v0, Ladu;

    .line 232
    .line 233
    const-string v1, "Fail to set the overlay visibility schema to AppSearch. You may need to create new overlay schema."

    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    invoke-direct {v0, v15, v1, v3}, Ladu;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :cond_5
    :goto_3
    move-object/from16 v4, p3

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_6
    const/4 v3, 0x0

    .line 244
    new-instance v0, Ladu;

    .line 245
    .line 246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    move-object/from16 v4, v19

    .line 249
    .line 250
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget v2, v2, Lacn;->a:I

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-direct {v0, v15, v1, v3}, Ladu;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :cond_7
    sget-object v0, Lagh;->b:Lacd;

    .line 267
    .line 268
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 273
    .line 274
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 275
    .line 276
    const/4 v9, 0x1

    .line 277
    const/4 v10, 0x0

    .line 278
    const-string v3, "VS#Pkg"

    .line 279
    .line 280
    const/4 v8, 0x1

    .line 281
    move-object/from16 v2, p1

    .line 282
    .line 283
    move-object/from16 v4, p3

    .line 284
    .line 285
    invoke-virtual/range {v2 .. v10}, Lady;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILafx;)Lacp;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iget-boolean v2, v0, Lacp;->a:Z

    .line 290
    .line 291
    if-eqz v2, :cond_11

    .line 292
    .line 293
    :goto_4
    const-string v0, "androidVOverlay"

    .line 294
    .line 295
    invoke-direct {v1, v4, v0}, Lagf;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v2, Latx;

    .line 300
    .line 301
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-direct {v2, v3}, Lauz;-><init>(I)V

    .line 306
    .line 307
    .line 308
    const/4 v8, 0x0

    .line 309
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-ge v8, v3, :cond_8

    .line 314
    .line 315
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Lacl;

    .line 320
    .line 321
    invoke-virtual {v3}, Lacl;->e()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    add-int/lit8 v8, v8, 0x1

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_8
    iget-object v0, v1, Lagf;->c:Ljava/lang/String;

    .line 332
    .line 333
    const-string v3, ""

    .line 334
    .line 335
    invoke-direct {v1, v0, v3}, Lagf;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    const/4 v8, 0x0

    .line 340
    :goto_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-ge v8, v0, :cond_2f

    .line 345
    .line 346
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    move-object v4, v0

    .line 351
    check-cast v4, Lacl;

    .line 352
    .line 353
    invoke-virtual {v4}, Lacl;->e()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lacl;

    .line 362
    .line 363
    iget-object v5, v1, Lagf;->a:Ljava/util/Map;

    .line 364
    .line 365
    invoke-virtual {v4}, Lacl;->e()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    if-eqz v0, :cond_9

    .line 373
    .line 374
    :try_start_0
    const-string v7, "visibilityProtoSerializeProperty"

    .line 375
    .line 376
    invoke-virtual {v0, v7}, Lacl;->k(Ljava/lang/String;)[B

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-eqz v0, :cond_9

    .line 381
    .line 382
    sget-object v7, Lsfa;->DEFAULT_INSTANCE:Lsfa;

    .line 383
    .line 384
    invoke-static {v7, v0}, Lwec;->y(Lwec;[B)Lwec;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Lsfa;
    :try_end_0
    .catch Lweq; {:try_start_0 .. :try_end_0} :catch_0

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :catch_0
    move-exception v0

    .line 392
    const-string v7, "AppSearchVisibilityToDo"

    .line 393
    .line 394
    const-string v9, "Get an invalid android V visibility overlay proto."

    .line 395
    .line 396
    invoke-static {v7, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 397
    .line 398
    .line 399
    :cond_9
    const/4 v0, 0x0

    .line 400
    :goto_7
    new-instance v7, Ladb;

    .line 401
    .line 402
    invoke-direct {v7}, Ladb;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v13}, Lacl;->n(Ljava/lang/String;)[Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    invoke-virtual {v4, v12}, Lacl;->o(Ljava/lang/String;)[[B

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    if-eqz v9, :cond_a

    .line 414
    .line 415
    if-eqz v10, :cond_a

    .line 416
    .line 417
    const/4 v14, 0x0

    .line 418
    :goto_8
    array-length v15, v9

    .line 419
    if-ge v14, v15, :cond_a

    .line 420
    .line 421
    new-instance v15, Lacu;

    .line 422
    .line 423
    move-object/from16 p1, v2

    .line 424
    .line 425
    aget-object v2, v9, v14

    .line 426
    .line 427
    move-object/from16 p2, v3

    .line 428
    .line 429
    aget-object v3, v10, v14

    .line 430
    .line 431
    invoke-direct {v15, v2, v3}, Lacu;-><init>(Ljava/lang/String;[B)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v7, v15}, Ladb;->b(Lacu;)V

    .line 435
    .line 436
    .line 437
    add-int/lit8 v14, v14, 0x1

    .line 438
    .line 439
    move-object/from16 v2, p1

    .line 440
    .line 441
    move-object/from16 v3, p2

    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_a
    move-object/from16 p1, v2

    .line 445
    .line 446
    move-object/from16 p2, v3

    .line 447
    .line 448
    invoke-virtual {v4, v11}, Lacl;->m(Ljava/lang/String;)[Lacl;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    if-eqz v2, :cond_d

    .line 453
    .line 454
    const/4 v3, 0x0

    .line 455
    :goto_9
    array-length v9, v2

    .line 456
    if-ge v3, v9, :cond_d

    .line 457
    .line 458
    aget-object v9, v2, v3

    .line 459
    .line 460
    const-string v10, "allRequiredPermissions"

    .line 461
    .line 462
    invoke-virtual {v9, v10}, Lacl;->l(Ljava/lang/String;)[J

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    if-eqz v9, :cond_c

    .line 467
    .line 468
    array-length v10, v9

    .line 469
    new-instance v14, Latz;

    .line 470
    .line 471
    invoke-direct {v14, v10}, Latz;-><init>(I)V

    .line 472
    .line 473
    .line 474
    const/4 v10, 0x0

    .line 475
    :goto_a
    array-length v15, v9

    .line 476
    if-ge v10, v15, :cond_b

    .line 477
    .line 478
    move-object/from16 p3, v2

    .line 479
    .line 480
    move v15, v3

    .line 481
    aget-wide v2, v9, v10

    .line 482
    .line 483
    long-to-int v2, v2

    .line 484
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-interface {v14, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    add-int/lit8 v10, v10, 0x1

    .line 492
    .line 493
    move-object/from16 v2, p3

    .line 494
    .line 495
    move v3, v15

    .line 496
    goto :goto_a

    .line 497
    :cond_b
    move-object/from16 p3, v2

    .line 498
    .line 499
    move v15, v3

    .line 500
    invoke-virtual {v7, v14}, Ladb;->c(Ljava/util/Set;)V

    .line 501
    .line 502
    .line 503
    goto :goto_b

    .line 504
    :cond_c
    move-object/from16 p3, v2

    .line 505
    .line 506
    move v15, v3

    .line 507
    :goto_b
    add-int/lit8 v3, v15, 0x1

    .line 508
    .line 509
    move-object/from16 v2, p3

    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_d
    if-eqz v0, :cond_f

    .line 513
    .line 514
    iget-object v2, v0, Lsfa;->visibilityConfig_:Lsfe;

    .line 515
    .line 516
    if-nez v2, :cond_e

    .line 517
    .line 518
    sget-object v2, Lsfe;->DEFAULT_INSTANCE:Lsfe;

    .line 519
    .line 520
    :cond_e
    invoke-static {v2}, Lagh;->b(Lsfe;)Ladc;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-virtual {v2}, Ladc;->a()Lacu;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v7, v2}, Ladb;->d(Lacu;)V

    .line 529
    .line 530
    .line 531
    :cond_f
    invoke-virtual {v7}, Ladb;->a()Ladc;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-virtual {v4}, Lacl;->e()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    new-instance v7, Lacq;

    .line 540
    .line 541
    invoke-direct {v7, v3}, Lacq;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4}, Lacl;->p()Z

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    invoke-virtual {v7, v3}, Lacq;->f(Z)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v7}, Lacq;->b()V

    .line 552
    .line 553
    .line 554
    new-instance v3, Ladb;

    .line 555
    .line 556
    invoke-direct {v3, v2}, Ladb;-><init>(Ladc;)V

    .line 557
    .line 558
    .line 559
    iput-object v3, v7, Lacq;->b:Ladb;

    .line 560
    .line 561
    if-eqz v0, :cond_10

    .line 562
    .line 563
    iget-object v0, v0, Lsfa;->visibleToConfigs_:Lwen;

    .line 564
    .line 565
    const/4 v2, 0x0

    .line 566
    :goto_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-ge v2, v3, :cond_10

    .line 571
    .line 572
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    check-cast v3, Lsfe;

    .line 577
    .line 578
    invoke-static {v3}, Lagh;->b(Lsfe;)Ladc;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-virtual {v7, v3}, Lacq;->c(Ladc;)V

    .line 583
    .line 584
    .line 585
    add-int/lit8 v2, v2, 0x1

    .line 586
    .line 587
    goto :goto_c

    .line 588
    :cond_10
    invoke-virtual {v7}, Lacq;->a()Lacr;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    add-int/lit8 v8, v8, 0x1

    .line 596
    .line 597
    move-object/from16 v2, p1

    .line 598
    .line 599
    move-object/from16 v3, p2

    .line 600
    .line 601
    goto/16 :goto_6

    .line 602
    .line 603
    :cond_11
    new-instance v1, Ladu;

    .line 604
    .line 605
    iget-object v0, v0, Lacp;->c:Ljava/lang/String;

    .line 606
    .line 607
    const/4 v2, 0x0

    .line 608
    invoke-direct {v1, v15, v0, v2}, Ladu;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 609
    .line 610
    .line 611
    throw v1

    .line 612
    :cond_12
    const/4 v2, 0x0

    .line 613
    new-instance v0, Ladu;

    .line 614
    .line 615
    const-string v1, "Fail to set the latest visibility schema to AppSearch. You may need to update the visibility schema version number."

    .line 616
    .line 617
    invoke-direct {v0, v15, v1, v2}, Ladu;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 618
    .line 619
    .line 620
    throw v0

    .line 621
    :cond_13
    move-object v4, v6

    .line 622
    move-object v2, v14

    .line 623
    new-instance v0, Ladu;

    .line 624
    .line 625
    new-instance v1, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    iget v3, v3, Lacn;->a:I

    .line 631
    .line 632
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-direct {v0, v15, v1, v2}, Ladu;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 640
    .line 641
    .line 642
    throw v0

    .line 643
    :cond_14
    move v14, v9

    .line 644
    move/from16 v18, v8

    .line 645
    .line 646
    const/4 v3, 0x0

    .line 647
    goto/16 :goto_14

    .line 648
    .line 649
    :cond_15
    move v14, v9

    .line 650
    invoke-virtual {v3}, Lacn;->a()Ljava/util/Set;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    if-eqz v3, :cond_1c

    .line 663
    .line 664
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    check-cast v3, Lacd;

    .line 669
    .line 670
    iget-object v3, v3, Lacd;->a:Ljava/lang/String;

    .line 671
    .line 672
    const-string v4, "VisibilityType"

    .line 673
    .line 674
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    if-nez v4, :cond_17

    .line 679
    .line 680
    const-string v4, "PackageAccessibleType"

    .line 681
    .line 682
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    if-eqz v3, :cond_16

    .line 687
    .line 688
    :cond_17
    iget-object v0, v2, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 689
    .line 690
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 695
    .line 696
    .line 697
    :try_start_1
    new-instance v0, Latx;

    .line 698
    .line 699
    invoke-direct {v0}, Latx;-><init>()V

    .line 700
    .line 701
    .line 702
    iget-object v3, v2, Lady;->b:Laep;

    .line 703
    .line 704
    iget-object v3, v3, Laep;->a:Ljava/util/Map;

    .line 705
    .line 706
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    if-eqz v4, :cond_19

    .line 723
    .line 724
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    check-cast v4, Ljava/lang/String;

    .line 729
    .line 730
    invoke-static {v4}, Lagb;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v8

    .line 738
    check-cast v8, Ljava/util/Set;

    .line 739
    .line 740
    if-nez v8, :cond_18

    .line 741
    .line 742
    new-instance v8, Latz;

    .line 743
    .line 744
    const/4 v9, 0x0

    .line 745
    invoke-direct {v8, v9}, Latz;-><init>(I)V

    .line 746
    .line 747
    .line 748
    invoke-interface {v0, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    goto :goto_e

    .line 752
    :cond_18
    const/4 v9, 0x0

    .line 753
    :goto_e
    invoke-static {v4}, Lagb;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    invoke-interface {v8, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 758
    .line 759
    .line 760
    goto :goto_d

    .line 761
    :cond_19
    const/4 v9, 0x0

    .line 762
    iget-object v3, v2, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 763
    .line 764
    invoke-interface {v3}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 769
    .line 770
    .line 771
    new-instance v3, Ljava/util/ArrayList;

    .line 772
    .line 773
    iget v4, v0, Lauz;->d:I

    .line 774
    .line 775
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-eqz v0, :cond_1d

    .line 791
    .line 792
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    check-cast v0, Ljava/util/Map$Entry;

    .line 797
    .line 798
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    check-cast v5, Ljava/lang/String;

    .line 803
    .line 804
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v8

    .line 808
    if-nez v8, :cond_1a

    .line 809
    .line 810
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    check-cast v0, Ljava/util/Set;

    .line 815
    .line 816
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 817
    .line 818
    .line 819
    move-result-object v8

    .line 820
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    if-eqz v0, :cond_1a

    .line 825
    .line 826
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    check-cast v0, Ljava/lang/String;

    .line 831
    .line 832
    :try_start_2
    const-string v10, "uri:"

    .line 833
    .line 834
    invoke-static {v5, v0}, Lagb;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 843
    .line 844
    invoke-virtual {v2, v0, v10}, Lady;->g(Ljava/lang/String;Ljava/util/Map;)Lacl;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ladu; {:try_start_2 .. :try_end_2} :catch_1

    .line 849
    .line 850
    .line 851
    goto :goto_f

    .line 852
    :catch_1
    move-exception v0

    .line 853
    iget v10, v0, Ladu;->a:I

    .line 854
    .line 855
    if-ne v10, v7, :cond_1b

    .line 856
    .line 857
    goto :goto_f

    .line 858
    :cond_1b
    throw v0

    .line 859
    :catchall_0
    move-exception v0

    .line 860
    iget-object v1, v2, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 861
    .line 862
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 867
    .line 868
    .line 869
    throw v0

    .line 870
    :cond_1c
    const/4 v9, 0x0

    .line 871
    new-instance v3, Ljava/util/ArrayList;

    .line 872
    .line 873
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 874
    .line 875
    .line 876
    :cond_1d
    new-instance v0, Latx;

    .line 877
    .line 878
    invoke-direct {v0}, Latx;-><init>()V

    .line 879
    .line 880
    .line 881
    move v8, v9

    .line 882
    :goto_10
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    if-ge v8, v2, :cond_20

    .line 887
    .line 888
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    check-cast v2, Lacl;

    .line 893
    .line 894
    const-string v4, "notPlatformSurfaceable"

    .line 895
    .line 896
    invoke-virtual {v2, v4}, Lacl;->n(Ljava/lang/String;)[Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    if-eqz v5, :cond_1e

    .line 901
    .line 902
    move v10, v9

    .line 903
    :goto_11
    array-length v15, v5

    .line 904
    if-ge v10, v15, :cond_1e

    .line 905
    .line 906
    aget-object v15, v5, v10

    .line 907
    .line 908
    invoke-static {v0, v15}, Lagg;->a(Ljava/util/Map;Ljava/lang/String;)Lagd;

    .line 909
    .line 910
    .line 911
    move-result-object v15

    .line 912
    move/from16 v18, v9

    .line 913
    .line 914
    new-array v9, v14, [Z

    .line 915
    .line 916
    aput-boolean v14, v9, v18

    .line 917
    .line 918
    invoke-virtual {v15, v4, v9}, Lack;->b(Ljava/lang/String;[Z)Lack;

    .line 919
    .line 920
    .line 921
    move-result-object v9

    .line 922
    check-cast v9, Lagd;

    .line 923
    .line 924
    add-int/lit8 v10, v10, 0x1

    .line 925
    .line 926
    move/from16 v9, v18

    .line 927
    .line 928
    goto :goto_11

    .line 929
    :cond_1e
    move/from16 v18, v9

    .line 930
    .line 931
    const-string v4, "packageAccessible"

    .line 932
    .line 933
    invoke-virtual {v2, v4}, Lacl;->m(Ljava/lang/String;)[Lacl;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    if-eqz v2, :cond_1f

    .line 938
    .line 939
    move/from16 v4, v18

    .line 940
    .line 941
    :goto_12
    array-length v5, v2

    .line 942
    if-ge v4, v5, :cond_1f

    .line 943
    .line 944
    aget-object v5, v2, v4

    .line 945
    .line 946
    const-string v9, "accessibleSchema"

    .line 947
    .line 948
    invoke-virtual {v5, v9}, Lacl;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v9

    .line 952
    invoke-static {v9}, Lbgp;->g(Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    invoke-static {v0, v9}, Lagg;->a(Ljava/util/Map;Ljava/lang/String;)Lagd;

    .line 956
    .line 957
    .line 958
    move-result-object v9

    .line 959
    invoke-virtual {v5, v13}, Lacl;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v10

    .line 963
    invoke-static {v10}, Lbgp;->g(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v5, v12}, Lacl;->k(Ljava/lang/String;)[B

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    invoke-static {v5}, Lbgp;->g(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    new-instance v15, Lacu;

    .line 974
    .line 975
    invoke-direct {v15, v10, v5}, Lacu;-><init>(Ljava/lang/String;[B)V

    .line 976
    .line 977
    .line 978
    iget-object v5, v9, Lagd;->c:Ljava/util/Set;

    .line 979
    .line 980
    invoke-interface {v5, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    add-int/lit8 v4, v4, 0x1

    .line 984
    .line 985
    goto :goto_12

    .line 986
    :cond_1f
    add-int/lit8 v8, v8, 0x1

    .line 987
    .line 988
    move/from16 v9, v18

    .line 989
    .line 990
    const/4 v15, 0x2

    .line 991
    goto :goto_10

    .line 992
    :cond_20
    move/from16 v18, v9

    .line 993
    .line 994
    new-instance v3, Ljava/util/ArrayList;

    .line 995
    .line 996
    iget v2, v0, Lauz;->d:I

    .line 997
    .line 998
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    if-eqz v2, :cond_21

    .line 1014
    .line 1015
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    check-cast v2, Ljava/util/Map$Entry;

    .line 1020
    .line 1021
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    check-cast v2, Lagd;

    .line 1026
    .line 1027
    invoke-virtual {v2}, Lagd;->k()Lage;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    goto :goto_13

    .line 1035
    :cond_21
    :goto_14
    if-nez v3, :cond_26

    .line 1036
    .line 1037
    iget-object v2, v1, Lagf;->b:Lady;

    .line 1038
    .line 1039
    iget-object v0, v2, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 1040
    .line 1041
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 1046
    .line 1047
    .line 1048
    :try_start_3
    iget-object v0, v2, Lady;->b:Laep;

    .line 1049
    .line 1050
    new-instance v3, Ljava/util/ArrayList;

    .line 1051
    .line 1052
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1053
    .line 1054
    .line 1055
    iget-object v0, v0, Laep;->a:Ljava/util/Map;

    .line 1056
    .line 1057
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v4

    .line 1069
    if-eqz v4, :cond_22

    .line 1070
    .line 1071
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    check-cast v4, Ljava/util/Map;

    .line 1076
    .line 1077
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v4

    .line 1081
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1082
    .line 1083
    .line 1084
    goto :goto_15

    .line 1085
    :cond_22
    iget-object v0, v2, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 1086
    .line 1087
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1092
    .line 1093
    .line 1094
    new-instance v4, Ljava/util/ArrayList;

    .line 1095
    .line 1096
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1097
    .line 1098
    .line 1099
    move-result v0

    .line 1100
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1101
    .line 1102
    .line 1103
    move/from16 v8, v18

    .line 1104
    .line 1105
    :goto_16
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1106
    .line 1107
    .line 1108
    move-result v0

    .line 1109
    if-ge v8, v0, :cond_25

    .line 1110
    .line 1111
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    check-cast v0, Ljava/lang/String;

    .line 1116
    .line 1117
    invoke-static {v0}, Lagb;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v0

    .line 1125
    if-nez v0, :cond_24

    .line 1126
    .line 1127
    :try_start_4
    new-instance v0, Lage;

    .line 1128
    .line 1129
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v5

    .line 1133
    check-cast v5, Ljava/lang/String;

    .line 1134
    .line 1135
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1136
    .line 1137
    invoke-virtual {v2, v5, v9}, Lady;->g(Ljava/lang/String;Ljava/util/Map;)Lacl;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v5

    .line 1141
    invoke-direct {v0, v5}, Lacl;-><init>(Lacl;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ladu; {:try_start_4 .. :try_end_4} :catch_2

    .line 1145
    .line 1146
    .line 1147
    goto :goto_17

    .line 1148
    :catch_2
    move-exception v0

    .line 1149
    iget v5, v0, Ladu;->a:I

    .line 1150
    .line 1151
    if-ne v5, v7, :cond_23

    .line 1152
    .line 1153
    goto :goto_17

    .line 1154
    :cond_23
    throw v0

    .line 1155
    :cond_24
    :goto_17
    add-int/lit8 v8, v8, 0x1

    .line 1156
    .line 1157
    goto :goto_16

    .line 1158
    :cond_25
    move-object v3, v4

    .line 1159
    goto :goto_18

    .line 1160
    :catchall_1
    move-exception v0

    .line 1161
    iget-object v1, v2, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 1162
    .line 1163
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1168
    .line 1169
    .line 1170
    throw v0

    .line 1171
    :cond_26
    :goto_18
    new-instance v0, Ljava/util/ArrayList;

    .line 1172
    .line 1173
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1174
    .line 1175
    .line 1176
    move-result v2

    .line 1177
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1178
    .line 1179
    .line 1180
    move/from16 v8, v18

    .line 1181
    .line 1182
    :goto_19
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1183
    .line 1184
    .line 1185
    move-result v2

    .line 1186
    if-ge v8, v2, :cond_2d

    .line 1187
    .line 1188
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    check-cast v2, Lage;

    .line 1193
    .line 1194
    new-instance v4, Latz;

    .line 1195
    .line 1196
    move/from16 v9, v18

    .line 1197
    .line 1198
    invoke-direct {v4, v9}, Latz;-><init>(I)V

    .line 1199
    .line 1200
    .line 1201
    const-string v5, "role"

    .line 1202
    .line 1203
    invoke-virtual {v2, v5}, Lacl;->l(Ljava/lang/String;)[J

    .line 1204
    .line 1205
    .line 1206
    move-result-object v5

    .line 1207
    invoke-static {v5}, Lage;->q([J)Ljava/util/Set;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v5

    .line 1211
    if-eqz v5, :cond_29

    .line 1212
    .line 1213
    new-instance v6, Laty;

    .line 1214
    .line 1215
    check-cast v5, Latz;

    .line 1216
    .line 1217
    invoke-direct {v6, v5}, Laty;-><init>(Latz;)V

    .line 1218
    .line 1219
    .line 1220
    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v5

    .line 1224
    if-eqz v5, :cond_29

    .line 1225
    .line 1226
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v5

    .line 1230
    check-cast v5, Ljava/lang/Integer;

    .line 1231
    .line 1232
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1233
    .line 1234
    .line 1235
    move-result v5

    .line 1236
    new-instance v9, Latz;

    .line 1237
    .line 1238
    const/4 v10, 0x0

    .line 1239
    invoke-direct {v9, v10}, Latz;-><init>(I)V

    .line 1240
    .line 1241
    .line 1242
    if-eq v5, v14, :cond_28

    .line 1243
    .line 1244
    const/4 v10, 0x2

    .line 1245
    if-eq v5, v10, :cond_27

    .line 1246
    .line 1247
    goto :goto_1b

    .line 1248
    :cond_27
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v5

    .line 1252
    invoke-interface {v9, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    goto :goto_1b

    .line 1256
    :cond_28
    const/4 v5, 0x5

    .line 1257
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v5

    .line 1261
    invoke-interface {v9, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    :goto_1b
    invoke-interface {v4, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    goto :goto_1a

    .line 1268
    :cond_29
    invoke-virtual {v2, v11}, Lacl;->l(Ljava/lang/String;)[J

    .line 1269
    .line 1270
    .line 1271
    move-result-object v5

    .line 1272
    invoke-static {v5}, Lage;->q([J)Ljava/util/Set;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v5

    .line 1276
    if-eqz v5, :cond_2a

    .line 1277
    .line 1278
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    :cond_2a
    new-instance v5, Lacq;

    .line 1282
    .line 1283
    invoke-virtual {v2}, Lacl;->e()Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v6

    .line 1287
    invoke-direct {v5, v6}, Lacq;-><init>(Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v2}, Lacl;->p()Z

    .line 1291
    .line 1292
    .line 1293
    move-result v6

    .line 1294
    invoke-virtual {v5, v6}, Lacq;->f(Z)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v2, v13}, Lacl;->n(Ljava/lang/String;)[Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v6

    .line 1301
    invoke-static {v6}, Lbgp;->g(Ljava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v2, v12}, Lacl;->o(Ljava/lang/String;)[[B

    .line 1305
    .line 1306
    .line 1307
    move-result-object v2

    .line 1308
    invoke-static {v2}, Lbgp;->g(Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    array-length v9, v6

    .line 1312
    array-length v10, v2

    .line 1313
    if-ne v9, v10, :cond_2b

    .line 1314
    .line 1315
    const/4 v9, 0x0

    .line 1316
    :goto_1c
    array-length v10, v6

    .line 1317
    if-ge v9, v10, :cond_2b

    .line 1318
    .line 1319
    new-instance v10, Lacu;

    .line 1320
    .line 1321
    aget-object v15, v6, v9

    .line 1322
    .line 1323
    aget-object v7, v2, v9

    .line 1324
    .line 1325
    invoke-direct {v10, v15, v7}, Lacu;-><init>(Ljava/lang/String;[B)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v5, v10}, Lacq;->d(Lacu;)V

    .line 1329
    .line 1330
    .line 1331
    add-int/lit8 v9, v9, 0x1

    .line 1332
    .line 1333
    const/4 v7, 0x6

    .line 1334
    goto :goto_1c

    .line 1335
    :cond_2b
    new-instance v2, Laty;

    .line 1336
    .line 1337
    invoke-direct {v2, v4}, Laty;-><init>(Latz;)V

    .line 1338
    .line 1339
    .line 1340
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v4

    .line 1344
    if-eqz v4, :cond_2c

    .line 1345
    .line 1346
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v4

    .line 1350
    check-cast v4, Ljava/util/Set;

    .line 1351
    .line 1352
    invoke-virtual {v5, v4}, Lacq;->e(Ljava/util/Set;)V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_1d

    .line 1356
    :cond_2c
    invoke-virtual {v5}, Lacq;->a()Lacr;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2

    .line 1360
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    add-int/lit8 v8, v8, 0x1

    .line 1364
    .line 1365
    const/4 v7, 0x6

    .line 1366
    const/16 v18, 0x0

    .line 1367
    .line 1368
    goto/16 :goto_19

    .line 1369
    .line 1370
    :cond_2d
    iget-object v2, v1, Lagf;->b:Lady;

    .line 1371
    .line 1372
    iget-object v3, v1, Lagf;->c:Ljava/lang/String;

    .line 1373
    .line 1374
    const/4 v10, 0x2

    .line 1375
    new-array v4, v10, [Lacd;

    .line 1376
    .line 1377
    sget-object v5, Lagh;->a:Lacd;

    .line 1378
    .line 1379
    const/16 v18, 0x0

    .line 1380
    .line 1381
    aput-object v5, v4, v18

    .line 1382
    .line 1383
    sget-object v5, Ladt;->a:Lacd;

    .line 1384
    .line 1385
    aput-object v5, v4, v14

    .line 1386
    .line 1387
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v22

    .line 1391
    sget-object v23, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1392
    .line 1393
    sget-object v24, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1394
    .line 1395
    const/16 v26, 0x2

    .line 1396
    .line 1397
    const/16 v27, 0x0

    .line 1398
    .line 1399
    const-string v20, "VS#Pkg"

    .line 1400
    .line 1401
    const/16 v25, 0x1

    .line 1402
    .line 1403
    move-object/from16 v19, v2

    .line 1404
    .line 1405
    move-object/from16 v21, v3

    .line 1406
    .line 1407
    invoke-virtual/range {v19 .. v27}, Lady;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILafx;)Lacp;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    iget-boolean v3, v2, Lacp;->a:Z

    .line 1412
    .line 1413
    if-eqz v3, :cond_31

    .line 1414
    .line 1415
    iget-object v4, v1, Lagf;->b:Lady;

    .line 1416
    .line 1417
    iget-object v6, v1, Lagf;->d:Ljava/lang/String;

    .line 1418
    .line 1419
    sget-object v2, Lagh;->b:Lacd;

    .line 1420
    .line 1421
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v7

    .line 1425
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1426
    .line 1427
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1428
    .line 1429
    const/4 v11, 0x1

    .line 1430
    const/4 v12, 0x0

    .line 1431
    const-string v5, "VS#Pkg"

    .line 1432
    .line 1433
    const/4 v10, 0x1

    .line 1434
    invoke-virtual/range {v4 .. v12}, Lady;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILafx;)Lacp;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    iget-boolean v3, v2, Lacp;->a:Z

    .line 1439
    .line 1440
    if-eqz v3, :cond_30

    .line 1441
    .line 1442
    new-instance v7, Ljava/util/ArrayList;

    .line 1443
    .line 1444
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1445
    .line 1446
    .line 1447
    move-result v2

    .line 1448
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1449
    .line 1450
    .line 1451
    move/from16 v8, v18

    .line 1452
    .line 1453
    :goto_1e
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1454
    .line 1455
    .line 1456
    move-result v2

    .line 1457
    if-ge v8, v2, :cond_2e

    .line 1458
    .line 1459
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v2

    .line 1463
    check-cast v2, Lacr;

    .line 1464
    .line 1465
    iget-object v3, v1, Lagf;->a:Ljava/util/Map;

    .line 1466
    .line 1467
    iget-object v4, v2, Lacr;->a:Ljava/lang/String;

    .line 1468
    .line 1469
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v2}, Lagh;->a(Lacr;)Lacl;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v2

    .line 1476
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    add-int/lit8 v8, v8, 0x1

    .line 1480
    .line 1481
    goto :goto_1e

    .line 1482
    :cond_2e
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 1483
    .line 1484
    .line 1485
    move-result v0

    .line 1486
    if-nez v0, :cond_2f

    .line 1487
    .line 1488
    new-instance v8, Labi;

    .line 1489
    .line 1490
    invoke-direct {v8}, Labi;-><init>()V

    .line 1491
    .line 1492
    .line 1493
    iget-object v4, v1, Lagf;->b:Lady;

    .line 1494
    .line 1495
    iget-object v6, v1, Lagf;->c:Ljava/lang/String;

    .line 1496
    .line 1497
    const/4 v10, 0x0

    .line 1498
    const/4 v11, 0x1

    .line 1499
    const-string v5, "VS#Pkg"

    .line 1500
    .line 1501
    const/4 v9, 0x0

    .line 1502
    invoke-virtual/range {v4 .. v11}, Lady;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Labi;ZLadz;I)V

    .line 1503
    .line 1504
    .line 1505
    :cond_2f
    return-void

    .line 1506
    :cond_30
    new-instance v0, Ladu;

    .line 1507
    .line 1508
    iget-object v1, v2, Lacp;->c:Ljava/lang/String;

    .line 1509
    .line 1510
    const/4 v3, 0x0

    .line 1511
    const/4 v10, 0x2

    .line 1512
    invoke-direct {v0, v10, v1, v3}, Ladu;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1513
    .line 1514
    .line 1515
    throw v0

    .line 1516
    :cond_31
    const/4 v3, 0x0

    .line 1517
    const/4 v10, 0x2

    .line 1518
    new-instance v0, Ladu;

    .line 1519
    .line 1520
    iget-object v1, v2, Lacp;->c:Ljava/lang/String;

    .line 1521
    .line 1522
    invoke-direct {v0, v10, v1, v3}, Ladu;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1523
    .line 1524
    .line 1525
    throw v0
.end method

.method private final a(Ljava/lang/String;)Lacn;
    .locals 3

    .line 1
    const-string v0, "VS#Pkg"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lagb;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lagf;->b:Lady;

    .line 8
    .line 9
    iget-object v0, p0, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance v0, Lacm;

    .line 19
    .line 20
    invoke-direct {v0}, Lacm;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lady;->b:Laep;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Laep;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lwal;

    .line 48
    .line 49
    invoke-virtual {v1}, Lwec;->v()Lwdy;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lwak;

    .line 54
    .line 55
    invoke-static {v2}, Lagb;->h(Lwak;)V

    .line 56
    .line 57
    .line 58
    iget v1, v1, Lwal;->version_:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lacm;->e(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Lafg;->a(Lwam;)Lacd;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lacm;->d(Lacd;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v0}, Lacm;->a()Lacn;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    iget-object p0, p0, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    iget-object p0, p0, Lady;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 93
    .line 94
    .line 95
    throw p1
.end method

.method private final b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 7

    .line 1
    new-instance v0, Ladl;

    .line 2
    .line 3
    invoke-direct {v0}, Ladl;-><init>()V

    .line 4
    .line 5
    .line 6
    filled-new-array {p2}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {v0, p2}, Ladl;->e([Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x64

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ladl;->c(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ladl;->a()Ladm;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget-object v1, p0, Lagf;->b:Lady;

    .line 23
    .line 24
    const-string v2, "VS#Pkg"

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const-string v4, ""

    .line 28
    .line 29
    move-object v3, p1

    .line 30
    invoke-virtual/range {v1 .. v6}, Lady;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ladm;Ladz;)Ladk;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ladk;->a()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-ge v0, v2, :cond_0

    .line 55
    .line 56
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ladj;

    .line 61
    .line 62
    invoke-virtual {v2}, Ladj;->a()Lacl;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    iget-wide v2, p0, Ladk;->a:J

    .line 73
    .line 74
    const-string p0, "VS#Pkg"

    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    invoke-virtual {v1, p0, v2, v3, p2}, Lady;->h(Ljava/lang/String;JLafr;)Ladk;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ladk;->a()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    return-object p1
.end method
