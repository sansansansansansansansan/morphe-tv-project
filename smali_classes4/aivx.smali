.class public final Laivx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field private final a:Lasag;


# direct methods
.method public constructor <init>(Lasag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laivx;->a:Lasag;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 3

    .line 1
    sget-object p2, Lbwjj;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    check-cast p1, Lbwjj;

    .line 28
    .line 29
    iget p2, p1, Lbwjj;->c:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-ne p2, v0, :cond_1

    .line 33
    .line 34
    iget-object p2, p1, Lbwjj;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p2, Lbnha;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget-object p2, Lbnha;->d:Lbnha;

    .line 40
    .line 41
    :goto_1
    invoke-virtual {p2}, Lbnha;->F()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_4

    .line 46
    .line 47
    new-instance p2, Laiws;

    .line 48
    .line 49
    invoke-direct {p2}, Laiws;-><init>()V

    .line 50
    .line 51
    .line 52
    iget v1, p1, Lbwjj;->c:I

    .line 53
    .line 54
    if-ne v1, v0, :cond_2

    .line 55
    .line 56
    iget-object p1, p1, Lbwjj;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lbnha;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    sget-object p1, Lbnha;->d:Lbnha;

    .line 62
    .line 63
    :goto_2
    iput-object p1, p2, Laiws;->a:Lbnha;

    .line 64
    .line 65
    iget-object p0, p0, Laivx;->a:Lasag;

    .line 66
    .line 67
    iget-boolean p1, p0, Lasag;->e:Z

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p2}, Laiws;->h()Lcfub;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object p2, Lbtyb;->cI:Lbtyb;

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 82
    .line 83
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 84
    .line 85
    invoke-interface {p1}, Lawsn;->a()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    iput-wide v0, p0, Lawuy;->j:J

    .line 90
    .line 91
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    invoke-virtual {p2}, Laiws;->e()Lbtyc;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    iget p2, p1, Lbwjj;->c:I

    .line 104
    .line 105
    const/4 v0, 0x2

    .line 106
    if-ne p2, v0, :cond_5

    .line 107
    .line 108
    iget-object p2, p1, Lbwjj;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p2, Lbnha;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    sget-object p2, Lbnha;->d:Lbnha;

    .line 114
    .line 115
    :goto_3
    invoke-virtual {p2}, Lbnha;->F()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_8

    .line 120
    .line 121
    new-instance p2, Laiyb;

    .line 122
    .line 123
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    iget v1, p1, Lbwjj;->c:I

    .line 127
    .line 128
    if-ne v1, v0, :cond_6

    .line 129
    .line 130
    iget-object p1, p1, Lbwjj;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Lbnha;

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    sget-object p1, Lbnha;->d:Lbnha;

    .line 136
    .line 137
    :goto_4
    iput-object p1, p2, Laiyb;->a:Lbnha;

    .line 138
    .line 139
    iget-object p0, p0, Laivx;->a:Lasag;

    .line 140
    .line 141
    iget-boolean p1, p0, Lasag;->e:Z

    .line 142
    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    invoke-virtual {p2}, Laiyb;->a()Lcfud;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    sget-object p2, Lbtyb;->dm:Lbtyb;

    .line 150
    .line 151
    invoke-virtual {p0, p1, p2}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 156
    .line 157
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 158
    .line 159
    invoke-interface {p1}, Lawsn;->a()J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    iput-wide v0, p0, Lawuy;->j:J

    .line 164
    .line 165
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_7
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 170
    .line 171
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lbtya;

    .line 176
    .line 177
    invoke-virtual {p2}, Laiyb;->b()Lcfue;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 182
    .line 183
    .line 184
    iget-object v0, p1, Lbtya;->instance:Lbnil;

    .line 185
    .line 186
    check-cast v0, Lbtyc;

    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iput-object p2, v0, Lbtyc;->d:Ljava/lang/Object;

    .line 192
    .line 193
    const/16 p2, 0xc6

    .line 194
    .line 195
    iput p2, v0, Lbtyc;->c:I

    .line 196
    .line 197
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lbtyc;

    .line 202
    .line 203
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_8
    iget p2, p1, Lbwjj;->c:I

    .line 208
    .line 209
    const/4 v1, 0x3

    .line 210
    if-ne p2, v1, :cond_9

    .line 211
    .line 212
    iget-object p2, p1, Lbwjj;->d:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p2, Lbnha;

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_9
    sget-object p2, Lbnha;->d:Lbnha;

    .line 218
    .line 219
    :goto_5
    invoke-virtual {p2}, Lbnha;->F()Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    const/4 v2, 0x0

    .line 224
    if-nez p2, :cond_c

    .line 225
    .line 226
    iget p2, p1, Lbwjj;->c:I

    .line 227
    .line 228
    if-ne p2, v1, :cond_a

    .line 229
    .line 230
    iget-object p1, p1, Lbwjj;->d:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p1, Lbnha;

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_a
    sget-object p1, Lbnha;->d:Lbnha;

    .line 236
    .line 237
    :goto_6
    iget-object p0, p0, Laivx;->a:Lasag;

    .line 238
    .line 239
    iget-boolean p2, p0, Lasag;->e:Z

    .line 240
    .line 241
    if-eqz p2, :cond_b

    .line 242
    .line 243
    invoke-static {p1, v2}, Laiym;->a(Lbnha;I)Lcful;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    sget-object p2, Lbtyb;->dc:Lbtyb;

    .line 248
    .line 249
    invoke-virtual {p0, p1, p2}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 254
    .line 255
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 256
    .line 257
    invoke-interface {p1}, Lawsn;->a()J

    .line 258
    .line 259
    .line 260
    move-result-wide v0

    .line 261
    iput-wide v0, p0, Lawuy;->j:J

    .line 262
    .line 263
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_b
    sget-object p2, Lbtyc;->a:Lbtyc;

    .line 268
    .line 269
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    check-cast p2, Lbtya;

    .line 274
    .line 275
    invoke-static {p1, v2}, Laiym;->b(Lbnha;I)Lcfum;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 280
    .line 281
    .line 282
    iget-object v0, p2, Lbtya;->instance:Lbnil;

    .line 283
    .line 284
    check-cast v0, Lbtyc;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iput-object p1, v0, Lbtyc;->d:Ljava/lang/Object;

    .line 290
    .line 291
    const/16 p1, 0xbc

    .line 292
    .line 293
    iput p1, v0, Lbtyc;->c:I

    .line 294
    .line 295
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Lbtyc;

    .line 300
    .line 301
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_c
    iget p2, p1, Lbwjj;->c:I

    .line 306
    .line 307
    const/4 v1, 0x4

    .line 308
    if-ne p2, v1, :cond_d

    .line 309
    .line 310
    iget-object p2, p1, Lbwjj;->d:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p2, Lbnha;

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_d
    sget-object p2, Lbnha;->d:Lbnha;

    .line 316
    .line 317
    :goto_7
    invoke-virtual {p2}, Lbnha;->F()Z

    .line 318
    .line 319
    .line 320
    move-result p2

    .line 321
    if-nez p2, :cond_10

    .line 322
    .line 323
    iget p2, p1, Lbwjj;->c:I

    .line 324
    .line 325
    if-ne p2, v1, :cond_e

    .line 326
    .line 327
    iget-object p1, p1, Lbwjj;->d:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p1, Lbnha;

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_e
    sget-object p1, Lbnha;->d:Lbnha;

    .line 333
    .line 334
    :goto_8
    iget-object p0, p0, Laivx;->a:Lasag;

    .line 335
    .line 336
    iget-boolean p2, p0, Lasag;->e:Z

    .line 337
    .line 338
    if-eqz p2, :cond_f

    .line 339
    .line 340
    invoke-static {p1, v2}, Laiyr;->a(Lbnha;I)Lcfur;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    sget-object p2, Lbtyb;->dh:Lbtyb;

    .line 345
    .line 346
    invoke-virtual {p0, p1, p2}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 351
    .line 352
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 353
    .line 354
    invoke-interface {p1}, Lawsn;->a()J

    .line 355
    .line 356
    .line 357
    move-result-wide v0

    .line 358
    iput-wide v0, p0, Lawuy;->j:J

    .line 359
    .line 360
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_f
    sget-object p2, Lbtyc;->a:Lbtyc;

    .line 365
    .line 366
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    check-cast p2, Lbtya;

    .line 371
    .line 372
    invoke-static {p1, v2}, Laiyr;->b(Lbnha;I)Lcfus;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 377
    .line 378
    .line 379
    iget-object v0, p2, Lbtya;->instance:Lbnil;

    .line 380
    .line 381
    check-cast v0, Lbtyc;

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    iput-object p1, v0, Lbtyc;->d:Ljava/lang/Object;

    .line 387
    .line 388
    const/16 p1, 0xc1

    .line 389
    .line 390
    iput p1, v0, Lbtyc;->c:I

    .line 391
    .line 392
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    check-cast p1, Lbtyc;

    .line 397
    .line 398
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :cond_10
    iget p2, p1, Lbwjj;->c:I

    .line 403
    .line 404
    const/4 v1, 0x5

    .line 405
    if-ne p2, v1, :cond_11

    .line 406
    .line 407
    iget-object p2, p1, Lbwjj;->d:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p2, Lbnha;

    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_11
    sget-object p2, Lbnha;->d:Lbnha;

    .line 413
    .line 414
    :goto_9
    invoke-virtual {p2}, Lbnha;->F()Z

    .line 415
    .line 416
    .line 417
    move-result p2

    .line 418
    if-nez p2, :cond_14

    .line 419
    .line 420
    iget p2, p1, Lbwjj;->c:I

    .line 421
    .line 422
    if-ne p2, v1, :cond_12

    .line 423
    .line 424
    iget-object p1, p1, Lbwjj;->d:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast p1, Lbnha;

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_12
    sget-object p1, Lbnha;->d:Lbnha;

    .line 430
    .line 431
    :goto_a
    iget-object p0, p0, Laivx;->a:Lasag;

    .line 432
    .line 433
    iget-boolean p2, p0, Lasag;->e:Z

    .line 434
    .line 435
    if-eqz p2, :cond_13

    .line 436
    .line 437
    invoke-static {p1}, Laiye;->a(Lbnha;)Lcfuf;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    sget-object p2, Lbtyb;->dr:Lbtyb;

    .line 442
    .line 443
    invoke-virtual {p0, p1, p2}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 448
    .line 449
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 450
    .line 451
    invoke-interface {p1}, Lawsn;->a()J

    .line 452
    .line 453
    .line 454
    move-result-wide v0

    .line 455
    iput-wide v0, p0, Lawuy;->j:J

    .line 456
    .line 457
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :cond_13
    sget-object p2, Lbtyc;->a:Lbtyc;

    .line 462
    .line 463
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 464
    .line 465
    .line 466
    move-result-object p2

    .line 467
    check-cast p2, Lbtya;

    .line 468
    .line 469
    invoke-static {p1}, Laiye;->a(Lbnha;)Lcfuf;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    check-cast p1, Lcfug;

    .line 478
    .line 479
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 480
    .line 481
    .line 482
    iget-object v0, p2, Lbtya;->instance:Lbnil;

    .line 483
    .line 484
    check-cast v0, Lbtyc;

    .line 485
    .line 486
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    iput-object p1, v0, Lbtyc;->d:Ljava/lang/Object;

    .line 490
    .line 491
    const/16 p1, 0x140

    .line 492
    .line 493
    iput p1, v0, Lbtyc;->c:I

    .line 494
    .line 495
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    check-cast p1, Lbtyc;

    .line 500
    .line 501
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :cond_14
    iget p2, p1, Lbwjj;->c:I

    .line 506
    .line 507
    const/4 v1, 0x6

    .line 508
    if-ne p2, v1, :cond_15

    .line 509
    .line 510
    iget-object p2, p1, Lbwjj;->d:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast p2, Lbnha;

    .line 513
    .line 514
    goto :goto_b

    .line 515
    :cond_15
    sget-object p2, Lbnha;->d:Lbnha;

    .line 516
    .line 517
    :goto_b
    invoke-virtual {p2}, Lbnha;->F()Z

    .line 518
    .line 519
    .line 520
    move-result p2

    .line 521
    if-nez p2, :cond_18

    .line 522
    .line 523
    iget p2, p1, Lbwjj;->c:I

    .line 524
    .line 525
    if-ne p2, v1, :cond_16

    .line 526
    .line 527
    iget-object p1, p1, Lbwjj;->d:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast p1, Lbnha;

    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_16
    sget-object p1, Lbnha;->d:Lbnha;

    .line 533
    .line 534
    :goto_c
    iget-object p0, p0, Laivx;->a:Lasag;

    .line 535
    .line 536
    iget-boolean p2, p0, Lasag;->e:Z

    .line 537
    .line 538
    if-eqz p2, :cond_17

    .line 539
    .line 540
    invoke-static {p1, v0}, Laiyq;->b(Lbnha;I)Lcfup;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    sget-object p2, Lbtyb;->ge:Lbtyb;

    .line 545
    .line 546
    invoke-virtual {p0, p1, p2}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 551
    .line 552
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 553
    .line 554
    invoke-interface {p1}, Lawsn;->a()J

    .line 555
    .line 556
    .line 557
    move-result-wide v0

    .line 558
    iput-wide v0, p0, Lawuy;->j:J

    .line 559
    .line 560
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :cond_17
    invoke-static {p1, v0}, Laiyq;->a(Lbnha;I)Lbtyc;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :cond_18
    iget p2, p1, Lbwjj;->c:I

    .line 573
    .line 574
    const/16 v0, 0x8

    .line 575
    .line 576
    if-ne p2, v0, :cond_19

    .line 577
    .line 578
    iget-object p2, p1, Lbwjj;->d:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast p2, Lbnha;

    .line 581
    .line 582
    goto :goto_d

    .line 583
    :cond_19
    sget-object p2, Lbnha;->d:Lbnha;

    .line 584
    .line 585
    :goto_d
    invoke-virtual {p2}, Lbnha;->F()Z

    .line 586
    .line 587
    .line 588
    move-result p2

    .line 589
    if-nez p2, :cond_1c

    .line 590
    .line 591
    new-instance p2, Laiyb;

    .line 592
    .line 593
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 594
    .line 595
    .line 596
    iget v1, p1, Lbwjj;->c:I

    .line 597
    .line 598
    if-ne v1, v0, :cond_1a

    .line 599
    .line 600
    iget-object p1, p1, Lbwjj;->d:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast p1, Lbnha;

    .line 603
    .line 604
    goto :goto_e

    .line 605
    :cond_1a
    sget-object p1, Lbnha;->d:Lbnha;

    .line 606
    .line 607
    :goto_e
    iput-object p1, p2, Laiyb;->a:Lbnha;

    .line 608
    .line 609
    iget-object p0, p0, Laivx;->a:Lasag;

    .line 610
    .line 611
    iget-boolean p1, p0, Lasag;->e:Z

    .line 612
    .line 613
    if-eqz p1, :cond_1b

    .line 614
    .line 615
    invoke-virtual {p2}, Laiyb;->a()Lcfud;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    sget-object p2, Lbtyb;->dq:Lbtyb;

    .line 620
    .line 621
    invoke-virtual {p0, p1, p2}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 626
    .line 627
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 628
    .line 629
    invoke-interface {p1}, Lawsn;->a()J

    .line 630
    .line 631
    .line 632
    move-result-wide v0

    .line 633
    iput-wide v0, p0, Lawuy;->j:J

    .line 634
    .line 635
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :cond_1b
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 640
    .line 641
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    check-cast p1, Lbtya;

    .line 646
    .line 647
    invoke-virtual {p2}, Laiyb;->b()Lcfue;

    .line 648
    .line 649
    .line 650
    move-result-object p2

    .line 651
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 652
    .line 653
    .line 654
    iget-object v0, p1, Lbtya;->instance:Lbnil;

    .line 655
    .line 656
    check-cast v0, Lbtyc;

    .line 657
    .line 658
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    iput-object p2, v0, Lbtyc;->d:Ljava/lang/Object;

    .line 662
    .line 663
    const/16 p2, 0x192

    .line 664
    .line 665
    iput p2, v0, Lbtyc;->c:I

    .line 666
    .line 667
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 668
    .line 669
    .line 670
    move-result-object p1

    .line 671
    check-cast p1, Lbtyc;

    .line 672
    .line 673
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 674
    .line 675
    .line 676
    :cond_1c
    return-void
.end method
