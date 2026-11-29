.class public final Lavdq;
.super Lavdw;
.source "PG"


# instance fields
.field private final a:Lbkff;


# direct methods
.method public constructor <init>(Lbkff;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lavdw;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lavdq;->a:Lbkff;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lavdp;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lavdq;->a:Lbkff;

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lbklz;

    .line 8
    .line 9
    iget v0, v0, Lbklz;->c:I

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Lbklz;

    .line 13
    .line 14
    iget v1, v1, Lbklz;->c:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-gt v1, v0, :cond_11

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v4

    .line 22
    :goto_0
    if-ge v5, v1, :cond_10

    .line 23
    .line 24
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lavwj;

    .line 29
    .line 30
    invoke-virtual {p0, v5}, Lbkff;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    check-cast v7, Lavje;

    .line 35
    .line 36
    invoke-virtual {v7}, Lavje;->a()J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    iget-wide v10, v6, Lavwj;->a:J

    .line 41
    .line 42
    cmp-long v8, v8, v10

    .line 43
    .line 44
    const-string v9, "."

    .line 45
    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    invoke-virtual {v7}, Lavje;->a()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    new-instance v8, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v12, "tp."

    .line 55
    .line 56
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_0
    invoke-virtual {v7}, Lavje;->b()Lavis;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Lavir;

    .line 79
    .line 80
    iget-object v8, v8, Lavir;->t:Lavjc;

    .line 81
    .line 82
    iget-object v6, v6, Lavwj;->b:Lavhw;

    .line 83
    .line 84
    iget-object v10, v6, Lavir;->t:Lavjc;

    .line 85
    .line 86
    if-eq v8, v10, :cond_1

    .line 87
    .line 88
    const-string v6, "mSvcRef"

    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_1
    invoke-virtual {v7}, Lavje;->b()Lavis;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Lavir;

    .line 97
    .line 98
    iget-object v8, v8, Lavir;->d:Laqdc;

    .line 99
    .line 100
    iget-object v10, v6, Lavir;->d:Laqdc;

    .line 101
    .line 102
    if-eq v8, v10, :cond_2

    .line 103
    .line 104
    const-string v6, "mStrDRef"

    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_2
    invoke-virtual {v7}, Lavje;->b()Lavis;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Lavir;

    .line 113
    .line 114
    iget-object v8, v8, Lavir;->h:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v10, v6, Lavir;->h:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-nez v8, :cond_3

    .line 123
    .line 124
    invoke-virtual {v7}, Lavje;->b()Lavis;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Lavir;

    .line 129
    .line 130
    iget-object v7, v7, Lavir;->h:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v6, v6, Lavir;->h:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v8, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v10, "cpn."

    .line 137
    .line 138
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    goto/16 :goto_3

    .line 155
    .line 156
    :cond_3
    invoke-virtual {v7}, Lavje;->b()Lavis;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Lavir;

    .line 161
    .line 162
    iget-object v8, v8, Lavir;->e:Lavgj;

    .line 163
    .line 164
    iget-wide v10, v8, Lavgj;->a:J

    .line 165
    .line 166
    iget-object v8, v6, Lavir;->e:Lavgj;

    .line 167
    .line 168
    iget-wide v12, v8, Lavgj;->a:J

    .line 169
    .line 170
    cmp-long v8, v10, v12

    .line 171
    .line 172
    if-eqz v8, :cond_4

    .line 173
    .line 174
    invoke-virtual {v7}, Lavje;->b()Lavis;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Lavir;

    .line 179
    .line 180
    iget-object v6, v6, Lavir;->e:Lavgj;

    .line 181
    .line 182
    iget-wide v6, v6, Lavgj;->a:J

    .line 183
    .line 184
    new-instance v8, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v10, "sPos."

    .line 187
    .line 188
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    goto/16 :goto_3

    .line 205
    .line 206
    :cond_4
    invoke-virtual {v7}, Lavje;->b()Lavis;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    check-cast v8, Lavir;

    .line 211
    .line 212
    iget-wide v10, v8, Lavir;->f:J

    .line 213
    .line 214
    iget-wide v12, v6, Lavir;->f:J

    .line 215
    .line 216
    cmp-long v8, v10, v12

    .line 217
    .line 218
    if-eqz v8, :cond_5

    .line 219
    .line 220
    invoke-virtual {v7}, Lavje;->b()Lavis;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Lavir;

    .line 225
    .line 226
    iget-wide v6, v6, Lavir;->f:J

    .line 227
    .line 228
    new-instance v8, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v10, "mincp."

    .line 231
    .line 232
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    goto/16 :goto_3

    .line 249
    .line 250
    :cond_5
    invoke-virtual {v7}, Lavje;->b()Lavis;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    check-cast v8, Lavir;

    .line 255
    .line 256
    iget-wide v10, v8, Lavir;->g:J

    .line 257
    .line 258
    iget-wide v12, v6, Lavir;->g:J

    .line 259
    .line 260
    cmp-long v8, v10, v12

    .line 261
    .line 262
    if-eqz v8, :cond_6

    .line 263
    .line 264
    invoke-virtual {v7}, Lavje;->b()Lavis;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, Lavir;

    .line 269
    .line 270
    iget-wide v6, v6, Lavir;->g:J

    .line 271
    .line 272
    new-instance v8, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    const-string v10, "maxcp."

    .line 275
    .line 276
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    goto/16 :goto_3

    .line 293
    .line 294
    :cond_6
    invoke-virtual {v7}, Lavje;->b()Lavis;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    check-cast v8, Lavir;

    .line 299
    .line 300
    iget-object v8, v8, Lavir;->i:Laqcm;

    .line 301
    .line 302
    iget-object v10, v6, Lavir;->i:Laqcm;

    .line 303
    .line 304
    if-eq v8, v10, :cond_7

    .line 305
    .line 306
    const-string v6, "pcRef."

    .line 307
    .line 308
    goto/16 :goto_3

    .line 309
    .line 310
    :cond_7
    invoke-virtual {v7}, Lavje;->b()Lavis;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    invoke-interface {v8}, Lavis;->c()F

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    iget v10, v6, Lavir;->l:F

    .line 319
    .line 320
    cmpl-float v8, v8, v10

    .line 321
    .line 322
    if-eqz v8, :cond_8

    .line 323
    .line 324
    invoke-virtual {v7}, Lavje;->b()Lavis;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-interface {v7}, Lavis;->c()F

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    iget v6, v6, Lavir;->l:F

    .line 333
    .line 334
    new-instance v8, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    const-string v10, "vol."

    .line 337
    .line 338
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    goto/16 :goto_3

    .line 355
    .line 356
    :cond_8
    invoke-virtual {v7}, Lavje;->b()Lavis;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-interface {v8}, Lavis;->b()F

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    iget v10, v6, Lavir;->m:F

    .line 365
    .line 366
    cmpl-float v8, v8, v10

    .line 367
    .line 368
    if-eqz v8, :cond_9

    .line 369
    .line 370
    invoke-virtual {v7}, Lavje;->b()Lavis;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-interface {v7}, Lavis;->b()F

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    iget v6, v6, Lavir;->m:F

    .line 379
    .line 380
    new-instance v8, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    const-string v10, "pbRate."

    .line 383
    .line 384
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    goto/16 :goto_3

    .line 401
    .line 402
    :cond_9
    invoke-virtual {v7}, Lavje;->b()Lavis;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    check-cast v8, Lavir;

    .line 407
    .line 408
    iget v8, v8, Lavir;->n:I

    .line 409
    .line 410
    iget v10, v6, Lavir;->n:I

    .line 411
    .line 412
    if-eq v8, v10, :cond_a

    .line 413
    .line 414
    invoke-virtual {v7}, Lavje;->b()Lavis;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    check-cast v6, Lavir;

    .line 419
    .line 420
    iget v6, v6, Lavir;->n:I

    .line 421
    .line 422
    new-instance v7, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    const-string v8, "flags."

    .line 425
    .line 426
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    goto/16 :goto_3

    .line 443
    .line 444
    :cond_a
    invoke-virtual {v7}, Lavje;->b()Lavis;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    invoke-interface {v8}, Lavis;->q()Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    iget-object v10, v6, Lavir;->r:Ljava/lang/Integer;

    .line 453
    .line 454
    invoke-static {v8, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    if-nez v8, :cond_b

    .line 459
    .line 460
    invoke-virtual {v7}, Lavje;->b()Lavis;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    invoke-interface {v7}, Lavis;->q()Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    iget-object v6, v6, Lavir;->r:Ljava/lang/Integer;

    .line 469
    .line 470
    new-instance v8, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    const-string v10, "vqr."

    .line 473
    .line 474
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    goto :goto_3

    .line 491
    :cond_b
    invoke-virtual {v7}, Lavje;->b()Lavis;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    invoke-interface {v8}, Lavis;->p()Lcfcb;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    iget-object v10, v6, Lavir;->s:Lcfcb;

    .line 500
    .line 501
    if-eq v8, v10, :cond_e

    .line 502
    .line 503
    invoke-virtual {v7}, Lavje;->b()Lavis;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    invoke-interface {v7}, Lavis;->p()Lcfcb;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    iget-object v6, v6, Lavir;->s:Lcfcb;

    .line 512
    .line 513
    const-string v8, "null"

    .line 514
    .line 515
    if-nez v7, :cond_c

    .line 516
    .line 517
    move-object v7, v8

    .line 518
    goto :goto_1

    .line 519
    :cond_c
    iget v7, v7, Lcfcb;->e:I

    .line 520
    .line 521
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    if-nez v6, :cond_d

    .line 530
    .line 531
    goto :goto_2

    .line 532
    :cond_d
    iget v6, v6, Lcfcb;->e:I

    .line 533
    .line 534
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    new-instance v8, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    const-string v10, "vqs."

    .line 545
    .line 546
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    goto :goto_3

    .line 563
    :cond_e
    move-object v6, v3

    .line 564
    :goto_3
    if-eqz v6, :cond_f

    .line 565
    .line 566
    new-instance p1, Lavdp;

    .line 567
    .line 568
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-direct {p1, v2, p0, v0, v6}, Lavdp;-><init>(ZLbkff;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    return-object p1

    .line 576
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 577
    .line 578
    goto/16 :goto_0

    .line 579
    .line 580
    :cond_10
    new-instance p1, Lavdp;

    .line 581
    .line 582
    invoke-virtual {p0, v1, v0}, Lbkff;->c(II)Lbkff;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-static {p0}, Lbkez;->a(Ljava/util/Collection;)Lbkff;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    invoke-direct {p1, v4, p0, v3, v3}, Lavdp;-><init>(ZLbkff;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    return-object p1

    .line 597
    :cond_11
    new-instance p1, Lavdp;

    .line 598
    .line 599
    const-string v4, "size."

    .line 600
    .line 601
    const-string v5, ">"

    .line 602
    .line 603
    invoke-static {v0, v1, v4, v5}, La;->s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-direct {p1, v2, p0, v3, v0}, Lavdp;-><init>(ZLbkff;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    return-object p1
.end method

.method public final b()Lbkff;
    .locals 0

    .line 1
    iget-object p0, p0, Lavdq;->a:Lbkff;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lavdq;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lavdq;

    .line 12
    .line 13
    iget-object p0, p0, Lavdq;->a:Lbkff;

    .line 14
    .line 15
    iget-object p1, p1, Lavdq;->a:Lbkff;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lavdq;->a:Lbkff;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbkff;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "OptimisticAppendList(videosToQueue="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lavdq;->a:Lbkff;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
