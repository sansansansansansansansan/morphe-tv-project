.class public final Lbegp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Lciwt;Lclij;Landroid/content/Context;Z)Lwvp;
    .locals 41

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget v1, Lbegi;->a:I

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;->DEFAULT:Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;

    .line 6
    .line 7
    const-wide/32 v2, 0x2b454f6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2, v3}, Lapgl;->l(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "default"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    sget-object v1, Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;->DEFAULT:Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v3, "eager_context_initialization"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    sget-object v1, Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;->EAGER_CONTEXT_INITIALIZATION:Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string v3, "eager_module_loading"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    sget-object v1, Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;->EAGER_MODULE_LOADING:Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;

    .line 45
    .line 46
    :cond_2
    :goto_0
    const-wide/32 v2, 0x2b454f5

    .line 47
    .line 48
    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3, v4, v5}, Lapgl;->c(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    cmp-long v6, v6, v4

    .line 56
    .line 57
    const/4 v7, 0x5

    .line 58
    if-lez v6, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0, v2, v3, v4, v5}, Lapgl;->c(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    long-to-int v2, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move v2, v7

    .line 67
    :goto_1
    new-instance v3, Ljava/io/File;

    .line 68
    .line 69
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const-string v8, "ElementsJSCache"

    .line 74
    .line 75
    invoke-direct {v3, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    new-instance v6, Lwvc;

    .line 83
    .line 84
    invoke-direct {v6}, Lwvc;-><init>()V

    .line 85
    .line 86
    .line 87
    sget-object v8, Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;->DEFAULT:Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;

    .line 88
    .line 89
    invoke-virtual {v6, v8}, Lwvc;->v(Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;)V

    .line 90
    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    invoke-virtual {v6, v8}, Lwvo;->o(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v7}, Lwvo;->E(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v8}, Lwvo;->A(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v8}, Lwvo;->B(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v8}, Lwvo;->z(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v8}, Lwvo;->w(Z)V

    .line 109
    .line 110
    .line 111
    iget v7, v6, Lwvc;->G:I

    .line 112
    .line 113
    or-int/lit8 v7, v7, 0x40

    .line 114
    .line 115
    iput v7, v6, Lwvc;->G:I

    .line 116
    .line 117
    const-string v7, ""

    .line 118
    .line 119
    invoke-virtual {v6, v7}, Lwvo;->s(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v9, Lciwt;->a:Lciwt;

    .line 123
    .line 124
    invoke-virtual {v9}, Lbngh;->toByteArray()[B

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    iput-object v9, v6, Lwvc;->i:[B

    .line 129
    .line 130
    invoke-virtual {v6, v8}, Lwvo;->u(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v8}, Lwvo;->c(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v8}, Lwvo;->d(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v7}, Lwvo;->h(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v8}, Lwvo;->g(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v8}, Lwvo;->C(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v8}, Lwvo;->y(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v4, v5}, Lwvo;->t(J)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v8}, Lwvo;->j(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v8}, Lwvo;->f(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v8}, Lwvo;->e(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v8}, Lwvo;->l(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v8}, Lwvo;->k(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v8}, Lwvo;->m(Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v8}, Lwvo;->a(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v8}, Lwvo;->p(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v8}, Lwvo;->q(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v8}, Lwvo;->r(Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v8}, Lwvo;->b(Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v8}, Lwvo;->n(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v8}, Lwvo;->x(Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6}, Lwvo;->i()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v8}, Lwvo;->D(Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v1}, Lwvo;->v(Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;)V

    .line 200
    .line 201
    .line 202
    const-wide/32 v9, 0x2b454f4

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v9, v10, v8}, Lapgl;->j(JZ)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {v6, v1}, Lwvo;->o(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v2}, Lwvo;->E(I)V

    .line 213
    .line 214
    .line 215
    const-wide/32 v1, 0x2b42279

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1, v2, v8}, Lapgl;->j(JZ)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-virtual {v6, v1}, Lwvo;->A(Z)V

    .line 223
    .line 224
    .line 225
    const-wide/32 v1, 0x2b454f7

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1, v2, v8}, Lapgl;->j(JZ)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-virtual {v6, v1}, Lwvo;->B(Z)V

    .line 233
    .line 234
    .line 235
    const-wide/32 v1, 0x2b4f632

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1, v2, v8}, Lapgl;->j(JZ)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-virtual {v6, v1}, Lwvo;->z(Z)V

    .line 243
    .line 244
    .line 245
    const-wide/32 v1, 0x2b50313

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1, v2, v8}, Lapgl;->j(JZ)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-virtual {v6, v1}, Lwvo;->w(Z)V

    .line 253
    .line 254
    .line 255
    const-wide/32 v1, 0x2b4c6b3

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1, v2}, Lapgl;->l(J)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v6, v1}, Lwvo;->s(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {p0 .. p0}, Lbngh;->toByteArray()[B

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iput-object v1, v6, Lwvc;->i:[B

    .line 270
    .line 271
    const-wide/32 v1, 0x2b51911

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1, v2, v8}, Lapgl;->j(JZ)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-virtual {v6, v1}, Lwvo;->u(Z)V

    .line 279
    .line 280
    .line 281
    const-wide/32 v1, 0x2b51912

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1, v2, v4, v5}, Lapgl;->c(JJ)J

    .line 285
    .line 286
    .line 287
    move-result-wide v1

    .line 288
    long-to-int v1, v1

    .line 289
    invoke-virtual {v6, v1}, Lwvo;->c(I)V

    .line 290
    .line 291
    .line 292
    const-wide/32 v1, 0x2b57539

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1, v2, v4, v5}, Lapgl;->c(JJ)J

    .line 296
    .line 297
    .line 298
    move-result-wide v1

    .line 299
    long-to-int v1, v1

    .line 300
    invoke-virtual {v6, v1}, Lwvo;->d(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6, v3}, Lwvo;->h(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-wide/32 v1, 0x2b5753a

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v1, v2, v4, v5}, Lapgl;->c(JJ)J

    .line 310
    .line 311
    .line 312
    move-result-wide v1

    .line 313
    long-to-int v1, v1

    .line 314
    invoke-virtual {v6, v1}, Lwvo;->g(I)V

    .line 315
    .line 316
    .line 317
    const-wide/32 v1, 0x2b52a44

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1, v2, v8}, Lapgl;->j(JZ)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-virtual {v6, v1}, Lwvo;->y(Z)V

    .line 325
    .line 326
    .line 327
    const-wide/32 v1, 0x2b5300b

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v1, v2, v4, v5}, Lapgl;->c(JJ)J

    .line 331
    .line 332
    .line 333
    move-result-wide v1

    .line 334
    invoke-virtual {v6, v1, v2}, Lwvo;->t(J)V

    .line 335
    .line 336
    .line 337
    const-wide/32 v1, 0x2b52843

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v1, v2, v8}, Lapgl;->j(JZ)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-virtual {v6, v1}, Lwvo;->C(Z)V

    .line 345
    .line 346
    .line 347
    const-wide/32 v1, 0x2b6bf3c

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1, v2, v8}, Lapgl;->j(JZ)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    invoke-virtual {v6, v1}, Lwvo;->j(Z)V

    .line 355
    .line 356
    .line 357
    const-wide/32 v1, 0x2b878bb

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v1, v2, v8}, Lapgl;->j(JZ)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-virtual {v6, v1}, Lwvo;->f(Z)V

    .line 365
    .line 366
    .line 367
    const-wide/32 v1, 0x2b878bc

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v1, v2, v8}, Lapgl;->j(JZ)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-virtual {v6, v1}, Lwvo;->e(Z)V

    .line 375
    .line 376
    .line 377
    move/from16 v1, p3

    .line 378
    .line 379
    invoke-virtual {v6, v1}, Lwvo;->l(Z)V

    .line 380
    .line 381
    .line 382
    const-wide/32 v1, 0x2b90b63

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v1, v2, v8}, Lapgl;->j(JZ)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-virtual {v6, v1}, Lwvo;->k(Z)V

    .line 390
    .line 391
    .line 392
    const-wide/32 v1, 0x2b8e1eb

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v1, v2, v8}, Lapgl;->j(JZ)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    invoke-virtual {v6, v1}, Lwvo;->m(Z)V

    .line 400
    .line 401
    .line 402
    const-wide/32 v1, 0x2b9977b

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1, v2, v8}, Lapgl;->j(JZ)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    invoke-virtual {v6, v1}, Lwvo;->a(Z)V

    .line 410
    .line 411
    .line 412
    const-wide/32 v1, 0x2b99d70

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v1, v2, v8}, Lapgl;->j(JZ)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    invoke-virtual {v6, v1}, Lwvo;->p(Z)V

    .line 420
    .line 421
    .line 422
    const-wide/32 v1, 0x2b9a7df

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v1, v2, v8}, Lapgl;->j(JZ)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-virtual {v6, v1}, Lwvo;->q(Z)V

    .line 430
    .line 431
    .line 432
    const-wide/32 v1, 0x2b9a7e0

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v1, v2, v8}, Lapgl;->j(JZ)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    invoke-virtual {v6, v1}, Lwvo;->r(Z)V

    .line 440
    .line 441
    .line 442
    const-wide/32 v1, 0x2b9c9fe

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v1, v2, v8}, Lapgl;->j(JZ)Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    invoke-virtual {v6, v1}, Lwvo;->b(Z)V

    .line 450
    .line 451
    .line 452
    const-wide/32 v1, 0x2b9d023

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v1, v2, v8}, Lapgl;->j(JZ)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    invoke-virtual {v6, v1}, Lwvo;->n(Z)V

    .line 460
    .line 461
    .line 462
    const-wide/32 v1, 0x2b9fb64    # 2.2600019E-316

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v1, v2, v8}, Lapgl;->j(JZ)Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    invoke-virtual {v6, v1}, Lwvo;->x(Z)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v6}, Lwvo;->i()V

    .line 473
    .line 474
    .line 475
    const-wide/32 v1, 0x2ba5096

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v1, v2, v8}, Lapgl;->j(JZ)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    invoke-virtual {v6, v0}, Lwvo;->D(Z)V

    .line 483
    .line 484
    .line 485
    iget v0, v6, Lwvc;->G:I

    .line 486
    .line 487
    const v1, 0x1fffffff

    .line 488
    .line 489
    .line 490
    if-ne v0, v1, :cond_5

    .line 491
    .line 492
    iget-object v8, v6, Lwvc;->a:Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;

    .line 493
    .line 494
    if-eqz v8, :cond_5

    .line 495
    .line 496
    iget-object v15, v6, Lwvc;->h:Ljava/lang/String;

    .line 497
    .line 498
    if-eqz v15, :cond_5

    .line 499
    .line 500
    iget-object v0, v6, Lwvc;->i:[B

    .line 501
    .line 502
    if-eqz v0, :cond_5

    .line 503
    .line 504
    iget-object v1, v6, Lwvc;->m:Ljava/lang/String;

    .line 505
    .line 506
    if-nez v1, :cond_4

    .line 507
    .line 508
    goto/16 :goto_2

    .line 509
    .line 510
    :cond_4
    new-instance v7, Lwvd;

    .line 511
    .line 512
    iget-boolean v9, v6, Lwvc;->b:Z

    .line 513
    .line 514
    iget v10, v6, Lwvc;->c:I

    .line 515
    .line 516
    iget-boolean v11, v6, Lwvc;->d:Z

    .line 517
    .line 518
    iget-boolean v12, v6, Lwvc;->e:Z

    .line 519
    .line 520
    iget-boolean v13, v6, Lwvc;->f:Z

    .line 521
    .line 522
    iget-boolean v14, v6, Lwvc;->g:Z

    .line 523
    .line 524
    iget-boolean v2, v6, Lwvc;->j:Z

    .line 525
    .line 526
    iget v3, v6, Lwvc;->k:I

    .line 527
    .line 528
    iget v4, v6, Lwvc;->l:I

    .line 529
    .line 530
    iget v5, v6, Lwvc;->n:I

    .line 531
    .line 532
    move-object/from16 v16, v0

    .line 533
    .line 534
    iget-boolean v0, v6, Lwvc;->o:Z

    .line 535
    .line 536
    move/from16 v22, v0

    .line 537
    .line 538
    iget-object v0, v6, Lwvc;->p:Lj$/util/Optional;

    .line 539
    .line 540
    move-object/from16 v23, v0

    .line 541
    .line 542
    iget-boolean v0, v6, Lwvc;->q:Z

    .line 543
    .line 544
    move/from16 v24, v0

    .line 545
    .line 546
    move-object/from16 v20, v1

    .line 547
    .line 548
    iget-wide v0, v6, Lwvc;->r:J

    .line 549
    .line 550
    move-wide/from16 v25, v0

    .line 551
    .line 552
    iget-boolean v0, v6, Lwvc;->s:Z

    .line 553
    .line 554
    iget-boolean v1, v6, Lwvc;->t:Z

    .line 555
    .line 556
    move/from16 v27, v0

    .line 557
    .line 558
    iget-boolean v0, v6, Lwvc;->u:Z

    .line 559
    .line 560
    move/from16 v29, v0

    .line 561
    .line 562
    iget-boolean v0, v6, Lwvc;->v:Z

    .line 563
    .line 564
    move/from16 v30, v0

    .line 565
    .line 566
    iget-boolean v0, v6, Lwvc;->w:Z

    .line 567
    .line 568
    move/from16 v31, v0

    .line 569
    .line 570
    iget-boolean v0, v6, Lwvc;->x:Z

    .line 571
    .line 572
    move/from16 v32, v0

    .line 573
    .line 574
    iget-boolean v0, v6, Lwvc;->y:Z

    .line 575
    .line 576
    move/from16 v33, v0

    .line 577
    .line 578
    iget-boolean v0, v6, Lwvc;->z:Z

    .line 579
    .line 580
    move/from16 v34, v0

    .line 581
    .line 582
    iget-boolean v0, v6, Lwvc;->A:Z

    .line 583
    .line 584
    move/from16 v35, v0

    .line 585
    .line 586
    iget-boolean v0, v6, Lwvc;->B:Z

    .line 587
    .line 588
    move/from16 v36, v0

    .line 589
    .line 590
    iget-boolean v0, v6, Lwvc;->C:Z

    .line 591
    .line 592
    move/from16 v37, v0

    .line 593
    .line 594
    iget-boolean v0, v6, Lwvc;->D:Z

    .line 595
    .line 596
    move/from16 v38, v0

    .line 597
    .line 598
    iget-boolean v0, v6, Lwvc;->E:Z

    .line 599
    .line 600
    iget-boolean v6, v6, Lwvc;->F:Z

    .line 601
    .line 602
    move/from16 v39, v0

    .line 603
    .line 604
    move/from16 v28, v1

    .line 605
    .line 606
    move/from16 v17, v2

    .line 607
    .line 608
    move/from16 v18, v3

    .line 609
    .line 610
    move/from16 v19, v4

    .line 611
    .line 612
    move/from16 v21, v5

    .line 613
    .line 614
    move/from16 v40, v6

    .line 615
    .line 616
    invoke-direct/range {v7 .. v40}, Lwvd;-><init>(Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;ZIZZZZLjava/lang/String;[BZIILjava/lang/String;IZLj$/util/Optional;ZJZZZZZZZZZZZZZZ)V

    .line 617
    .line 618
    .line 619
    return-object v7

    .line 620
    :cond_5
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 621
    .line 622
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 623
    .line 624
    .line 625
    iget-object v1, v6, Lwvc;->a:Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;

    .line 626
    .line 627
    if-nez v1, :cond_6

    .line 628
    .line 629
    const-string v1, " initializationMode"

    .line 630
    .line 631
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    :cond_6
    iget v1, v6, Lwvc;->G:I

    .line 635
    .line 636
    and-int/lit8 v1, v1, 0x1

    .line 637
    .line 638
    if-nez v1, :cond_7

    .line 639
    .line 640
    const-string v1, " enableVmContextLru"

    .line 641
    .line 642
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    :cond_7
    iget v1, v6, Lwvc;->G:I

    .line 646
    .line 647
    and-int/lit8 v1, v1, 0x2

    .line 648
    .line 649
    if-nez v1, :cond_8

    .line 650
    .line 651
    const-string v1, " vmContextLruSize"

    .line 652
    .line 653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    :cond_8
    iget v1, v6, Lwvc;->G:I

    .line 657
    .line 658
    and-int/lit8 v1, v1, 0x4

    .line 659
    .line 660
    if-nez v1, :cond_9

    .line 661
    .line 662
    const-string v1, " shouldLockVmIsolate"

    .line 663
    .line 664
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    :cond_9
    iget v1, v6, Lwvc;->G:I

    .line 668
    .line 669
    and-int/lit8 v1, v1, 0x8

    .line 670
    .line 671
    if-nez v1, :cond_a

    .line 672
    .line 673
    const-string v1, " shouldUseDirectJsObjectCreation"

    .line 674
    .line 675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    :cond_a
    iget v1, v6, Lwvc;->G:I

    .line 679
    .line 680
    and-int/lit8 v1, v1, 0x10

    .line 681
    .line 682
    if-nez v1, :cond_b

    .line 683
    .line 684
    const-string v1, " runOnLoadModuleHookOnBackgroundThread"

    .line 685
    .line 686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    :cond_b
    iget v1, v6, Lwvc;->G:I

    .line 690
    .line 691
    and-int/lit8 v1, v1, 0x20

    .line 692
    .line 693
    if-nez v1, :cond_c

    .line 694
    .line 695
    const-string v1, " jsClientErrorLoggerEnabled"

    .line 696
    .line 697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    :cond_c
    iget v1, v6, Lwvc;->G:I

    .line 701
    .line 702
    and-int/lit8 v1, v1, 0x40

    .line 703
    .line 704
    if-nez v1, :cond_d

    .line 705
    .line 706
    const-string v1, " jsEngineSelection"

    .line 707
    .line 708
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    :cond_d
    iget-object v1, v6, Lwvc;->h:Ljava/lang/String;

    .line 712
    .line 713
    if-nez v1, :cond_e

    .line 714
    .line 715
    const-string v1, " extraVmFlags"

    .line 716
    .line 717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    :cond_e
    iget-object v1, v6, Lwvc;->i:[B

    .line 721
    .line 722
    if-nez v1, :cond_f

    .line 723
    .line 724
    const-string v1, " platformDetails"

    .line 725
    .line 726
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    :cond_f
    iget v1, v6, Lwvc;->G:I

    .line 730
    .line 731
    and-int/lit16 v1, v1, 0x80

    .line 732
    .line 733
    if-nez v1, :cond_10

    .line 734
    .line 735
    const-string v1, " individualModuleLoading"

    .line 736
    .line 737
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    :cond_10
    iget v1, v6, Lwvc;->G:I

    .line 741
    .line 742
    and-int/lit16 v1, v1, 0x100

    .line 743
    .line 744
    if-nez v1, :cond_11

    .line 745
    .line 746
    const-string v1, " compiledModuleCacheSize"

    .line 747
    .line 748
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    :cond_11
    iget v1, v6, Lwvc;->G:I

    .line 752
    .line 753
    and-int/lit16 v1, v1, 0x200

    .line 754
    .line 755
    if-nez v1, :cond_12

    .line 756
    .line 757
    const-string v1, " compiledModuleDiskCacheSize"

    .line 758
    .line 759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    :cond_12
    iget-object v1, v6, Lwvc;->m:Ljava/lang/String;

    .line 763
    .line 764
    if-nez v1, :cond_13

    .line 765
    .line 766
    const-string v1, " diskCachePath"

    .line 767
    .line 768
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    :cond_13
    iget v1, v6, Lwvc;->G:I

    .line 772
    .line 773
    and-int/lit16 v1, v1, 0x400

    .line 774
    .line 775
    if-nez v1, :cond_14

    .line 776
    .line 777
    const-string v1, " diskCacheAppVersion"

    .line 778
    .line 779
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    :cond_14
    iget v1, v6, Lwvc;->G:I

    .line 783
    .line 784
    and-int/lit16 v1, v1, 0x800

    .line 785
    .line 786
    if-nez v1, :cond_15

    .line 787
    .line 788
    const-string v1, " useLogJsSpanBinding"

    .line 789
    .line 790
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    :cond_15
    iget v1, v6, Lwvc;->G:I

    .line 794
    .line 795
    and-int/lit16 v1, v1, 0x1000

    .line 796
    .line 797
    if-nez v1, :cond_16

    .line 798
    .line 799
    const-string v1, " pumpMessageLoop"

    .line 800
    .line 801
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    :cond_16
    iget v1, v6, Lwvc;->G:I

    .line 805
    .line 806
    and-int/lit16 v1, v1, 0x2000

    .line 807
    .line 808
    if-nez v1, :cond_17

    .line 809
    .line 810
    const-string v1, " idleMessageMicroseconds"

    .line 811
    .line 812
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    :cond_17
    iget v1, v6, Lwvc;->G:I

    .line 816
    .line 817
    and-int/lit16 v1, v1, 0x4000

    .line 818
    .line 819
    if-nez v1, :cond_18

    .line 820
    .line 821
    const-string v1, " enableAsyncInit"

    .line 822
    .line 823
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    :cond_18
    iget v1, v6, Lwvc;->G:I

    .line 827
    .line 828
    const v2, 0x8000

    .line 829
    .line 830
    .line 831
    and-int/2addr v1, v2

    .line 832
    if-nez v1, :cond_19

    .line 833
    .line 834
    const-string v1, " controllerDisposeLifecycleFix"

    .line 835
    .line 836
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    :cond_19
    iget v1, v6, Lwvc;->G:I

    .line 840
    .line 841
    const/high16 v2, 0x10000

    .line 842
    .line 843
    and-int/2addr v1, v2

    .line 844
    if-nez v1, :cond_1a

    .line 845
    .line 846
    const-string v1, " controllerBackgroundDispose"

    .line 847
    .line 848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    :cond_1a
    iget v1, v6, Lwvc;->G:I

    .line 852
    .line 853
    const/high16 v2, 0x20000

    .line 854
    .line 855
    and-int/2addr v1, v2

    .line 856
    if-nez v1, :cond_1b

    .line 857
    .line 858
    const-string v1, " enableMultiLanguageStackTraceError"

    .line 859
    .line 860
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    :cond_1b
    iget v1, v6, Lwvc;->G:I

    .line 864
    .line 865
    const/high16 v2, 0x40000

    .line 866
    .line 867
    and-int/2addr v1, v2

    .line 868
    if-nez v1, :cond_1c

    .line 869
    .line 870
    const-string v1, " enableControllerDisposalEarlyExit"

    .line 871
    .line 872
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    :cond_1c
    iget v1, v6, Lwvc;->G:I

    .line 876
    .line 877
    const/high16 v2, 0x80000

    .line 878
    .line 879
    and-int/2addr v1, v2

    .line 880
    if-nez v1, :cond_1d

    .line 881
    .line 882
    const-string v1, " enableSwapProtoKernel"

    .line 883
    .line 884
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    :cond_1d
    iget v1, v6, Lwvc;->G:I

    .line 888
    .line 889
    const/high16 v2, 0x100000

    .line 890
    .line 891
    and-int/2addr v1, v2

    .line 892
    if-nez v1, :cond_1e

    .line 893
    .line 894
    const-string v1, " asyncCallingThreadDispose"

    .line 895
    .line 896
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    :cond_1e
    iget v1, v6, Lwvc;->G:I

    .line 900
    .line 901
    const/high16 v2, 0x200000

    .line 902
    .line 903
    and-int/2addr v1, v2

    .line 904
    if-nez v1, :cond_1f

    .line 905
    .line 906
    const-string v1, " executeCommandCallbackDispatch"

    .line 907
    .line 908
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    :cond_1f
    iget v1, v6, Lwvc;->G:I

    .line 912
    .line 913
    const/high16 v2, 0x400000

    .line 914
    .line 915
    and-int/2addr v1, v2

    .line 916
    if-nez v1, :cond_20

    .line 917
    .line 918
    const-string v1, " executeJsFunctionCommandAsync"

    .line 919
    .line 920
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    :cond_20
    iget v1, v6, Lwvc;->G:I

    .line 924
    .line 925
    const/high16 v2, 0x800000

    .line 926
    .line 927
    and-int/2addr v1, v2

    .line 928
    if-nez v1, :cond_21

    .line 929
    .line 930
    const-string v1, " executeJsFunctionCommandAsyncAllCalls"

    .line 931
    .line 932
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    :cond_21
    iget v1, v6, Lwvc;->G:I

    .line 936
    .line 937
    const/high16 v2, 0x1000000

    .line 938
    .line 939
    and-int/2addr v1, v2

    .line 940
    if-nez v1, :cond_22

    .line 941
    .line 942
    const-string v1, " blocksEnableSignalsCallbackDispatch"

    .line 943
    .line 944
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    :cond_22
    iget v1, v6, Lwvc;->G:I

    .line 948
    .line 949
    const/high16 v2, 0x2000000

    .line 950
    .line 951
    and-int/2addr v1, v2

    .line 952
    if-nez v1, :cond_23

    .line 953
    .line 954
    const-string v1, " enableThreadSafeControllerExecutor"

    .line 955
    .line 956
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    :cond_23
    iget v1, v6, Lwvc;->G:I

    .line 960
    .line 961
    const/high16 v2, 0x4000000

    .line 962
    .line 963
    and-int/2addr v1, v2

    .line 964
    if-nez v1, :cond_24

    .line 965
    .line 966
    const-string v1, " notifyModelUpdateAfterControllerInit"

    .line 967
    .line 968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    :cond_24
    iget v1, v6, Lwvc;->G:I

    .line 972
    .line 973
    const/high16 v2, 0x8000000

    .line 974
    .line 975
    and-int/2addr v1, v2

    .line 976
    if-nez v1, :cond_25

    .line 977
    .line 978
    const-string v1, " dispatchControllerNotifyModelUpdate"

    .line 979
    .line 980
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    :cond_25
    iget v1, v6, Lwvc;->G:I

    .line 984
    .line 985
    const/high16 v2, 0x10000000

    .line 986
    .line 987
    and-int/2addr v1, v2

    .line 988
    if-nez v1, :cond_26

    .line 989
    .line 990
    const-string v1, " useScopedCommandResolver"

    .line 991
    .line 992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 996
    .line 997
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    const-string v2, "Missing required properties:"

    .line 1002
    .line 1003
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    throw v1
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
