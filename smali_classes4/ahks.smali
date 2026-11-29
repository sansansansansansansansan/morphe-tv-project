.class public Lahks;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lagup;

.field public final b:Lailp;

.field private final c:Lahrb;


# direct methods
.method public constructor <init>(Lagup;Lailp;Lahrb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahks;->a:Lagup;

    .line 5
    .line 6
    iput-object p2, p0, Lahks;->b:Lailp;

    .line 7
    .line 8
    iput-object p3, p0, Lahks;->c:Lahrb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lbkff;Lahvq;)Lbkff;
    .locals 20

    .line 1
    sget v0, Lbkff;->d:I

    .line 2
    .line 3
    new-instance v1, Lbkfa;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-direct {v1, v0}, Lbkfa;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v4, v2, :cond_26

    .line 16
    .line 17
    move-object/from16 v5, p1

    .line 18
    .line 19
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lbois;

    .line 24
    .line 25
    invoke-static {v0}, Lahpe;->b(Lbois;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    :goto_1
    move-object/from16 v6, p0

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    :try_start_0
    iget-object v6, v0, Lbois;->c:Lboiq;

    .line 36
    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    sget-object v6, Lboiq;->a:Lboiq;

    .line 40
    .line 41
    :cond_1
    iget-object v8, v6, Lboiq;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v6, v0, Lbois;->c:Lboiq;

    .line 44
    .line 45
    if-nez v6, :cond_2

    .line 46
    .line 47
    sget-object v7, Lboiq;->a:Lboiq;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v7, v6

    .line 51
    :goto_2
    iget v7, v7, Lboiq;->d:I

    .line 52
    .line 53
    invoke-static {v7}, Lboml;->a(I)Lboml;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    if-nez v7, :cond_3

    .line 58
    .line 59
    sget-object v7, Lboml;->a:Lboml;

    .line 60
    .line 61
    :cond_3
    if-nez v6, :cond_4

    .line 62
    .line 63
    sget-object v6, Lboiq;->a:Lboiq;

    .line 64
    .line 65
    :cond_4
    iget v6, v6, Lboiq;->e:I

    .line 66
    .line 67
    iget-object v9, v0, Lbois;->f:Lboqu;

    .line 68
    .line 69
    if-nez v9, :cond_5

    .line 70
    .line 71
    sget-object v9, Lboqu;->a:Lboqu;

    .line 72
    .line 73
    :cond_5
    iget-object v10, v0, Lbois;->h:Lbnjc;

    .line 74
    .line 75
    invoke-static {v10}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 76
    .line 77
    .line 78
    move-result-object v19

    .line 79
    iget-object v10, v0, Lbois;->c:Lboiq;

    .line 80
    .line 81
    if-nez v10, :cond_6

    .line 82
    .line 83
    sget-object v10, Lboiq;->a:Lboiq;

    .line 84
    .line 85
    :cond_6
    iget-object v10, v10, Lboiq;->f:Lboio;

    .line 86
    .line 87
    if-nez v10, :cond_7

    .line 88
    .line 89
    sget-object v10, Lboio;->a:Lboio;

    .line 90
    .line 91
    :cond_7
    invoke-static {v10}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    invoke-static {}, Laict;->t()Laics;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const/4 v11, 0x1

    .line 100
    invoke-virtual {v10, v11}, Laics;->n(I)V

    .line 101
    .line 102
    .line 103
    new-array v11, v3, [Lahzp;

    .line 104
    .line 105
    invoke-static {v11}, Lahzd;->c([Lahzp;)Lahzd;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    move-object v12, v10

    .line 110
    check-cast v12, Lahxc;

    .line 111
    .line 112
    iput-object v11, v12, Lahxc;->b:Lahzd;

    .line 113
    .line 114
    iget-object v11, v0, Lbois;->e:Lboiu;

    .line 115
    .line 116
    if-nez v11, :cond_8

    .line 117
    .line 118
    sget-object v11, Lboiu;->a:Lboiu;

    .line 119
    .line 120
    :cond_8
    iget-object v11, v11, Lboiu;->b:Lcblo;

    .line 121
    .line 122
    if-nez v11, :cond_9

    .line 123
    .line 124
    sget-object v11, Lcblo;->a:Lcblo;

    .line 125
    .line 126
    :cond_9
    iget-object v0, v0, Lbois;->c:Lboiq;

    .line 127
    .line 128
    if-nez v0, :cond_a

    .line 129
    .line 130
    sget-object v0, Lboiq;->a:Lboiq;

    .line 131
    .line 132
    :cond_a
    iget v0, v0, Lboiq;->d:I

    .line 133
    .line 134
    invoke-static {v0}, Lboml;->a(I)Lboml;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-nez v0, :cond_b

    .line 139
    .line 140
    sget-object v0, Lboml;->a:Lboml;

    .line 141
    .line 142
    :cond_b
    invoke-virtual {v0}, Lboml;->ordinal()I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    const/16 v13, 0x9

    .line 147
    .line 148
    const/16 v14, 0x8b

    .line 149
    .line 150
    if-eq v12, v13, :cond_22

    .line 151
    .line 152
    const/16 v13, 0xb

    .line 153
    .line 154
    if-eq v12, v13, :cond_1f

    .line 155
    .line 156
    const/16 v13, 0x14

    .line 157
    .line 158
    if-eq v12, v13, :cond_1c

    .line 159
    .line 160
    const/16 v13, 0x1a

    .line 161
    .line 162
    if-eq v12, v13, :cond_18

    .line 163
    .line 164
    const/16 v13, 0x1d

    .line 165
    .line 166
    if-eq v12, v13, :cond_14

    .line 167
    .line 168
    const/16 v13, 0x11

    .line 169
    .line 170
    if-eq v12, v13, :cond_10

    .line 171
    .line 172
    const/16 v13, 0x12

    .line 173
    .line 174
    if-ne v12, v13, :cond_f

    .line 175
    .line 176
    sget-object v0, Lbodn;->a:Lbnij;

    .line 177
    .line 178
    invoke-static {v11, v0}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lbodm;

    .line 183
    .line 184
    if-eqz v0, :cond_e

    .line 185
    .line 186
    iget-object v11, v0, Lbodm;->b:Lbofr;

    .line 187
    .line 188
    if-nez v11, :cond_c

    .line 189
    .line 190
    sget-object v11, Lbofr;->a:Lbofr;

    .line 191
    .line 192
    :cond_c
    invoke-static {v11, v10}, Lahpe;->a(Lbofr;Laics;)V

    .line 193
    .line 194
    .line 195
    iget-object v11, v0, Lbodm;->c:Lcblo;

    .line 196
    .line 197
    if-nez v11, :cond_d

    .line 198
    .line 199
    sget-object v11, Lcblo;->a:Lcblo;

    .line 200
    .line 201
    :cond_d
    invoke-virtual {v10, v11}, Laics;->p(Lcblo;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v0, Lbodm;->d:Lbnjc;

    .line 205
    .line 206
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v10, v0}, Laics;->f(Lbkff;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10}, Laics;->a()Laict;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    goto/16 :goto_3

    .line 218
    .line 219
    :cond_e
    new-instance v0, Lahlu;

    .line 220
    .line 221
    const-string v6, "AdBreakRequestAdLayoutRenderer can not be found from AdSlotRenderer for SLOT_TYPE_AD_BREAK_REQUEST."

    .line 222
    .line 223
    invoke-direct {v0, v6, v14}, Lahlu;-><init>(Ljava/lang/String;I)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :cond_f
    new-instance v6, Lahlu;

    .line 228
    .line 229
    iget v0, v0, Lboml;->F:I

    .line 230
    .line 231
    new-instance v7, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string v8, "Unrecognized slot type when extracting layout from AdSlotRenderer: "

    .line 237
    .line 238
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-direct {v6, v0, v14}, Lahlu;-><init>(Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    throw v6

    .line 252
    :cond_10
    sget-object v0, Lbpoh;->a:Lbnij;

    .line 253
    .line 254
    invoke-static {v11, v0}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lbpog;

    .line 259
    .line 260
    if-eqz v0, :cond_13

    .line 261
    .line 262
    iget-object v11, v0, Lbpog;->c:Lbofr;

    .line 263
    .line 264
    if-nez v11, :cond_11

    .line 265
    .line 266
    sget-object v11, Lbofr;->a:Lbofr;

    .line 267
    .line 268
    :cond_11
    invoke-static {v11, v10}, Lahpe;->a(Lbofr;Laics;)V

    .line 269
    .line 270
    .line 271
    iget-object v11, v0, Lbpog;->d:Lcblo;

    .line 272
    .line 273
    if-nez v11, :cond_12

    .line 274
    .line 275
    sget-object v11, Lcblo;->a:Lcblo;

    .line 276
    .line 277
    :cond_12
    invoke-virtual {v10, v11}, Laics;->p(Lcblo;)V

    .line 278
    .line 279
    .line 280
    iget-object v11, v0, Lbpog;->e:Lbnjc;

    .line 281
    .line 282
    invoke-static {v11}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    invoke-virtual {v10, v11}, Laics;->f(Lbkff;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, v0, Lbpog;->f:Lbnjc;

    .line 290
    .line 291
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v10, v0}, Laics;->h(Lbkff;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v10}, Laics;->a()Laict;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    goto/16 :goto_3

    .line 303
    .line 304
    :cond_13
    new-instance v0, Lahlu;

    .line 305
    .line 306
    const-string v6, "BelowPlayerImmersiveAdLayoutRenderer can not be found from AdSlotRenderer for SLOT_TYPE_BELOW_PLAYER_IMMERSIVE."

    .line 307
    .line 308
    invoke-direct {v0, v6, v14}, Lahlu;-><init>(Ljava/lang/String;I)V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :cond_14
    sget-object v0, Lbxkn;->a:Lbnij;

    .line 313
    .line 314
    invoke-static {v11, v0}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lbxkm;

    .line 319
    .line 320
    if-eqz v0, :cond_17

    .line 321
    .line 322
    iget-object v11, v0, Lbxkm;->b:Lbofr;

    .line 323
    .line 324
    if-nez v11, :cond_15

    .line 325
    .line 326
    sget-object v11, Lbofr;->a:Lbofr;

    .line 327
    .line 328
    :cond_15
    invoke-static {v11, v10}, Lahpe;->a(Lbofr;Laics;)V

    .line 329
    .line 330
    .line 331
    iget-object v11, v0, Lbxkm;->c:Lcblo;

    .line 332
    .line 333
    if-nez v11, :cond_16

    .line 334
    .line 335
    sget-object v11, Lcblo;->a:Lcblo;

    .line 336
    .line 337
    :cond_16
    invoke-virtual {v10, v11}, Laics;->p(Lcblo;)V

    .line 338
    .line 339
    .line 340
    iget-object v11, v0, Lbxkm;->d:Lbnjc;

    .line 341
    .line 342
    invoke-static {v11}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    invoke-virtual {v10, v11}, Laics;->f(Lbkff;)V

    .line 347
    .line 348
    .line 349
    iget-object v0, v0, Lbxkm;->e:Lbnjc;

    .line 350
    .line 351
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v10, v0}, Laics;->h(Lbkff;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v10}, Laics;->a()Laict;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    goto/16 :goto_3

    .line 363
    .line 364
    :cond_17
    new-instance v0, Lahlu;

    .line 365
    .line 366
    const-string v6, "MiniAppInPlayerAdLayoutRenderer can not be found from AdSlotRenderer for SLOT_TYPE_MINI_APP_IN_PLAYER."

    .line 367
    .line 368
    invoke-direct {v0, v6, v14}, Lahlu;-><init>(Ljava/lang/String;I)V

    .line 369
    .line 370
    .line 371
    throw v0

    .line 372
    :cond_18
    sget-object v0, Lbtoa;->a:Lbnij;

    .line 373
    .line 374
    invoke-static {v11, v0}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Lbtnz;

    .line 379
    .line 380
    if-eqz v0, :cond_1b

    .line 381
    .line 382
    iget-object v11, v0, Lbtnz;->b:Lbofr;

    .line 383
    .line 384
    if-nez v11, :cond_19

    .line 385
    .line 386
    sget-object v11, Lbofr;->a:Lbofr;

    .line 387
    .line 388
    :cond_19
    invoke-static {v11, v10}, Lahpe;->a(Lbofr;Laics;)V

    .line 389
    .line 390
    .line 391
    iget-object v11, v0, Lbtnz;->c:Lcblo;

    .line 392
    .line 393
    if-nez v11, :cond_1a

    .line 394
    .line 395
    sget-object v11, Lcblo;->a:Lcblo;

    .line 396
    .line 397
    :cond_1a
    invoke-virtual {v10, v11}, Laics;->p(Lcblo;)V

    .line 398
    .line 399
    .line 400
    iget-object v11, v0, Lbtnz;->d:Lbnjc;

    .line 401
    .line 402
    invoke-static {v11}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    invoke-virtual {v10, v11}, Laics;->f(Lbkff;)V

    .line 407
    .line 408
    .line 409
    iget-object v0, v0, Lbtnz;->e:Lbnjc;

    .line 410
    .line 411
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v10, v0}, Laics;->j(Lbkff;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v10}, Laics;->a()Laict;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    goto/16 :goto_3

    .line 423
    .line 424
    :cond_1b
    new-instance v0, Lahlu;

    .line 425
    .line 426
    const-string v6, "InPlayerOrganicOverlayAdLayoutRenderer can not be found from AdSlotRenderer for SLOT_TYPE_IN_PLAYER_ORGANIC_OVERLAY."

    .line 427
    .line 428
    invoke-direct {v0, v6, v14}, Lahlu;-><init>(Ljava/lang/String;I)V

    .line 429
    .line 430
    .line 431
    throw v0

    .line 432
    :cond_1c
    sget-object v0, Lbtnu;->a:Lbnij;

    .line 433
    .line 434
    invoke-static {v11, v0}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Lbtnt;

    .line 439
    .line 440
    if-eqz v0, :cond_1e

    .line 441
    .line 442
    iget-object v12, v0, Lbtnt;->b:Lbofr;

    .line 443
    .line 444
    if-nez v12, :cond_1d

    .line 445
    .line 446
    sget-object v12, Lbofr;->a:Lbofr;

    .line 447
    .line 448
    :cond_1d
    invoke-static {v12, v10}, Lahpe;->a(Lbofr;Laics;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v10, v11}, Laics;->p(Lcblo;)V

    .line 452
    .line 453
    .line 454
    iget-object v0, v0, Lbtnt;->d:Lbnjc;

    .line 455
    .line 456
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v10, v0}, Laics;->f(Lbkff;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v10}, Laics;->a()Laict;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    goto :goto_3

    .line 468
    :cond_1e
    new-instance v0, Lahlu;

    .line 469
    .line 470
    const-string v6, "InFeedAdLayoutRenderer can not be found from AdSlotRenderer for SLOT_TYPE_IN_FEED."

    .line 471
    .line 472
    invoke-direct {v0, v6, v14}, Lahlu;-><init>(Ljava/lang/String;I)V

    .line 473
    .line 474
    .line 475
    throw v0

    .line 476
    :cond_1f
    sget-object v0, Lbtnx;->a:Lbnij;

    .line 477
    .line 478
    invoke-static {v11, v0}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Lbtnw;

    .line 483
    .line 484
    if-eqz v0, :cond_21

    .line 485
    .line 486
    iget-object v12, v0, Lbtnw;->b:Lbofr;

    .line 487
    .line 488
    if-nez v12, :cond_20

    .line 489
    .line 490
    sget-object v12, Lbofr;->a:Lbofr;

    .line 491
    .line 492
    :cond_20
    invoke-static {v12, v10}, Lahpe;->a(Lbofr;Laics;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v10, v11}, Laics;->p(Lcblo;)V

    .line 496
    .line 497
    .line 498
    iget-object v11, v0, Lbtnw;->d:Lbnjc;

    .line 499
    .line 500
    invoke-static {v11}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    invoke-virtual {v10, v11}, Laics;->f(Lbkff;)V

    .line 505
    .line 506
    .line 507
    iget-object v11, v0, Lbtnw;->e:Lbnjc;

    .line 508
    .line 509
    invoke-static {v11}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    invoke-virtual {v10, v11}, Laics;->h(Lbkff;)V

    .line 514
    .line 515
    .line 516
    iget-object v0, v0, Lbtnw;->f:Lbnjc;

    .line 517
    .line 518
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v10, v0}, Laics;->d(Lbkff;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v10}, Laics;->a()Laict;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    goto :goto_3

    .line 530
    :cond_21
    new-instance v0, Lahlu;

    .line 531
    .line 532
    const-string v6, "InPlayerAdLayoutRenderer can not be found from AdSlotRenderer for SLOT_TYPE_IN_PLAYER."

    .line 533
    .line 534
    invoke-direct {v0, v6, v14}, Lahlu;-><init>(Ljava/lang/String;I)V

    .line 535
    .line 536
    .line 537
    throw v0

    .line 538
    :cond_22
    sget-object v0, Lcbyk;->a:Lbnij;

    .line 539
    .line 540
    invoke-static {v11, v0}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Lcbyj;

    .line 545
    .line 546
    if-eqz v0, :cond_25

    .line 547
    .line 548
    iget-object v11, v0, Lcbyj;->b:Lbofr;

    .line 549
    .line 550
    if-nez v11, :cond_23

    .line 551
    .line 552
    sget-object v11, Lbofr;->a:Lbofr;

    .line 553
    .line 554
    :cond_23
    invoke-static {v11, v10}, Lahpe;->a(Lbofr;Laics;)V

    .line 555
    .line 556
    .line 557
    iget-object v11, v0, Lcbyj;->c:Lcblo;

    .line 558
    .line 559
    if-nez v11, :cond_24

    .line 560
    .line 561
    sget-object v11, Lcblo;->a:Lcblo;

    .line 562
    .line 563
    :cond_24
    invoke-virtual {v10, v11}, Laics;->p(Lcblo;)V

    .line 564
    .line 565
    .line 566
    iget-object v0, v0, Lcbyj;->d:Lbnjc;

    .line 567
    .line 568
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v10, v0}, Laics;->f(Lbkff;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v10}, Laics;->a()Laict;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    :goto_3
    new-instance v10, Lahyo;

    .line 580
    .line 581
    move-object v11, v9

    .line 582
    new-instance v9, Lahyu;

    .line 583
    .line 584
    invoke-direct {v9, v7, v6}, Lahyu;-><init>(Lboml;I)V

    .line 585
    .line 586
    .line 587
    move-object v6, v11

    .line 588
    sget-object v11, Lbklz;->a:Lbkff;

    .line 589
    .line 590
    new-array v7, v3, [Lahzp;

    .line 591
    .line 592
    invoke-static {v7}, Lahzd;->c([Lahzp;)Lahzd;

    .line 593
    .line 594
    .line 595
    move-result-object v14

    .line 596
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 597
    .line 598
    .line 599
    move-result-object v16

    .line 600
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 601
    .line 602
    .line 603
    move-result-object v18

    .line 604
    move-object v7, v10

    .line 605
    const/4 v10, 0x1

    .line 606
    const/16 v17, 0x1

    .line 607
    .line 608
    move-object v12, v11

    .line 609
    move-object v13, v11

    .line 610
    invoke-direct/range {v7 .. v19}, Lahyo;-><init>(Ljava/lang/String;Laiff;ILbkff;Lbkff;Lbkff;Lahzd;Lj$/util/Optional;Lj$/util/Optional;ZLj$/util/Optional;Lbkff;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1, v7}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    goto/16 :goto_1

    .line 617
    .line 618
    :cond_25
    new-instance v0, Lahlu;

    .line 619
    .line 620
    const-string v6, "SequenceItemAdSelectionLayoutRenderer can not be found from AdSlotRenderer for SLOT_TYPE_SEQUENCE_ITEM_AD_SELECTION."

    .line 621
    .line 622
    invoke-direct {v0, v6, v14}, Lahlu;-><init>(Ljava/lang/String;I)V

    .line 623
    .line 624
    .line 625
    throw v0
    :try_end_0
    .catch Lahlu; {:try_start_0 .. :try_end_0} :catch_0

    .line 626
    :catch_0
    move-exception v0

    .line 627
    move-object/from16 v6, p0

    .line 628
    .line 629
    iget-object v7, v6, Lahks;->b:Lailp;

    .line 630
    .line 631
    move-object/from16 v8, p2

    .line 632
    .line 633
    check-cast v8, Lahwo;

    .line 634
    .line 635
    iget-object v8, v8, Lahwo;->a:Laici;

    .line 636
    .line 637
    const/4 v9, 0x3

    .line 638
    iget v10, v0, Lahlu;->a:I

    .line 639
    .line 640
    const/4 v11, 0x0

    .line 641
    invoke-virtual {v7, v9, v10, v8, v11}, Lailp;->d(IILaici;Laifg;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0}, Lahlu;->getMessage()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    const-string v7, "Failed to create slot from AdSlotRenderer: "

    .line 653
    .line 654
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-static {v11, v0}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 662
    .line 663
    goto/16 :goto_0

    .line 664
    .line 665
    :cond_26
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    return-object v0
.end method

.method public final b(Lbkff;Lahvq;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lahks;->a(Lbkff;Lahvq;)Lbkff;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lahks;->c(Lbkff;Lahvq;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lbkff;Lahvq;)V
    .locals 5

    .line 1
    sget v0, Lbkff;->d:I

    .line 2
    .line 3
    new-instance v0, Lbkfa;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lbklz;->a:Lbkff;

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Lbklz;

    .line 16
    .line 17
    iget v1, v1, Lbklz;->c:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Laifg;

    .line 27
    .line 28
    invoke-virtual {v3}, Laifg;->l()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lbkff;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object p0, p0, Lahks;->a:Lagup;

    .line 51
    .line 52
    invoke-interface {p0, p1, p2}, Lagup;->t(Lbkff;Lahvq;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method
