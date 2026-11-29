.class public final Liho;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lihk;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Liho;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string p1, "StringValue cannot be null."

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method


# virtual methods
.method public final d()Lihk;
    .locals 1

    .line 1
    new-instance v0, Liho;

    .line 2
    .line 3
    iget-object p0, p0, Liho;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Liho;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Liho;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Liho;

    .line 12
    .line 13
    iget-object p0, p0, Liho;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Liho;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final fP(Ljava/lang/String;Ligd;Ljava/util/List;)Lihk;
    .locals 26

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v4, "charAt"

    .line 4
    .line 5
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    const-string v6, "trim"

    .line 10
    .line 11
    const-string v7, "concat"

    .line 12
    .line 13
    const-string v8, "indexOf"

    .line 14
    .line 15
    const-string v9, "replace"

    .line 16
    .line 17
    const-string v10, "substring"

    .line 18
    .line 19
    const-string v11, "split"

    .line 20
    .line 21
    const-string v12, "slice"

    .line 22
    .line 23
    const-string v13, "match"

    .line 24
    .line 25
    const-string v14, "lastIndexOf"

    .line 26
    .line 27
    const-string v15, "toLocaleUpperCase"

    .line 28
    .line 29
    move/from16 v16, v5

    .line 30
    .line 31
    const-string v5, "search"

    .line 32
    .line 33
    move-object/from16 v17, v4

    .line 34
    .line 35
    const-string v4, "toLowerCase"

    .line 36
    .line 37
    const-string v2, "toLocaleLowerCase"

    .line 38
    .line 39
    const-string v0, "toString"

    .line 40
    .line 41
    const-string v3, "hasOwnProperty"

    .line 42
    .line 43
    move-object/from16 v18, v6

    .line 44
    .line 45
    const-string v6, "toUpperCase"

    .line 46
    .line 47
    move-object/from16 v19, v15

    .line 48
    .line 49
    if-nez v16, :cond_1

    .line 50
    .line 51
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v16

    .line 55
    if-nez v16, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v16

    .line 61
    if-nez v16, :cond_1

    .line 62
    .line 63
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v16

    .line 67
    if-nez v16, :cond_1

    .line 68
    .line 69
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v16

    .line 73
    if-nez v16, :cond_1

    .line 74
    .line 75
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v16

    .line 79
    if-nez v16, :cond_1

    .line 80
    .line 81
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v16

    .line 85
    if-nez v16, :cond_1

    .line 86
    .line 87
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    if-nez v16, :cond_1

    .line 92
    .line 93
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v16

    .line 97
    if-nez v16, :cond_1

    .line 98
    .line 99
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v16

    .line 103
    if-nez v16, :cond_1

    .line 104
    .line 105
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    if-nez v16, :cond_1

    .line 110
    .line 111
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    if-nez v16, :cond_1

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v16

    .line 121
    if-nez v16, :cond_1

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    if-nez v16, :cond_1

    .line 128
    .line 129
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    if-nez v16, :cond_1

    .line 134
    .line 135
    move-object/from16 v15, v19

    .line 136
    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v19

    .line 143
    if-nez v19, :cond_2

    .line 144
    .line 145
    move-object/from16 v19, v3

    .line 146
    .line 147
    move-object/from16 v3, v18

    .line 148
    .line 149
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v18

    .line 153
    if-eqz v18, :cond_0

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 157
    .line 158
    const/4 v2, 0x1

    .line 159
    new-array v2, v2, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object v1, v2, v16

    .line 162
    .line 163
    const-string v1, "%s is not a String function"

    .line 164
    .line 165
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_1
    move-object/from16 v15, v19

    .line 174
    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    :cond_2
    move-object/from16 v19, v3

    .line 178
    .line 179
    move-object/from16 v3, v18

    .line 180
    .line 181
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 182
    .line 183
    .line 184
    move-result v18

    .line 185
    const-string v21, "undefined"

    .line 186
    .line 187
    move-object/from16 v23, v4

    .line 188
    .line 189
    move-object/from16 v22, v5

    .line 190
    .line 191
    const-wide/16 v24, 0x0

    .line 192
    .line 193
    const/4 v4, 0x2

    .line 194
    sparse-switch v18, :sswitch_data_0

    .line 195
    .line 196
    .line 197
    goto/16 :goto_14

    .line 198
    .line 199
    :sswitch_0
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_23

    .line 204
    .line 205
    move-object/from16 v5, p3

    .line 206
    .line 207
    invoke-static {v8, v4, v5}, Lige;->l(Ljava/lang/String;ILjava/util/List;)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v8, p0

    .line 211
    .line 212
    iget-object v0, v8, Liho;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-gtz v1, :cond_3

    .line 219
    .line 220
    move-object/from16 v2, p2

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_3
    move/from16 v1, v16

    .line 224
    .line 225
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Lihk;

    .line 230
    .line 231
    move-object/from16 v2, p2

    .line 232
    .line 233
    invoke-virtual {v2, v1}, Ligd;->b(Lihk;)Lihk;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-interface {v1}, Lihk;->i()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v21

    .line 241
    :goto_1
    move-object/from16 v1, v21

    .line 242
    .line 243
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-ge v3, v4, :cond_4

    .line 248
    .line 249
    move-wide/from16 v4, v24

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_4
    const/4 v3, 0x1

    .line 253
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Lihk;

    .line 258
    .line 259
    invoke-virtual {v2, v3}, Ligd;->b(Lihk;)Lihk;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-interface {v2}, Lihk;->h()Ljava/lang/Double;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 268
    .line 269
    .line 270
    move-result-wide v4

    .line 271
    :goto_2
    invoke-static {v4, v5}, Lige;->a(D)D

    .line 272
    .line 273
    .line 274
    move-result-wide v2

    .line 275
    double-to-int v2, v2

    .line 276
    new-instance v3, Lihc;

    .line 277
    .line 278
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    int-to-double v0, v0

    .line 283
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-direct {v3, v0}, Lihc;-><init>(Ljava/lang/Double;)V

    .line 288
    .line 289
    .line 290
    return-object v3

    .line 291
    :sswitch_1
    move-object/from16 v8, p0

    .line 292
    .line 293
    move-object/from16 v2, p2

    .line 294
    .line 295
    move-object/from16 v5, p3

    .line 296
    .line 297
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_23

    .line 302
    .line 303
    invoke-static {v9, v4, v5}, Lige;->l(Ljava/lang/String;ILjava/util/List;)V

    .line 304
    .line 305
    .line 306
    sget-object v0, Lihk;->f:Lihk;

    .line 307
    .line 308
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-nez v1, :cond_5

    .line 313
    .line 314
    const/4 v1, 0x0

    .line 315
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Lihk;

    .line 320
    .line 321
    invoke-virtual {v2, v3}, Ligd;->b(Lihk;)Lihk;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-interface {v1}, Lihk;->i()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v21

    .line 329
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    const/4 v3, 0x1

    .line 334
    if-le v1, v3, :cond_5

    .line 335
    .line 336
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lihk;

    .line 341
    .line 342
    invoke-virtual {v2, v0}, Ligd;->b(Lihk;)Lihk;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    :cond_5
    move-object/from16 v1, v21

    .line 347
    .line 348
    iget-object v3, v8, Liho;->a:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v3, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-ltz v5, :cond_1d

    .line 355
    .line 356
    instance-of v6, v0, Lihd;

    .line 357
    .line 358
    if-eqz v6, :cond_6

    .line 359
    .line 360
    check-cast v0, Lihd;

    .line 361
    .line 362
    const/4 v6, 0x3

    .line 363
    new-array v6, v6, [Lihk;

    .line 364
    .line 365
    new-instance v7, Liho;

    .line 366
    .line 367
    invoke-direct {v7, v1}, Liho;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const/16 v16, 0x0

    .line 371
    .line 372
    aput-object v7, v6, v16

    .line 373
    .line 374
    int-to-double v9, v5

    .line 375
    new-instance v7, Lihc;

    .line 376
    .line 377
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    invoke-direct {v7, v9}, Lihc;-><init>(Ljava/lang/Double;)V

    .line 382
    .line 383
    .line 384
    const/16 v20, 0x1

    .line 385
    .line 386
    aput-object v7, v6, v20

    .line 387
    .line 388
    aput-object v8, v6, v4

    .line 389
    .line 390
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v0, v2, v4}, Lihd;->a(Ligd;Ljava/util/List;)Lihk;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    :cond_6
    new-instance v2, Liho;

    .line 399
    .line 400
    const/4 v4, 0x0

    .line 401
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-interface {v0}, Lihk;->i()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    add-int/2addr v5, v1

    .line 414
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    new-instance v3, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-direct {v2, v0}, Liho;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    return-object v2

    .line 440
    :sswitch_2
    move-object/from16 v8, p0

    .line 441
    .line 442
    move-object/from16 v2, p2

    .line 443
    .line 444
    move-object/from16 v5, p3

    .line 445
    .line 446
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_23

    .line 451
    .line 452
    invoke-static {v10, v4, v5}, Lige;->l(Ljava/lang/String;ILjava/util/List;)V

    .line 453
    .line 454
    .line 455
    iget-object v0, v8, Liho;->a:Ljava/lang/String;

    .line 456
    .line 457
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-nez v1, :cond_7

    .line 462
    .line 463
    const/4 v1, 0x0

    .line 464
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    check-cast v3, Lihk;

    .line 469
    .line 470
    invoke-virtual {v2, v3}, Ligd;->b(Lihk;)Lihk;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-interface {v1}, Lihk;->h()Ljava/lang/Double;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 479
    .line 480
    .line 481
    move-result-wide v3

    .line 482
    invoke-static {v3, v4}, Lige;->a(D)D

    .line 483
    .line 484
    .line 485
    move-result-wide v3

    .line 486
    double-to-int v1, v3

    .line 487
    goto :goto_3

    .line 488
    :cond_7
    const/4 v1, 0x0

    .line 489
    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    const/4 v4, 0x1

    .line 494
    if-le v3, v4, :cond_8

    .line 495
    .line 496
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    check-cast v3, Lihk;

    .line 501
    .line 502
    invoke-virtual {v2, v3}, Ligd;->b(Lihk;)Lihk;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-interface {v2}, Lihk;->h()Ljava/lang/Double;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 511
    .line 512
    .line 513
    move-result-wide v2

    .line 514
    invoke-static {v2, v3}, Lige;->a(D)D

    .line 515
    .line 516
    .line 517
    move-result-wide v2

    .line 518
    double-to-int v2, v2

    .line 519
    goto :goto_4

    .line 520
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    :goto_4
    const/4 v4, 0x0

    .line 525
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    new-instance v3, Liho;

    .line 550
    .line 551
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-direct {v3, v0}, Liho;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    return-object v3

    .line 567
    :sswitch_3
    move-object/from16 v8, p0

    .line 568
    .line 569
    move-object/from16 v2, p2

    .line 570
    .line 571
    move-object/from16 v5, p3

    .line 572
    .line 573
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-eqz v0, :cond_23

    .line 578
    .line 579
    invoke-static {v11, v4, v5}, Lige;->l(Ljava/lang/String;ILjava/util/List;)V

    .line 580
    .line 581
    .line 582
    iget-object v0, v8, Liho;->a:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    if-nez v1, :cond_9

    .line 589
    .line 590
    new-instance v0, Ligz;

    .line 591
    .line 592
    const/4 v3, 0x1

    .line 593
    new-array v1, v3, [Lihk;

    .line 594
    .line 595
    const/4 v4, 0x0

    .line 596
    aput-object v8, v1, v4

    .line 597
    .line 598
    invoke-direct {v0, v1}, Ligz;-><init>([Lihk;)V

    .line 599
    .line 600
    .line 601
    return-object v0

    .line 602
    :cond_9
    const/4 v4, 0x0

    .line 603
    new-instance v1, Ljava/util/ArrayList;

    .line 604
    .line 605
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 606
    .line 607
    .line 608
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    if-eqz v3, :cond_a

    .line 613
    .line 614
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    goto/16 :goto_8

    .line 618
    .line 619
    :cond_a
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    check-cast v3, Lihk;

    .line 624
    .line 625
    invoke-virtual {v2, v3}, Ligd;->b(Lihk;)Lihk;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    invoke-interface {v3}, Lihk;->i()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    const/4 v6, 0x1

    .line 638
    if-le v4, v6, :cond_b

    .line 639
    .line 640
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    check-cast v4, Lihk;

    .line 645
    .line 646
    invoke-virtual {v2, v4}, Ligd;->b(Lihk;)Lihk;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-interface {v2}, Lihk;->h()Ljava/lang/Double;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 655
    .line 656
    .line 657
    move-result-wide v4

    .line 658
    invoke-static {v4, v5}, Lige;->c(D)J

    .line 659
    .line 660
    .line 661
    move-result-wide v4

    .line 662
    goto :goto_5

    .line 663
    :cond_b
    const-wide/32 v4, 0x7fffffff

    .line 664
    .line 665
    .line 666
    :goto_5
    const-wide/16 v6, 0x0

    .line 667
    .line 668
    cmp-long v2, v4, v6

    .line 669
    .line 670
    if-nez v2, :cond_c

    .line 671
    .line 672
    new-instance v0, Ligz;

    .line 673
    .line 674
    invoke-direct {v0}, Ligz;-><init>()V

    .line 675
    .line 676
    .line 677
    return-object v0

    .line 678
    :cond_c
    invoke-static {v3}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    long-to-int v6, v4

    .line 683
    const/16 v20, 0x1

    .line 684
    .line 685
    add-int/lit8 v6, v6, 0x1

    .line 686
    .line 687
    invoke-virtual {v0, v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    array-length v2, v0

    .line 692
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    if-eqz v3, :cond_d

    .line 697
    .line 698
    if-lez v2, :cond_d

    .line 699
    .line 700
    const/16 v16, 0x0

    .line 701
    .line 702
    aget-object v3, v0, v16

    .line 703
    .line 704
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 705
    .line 706
    .line 707
    move-result v15

    .line 708
    add-int/lit8 v3, v2, -0x1

    .line 709
    .line 710
    aget-object v6, v0, v3

    .line 711
    .line 712
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    if-nez v6, :cond_e

    .line 717
    .line 718
    move v3, v2

    .line 719
    goto :goto_6

    .line 720
    :cond_d
    move v3, v2

    .line 721
    const/4 v15, 0x0

    .line 722
    :cond_e
    :goto_6
    int-to-long v6, v2

    .line 723
    cmp-long v2, v6, v4

    .line 724
    .line 725
    if-lez v2, :cond_f

    .line 726
    .line 727
    add-int/lit8 v3, v3, -0x1

    .line 728
    .line 729
    :cond_f
    :goto_7
    if-ge v15, v3, :cond_10

    .line 730
    .line 731
    new-instance v2, Liho;

    .line 732
    .line 733
    aget-object v4, v0, v15

    .line 734
    .line 735
    invoke-direct {v2, v4}, Liho;-><init>(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    add-int/lit8 v15, v15, 0x1

    .line 742
    .line 743
    goto :goto_7

    .line 744
    :cond_10
    :goto_8
    new-instance v0, Ligz;

    .line 745
    .line 746
    invoke-direct {v0, v1}, Ligz;-><init>(Ljava/util/List;)V

    .line 747
    .line 748
    .line 749
    return-object v0

    .line 750
    :sswitch_4
    move-object/from16 v8, p0

    .line 751
    .line 752
    move-object/from16 v2, p2

    .line 753
    .line 754
    move-object/from16 v5, p3

    .line 755
    .line 756
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-eqz v0, :cond_23

    .line 761
    .line 762
    invoke-static {v12, v4, v5}, Lige;->l(Ljava/lang/String;ILjava/util/List;)V

    .line 763
    .line 764
    .line 765
    iget-object v0, v8, Liho;->a:Ljava/lang/String;

    .line 766
    .line 767
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    if-nez v1, :cond_11

    .line 772
    .line 773
    const/4 v1, 0x0

    .line 774
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    check-cast v3, Lihk;

    .line 779
    .line 780
    invoke-virtual {v2, v3}, Ligd;->b(Lihk;)Lihk;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-interface {v1}, Lihk;->h()Ljava/lang/Double;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 789
    .line 790
    .line 791
    move-result-wide v3

    .line 792
    goto :goto_9

    .line 793
    :cond_11
    move-wide/from16 v3, v24

    .line 794
    .line 795
    :goto_9
    invoke-static {v3, v4}, Lige;->a(D)D

    .line 796
    .line 797
    .line 798
    move-result-wide v3

    .line 799
    cmpg-double v1, v3, v24

    .line 800
    .line 801
    if-gez v1, :cond_12

    .line 802
    .line 803
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    int-to-double v6, v1

    .line 808
    add-double/2addr v6, v3

    .line 809
    move-wide/from16 v3, v24

    .line 810
    .line 811
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 812
    .line 813
    .line 814
    move-result-wide v6

    .line 815
    goto :goto_a

    .line 816
    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    int-to-double v6, v1

    .line 821
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 822
    .line 823
    .line 824
    move-result-wide v6

    .line 825
    :goto_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    const/4 v3, 0x1

    .line 830
    if-le v1, v3, :cond_13

    .line 831
    .line 832
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    check-cast v1, Lihk;

    .line 837
    .line 838
    invoke-virtual {v2, v1}, Ligd;->b(Lihk;)Lihk;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    invoke-interface {v1}, Lihk;->h()Ljava/lang/Double;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 847
    .line 848
    .line 849
    move-result-wide v1

    .line 850
    goto :goto_b

    .line 851
    :cond_13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    int-to-double v1, v1

    .line 856
    :goto_b
    invoke-static {v1, v2}, Lige;->a(D)D

    .line 857
    .line 858
    .line 859
    move-result-wide v1

    .line 860
    const-wide/16 v3, 0x0

    .line 861
    .line 862
    cmpg-double v5, v1, v3

    .line 863
    .line 864
    if-gez v5, :cond_14

    .line 865
    .line 866
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    int-to-double v8, v5

    .line 871
    add-double/2addr v8, v1

    .line 872
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 873
    .line 874
    .line 875
    move-result-wide v1

    .line 876
    goto :goto_c

    .line 877
    :cond_14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    int-to-double v3, v3

    .line 882
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 883
    .line 884
    .line 885
    move-result-wide v1

    .line 886
    :goto_c
    double-to-int v3, v6

    .line 887
    double-to-int v1, v1

    .line 888
    sub-int/2addr v1, v3

    .line 889
    const/4 v4, 0x0

    .line 890
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    add-int/2addr v1, v3

    .line 895
    new-instance v2, Liho;

    .line 896
    .line 897
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    invoke-direct {v2, v0}, Liho;-><init>(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    return-object v2

    .line 905
    :sswitch_5
    move-object/from16 v8, p0

    .line 906
    .line 907
    move-object/from16 v2, p2

    .line 908
    .line 909
    move-object/from16 v5, p3

    .line 910
    .line 911
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    if-eqz v0, :cond_23

    .line 916
    .line 917
    const/4 v3, 0x1

    .line 918
    invoke-static {v13, v3, v5}, Lige;->l(Ljava/lang/String;ILjava/util/List;)V

    .line 919
    .line 920
    .line 921
    iget-object v0, v8, Liho;->a:Ljava/lang/String;

    .line 922
    .line 923
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    if-gtz v1, :cond_15

    .line 928
    .line 929
    const-string v1, ""

    .line 930
    .line 931
    goto :goto_d

    .line 932
    :cond_15
    const/4 v1, 0x0

    .line 933
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    check-cast v3, Lihk;

    .line 938
    .line 939
    invoke-virtual {v2, v3}, Ligd;->b(Lihk;)Lihk;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    invoke-interface {v1}, Lihk;->i()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    :goto_d
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 956
    .line 957
    .line 958
    move-result v1

    .line 959
    if-eqz v1, :cond_16

    .line 960
    .line 961
    new-instance v1, Ligz;

    .line 962
    .line 963
    const/4 v3, 0x1

    .line 964
    new-array v2, v3, [Lihk;

    .line 965
    .line 966
    new-instance v3, Liho;

    .line 967
    .line 968
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-direct {v3, v0}, Liho;-><init>(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    const/4 v4, 0x0

    .line 976
    aput-object v3, v2, v4

    .line 977
    .line 978
    invoke-direct {v1, v2}, Ligz;-><init>([Lihk;)V

    .line 979
    .line 980
    .line 981
    return-object v1

    .line 982
    :cond_16
    sget-object v0, Lihk;->g:Lihk;

    .line 983
    .line 984
    return-object v0

    .line 985
    :sswitch_6
    move-object/from16 v8, p0

    .line 986
    .line 987
    move-object/from16 v5, p3

    .line 988
    .line 989
    move/from16 v4, v16

    .line 990
    .line 991
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    if-eqz v0, :cond_23

    .line 996
    .line 997
    invoke-static {v6, v4, v5}, Lige;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 998
    .line 999
    .line 1000
    iget-object v0, v8, Liho;->a:Ljava/lang/String;

    .line 1001
    .line 1002
    new-instance v1, Liho;

    .line 1003
    .line 1004
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-direct {v1, v0}, Liho;-><init>(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    return-object v1

    .line 1012
    :sswitch_7
    move-object/from16 v8, p0

    .line 1013
    .line 1014
    move-object/from16 v5, p3

    .line 1015
    .line 1016
    move/from16 v4, v16

    .line 1017
    .line 1018
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    if-eqz v0, :cond_23

    .line 1023
    .line 1024
    invoke-static {v6, v4, v5}, Lige;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 1025
    .line 1026
    .line 1027
    iget-object v0, v8, Liho;->a:Ljava/lang/String;

    .line 1028
    .line 1029
    new-instance v1, Liho;

    .line 1030
    .line 1031
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1032
    .line 1033
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    invoke-direct {v1, v0}, Liho;-><init>(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    return-object v1

    .line 1041
    :sswitch_8
    move-object/from16 v8, p0

    .line 1042
    .line 1043
    move-object/from16 v2, p2

    .line 1044
    .line 1045
    move-object/from16 v5, p3

    .line 1046
    .line 1047
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    if-eqz v0, :cond_23

    .line 1052
    .line 1053
    invoke-static {v14, v4, v5}, Lige;->l(Ljava/lang/String;ILjava/util/List;)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v0, v8, Liho;->a:Ljava/lang/String;

    .line 1057
    .line 1058
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    if-gtz v1, :cond_17

    .line 1063
    .line 1064
    goto :goto_e

    .line 1065
    :cond_17
    const/4 v1, 0x0

    .line 1066
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    check-cast v1, Lihk;

    .line 1071
    .line 1072
    invoke-virtual {v2, v1}, Ligd;->b(Lihk;)Lihk;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    invoke-interface {v1}, Lihk;->i()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v21

    .line 1080
    :goto_e
    move-object/from16 v1, v21

    .line 1081
    .line 1082
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1083
    .line 1084
    .line 1085
    move-result v3

    .line 1086
    if-ge v3, v4, :cond_18

    .line 1087
    .line 1088
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    .line 1089
    .line 1090
    goto :goto_f

    .line 1091
    :cond_18
    const/4 v3, 0x1

    .line 1092
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    check-cast v3, Lihk;

    .line 1097
    .line 1098
    invoke-virtual {v2, v3}, Ligd;->b(Lihk;)Lihk;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    invoke-interface {v2}, Lihk;->h()Ljava/lang/Double;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v2

    .line 1110
    :goto_f
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v4

    .line 1114
    if-eqz v4, :cond_19

    .line 1115
    .line 1116
    const-wide/high16 v2, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 1117
    .line 1118
    goto :goto_10

    .line 1119
    :cond_19
    invoke-static {v2, v3}, Lige;->a(D)D

    .line 1120
    .line 1121
    .line 1122
    move-result-wide v2

    .line 1123
    :goto_10
    double-to-int v2, v2

    .line 1124
    new-instance v3, Lihc;

    .line 1125
    .line 1126
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    int-to-double v0, v0

    .line 1131
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    invoke-direct {v3, v0}, Lihc;-><init>(Ljava/lang/Double;)V

    .line 1136
    .line 1137
    .line 1138
    return-object v3

    .line 1139
    :sswitch_9
    move-object/from16 v8, p0

    .line 1140
    .line 1141
    move-object/from16 v5, p3

    .line 1142
    .line 1143
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    if-eqz v0, :cond_23

    .line 1148
    .line 1149
    const/4 v1, 0x0

    .line 1150
    invoke-static {v15, v1, v5}, Lige;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 1151
    .line 1152
    .line 1153
    iget-object v0, v8, Liho;->a:Ljava/lang/String;

    .line 1154
    .line 1155
    new-instance v1, Liho;

    .line 1156
    .line 1157
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    invoke-direct {v1, v0}, Liho;-><init>(Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    return-object v1

    .line 1165
    :sswitch_a
    move-object/from16 v8, p0

    .line 1166
    .line 1167
    move-object/from16 v2, p2

    .line 1168
    .line 1169
    move-object/from16 v5, p3

    .line 1170
    .line 1171
    move-object/from16 v0, v22

    .line 1172
    .line 1173
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v1

    .line 1177
    if-eqz v1, :cond_23

    .line 1178
    .line 1179
    const/4 v3, 0x1

    .line 1180
    invoke-static {v0, v3, v5}, Lige;->l(Ljava/lang/String;ILjava/util/List;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v0

    .line 1187
    if-nez v0, :cond_1a

    .line 1188
    .line 1189
    const/4 v1, 0x0

    .line 1190
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    check-cast v0, Lihk;

    .line 1195
    .line 1196
    invoke-virtual {v2, v0}, Ligd;->b(Lihk;)Lihk;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    invoke-interface {v0}, Lihk;->i()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v21

    .line 1204
    :cond_1a
    iget-object v0, v8, Liho;->a:Ljava/lang/String;

    .line 1205
    .line 1206
    invoke-static/range {v21 .. v21}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 1215
    .line 1216
    .line 1217
    move-result v1

    .line 1218
    if-eqz v1, :cond_1b

    .line 1219
    .line 1220
    new-instance v1, Lihc;

    .line 1221
    .line 1222
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 1223
    .line 1224
    .line 1225
    move-result v0

    .line 1226
    int-to-double v2, v0

    .line 1227
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    invoke-direct {v1, v0}, Lihc;-><init>(Ljava/lang/Double;)V

    .line 1232
    .line 1233
    .line 1234
    return-object v1

    .line 1235
    :cond_1b
    new-instance v0, Lihc;

    .line 1236
    .line 1237
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 1238
    .line 1239
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v1

    .line 1243
    invoke-direct {v0, v1}, Lihc;-><init>(Ljava/lang/Double;)V

    .line 1244
    .line 1245
    .line 1246
    return-object v0

    .line 1247
    :sswitch_b
    move-object/from16 v8, p0

    .line 1248
    .line 1249
    move-object/from16 v5, p3

    .line 1250
    .line 1251
    move-object/from16 v0, v23

    .line 1252
    .line 1253
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v1

    .line 1257
    if-eqz v1, :cond_23

    .line 1258
    .line 1259
    const/4 v1, 0x0

    .line 1260
    invoke-static {v0, v1, v5}, Lige;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 1261
    .line 1262
    .line 1263
    iget-object v0, v8, Liho;->a:Ljava/lang/String;

    .line 1264
    .line 1265
    new-instance v1, Liho;

    .line 1266
    .line 1267
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1268
    .line 1269
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    invoke-direct {v1, v0}, Liho;-><init>(Ljava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    return-object v1

    .line 1277
    :sswitch_c
    move-object/from16 v8, p0

    .line 1278
    .line 1279
    move-object/from16 v2, p2

    .line 1280
    .line 1281
    move-object/from16 v5, p3

    .line 1282
    .line 1283
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v0

    .line 1287
    if-eqz v0, :cond_23

    .line 1288
    .line 1289
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1290
    .line 1291
    .line 1292
    move-result v0

    .line 1293
    if-nez v0, :cond_1d

    .line 1294
    .line 1295
    iget-object v0, v8, Liho;->a:Ljava/lang/String;

    .line 1296
    .line 1297
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1298
    .line 1299
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    const/4 v15, 0x0

    .line 1303
    :goto_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1304
    .line 1305
    .line 1306
    move-result v0

    .line 1307
    if-ge v15, v0, :cond_1c

    .line 1308
    .line 1309
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    check-cast v0, Lihk;

    .line 1314
    .line 1315
    invoke-virtual {v2, v0}, Ligd;->b(Lihk;)Lihk;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    invoke-interface {v0}, Lihk;->i()Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1324
    .line 1325
    .line 1326
    add-int/lit8 v15, v15, 0x1

    .line 1327
    .line 1328
    goto :goto_11

    .line 1329
    :cond_1c
    new-instance v0, Liho;

    .line 1330
    .line 1331
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    invoke-direct {v0, v1}, Liho;-><init>(Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    return-object v0

    .line 1339
    :cond_1d
    return-object v8

    .line 1340
    :sswitch_d
    move-object/from16 v8, p0

    .line 1341
    .line 1342
    move-object/from16 v2, p2

    .line 1343
    .line 1344
    move-object/from16 v5, p3

    .line 1345
    .line 1346
    move-object/from16 v0, v17

    .line 1347
    .line 1348
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v1

    .line 1352
    if-eqz v1, :cond_23

    .line 1353
    .line 1354
    const/4 v3, 0x1

    .line 1355
    invoke-static {v0, v3, v5}, Lige;->l(Ljava/lang/String;ILjava/util/List;)V

    .line 1356
    .line 1357
    .line 1358
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1359
    .line 1360
    .line 1361
    move-result v0

    .line 1362
    if-nez v0, :cond_1e

    .line 1363
    .line 1364
    const/4 v1, 0x0

    .line 1365
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    check-cast v0, Lihk;

    .line 1370
    .line 1371
    invoke-virtual {v2, v0}, Ligd;->b(Lihk;)Lihk;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    invoke-interface {v0}, Lihk;->h()Ljava/lang/Double;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1380
    .line 1381
    .line 1382
    move-result-wide v0

    .line 1383
    invoke-static {v0, v1}, Lige;->a(D)D

    .line 1384
    .line 1385
    .line 1386
    move-result-wide v0

    .line 1387
    double-to-int v15, v0

    .line 1388
    goto :goto_12

    .line 1389
    :cond_1e
    const/4 v15, 0x0

    .line 1390
    :goto_12
    iget-object v0, v8, Liho;->a:Ljava/lang/String;

    .line 1391
    .line 1392
    if-ltz v15, :cond_20

    .line 1393
    .line 1394
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1395
    .line 1396
    .line 1397
    move-result v1

    .line 1398
    if-lt v15, v1, :cond_1f

    .line 1399
    .line 1400
    goto :goto_13

    .line 1401
    :cond_1f
    new-instance v1, Liho;

    .line 1402
    .line 1403
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 1404
    .line 1405
    .line 1406
    move-result v0

    .line 1407
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    invoke-direct {v1, v0}, Liho;-><init>(Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    return-object v1

    .line 1415
    :cond_20
    :goto_13
    sget-object v0, Lihk;->m:Lihk;

    .line 1416
    .line 1417
    return-object v0

    .line 1418
    :sswitch_e
    move-object/from16 v8, p0

    .line 1419
    .line 1420
    move-object/from16 v5, p3

    .line 1421
    .line 1422
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v0

    .line 1426
    if-eqz v0, :cond_23

    .line 1427
    .line 1428
    const/4 v4, 0x0

    .line 1429
    invoke-static {v2, v4, v5}, Lige;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 1430
    .line 1431
    .line 1432
    iget-object v0, v8, Liho;->a:Ljava/lang/String;

    .line 1433
    .line 1434
    new-instance v1, Liho;

    .line 1435
    .line 1436
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    invoke-direct {v1, v0}, Liho;-><init>(Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    return-object v1

    .line 1444
    :sswitch_f
    move-object/from16 v8, p0

    .line 1445
    .line 1446
    move-object/from16 v5, p3

    .line 1447
    .line 1448
    move/from16 v4, v16

    .line 1449
    .line 1450
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v1

    .line 1454
    if-eqz v1, :cond_23

    .line 1455
    .line 1456
    invoke-static {v0, v4, v5}, Lige;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 1457
    .line 1458
    .line 1459
    return-object v8

    .line 1460
    :sswitch_10
    move-object/from16 v8, p0

    .line 1461
    .line 1462
    move-object/from16 v2, p2

    .line 1463
    .line 1464
    move-object/from16 v5, p3

    .line 1465
    .line 1466
    move/from16 v4, v16

    .line 1467
    .line 1468
    move-object/from16 v0, v19

    .line 1469
    .line 1470
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v1

    .line 1474
    if-eqz v1, :cond_23

    .line 1475
    .line 1476
    const/4 v3, 0x1

    .line 1477
    invoke-static {v0, v3, v5}, Lige;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 1478
    .line 1479
    .line 1480
    iget-object v0, v8, Liho;->a:Ljava/lang/String;

    .line 1481
    .line 1482
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    check-cast v1, Lihk;

    .line 1487
    .line 1488
    invoke-virtual {v2, v1}, Ligd;->b(Lihk;)Lihk;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    invoke-interface {v1}, Lihk;->i()Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v2

    .line 1496
    const-string v3, "length"

    .line 1497
    .line 1498
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    if-eqz v2, :cond_21

    .line 1503
    .line 1504
    sget-object v0, Liha;->k:Lihk;

    .line 1505
    .line 1506
    return-object v0

    .line 1507
    :cond_21
    invoke-interface {v1}, Lihk;->h()Ljava/lang/Double;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v1

    .line 1511
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1512
    .line 1513
    .line 1514
    move-result-wide v1

    .line 1515
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 1516
    .line 1517
    .line 1518
    move-result-wide v3

    .line 1519
    cmpl-double v3, v1, v3

    .line 1520
    .line 1521
    if-nez v3, :cond_22

    .line 1522
    .line 1523
    double-to-int v1, v1

    .line 1524
    if-ltz v1, :cond_22

    .line 1525
    .line 1526
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1527
    .line 1528
    .line 1529
    move-result v0

    .line 1530
    if-ge v1, v0, :cond_22

    .line 1531
    .line 1532
    sget-object v0, Liha;->k:Lihk;

    .line 1533
    .line 1534
    return-object v0

    .line 1535
    :cond_22
    sget-object v0, Liha;->l:Lihk;

    .line 1536
    .line 1537
    return-object v0

    .line 1538
    :cond_23
    :goto_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1539
    .line 1540
    const-string v1, "Command not supported"

    .line 1541
    .line 1542
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1543
    .line 1544
    .line 1545
    throw v0

    .line 1546
    nop

    .line 1547
    :sswitch_data_0
    .sparse-switch
        -0x6aaca37f -> :sswitch_10
        -0x69e9ad94 -> :sswitch_f
        -0x57513364 -> :sswitch_e
        -0x5128e1d7 -> :sswitch_d
        -0x50c088ec -> :sswitch_c
        -0x43ce226a -> :sswitch_b
        -0x36059a58 -> :sswitch_a
        -0x2b53be43 -> :sswitch_9
        -0x1bdda92d -> :sswitch_8
        -0x17d0ad49 -> :sswitch_7
        0x367422 -> :sswitch_6
        0x62dd9c5 -> :sswitch_5
        0x6873d92 -> :sswitch_4
        0x6891b1a -> :sswitch_3
        0x1f9f6e51 -> :sswitch_2
        0x413cb2b4 -> :sswitch_1
        0x73d44649 -> :sswitch_0
    .end sparse-switch
.end method

.method public final g()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Liho;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final h()Ljava/lang/Double;
    .locals 2

    .line 1
    iget-object p0, p0, Liho;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Liho;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Liho;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lihn;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lihn;-><init>(Liho;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final l()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lihm;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lihm;-><init>(Liho;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Liho;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
