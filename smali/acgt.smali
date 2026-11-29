.class public final Lacgt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacgr;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lacck;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lacck;Lacvy;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lacgt;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lacgt;->b:Lacck;

    .line 16
    .line 17
    invoke-interface {p3, p1}, Lacvy;->a(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lacgs;)V
    .locals 12

    .line 1
    sget-object v0, Lbmos;->a:Lbmos;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbmoq;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lbmoo;->a:Lbmoo;

    .line 13
    .line 14
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lbmok;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v2, Lbmog;->a:Lbmog;

    .line 24
    .line 25
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lbmob;

    .line 30
    .line 31
    invoke-static {v2}, Lbmoh;->a(Lbmob;)Lbmoi;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lbmoi;->n()V

    .line 36
    .line 37
    .line 38
    check-cast p1, Lacgv;

    .line 39
    .line 40
    iget-object v3, p1, Lacgv;->m:Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lbmoi;->m(Ljava/lang/Iterable;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p1, Lacgv;->e:Lacdd;

    .line 46
    .line 47
    invoke-virtual {v3}, Lacdd;->i()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Lbmoi;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p1, Lacgv;->h:Lacdk;

    .line 55
    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    iget-object v3, p1, Lacgv;->o:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_0

    .line 65
    .line 66
    invoke-static {}, Lacdk;->r()Lacdj;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object v4, Lacxc;->a:Lacxc;

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Lacdj;->m(Lacwc;)V

    .line 73
    .line 74
    .line 75
    iget-object v4, p1, Lacgv;->o:Ljava/lang/String;

    .line 76
    .line 77
    move-object v5, v3

    .line 78
    check-cast v5, Lacdh;

    .line 79
    .line 80
    iput-object v4, v5, Lacdh;->f:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3}, Lacdj;->a()Lacdk;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget-object v3, p1, Lacgv;->h:Lacdk;

    .line 88
    .line 89
    :goto_0
    iget-object v4, p1, Lacgv;->f:Lacqc;

    .line 90
    .line 91
    invoke-interface {v4, v3}, Lacqc;->a(Lacdk;)Lbmsh;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, v3}, Lbmoi;->l(Lbmsh;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, p1, Lacgv;->g:Lacuw;

    .line 99
    .line 100
    invoke-interface {v3}, Lacuw;->a()Lbmrm;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2, v3}, Lbmoi;->j(Lbmrm;)V

    .line 105
    .line 106
    .line 107
    iget-wide v3, p1, Lacgv;->n:J

    .line 108
    .line 109
    invoke-virtual {v2, v3, v4}, Lbmoi;->g(J)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p1, Lacgv;->l:Lbmpo;

    .line 113
    .line 114
    if-eqz v3, :cond_1

    .line 115
    .line 116
    sget-object v4, Lbmpg;->a:Lbmpg;

    .line 117
    .line 118
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lbmpf;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v4}, Lbmph;->b(Lbmpo;Lbmpf;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v4}, Lbmph;->a(Lbmpf;)Lbmpg;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v2, v3}, Lbmoi;->d(Lbmpg;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    iget-object v3, p1, Lacgv;->i:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    const-string v5, "Required value was null."

    .line 144
    .line 145
    if-nez v4, :cond_3

    .line 146
    .line 147
    if-eqz v3, :cond_2

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Lbmoi;->h(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :cond_3
    :goto_1
    iget-object v3, p1, Lacgv;->j:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_5

    .line 166
    .line 167
    if-eqz v3, :cond_4

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Lbmoi;->i(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 174
    .line 175
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p0

    .line 179
    :cond_5
    :goto_2
    iget-object v3, p1, Lacgv;->k:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_7

    .line 186
    .line 187
    if-eqz v3, :cond_6

    .line 188
    .line 189
    invoke-virtual {v2, v3}, Lbmoi;->h(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 194
    .line 195
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p0

    .line 199
    :cond_7
    :goto_3
    iget-object v3, p1, Lacgv;->q:Ljava/lang/Long;

    .line 200
    .line 201
    if-eqz v3, :cond_8

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    invoke-virtual {v2, v3, v4}, Lbmoi;->e(J)V

    .line 208
    .line 209
    .line 210
    :cond_8
    iget-object v3, p1, Lacgv;->r:Ljava/lang/String;

    .line 211
    .line 212
    const/4 v4, 0x1

    .line 213
    if-eqz v3, :cond_9

    .line 214
    .line 215
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_9

    .line 220
    .line 221
    sget-object v5, Lbmod;->a:Lbmod;

    .line 222
    .line 223
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Lbmoc;

    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 233
    .line 234
    .line 235
    iget-object v6, v5, Lbmoc;->instance:Lbnil;

    .line 236
    .line 237
    check-cast v6, Lbmod;

    .line 238
    .line 239
    iget v7, v6, Lbmod;->b:I

    .line 240
    .line 241
    or-int/2addr v7, v4

    .line 242
    iput v7, v6, Lbmod;->b:I

    .line 243
    .line 244
    iput-object v3, v6, Lbmod;->c:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget-object v5, v2, Lbmoi;->a:Lbmob;

    .line 254
    .line 255
    check-cast v3, Lbmod;

    .line 256
    .line 257
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 258
    .line 259
    .line 260
    iget-object v5, v5, Lbmob;->instance:Lbnil;

    .line 261
    .line 262
    check-cast v5, Lbmog;

    .line 263
    .line 264
    iput-object v3, v5, Lbmog;->o:Lbmod;

    .line 265
    .line 266
    iget v3, v5, Lbmog;->b:I

    .line 267
    .line 268
    or-int/lit16 v3, v3, 0x4000

    .line 269
    .line 270
    iput v3, v5, Lbmog;->b:I

    .line 271
    .line 272
    :cond_9
    iget-object v3, p1, Lacgv;->s:Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v3, :cond_a

    .line 275
    .line 276
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_a

    .line 281
    .line 282
    sget-object v5, Lbmoa;->a:Lbmoa;

    .line 283
    .line 284
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Lbmnz;

    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 294
    .line 295
    .line 296
    iget-object v6, v5, Lbmnz;->instance:Lbnil;

    .line 297
    .line 298
    check-cast v6, Lbmoa;

    .line 299
    .line 300
    iget v7, v6, Lbmoa;->b:I

    .line 301
    .line 302
    or-int/2addr v7, v4

    .line 303
    iput v7, v6, Lbmoa;->b:I

    .line 304
    .line 305
    iput-object v3, v6, Lbmoa;->c:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iget-object v5, v2, Lbmoi;->a:Lbmob;

    .line 315
    .line 316
    check-cast v3, Lbmoa;

    .line 317
    .line 318
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 319
    .line 320
    .line 321
    iget-object v5, v5, Lbmob;->instance:Lbnil;

    .line 322
    .line 323
    check-cast v5, Lbmog;

    .line 324
    .line 325
    iput-object v3, v5, Lbmog;->p:Lbmoa;

    .line 326
    .line 327
    iget v3, v5, Lbmog;->b:I

    .line 328
    .line 329
    const v6, 0x8000

    .line 330
    .line 331
    .line 332
    or-int/2addr v3, v6

    .line 333
    iput v3, v5, Lbmog;->b:I

    .line 334
    .line 335
    :cond_a
    iget-object v3, p1, Lacgv;->u:Labnr;

    .line 336
    .line 337
    if-eqz v3, :cond_c

    .line 338
    .line 339
    iget-object v5, v3, Labnr;->a:Ljava/lang/Long;

    .line 340
    .line 341
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 342
    .line 343
    .line 344
    move-result-wide v5

    .line 345
    invoke-virtual {v2, v5, v6}, Lbmoi;->c(J)V

    .line 346
    .line 347
    .line 348
    iget-object v5, p1, Lacgv;->b:Lbmsq;

    .line 349
    .line 350
    sget-object v6, Lbmsq;->j:Lbmsq;

    .line 351
    .line 352
    if-eq v5, v6, :cond_b

    .line 353
    .line 354
    sget-object v6, Lbmsq;->k:Lbmsq;

    .line 355
    .line 356
    if-eq v5, v6, :cond_b

    .line 357
    .line 358
    sget-object v6, Lbmsq;->p:Lbmsq;

    .line 359
    .line 360
    if-eq v5, v6, :cond_b

    .line 361
    .line 362
    iget-object v5, p1, Lacgv;->c:Lbmqf;

    .line 363
    .line 364
    sget-object v6, Lbmqf;->q:Lbmqf;

    .line 365
    .line 366
    if-ne v5, v6, :cond_c

    .line 367
    .line 368
    :cond_b
    sget-object v5, Lbmpy;->a:Lbmpy;

    .line 369
    .line 370
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Lbmpw;

    .line 375
    .line 376
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    iget-wide v6, p1, Lacgv;->t:J

    .line 380
    .line 381
    iget-object v8, v3, Labnr;->b:Ljava/lang/Long;

    .line 382
    .line 383
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 384
    .line 385
    .line 386
    move-result-wide v8

    .line 387
    sub-long/2addr v6, v8

    .line 388
    invoke-static {v6, v7, v5}, Lbmpz;->h(JLbmpw;)V

    .line 389
    .line 390
    .line 391
    iget-object v6, v3, Labnr;->c:Ljava/lang/Long;

    .line 392
    .line 393
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 397
    .line 398
    .line 399
    move-result-wide v6

    .line 400
    invoke-static {v6, v7, v5}, Lbmpz;->c(JLbmpw;)V

    .line 401
    .line 402
    .line 403
    iget-object v6, v3, Labnr;->d:Ljava/lang/Long;

    .line 404
    .line 405
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 409
    .line 410
    .line 411
    move-result-wide v6

    .line 412
    invoke-static {v6, v7, v5}, Lbmpz;->g(JLbmpw;)V

    .line 413
    .line 414
    .line 415
    iget-object v6, v3, Labnr;->e:Ljava/lang/Long;

    .line 416
    .line 417
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 421
    .line 422
    .line 423
    move-result-wide v6

    .line 424
    invoke-static {v6, v7, v5}, Lbmpz;->b(JLbmpw;)V

    .line 425
    .line 426
    .line 427
    iget-object v6, v3, Labnr;->f:Ljava/lang/Long;

    .line 428
    .line 429
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 433
    .line 434
    .line 435
    move-result-wide v6

    .line 436
    invoke-static {v6, v7, v5}, Lbmpz;->d(JLbmpw;)V

    .line 437
    .line 438
    .line 439
    iget-object v6, v3, Labnr;->g:Ljava/lang/Long;

    .line 440
    .line 441
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 445
    .line 446
    .line 447
    move-result-wide v6

    .line 448
    invoke-static {v6, v7, v5}, Lbmpz;->e(JLbmpw;)V

    .line 449
    .line 450
    .line 451
    iget-object v6, v3, Labnr;->h:Ljava/lang/Long;

    .line 452
    .line 453
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 457
    .line 458
    .line 459
    move-result-wide v6

    .line 460
    invoke-static {v6, v7, v5}, Lbmpz;->f(JLbmpw;)V

    .line 461
    .line 462
    .line 463
    iget v3, v3, Labnr;->i:I

    .line 464
    .line 465
    invoke-static {v3, v5}, Lbmpz;->i(ILbmpw;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v5}, Lbmpz;->a(Lbmpw;)Lbmpy;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-virtual {v2, v3}, Lbmoi;->f(Lbmpy;)V

    .line 473
    .line 474
    .line 475
    :cond_c
    sget-object v3, Lacgv;->a:Ljava/security/SecureRandom;

    .line 476
    .line 477
    const v5, 0x3b9aca00

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v5}, Ljava/security/SecureRandom;->nextInt(I)I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v2, v3}, Lbmoi;->k(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2}, Lbmoi;->a()Lbmog;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-static {v2, v1}, Lbmop;->b(Lbmog;Lbmok;)V

    .line 496
    .line 497
    .line 498
    iget-object v2, p1, Lacgv;->b:Lbmsq;

    .line 499
    .line 500
    const/4 v3, 0x4

    .line 501
    const/4 v5, 0x3

    .line 502
    const/4 v6, 0x2

    .line 503
    if-eqz v2, :cond_d

    .line 504
    .line 505
    sget-object v7, Lbmsx;->a:Lbmsx;

    .line 506
    .line 507
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    check-cast v7, Lbmsm;

    .line 512
    .line 513
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 517
    .line 518
    .line 519
    iget-object v8, v7, Lbmsm;->instance:Lbnil;

    .line 520
    .line 521
    check-cast v8, Lbmsx;

    .line 522
    .line 523
    iget v2, v2, Lbmsq;->ah:I

    .line 524
    .line 525
    iput v2, v8, Lbmsx;->c:I

    .line 526
    .line 527
    iget v2, v8, Lbmsx;->b:I

    .line 528
    .line 529
    or-int/2addr v2, v4

    .line 530
    iput v2, v8, Lbmsx;->b:I

    .line 531
    .line 532
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    check-cast v2, Lbmsx;

    .line 540
    .line 541
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 542
    .line 543
    .line 544
    iget-object v7, v1, Lbmok;->instance:Lbnil;

    .line 545
    .line 546
    check-cast v7, Lbmoo;

    .line 547
    .line 548
    iput-object v2, v7, Lbmoo;->d:Ljava/lang/Object;

    .line 549
    .line 550
    iput v6, v7, Lbmoo;->c:I

    .line 551
    .line 552
    goto/16 :goto_7

    .line 553
    .line 554
    :cond_d
    iget-object v2, p1, Lacgv;->c:Lbmqf;

    .line 555
    .line 556
    if-eqz v2, :cond_10

    .line 557
    .line 558
    sget-object v7, Lbmqh;->a:Lbmqh;

    .line 559
    .line 560
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    check-cast v7, Lbmqc;

    .line 565
    .line 566
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 570
    .line 571
    .line 572
    iget-object v8, v7, Lbmqc;->instance:Lbnil;

    .line 573
    .line 574
    check-cast v8, Lbmqh;

    .line 575
    .line 576
    iget v2, v2, Lbmqf;->ao:I

    .line 577
    .line 578
    iput v2, v8, Lbmqh;->c:I

    .line 579
    .line 580
    iget v2, v8, Lbmqh;->b:I

    .line 581
    .line 582
    or-int/2addr v2, v4

    .line 583
    iput v2, v8, Lbmqh;->b:I

    .line 584
    .line 585
    iget v2, p1, Lacgv;->y:I

    .line 586
    .line 587
    if-eqz v2, :cond_e

    .line 588
    .line 589
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 590
    .line 591
    .line 592
    iget-object v8, v7, Lbmqc;->instance:Lbnil;

    .line 593
    .line 594
    check-cast v8, Lbmqh;

    .line 595
    .line 596
    add-int/lit8 v2, v2, -0x1

    .line 597
    .line 598
    iput v2, v8, Lbmqh;->h:I

    .line 599
    .line 600
    iget v2, v8, Lbmqh;->b:I

    .line 601
    .line 602
    or-int/lit16 v2, v2, 0x100

    .line 603
    .line 604
    iput v2, v8, Lbmqh;->b:I

    .line 605
    .line 606
    :cond_e
    iget-object v2, p1, Lacgv;->p:Ljava/lang/String;

    .line 607
    .line 608
    if-eqz v2, :cond_f

    .line 609
    .line 610
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 611
    .line 612
    .line 613
    iget-object v8, v7, Lbmqc;->instance:Lbnil;

    .line 614
    .line 615
    check-cast v8, Lbmqh;

    .line 616
    .line 617
    iget v9, v8, Lbmqh;->b:I

    .line 618
    .line 619
    or-int/lit8 v9, v9, 0x20

    .line 620
    .line 621
    iput v9, v8, Lbmqh;->b:I

    .line 622
    .line 623
    iput-object v2, v8, Lbmqh;->g:Ljava/lang/String;

    .line 624
    .line 625
    :cond_f
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    check-cast v2, Lbmqh;

    .line 633
    .line 634
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 635
    .line 636
    .line 637
    iget-object v7, v1, Lbmok;->instance:Lbnil;

    .line 638
    .line 639
    check-cast v7, Lbmoo;

    .line 640
    .line 641
    iput-object v2, v7, Lbmoo;->d:Ljava/lang/Object;

    .line 642
    .line 643
    iput v5, v7, Lbmoo;->c:I

    .line 644
    .line 645
    goto/16 :goto_7

    .line 646
    .line 647
    :cond_10
    iget-object v2, p1, Lacgv;->d:Ljava/lang/Throwable;

    .line 648
    .line 649
    if-eqz v2, :cond_1d

    .line 650
    .line 651
    sget-object v7, Lbmpa;->a:Lbmpa;

    .line 652
    .line 653
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    check-cast v7, Lbmow;

    .line 658
    .line 659
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    :goto_4
    if-eqz v2, :cond_13

    .line 663
    .line 664
    iget-object v8, v7, Lbmow;->instance:Lbnil;

    .line 665
    .line 666
    check-cast v8, Lbmpa;

    .line 667
    .line 668
    iget-object v8, v8, Lbmpa;->d:Lbnjc;

    .line 669
    .line 670
    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    sget-object v8, Lbmoz;->a:Lbmoz;

    .line 678
    .line 679
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 680
    .line 681
    .line 682
    move-result-object v8

    .line 683
    check-cast v8, Lbmoy;

    .line 684
    .line 685
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 700
    .line 701
    .line 702
    iget-object v10, v8, Lbmoy;->instance:Lbnil;

    .line 703
    .line 704
    check-cast v10, Lbmoz;

    .line 705
    .line 706
    iget v11, v10, Lbmoz;->b:I

    .line 707
    .line 708
    or-int/2addr v11, v4

    .line 709
    iput v11, v10, Lbmoz;->b:I

    .line 710
    .line 711
    iput-object v9, v10, Lbmoz;->c:Ljava/lang/String;

    .line 712
    .line 713
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v9

    .line 717
    if-eqz v9, :cond_11

    .line 718
    .line 719
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 720
    .line 721
    .line 722
    move-result v10

    .line 723
    const/16 v11, 0xc8

    .line 724
    .line 725
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 726
    .line 727
    .line 728
    move-result v10

    .line 729
    const/4 v11, 0x0

    .line 730
    invoke-virtual {v9, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v9

    .line 734
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    goto :goto_5

    .line 738
    :cond_11
    const-string v9, ""

    .line 739
    .line 740
    :goto_5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 744
    .line 745
    .line 746
    iget-object v10, v8, Lbmoy;->instance:Lbnil;

    .line 747
    .line 748
    check-cast v10, Lbmoz;

    .line 749
    .line 750
    iget v11, v10, Lbmoz;->b:I

    .line 751
    .line 752
    or-int/2addr v11, v6

    .line 753
    iput v11, v10, Lbmoz;->b:I

    .line 754
    .line 755
    iput-object v9, v10, Lbmoz;->d:Ljava/lang/String;

    .line 756
    .line 757
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    check-cast v8, Lbmoz;

    .line 765
    .line 766
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 767
    .line 768
    .line 769
    iget-object v9, v7, Lbmow;->instance:Lbnil;

    .line 770
    .line 771
    check-cast v9, Lbmpa;

    .line 772
    .line 773
    iget-object v10, v9, Lbmpa;->d:Lbnjc;

    .line 774
    .line 775
    invoke-interface {v10}, Lbnjc;->c()Z

    .line 776
    .line 777
    .line 778
    move-result v11

    .line 779
    if-nez v11, :cond_12

    .line 780
    .line 781
    invoke-static {v10}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 782
    .line 783
    .line 784
    move-result-object v10

    .line 785
    iput-object v10, v9, Lbmpa;->d:Lbnjc;

    .line 786
    .line 787
    :cond_12
    iget-object v9, v9, Lbmpa;->d:Lbnjc;

    .line 788
    .line 789
    invoke-interface {v9, v8}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    goto/16 :goto_4

    .line 797
    .line 798
    :cond_13
    iget-object v2, p1, Lacgv;->r:Ljava/lang/String;

    .line 799
    .line 800
    if-eqz v2, :cond_14

    .line 801
    .line 802
    invoke-static {v5, v7}, Lbmpb;->a(ILbmow;)V

    .line 803
    .line 804
    .line 805
    goto :goto_6

    .line 806
    :cond_14
    iget-object v2, p1, Lacgv;->s:Ljava/lang/String;

    .line 807
    .line 808
    if-eqz v2, :cond_15

    .line 809
    .line 810
    invoke-static {v3, v7}, Lbmpb;->a(ILbmow;)V

    .line 811
    .line 812
    .line 813
    :cond_15
    :goto_6
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    check-cast v2, Lbmpa;

    .line 821
    .line 822
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 823
    .line 824
    .line 825
    iget-object v7, v1, Lbmok;->instance:Lbnil;

    .line 826
    .line 827
    check-cast v7, Lbmoo;

    .line 828
    .line 829
    iput-object v2, v7, Lbmoo;->d:Ljava/lang/Object;

    .line 830
    .line 831
    const/4 v2, 0x6

    .line 832
    iput v2, v7, Lbmoo;->c:I

    .line 833
    .line 834
    :goto_7
    invoke-static {v1}, Lbmop;->a(Lbmok;)Lbmoo;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    invoke-static {v1, v0}, Lbmot;->b(Lbmoo;Lbmoq;)V

    .line 839
    .line 840
    .line 841
    iget v1, p1, Lacgv;->x:I

    .line 842
    .line 843
    add-int/lit8 v1, v1, -0x1

    .line 844
    .line 845
    if-eqz v1, :cond_1a

    .line 846
    .line 847
    if-eq v1, v4, :cond_19

    .line 848
    .line 849
    if-eq v1, v6, :cond_18

    .line 850
    .line 851
    if-eq v1, v5, :cond_17

    .line 852
    .line 853
    if-eq v1, v3, :cond_16

    .line 854
    .line 855
    move v3, v6

    .line 856
    goto :goto_8

    .line 857
    :cond_16
    const/16 v3, 0xf

    .line 858
    .line 859
    goto :goto_8

    .line 860
    :cond_17
    const/16 v3, 0xd

    .line 861
    .line 862
    goto :goto_8

    .line 863
    :cond_18
    const/16 v3, 0xe

    .line 864
    .line 865
    goto :goto_8

    .line 866
    :cond_19
    move v3, v5

    .line 867
    :cond_1a
    :goto_8
    invoke-static {v3, v0}, Lbmot;->c(ILbmoq;)V

    .line 868
    .line 869
    .line 870
    invoke-static {v0}, Lbmot;->a(Lbmoq;)Lbmos;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    iget-object v1, p1, Lacgv;->v:Ljava/lang/String;

    .line 875
    .line 876
    iget-object v2, p0, Lacgt;->b:Lacck;

    .line 877
    .line 878
    if-nez v1, :cond_1b

    .line 879
    .line 880
    invoke-virtual {v2}, Lacck;->b()Ltfl;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    goto :goto_9

    .line 885
    :cond_1b
    invoke-virtual {v2, v1}, Lacck;->a(Ljava/lang/String;)Ltfl;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    :goto_9
    iget-object p0, p0, Lacgt;->a:Landroid/content/Context;

    .line 890
    .line 891
    new-instance v2, Lbmny;

    .line 892
    .line 893
    invoke-direct {v2}, Lbmny;-><init>()V

    .line 894
    .line 895
    .line 896
    invoke-static {p0, v2}, Lwor;->a(Landroid/content/Context;Lwob;)Lwor;

    .line 897
    .line 898
    .line 899
    move-result-object p0

    .line 900
    invoke-virtual {v1, v0, p0}, Ltfl;->j(Lcom/google/protobuf/MessageLite;Lwor;)Ltfk;

    .line 901
    .line 902
    .line 903
    move-result-object p0

    .line 904
    iget-object v0, p1, Lacgv;->w:Ljava/util/Set;

    .line 905
    .line 906
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    if-nez v0, :cond_1c

    .line 911
    .line 912
    iget-object p1, p1, Lacgv;->w:Ljava/util/Set;

    .line 913
    .line 914
    invoke-static {p1}, Lcnix;->M(Ljava/util/Collection;)[I

    .line 915
    .line 916
    .line 917
    move-result-object p1

    .line 918
    invoke-virtual {p0, p1}, Ltfd;->i([I)V

    .line 919
    .line 920
    .line 921
    :cond_1c
    invoke-virtual {p0}, Ltfd;->e()Lvni;

    .line 922
    .line 923
    .line 924
    return-void

    .line 925
    :cond_1d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 926
    .line 927
    const-string p1, "GnpLogEvent must have interactionType, failureType, systemEventType, or exception."

    .line 928
    .line 929
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    throw p0
.end method
