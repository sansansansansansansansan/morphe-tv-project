.class public final Laoae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxaw;


# instance fields
.field private final a:Lzcx;

.field private final b:Lasee;

.field private final c:Lcnhe;

.field private final d:Lcnhe;


# direct methods
.method public constructor <init>(Lzcx;Lasee;Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Laoae;->a:Lzcx;

    .line 6
    .line 7
    iput-object p2, p0, Laoae;->b:Lasee;

    .line 8
    .line 9
    iput-object p3, p0, Laoae;->c:Lcnhe;

    .line 10
    .line 11
    iput-object p4, p0, Laoae;->d:Lcnhe;

    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic a(Lhgn;Lywm;Lcom/google/protobuf/MessageLite;Ljava/util/List;)Lhgf;
    .locals 10

    .line 1
    .line 2
    check-cast p3, Lcbqc;

    .line 3
    .line 4
    iget-object p2, p0, Laoae;->c:Lcnhe;

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    move-result-object p4

    .line 9
    .line 10
    check-cast p4, Lcljw;

    .line 11
    .line 12
    .line 13
    const-wide/32 v0, 0x2b826c4

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p4, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 18
    move-result p4

    .line 19
    const/4 v0, 0x1

    .line 20
    .line 21
    if-nez p4, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 25
    move-result-object p2

    .line 26
    .line 27
    check-cast p2, Lcljw;

    .line 28
    .line 29
    .line 30
    const-wide/32 v3, 0x2bad7f8

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 34
    move-result p2

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p2, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    move p2, v0

    .line 41
    .line 42
    :goto_1
    const-string p4, "fontSize "

    .line 43
    .line 44
    const-string v1, "color "

    .line 45
    .line 46
    const-string v3, "fontName "

    .line 47
    .line 48
    const-string v4, "updatedCount "

    .line 49
    .line 50
    const-string v5, ""

    .line 51
    .line 52
    if-eqz p2, :cond_a

    .line 53
    .line 54
    iget v6, p3, Lcbqc;->c:I

    .line 55
    .line 56
    and-int/lit8 v7, v6, 0x40

    .line 57
    .line 58
    and-int/lit16 v8, v6, 0x80

    .line 59
    .line 60
    and-int/lit8 v9, v6, 0x1

    .line 61
    .line 62
    if-eqz v9, :cond_3

    .line 63
    .line 64
    if-eqz v8, :cond_3

    .line 65
    .line 66
    if-eqz v7, :cond_2

    .line 67
    goto :goto_7

    .line 68
    .line 69
    :cond_2
    and-int/lit8 v7, v6, 0x10

    .line 70
    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    and-int/lit8 v7, v6, 0x20

    .line 74
    .line 75
    if-nez v7, :cond_b

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v2, v7

    .line 78
    .line 79
    :cond_4
    :goto_2
    and-int/lit8 p0, v6, 0x20

    .line 80
    .line 81
    and-int/lit8 p1, v6, 0x10

    .line 82
    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string p3, "RollingNumberType required properties missing! Need updatedCount, color, fontAttributes or fontName + fontSize. Properties missing: "

    .line 86
    .line 87
    .line 88
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    if-eqz v9, :cond_5

    .line 91
    move-object v4, v5

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    if-nez v8, :cond_6

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    move-object v1, v5

    .line 99
    .line 100
    .line 101
    :goto_3
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    if-nez v2, :cond_7

    .line 104
    .line 105
    const-string p3, "fontAttributes "

    .line 106
    goto :goto_4

    .line 107
    :cond_7
    move-object p3, v5

    .line 108
    .line 109
    .line 110
    :goto_4
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    if-nez p1, :cond_8

    .line 113
    goto :goto_5

    .line 114
    :cond_8
    move-object v3, v5

    .line 115
    .line 116
    .line 117
    :goto_5
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    if-nez p0, :cond_9

    .line 120
    goto :goto_6

    .line 121
    :cond_9
    move-object p4, v5

    .line 122
    .line 123
    .line 124
    :goto_6
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object p0

    .line 129
    .line 130
    new-instance p1, Lyyu;

    .line 131
    .line 132
    .line 133
    invoke-direct {p1, p0}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 134
    throw p1

    .line 135
    .line 136
    :cond_a
    iget v6, p3, Lcbqc;->c:I

    .line 137
    .line 138
    and-int/lit8 v7, v6, 0x20

    .line 139
    .line 140
    and-int/lit16 v8, v6, 0x80

    .line 141
    .line 142
    and-int/lit8 v9, v6, 0x10

    .line 143
    and-int/2addr v6, v0

    .line 144
    .line 145
    if-eqz v6, :cond_25

    .line 146
    .line 147
    if-eqz v9, :cond_25

    .line 148
    .line 149
    if-eqz v8, :cond_25

    .line 150
    .line 151
    if-nez v7, :cond_b

    .line 152
    .line 153
    goto/16 :goto_10

    .line 154
    .line 155
    :cond_b
    :goto_7
    new-instance p4, Laoad;

    .line 156
    .line 157
    .line 158
    invoke-direct {p4}, Laoad;-><init>()V

    .line 159
    .line 160
    new-instance v1, Laoab;

    .line 161
    .line 162
    .line 163
    invoke-direct {v1, p1, p4}, Laoab;-><init>(Lhgn;Laoad;)V

    .line 164
    .line 165
    iget-object p4, p3, Lcbqc;->d:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v3, v1, Laoab;->a:Laoad;

    .line 168
    .line 169
    iput-object p4, v3, Laoad;->q:Ljava/lang/String;

    .line 170
    .line 171
    iget-object p4, v1, Laoab;->d:Ljava/util/BitSet;

    .line 172
    const/4 v4, 0x2

    .line 173
    .line 174
    .line 175
    invoke-virtual {p4, v4}, Ljava/util/BitSet;->set(I)V

    .line 176
    .line 177
    iget v5, p3, Lcbqc;->i:I

    .line 178
    .line 179
    iput v5, v3, Laoad;->b:I

    .line 180
    .line 181
    .line 182
    invoke-virtual {p4, v2}, Ljava/util/BitSet;->set(I)V

    .line 183
    .line 184
    iget-object v5, p0, Laoae;->d:Lcnhe;

    .line 185
    .line 186
    .line 187
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 188
    move-result-object v5

    .line 189
    .line 190
    check-cast v5, Lbgbc;

    .line 191
    .line 192
    iput-object v5, v3, Laoad;->u:Lbgbc;

    .line 193
    const/4 v5, 0x4

    .line 194
    .line 195
    .line 196
    invoke-virtual {p4, v5}, Ljava/util/BitSet;->set(I)V

    .line 197
    .line 198
    iget-boolean v6, p3, Lcbqc;->j:Z

    .line 199
    .line 200
    iput-boolean v6, v3, Laoad;->s:Z

    .line 201
    const/4 v6, 0x3

    .line 202
    .line 203
    .line 204
    invoke-virtual {p4, v6}, Ljava/util/BitSet;->set(I)V

    .line 205
    .line 206
    iget-object v7, p0, Laoae;->b:Lasee;

    .line 207
    .line 208
    iput-object v7, v3, Laoad;->d:Lasee;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p4, v0}, Ljava/util/BitSet;->set(I)V

    .line 212
    .line 213
    iget-object p4, p3, Lcbqc;->k:Lcbqa;

    .line 214
    .line 215
    if-nez p4, :cond_c

    .line 216
    .line 217
    sget-object p4, Lcbqa;->a:Lcbqa;

    .line 218
    .line 219
    :cond_c
    iput-object p4, v3, Laoad;->e:Lcbqa;

    .line 220
    .line 221
    if-eqz p2, :cond_1b

    .line 222
    .line 223
    iget p2, p3, Lcbqc;->c:I

    .line 224
    .line 225
    and-int/lit8 p2, p2, 0x40

    .line 226
    .line 227
    if-eqz p2, :cond_1b

    .line 228
    .line 229
    iget-object p0, p3, Lcbqc;->h:Lchru;

    .line 230
    .line 231
    if-nez p0, :cond_d

    .line 232
    .line 233
    sget-object p0, Lchru;->a:Lchru;

    .line 234
    .line 235
    :cond_d
    iget-object p1, p1, Lhgn;->a:Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    invoke-static {p1}, Laoaz;->g(Landroid/content/Context;)I

    .line 239
    move-result p1

    .line 240
    .line 241
    iget p2, p0, Lchru;->b:I

    .line 242
    .line 243
    .line 244
    invoke-static {p2}, Lchry;->a(I)I

    .line 245
    move-result p2

    .line 246
    .line 247
    if-nez p2, :cond_e

    .line 248
    move p2, v0

    .line 249
    .line 250
    :cond_e
    add-int/lit8 p2, p2, -0x1

    .line 251
    .line 252
    if-eq p2, v0, :cond_11

    .line 253
    .line 254
    if-eq p2, v4, :cond_10

    .line 255
    .line 256
    if-eq p2, v5, :cond_f

    .line 257
    move p2, v6

    .line 258
    goto :goto_8

    .line 259
    :cond_f
    move p2, v5

    .line 260
    goto :goto_8

    .line 261
    :cond_10
    move p2, v4

    .line 262
    goto :goto_8

    .line 263
    :cond_11
    move p2, v0

    .line 264
    .line 265
    :goto_8
    iget p4, p0, Lchru;->c:I

    .line 266
    .line 267
    .line 268
    invoke-static {p4}, Lchsa;->a(I)I

    .line 269
    move-result p4

    .line 270
    .line 271
    if-nez p4, :cond_12

    .line 272
    move p4, v0

    .line 273
    .line 274
    :cond_12
    add-int/lit8 p4, p4, -0x1

    .line 275
    .line 276
    if-eq p4, v0, :cond_14

    .line 277
    .line 278
    if-eq p4, v4, :cond_13

    .line 279
    .line 280
    if-eq p4, v5, :cond_15

    .line 281
    const/4 v5, 0x5

    .line 282
    .line 283
    if-eq p4, v5, :cond_15

    .line 284
    move v5, v6

    .line 285
    goto :goto_9

    .line 286
    :cond_13
    move v5, v4

    .line 287
    goto :goto_9

    .line 288
    :cond_14
    move v5, v0

    .line 289
    .line 290
    :cond_15
    :goto_9
    iget p4, p0, Lchru;->d:I

    .line 291
    .line 292
    .line 293
    invoke-static {p4}, Lchrw;->a(I)I

    .line 294
    move-result p4

    .line 295
    .line 296
    if-nez p4, :cond_17

    .line 297
    :cond_16
    move p4, v0

    .line 298
    goto :goto_a

    .line 299
    .line 300
    :cond_17
    if-ne p4, v4, :cond_16

    .line 301
    move p4, v4

    .line 302
    .line 303
    :goto_a
    if-nez p1, :cond_19

    .line 304
    .line 305
    iget p0, p0, Lchru;->e:I

    .line 306
    .line 307
    .line 308
    invoke-static {p0}, Lchsc;->a(I)I

    .line 309
    move-result p0

    .line 310
    .line 311
    if-nez p0, :cond_18

    .line 312
    goto :goto_b

    .line 313
    .line 314
    :cond_18
    if-ne p0, v4, :cond_1a

    .line 315
    :cond_19
    move v0, v4

    .line 316
    .line 317
    .line 318
    :cond_1a
    :goto_b
    invoke-static {}, Lbgbl;->f()Lbgbj;

    .line 319
    move-result-object p0

    .line 320
    move-object p1, p0

    .line 321
    .line 322
    check-cast p1, Lbgba;

    .line 323
    .line 324
    iput p2, p1, Lbgba;->b:I

    .line 325
    .line 326
    iput v5, p1, Lbgba;->c:I

    .line 327
    .line 328
    iput p4, p1, Lbgba;->d:I

    .line 329
    .line 330
    iput v0, p1, Lbgba;->e:I

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Lbgbj;->a()Lbgbl;

    .line 334
    move-result-object p0

    .line 335
    .line 336
    iput-object p0, v3, Laoad;->a:Lbgbl;

    .line 337
    goto :goto_f

    .line 338
    .line 339
    :cond_1b
    iget-object p1, p1, Lhgn;->a:Landroid/content/Context;

    .line 340
    .line 341
    iget-object p0, p0, Laoae;->a:Lzcx;

    .line 342
    .line 343
    iget-object p2, p3, Lcbqc;->f:Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    invoke-interface {p0, p1, p2}, Lzcx;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 347
    move-result-object p0

    .line 348
    .line 349
    if-nez p0, :cond_21

    .line 350
    .line 351
    .line 352
    invoke-static {p2}, Lbjwn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    move-result-object p0

    .line 354
    .line 355
    const-string p2, "-bold"

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 359
    move-result p2

    .line 360
    .line 361
    if-eqz p2, :cond_1c

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 365
    move-result p1

    .line 366
    .line 367
    add-int/lit8 p1, p1, -0x5

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 371
    move-result-object p0

    .line 372
    :goto_c
    move v2, v0

    .line 373
    goto :goto_e

    .line 374
    .line 375
    :cond_1c
    const-string p2, "-bold-italic"

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 379
    move-result p2

    .line 380
    .line 381
    if-eqz p2, :cond_1d

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 385
    move-result p1

    .line 386
    .line 387
    add-int/lit8 p1, p1, -0xc

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 391
    move-result-object p0

    .line 392
    :goto_d
    move v2, v6

    .line 393
    goto :goto_e

    .line 394
    .line 395
    :cond_1d
    const-string p2, "-italic"

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 399
    move-result p2

    .line 400
    .line 401
    if-eqz p2, :cond_1f

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 405
    move-result p2

    .line 406
    .line 407
    add-int/lit8 p2, p2, -0x7

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 411
    move-result-object p0

    .line 412
    .line 413
    .line 414
    invoke-static {p1}, Laoaz;->g(Landroid/content/Context;)I

    .line 415
    move-result p1

    .line 416
    .line 417
    if-lez p1, :cond_1e

    .line 418
    goto :goto_d

    .line 419
    :cond_1e
    move v2, v4

    .line 420
    goto :goto_e

    .line 421
    .line 422
    .line 423
    :cond_1f
    invoke-static {p1}, Laoaz;->g(Landroid/content/Context;)I

    .line 424
    move-result p1

    .line 425
    .line 426
    if-lez p1, :cond_20

    .line 427
    goto :goto_c

    .line 428
    .line 429
    .line 430
    :cond_20
    :goto_e
    invoke-static {p0, v2}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->createTypeface(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 431
    move-result-object p0

    .line 432
    .line 433
    :cond_21
    iput-object p0, v3, Laoad;->t:Landroid/graphics/Typeface;

    .line 434
    .line 435
    iget p0, p3, Lcbqc;->g:F

    .line 436
    .line 437
    iput p0, v3, Laoad;->c:F

    .line 438
    .line 439
    :goto_f
    iget p0, p3, Lcbqc;->c:I

    .line 440
    and-int/2addr p0, v4

    .line 441
    .line 442
    if-eqz p0, :cond_22

    .line 443
    .line 444
    iget-wide p0, p3, Lcbqc;->e:J

    .line 445
    .line 446
    .line 447
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 448
    move-result-object p0

    .line 449
    .line 450
    iput-object p0, v3, Laoad;->r:Ljava/lang/Long;

    .line 451
    .line 452
    :cond_22
    iget p0, p3, Lcbqc;->c:I

    .line 453
    .line 454
    and-int/lit16 p1, p0, 0x400

    .line 455
    .line 456
    if-eqz p1, :cond_23

    .line 457
    .line 458
    iget-object p1, p3, Lcbqc;->l:Ljava/lang/String;

    .line 459
    .line 460
    iput-object p1, v3, Laoad;->f:Ljava/lang/String;

    .line 461
    .line 462
    :cond_23
    and-int/lit16 p0, p0, 0x800

    .line 463
    .line 464
    if-eqz p0, :cond_24

    .line 465
    .line 466
    iget-wide p0, p3, Lcbqc;->m:J

    .line 467
    .line 468
    .line 469
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 470
    move-result-object p0

    .line 471
    .line 472
    iput-object p0, v3, Laoad;->g:Ljava/lang/Long;

    .line 473
    :cond_24
    return-object v1

    .line 474
    :cond_25
    move v2, v7

    .line 475
    .line 476
    :goto_10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    const-string p1, "RollingNumberType required properties missing! Need updatedCount, fontName, color and fontSize. Properties missing: "

    .line 479
    .line 480
    .line 481
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    if-eqz v6, :cond_26

    .line 484
    move-object v4, v5

    .line 485
    .line 486
    .line 487
    :cond_26
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    if-nez v9, :cond_27

    .line 490
    goto :goto_11

    .line 491
    :cond_27
    move-object v3, v5

    .line 492
    .line 493
    .line 494
    :goto_11
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    if-nez v8, :cond_28

    .line 497
    goto :goto_12

    .line 498
    :cond_28
    move-object v1, v5

    .line 499
    .line 500
    .line 501
    :goto_12
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    if-nez v2, :cond_29

    .line 504
    goto :goto_13

    .line 505
    :cond_29
    move-object p4, v5

    .line 506
    .line 507
    .line 508
    :goto_13
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    move-result-object p0

    .line 513
    .line 514
    new-instance p1, Lyyu;

    .line 515
    .line 516
    .line 517
    invoke-direct {p1, p0}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 518
    throw p1
.end method
