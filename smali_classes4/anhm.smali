.class public final synthetic Lanhm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lanhm;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lbucf;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lalua;->a:Lalua;

    .line 7
    .line 8
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lalts;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v1, Laltv;->a:Laltv;

    .line 18
    .line 19
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Laltu;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Laltu;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v2, Laltv;

    .line 34
    .line 35
    iget v3, v2, Laltv;->b:I

    .line 36
    .line 37
    or-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    iput v3, v2, Laltv;->b:I

    .line 40
    .line 41
    iget-wide v3, p0, Lanhm;->a:J

    .line 42
    .line 43
    iput-wide v3, v2, Laltv;->c:J

    .line 44
    .line 45
    invoke-static {p1}, Laniy;->a(Lbucf;)Lbpcm;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz p0, :cond_18

    .line 52
    .line 53
    iget-object p0, p0, Lbpcm;->c:Lbnjc;

    .line 54
    .line 55
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance p1, Langz;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lcbii;

    .line 77
    .line 78
    if-nez p0, :cond_0

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_0
    sget-object p1, Lckcb;->a:Lckcb;

    .line 83
    .line 84
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lckca;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v4, Lckbw;->a:Lckbw;

    .line 94
    .line 95
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lckbv;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v5, p0, Lcbii;->c:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v4}, Lckhs;->b(Ljava/lang/String;Lckbv;)V

    .line 110
    .line 111
    .line 112
    iget-object v5, p0, Lcbii;->e:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v5, v4}, Lckhs;->c(Ljava/lang/String;Lckbv;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v4}, Lckhs;->a(Lckbv;)Lckbw;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v4, p1}, Lckbx;->f(Lckbw;Lckca;)V

    .line 125
    .line 126
    .line 127
    sget-object v4, Lbnmm;->a:Lbnhp;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v4, p1}, Lckbx;->e(Lbnhp;Lckca;)V

    .line 133
    .line 134
    .line 135
    iget-object v4, p0, Lcbii;->f:Lccnm;

    .line 136
    .line 137
    if-nez v4, :cond_1

    .line 138
    .line 139
    sget-object v4, Lccnm;->a:Lccnm;

    .line 140
    .line 141
    :cond_1
    iget-object v4, v4, Lccnm;->b:Lbnhp;

    .line 142
    .line 143
    if-nez v4, :cond_2

    .line 144
    .line 145
    sget-object v4, Lbnhp;->a:Lbnhp;

    .line 146
    .line 147
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v4, p1}, Lckbx;->d(Lbnhp;Lckca;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Lckbx;->h(Lckca;)V

    .line 154
    .line 155
    .line 156
    sget-object v4, Lckdl;->a:Lckdl;

    .line 157
    .line 158
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lckdk;

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v5, Lckdn;->b:Lbnij;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v6, Lckdn;->a:Lckdn;

    .line 173
    .line 174
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Lckdm;

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget v7, p0, Lcbii;->b:I

    .line 184
    .line 185
    and-int/lit16 v7, v7, 0x200

    .line 186
    .line 187
    if-eqz v7, :cond_7

    .line 188
    .line 189
    iget-object v7, p0, Lcbii;->f:Lccnm;

    .line 190
    .line 191
    if-nez v7, :cond_3

    .line 192
    .line 193
    sget-object v7, Lccnm;->a:Lccnm;

    .line 194
    .line 195
    :cond_3
    iget-object v7, v7, Lccnm;->c:Lbnhp;

    .line 196
    .line 197
    if-nez v7, :cond_4

    .line 198
    .line 199
    sget-object v7, Lbnhp;->a:Lbnhp;

    .line 200
    .line 201
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v7, v6}, Lckht;->g(Lbnhp;Lckdm;)V

    .line 205
    .line 206
    .line 207
    iget-object v7, p0, Lcbii;->f:Lccnm;

    .line 208
    .line 209
    if-nez v7, :cond_5

    .line 210
    .line 211
    sget-object v7, Lccnm;->a:Lccnm;

    .line 212
    .line 213
    :cond_5
    iget-object v7, v7, Lccnm;->c:Lbnhp;

    .line 214
    .line 215
    if-nez v7, :cond_6

    .line 216
    .line 217
    sget-object v7, Lbnhp;->a:Lbnhp;

    .line 218
    .line 219
    :cond_6
    invoke-static {v7}, Lbnmm;->b(Lbnhp;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v7

    .line 223
    long-to-int v7, v7

    .line 224
    invoke-static {v7, v6}, Lckht;->d(ILckdm;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    iget v7, p0, Lcbii;->b:I

    .line 228
    .line 229
    and-int/lit16 v7, v7, 0x800

    .line 230
    .line 231
    if-eqz v7, :cond_9

    .line 232
    .line 233
    iget-object v7, p0, Lcbii;->h:Lbnhp;

    .line 234
    .line 235
    if-nez v7, :cond_8

    .line 236
    .line 237
    sget-object v7, Lbnhp;->a:Lbnhp;

    .line 238
    .line 239
    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v7, v6}, Lckht;->e(Lbnhp;Lckdm;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    iget v7, p0, Lcbii;->b:I

    .line 246
    .line 247
    and-int/lit16 v7, v7, 0x400

    .line 248
    .line 249
    if-eqz v7, :cond_12

    .line 250
    .line 251
    sget-object v7, Lckbp;->a:Lckbp;

    .line 252
    .line 253
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Lckbo;

    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object v8, p0, Lcbii;->g:Lccnf;

    .line 263
    .line 264
    if-nez v8, :cond_a

    .line 265
    .line 266
    sget-object v8, Lccnf;->a:Lccnf;

    .line 267
    .line 268
    :cond_a
    iget v8, v8, Lccnf;->b:I

    .line 269
    .line 270
    and-int/lit8 v8, v8, 0x1

    .line 271
    .line 272
    if-eqz v8, :cond_d

    .line 273
    .line 274
    iget-object v8, p0, Lcbii;->g:Lccnf;

    .line 275
    .line 276
    if-nez v8, :cond_b

    .line 277
    .line 278
    sget-object v8, Lccnf;->a:Lccnf;

    .line 279
    .line 280
    :cond_b
    iget-object v8, v8, Lccnf;->c:Lcdrx;

    .line 281
    .line 282
    if-nez v8, :cond_c

    .line 283
    .line 284
    sget-object v8, Lcdrx;->a:Lcdrx;

    .line 285
    .line 286
    :cond_c
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v8, v7}, Lckbn;->b(Lcdrx;Lckbo;)V

    .line 290
    .line 291
    .line 292
    :cond_d
    iget-object v8, p0, Lcbii;->g:Lccnf;

    .line 293
    .line 294
    if-nez v8, :cond_e

    .line 295
    .line 296
    sget-object v9, Lccnf;->a:Lccnf;

    .line 297
    .line 298
    goto :goto_0

    .line 299
    :cond_e
    move-object v9, v8

    .line 300
    :goto_0
    iget v9, v9, Lccnf;->b:I

    .line 301
    .line 302
    and-int/lit8 v9, v9, 0x2

    .line 303
    .line 304
    if-eqz v9, :cond_11

    .line 305
    .line 306
    if-nez v8, :cond_f

    .line 307
    .line 308
    sget-object v8, Lccnf;->a:Lccnf;

    .line 309
    .line 310
    :cond_f
    iget-object v8, v8, Lccnf;->d:Lbsuz;

    .line 311
    .line 312
    if-nez v8, :cond_10

    .line 313
    .line 314
    sget-object v8, Lbsuz;->a:Lbsuz;

    .line 315
    .line 316
    :cond_10
    invoke-static {v3, v8, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-static {v2, v7}, Lckbn;->c(Ljava/lang/String;Lckbo;)V

    .line 325
    .line 326
    .line 327
    :cond_11
    invoke-static {v7}, Lckbn;->a(Lckbo;)Lckbp;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-static {v2, v6}, Lckht;->b(Lckbp;Lckdm;)V

    .line 332
    .line 333
    .line 334
    :cond_12
    iget v2, p0, Lcbii;->b:I

    .line 335
    .line 336
    const/high16 v3, 0x10000

    .line 337
    .line 338
    and-int/2addr v2, v3

    .line 339
    if-eqz v2, :cond_14

    .line 340
    .line 341
    iget-object v2, p0, Lcbii;->j:Lbqlf;

    .line 342
    .line 343
    if-nez v2, :cond_13

    .line 344
    .line 345
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 346
    .line 347
    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v6}, Lckht;->c(Lbqlf;Lckdm;)V

    .line 351
    .line 352
    .line 353
    :cond_14
    iget-object v2, p0, Lcbii;->d:Lccki;

    .line 354
    .line 355
    if-nez v2, :cond_15

    .line 356
    .line 357
    sget-object v2, Lccki;->a:Lccki;

    .line 358
    .line 359
    :cond_15
    iget v2, v2, Lccki;->b:I

    .line 360
    .line 361
    and-int/lit8 v2, v2, 0x2

    .line 362
    .line 363
    if-eqz v2, :cond_17

    .line 364
    .line 365
    iget-object p0, p0, Lcbii;->d:Lccki;

    .line 366
    .line 367
    if-nez p0, :cond_16

    .line 368
    .line 369
    sget-object p0, Lccki;->a:Lccki;

    .line 370
    .line 371
    :cond_16
    iget-object p0, p0, Lccki;->c:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {p0, v6}, Lckht;->f(Ljava/lang/String;Lckdm;)V

    .line 377
    .line 378
    .line 379
    :cond_17
    invoke-static {v6}, Lckht;->a(Lckdm;)Lckdn;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    invoke-virtual {v4, v5, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v4}, Lckdc;->a(Lckdk;)Lckdl;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    invoke-virtual {p1, p0}, Lckca;->a(Lckdl;)V

    .line 391
    .line 392
    .line 393
    invoke-static {p1}, Lckbx;->a(Lckca;)Lckcb;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    goto/16 :goto_2

    .line 398
    .line 399
    :cond_18
    iget-object p0, p1, Lbucf;->d:Lbnjc;

    .line 400
    .line 401
    invoke-interface {p0}, Lbnjc;->size()I

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    if-lez p0, :cond_25

    .line 406
    .line 407
    iget-object p0, p1, Lbucf;->d:Lbnjc;

    .line 408
    .line 409
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    check-cast p0, Lcckf;

    .line 417
    .line 418
    sget-object p1, Lckcb;->a:Lckcb;

    .line 419
    .line 420
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    check-cast p1, Lckca;

    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    sget-object v4, Lckbw;->a:Lckbw;

    .line 430
    .line 431
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    check-cast v4, Lckbv;

    .line 436
    .line 437
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    iget-object v5, p0, Lcckf;->e:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-static {v5, v4}, Lckhs;->b(Ljava/lang/String;Lckbv;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v4}, Lckhs;->a(Lckbv;)Lckbw;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-static {v4, p1}, Lckbx;->f(Lckbw;Lckca;)V

    .line 453
    .line 454
    .line 455
    sget-object v4, Lbnmm;->a:Lbnhp;

    .line 456
    .line 457
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-static {v4, p1}, Lckbx;->e(Lbnhp;Lckca;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-static {v4, p1}, Lckbx;->d(Lbnhp;Lckca;)V

    .line 467
    .line 468
    .line 469
    invoke-static {p1}, Lckbx;->h(Lckca;)V

    .line 470
    .line 471
    .line 472
    sget-object v4, Lckdl;->a:Lckdl;

    .line 473
    .line 474
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    check-cast v4, Lckdk;

    .line 479
    .line 480
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    sget-object v5, Lckdn;->b:Lbnij;

    .line 484
    .line 485
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    sget-object v6, Lckdn;->a:Lckdn;

    .line 489
    .line 490
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    check-cast v6, Lckdm;

    .line 495
    .line 496
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    iget v7, p0, Lcckf;->b:I

    .line 500
    .line 501
    and-int/lit8 v7, v7, 0x1

    .line 502
    .line 503
    if-eqz v7, :cond_21

    .line 504
    .line 505
    sget-object v7, Lckbp;->a:Lckbp;

    .line 506
    .line 507
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    check-cast v7, Lckbo;

    .line 512
    .line 513
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    iget-object v8, p0, Lcckf;->c:Lccnf;

    .line 517
    .line 518
    if-nez v8, :cond_19

    .line 519
    .line 520
    sget-object v8, Lccnf;->a:Lccnf;

    .line 521
    .line 522
    :cond_19
    iget v8, v8, Lccnf;->b:I

    .line 523
    .line 524
    and-int/lit8 v8, v8, 0x1

    .line 525
    .line 526
    if-eqz v8, :cond_1c

    .line 527
    .line 528
    iget-object v8, p0, Lcckf;->c:Lccnf;

    .line 529
    .line 530
    if-nez v8, :cond_1a

    .line 531
    .line 532
    sget-object v8, Lccnf;->a:Lccnf;

    .line 533
    .line 534
    :cond_1a
    iget-object v8, v8, Lccnf;->c:Lcdrx;

    .line 535
    .line 536
    if-nez v8, :cond_1b

    .line 537
    .line 538
    sget-object v8, Lcdrx;->a:Lcdrx;

    .line 539
    .line 540
    :cond_1b
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-static {v8, v7}, Lckbn;->b(Lcdrx;Lckbo;)V

    .line 544
    .line 545
    .line 546
    :cond_1c
    iget-object v8, p0, Lcckf;->c:Lccnf;

    .line 547
    .line 548
    if-nez v8, :cond_1d

    .line 549
    .line 550
    sget-object v9, Lccnf;->a:Lccnf;

    .line 551
    .line 552
    goto :goto_1

    .line 553
    :cond_1d
    move-object v9, v8

    .line 554
    :goto_1
    iget v9, v9, Lccnf;->b:I

    .line 555
    .line 556
    and-int/lit8 v9, v9, 0x2

    .line 557
    .line 558
    if-eqz v9, :cond_20

    .line 559
    .line 560
    if-nez v8, :cond_1e

    .line 561
    .line 562
    sget-object v8, Lccnf;->a:Lccnf;

    .line 563
    .line 564
    :cond_1e
    iget-object v8, v8, Lccnf;->d:Lbsuz;

    .line 565
    .line 566
    if-nez v8, :cond_1f

    .line 567
    .line 568
    sget-object v8, Lbsuz;->a:Lbsuz;

    .line 569
    .line 570
    :cond_1f
    invoke-static {v3, v8, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-static {v2, v7}, Lckbn;->c(Ljava/lang/String;Lckbo;)V

    .line 579
    .line 580
    .line 581
    :cond_20
    invoke-static {v7}, Lckbn;->a(Lckbo;)Lckbp;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-static {v2, v6}, Lckht;->b(Lckbp;Lckdm;)V

    .line 586
    .line 587
    .line 588
    :cond_21
    iget-object v2, p0, Lcckf;->d:Lccki;

    .line 589
    .line 590
    if-nez v2, :cond_22

    .line 591
    .line 592
    sget-object v2, Lccki;->a:Lccki;

    .line 593
    .line 594
    :cond_22
    iget v2, v2, Lccki;->b:I

    .line 595
    .line 596
    and-int/lit8 v2, v2, 0x2

    .line 597
    .line 598
    if-eqz v2, :cond_24

    .line 599
    .line 600
    iget-object p0, p0, Lcckf;->d:Lccki;

    .line 601
    .line 602
    if-nez p0, :cond_23

    .line 603
    .line 604
    sget-object p0, Lccki;->a:Lccki;

    .line 605
    .line 606
    :cond_23
    iget-object p0, p0, Lccki;->c:Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-static {p0, v6}, Lckht;->f(Ljava/lang/String;Lckdm;)V

    .line 612
    .line 613
    .line 614
    :cond_24
    invoke-static {v6}, Lckht;->a(Lckdm;)Lckdn;

    .line 615
    .line 616
    .line 617
    move-result-object p0

    .line 618
    invoke-virtual {v4, v5, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v4}, Lckdc;->a(Lckdk;)Lckdl;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    invoke-virtual {p1, p0}, Lckca;->a(Lckdl;)V

    .line 626
    .line 627
    .line 628
    invoke-static {p1}, Lckbx;->a(Lckca;)Lckcb;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    goto :goto_2

    .line 633
    :cond_25
    const-string p0, "GssvCompositionUtils"

    .line 634
    .line 635
    const/4 p1, 0x6

    .line 636
    const-string v2, "GSSV response has no remix command or remix sources."

    .line 637
    .line 638
    invoke-static {p0, p1, v2, v3}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 639
    .line 640
    .line 641
    :goto_2
    if-eqz v3, :cond_26

    .line 642
    .line 643
    iget-object p0, v3, Lckcb;->k:Lbnjc;

    .line 644
    .line 645
    if-eqz p0, :cond_26

    .line 646
    .line 647
    sget-object p1, Lckdn;->b:Lbnij;

    .line 648
    .line 649
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-static {p0, p1}, Lamon;->d(Ljava/util/List;Lbnhs;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    check-cast p0, Lckdn;

    .line 657
    .line 658
    if-eqz p0, :cond_26

    .line 659
    .line 660
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 661
    .line 662
    .line 663
    iget-object p1, v1, Laltu;->instance:Lbnil;

    .line 664
    .line 665
    check-cast p1, Laltv;

    .line 666
    .line 667
    iput-object p0, p1, Laltv;->d:Lckdn;

    .line 668
    .line 669
    iget p0, p1, Laltv;->b:I

    .line 670
    .line 671
    or-int/lit8 p0, p0, 0x2

    .line 672
    .line 673
    iput p0, p1, Laltv;->b:I

    .line 674
    .line 675
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 676
    .line 677
    .line 678
    move-result-object p0

    .line 679
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    check-cast p0, Laltv;

    .line 683
    .line 684
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 685
    .line 686
    .line 687
    iget-object p1, v0, Lalts;->instance:Lbnil;

    .line 688
    .line 689
    check-cast p1, Lalua;

    .line 690
    .line 691
    iput-object p0, p1, Lalua;->c:Ljava/lang/Object;

    .line 692
    .line 693
    const/4 p0, 0x3

    .line 694
    iput p0, p1, Lalua;->b:I

    .line 695
    .line 696
    invoke-static {v0}, Lalub;->a(Lalts;)Lalua;

    .line 697
    .line 698
    .line 699
    move-result-object p0

    .line 700
    return-object p0

    .line 701
    :cond_26
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 702
    .line 703
    const-string p1, "Failed to refresh derived source mixin"

    .line 704
    .line 705
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    throw p0
.end method
