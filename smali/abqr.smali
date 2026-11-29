.class public final Labqr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkpk;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lacdd;

.field private final d:Labpr;

.field private final e:Labno;

.field private final f:Lcnhe;

.field private final g:Lacit;

.field private final h:Lwjp;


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
    move-result-object v0

    .line 7
    sput-object v0, Labqr;->a:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lacdd;Labpr;Labno;Lcnhe;Lacit;Lwjp;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Labqr;->b:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Labqr;->c:Lacdd;

    .line 28
    .line 29
    iput-object p3, p0, Labqr;->d:Labpr;

    .line 30
    .line 31
    iput-object p4, p0, Labqr;->e:Labno;

    .line 32
    .line 33
    iput-object p5, p0, Labqr;->f:Lcnhe;

    .line 34
    .line 35
    iput-object p6, p0, Labqr;->g:Lacit;

    .line 36
    .line 37
    iput-object p7, p0, Labqr;->h:Lwjp;

    .line 38
    .line 39
    return-void
.end method

.method static synthetic b(Labqr;Lacdk;Ljava/util/List;Laccd;Labnr;ZZZZLcnle;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p9

    .line 6
    .line 7
    instance-of v3, v2, Labqq;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Labqq;

    .line 13
    .line 14
    iget v4, v3, Labqq;->i:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Labqq;->i:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Labqq;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Labqq;-><init>(Labqr;Lcnle;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Labqq;->g:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lcnlq;->a:Lcnlq;

    .line 34
    .line 35
    iget v5, v3, Labqq;->i:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    if-eq v5, v7, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    iget-wide v0, v3, Labqq;->f:J

    .line 58
    .line 59
    iget-boolean v5, v3, Labqq;->e:Z

    .line 60
    .line 61
    iget-boolean v8, v3, Labqq;->d:Z

    .line 62
    .line 63
    iget-object v9, v3, Labqq;->k:Labnr;

    .line 64
    .line 65
    iget-object v10, v3, Labqq;->c:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v11, v3, Labqq;->b:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v12, v3, Labqq;->a:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v13, v3, Labqq;->j:Labqr;

    .line 72
    .line 73
    invoke-static {v2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {v2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    invoke-virtual {v1}, Lacdk;->t()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_6

    .line 87
    .line 88
    if-nez p7, :cond_6

    .line 89
    .line 90
    if-nez p6, :cond_6

    .line 91
    .line 92
    iget-object v2, v0, Labqr;->h:Lwjp;

    .line 93
    .line 94
    invoke-interface {v2}, Lwjp;->b()J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    iput-object v0, v3, Labqq;->j:Labqr;

    .line 99
    .line 100
    iput-object v1, v3, Labqq;->a:Ljava/lang/Object;

    .line 101
    .line 102
    move-object/from16 v2, p2

    .line 103
    .line 104
    iput-object v2, v3, Labqq;->b:Ljava/lang/Object;

    .line 105
    .line 106
    move-object/from16 v5, p3

    .line 107
    .line 108
    iput-object v5, v3, Labqq;->c:Ljava/lang/Object;

    .line 109
    .line 110
    move-object/from16 v10, p4

    .line 111
    .line 112
    iput-object v10, v3, Labqq;->k:Labnr;

    .line 113
    .line 114
    move/from16 v11, p5

    .line 115
    .line 116
    iput-boolean v11, v3, Labqq;->d:Z

    .line 117
    .line 118
    move/from16 v12, p8

    .line 119
    .line 120
    iput-boolean v12, v3, Labqq;->e:Z

    .line 121
    .line 122
    iput-wide v8, v3, Labqq;->f:J

    .line 123
    .line 124
    iput v7, v3, Labqq;->i:I

    .line 125
    .line 126
    invoke-virtual {v0, v1, v3}, Labqr;->a(Lacdk;Lcnle;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    if-ne v13, v4, :cond_4

    .line 131
    .line 132
    goto/16 :goto_18

    .line 133
    .line 134
    :cond_4
    move-object/from16 v16, v13

    .line 135
    .line 136
    move-object v13, v0

    .line 137
    move/from16 v17, v12

    .line 138
    .line 139
    move-object v12, v1

    .line 140
    move-wide v0, v8

    .line 141
    move-object v9, v10

    .line 142
    move v8, v11

    .line 143
    move-object v11, v2

    .line 144
    move-object v10, v5

    .line 145
    move/from16 v5, v17

    .line 146
    .line 147
    move-object/from16 v2, v16

    .line 148
    .line 149
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    iget-object v14, v13, Labqr;->h:Lwjp;

    .line 156
    .line 157
    invoke-interface {v14}, Lwjp;->b()J

    .line 158
    .line 159
    .line 160
    move-result-wide v14

    .line 161
    sub-long/2addr v14, v0

    .line 162
    new-instance v0, Ljava/lang/Long;

    .line 163
    .line 164
    invoke-direct {v0, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 165
    .line 166
    .line 167
    iput-object v0, v9, Labnr;->c:Ljava/lang/Long;

    .line 168
    .line 169
    if-eqz v2, :cond_5

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    iget-object v0, v13, Labqr;->e:Labno;

    .line 173
    .line 174
    sget-object v1, Lbmqf;->v:Lbmqf;

    .line 175
    .line 176
    invoke-interface {v0, v1}, Labno;->a(Lbmqf;)Labnp;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v12, Lacdk;

    .line 181
    .line 182
    invoke-interface {v0, v12}, Labnp;->f(Lacdk;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v0, v11}, Labnp;->h(Ljava/util/List;)V

    .line 186
    .line 187
    .line 188
    move-object v1, v0

    .line 189
    check-cast v1, Labnw;

    .line 190
    .line 191
    iput-object v9, v1, Labnw;->j:Labnr;

    .line 192
    .line 193
    invoke-interface {v0}, Labnp;->a()V

    .line 194
    .line 195
    .line 196
    iget-object v0, v13, Labqr;->f:Lcnhe;

    .line 197
    .line 198
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lacuk;

    .line 203
    .line 204
    iget-object v1, v13, Labqr;->b:Landroid/content/Context;

    .line 205
    .line 206
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v2, v13, Labqr;->c:Lacdd;

    .line 211
    .line 212
    invoke-virtual {v2}, Lacdd;->i()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 217
    .line 218
    const-string v4, "RECIPIENT_INVALID_CREDENTIALS"

    .line 219
    .line 220
    invoke-virtual {v0, v1, v2, v3, v4}, Lacuk;->m(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Lcnid;->a:Lcnid;

    .line 224
    .line 225
    return-object v0

    .line 226
    :cond_6
    move-object/from16 v2, p2

    .line 227
    .line 228
    move-object/from16 v5, p3

    .line 229
    .line 230
    move-object/from16 v10, p4

    .line 231
    .line 232
    move/from16 v11, p5

    .line 233
    .line 234
    move/from16 v12, p8

    .line 235
    .line 236
    move-object v13, v0

    .line 237
    move-object v9, v10

    .line 238
    move v8, v11

    .line 239
    move-object v11, v2

    .line 240
    move-object v10, v5

    .line 241
    move v5, v12

    .line 242
    move-object v12, v1

    .line 243
    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-static {v11}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    const/4 v11, 0x0

    .line 261
    if-eqz v2, :cond_30

    .line 262
    .line 263
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Lbnct;

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lachy;->a()Lachx;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    iget-object v15, v2, Lbnct;->e:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-interface {v14, v15}, Lachx;->l(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object v15, v2, Lbnct;->h:Lbnfd;

    .line 285
    .line 286
    if-nez v15, :cond_7

    .line 287
    .line 288
    sget-object v15, Lbnfd;->a:Lbnfd;

    .line 289
    .line 290
    :cond_7
    iget v15, v15, Lbnfd;->b:I

    .line 291
    .line 292
    invoke-static {v15}, Lbndu;->b(I)I

    .line 293
    .line 294
    .line 295
    move-result v15

    .line 296
    if-nez v15, :cond_8

    .line 297
    .line 298
    sget v15, Lbndu;->a:I

    .line 299
    .line 300
    :cond_8
    if-eqz v15, :cond_2f

    .line 301
    .line 302
    invoke-interface {v14, v15}, Lachx;->B(I)V

    .line 303
    .line 304
    .line 305
    iget-object v11, v2, Lbnct;->h:Lbnfd;

    .line 306
    .line 307
    if-nez v11, :cond_9

    .line 308
    .line 309
    sget-object v11, Lbnfd;->a:Lbnfd;

    .line 310
    .line 311
    :cond_9
    iget v11, v11, Lbnfd;->c:I

    .line 312
    .line 313
    invoke-static {v11}, Lbncb;->a(I)Lbncb;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    if-nez v11, :cond_a

    .line 318
    .line 319
    sget-object v11, Lbncb;->a:Lbncb;

    .line 320
    .line 321
    :cond_a
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-interface {v14, v11}, Lachx;->g(Lbncb;)V

    .line 325
    .line 326
    .line 327
    iget-object v11, v2, Lbnct;->h:Lbnfd;

    .line 328
    .line 329
    if-nez v11, :cond_b

    .line 330
    .line 331
    sget-object v11, Lbnfd;->a:Lbnfd;

    .line 332
    .line 333
    :cond_b
    iget v11, v11, Lbnfd;->d:I

    .line 334
    .line 335
    invoke-static {v11}, Lbnbu;->a(I)I

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    if-nez v11, :cond_c

    .line 340
    .line 341
    move v11, v7

    .line 342
    :cond_c
    invoke-interface {v14, v11}, Lachx;->x(I)V

    .line 343
    .line 344
    .line 345
    iget-object v11, v2, Lbnct;->h:Lbnfd;

    .line 346
    .line 347
    if-nez v11, :cond_d

    .line 348
    .line 349
    sget-object v11, Lbnfd;->a:Lbnfd;

    .line 350
    .line 351
    :cond_d
    iget v11, v11, Lbnfd;->e:I

    .line 352
    .line 353
    invoke-static {v11}, Lbnex;->a(I)I

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    if-nez v11, :cond_e

    .line 358
    .line 359
    move v11, v7

    .line 360
    :cond_e
    invoke-interface {v14, v11}, Lachx;->z(I)V

    .line 361
    .line 362
    .line 363
    move/from16 p5, v8

    .line 364
    .line 365
    iget-wide v7, v2, Lbnct;->j:J

    .line 366
    .line 367
    invoke-interface {v14, v7, v8}, Lachx;->o(J)V

    .line 368
    .line 369
    .line 370
    iget-wide v7, v2, Lbnct;->k:J

    .line 371
    .line 372
    invoke-interface {v14, v7, v8}, Lachx;->n(J)V

    .line 373
    .line 374
    .line 375
    iget v7, v2, Lbnct;->c:I

    .line 376
    .line 377
    const/16 v8, 0xc

    .line 378
    .line 379
    if-ne v7, v8, :cond_f

    .line 380
    .line 381
    iget-object v7, v2, Lbnct;->d:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v7, Lbnbs;

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_f
    sget-object v7, Lbnbs;->a:Lbnbs;

    .line 387
    .line 388
    :goto_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-interface {v14, v7}, Lachx;->c(Lbnbs;)V

    .line 392
    .line 393
    .line 394
    iget-object v7, v2, Lbnct;->i:Lbnjc;

    .line 395
    .line 396
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-interface {v14, v7}, Lachx;->p(Ljava/util/List;)V

    .line 400
    .line 401
    .line 402
    iget-wide v6, v2, Lbnct;->g:J

    .line 403
    .line 404
    invoke-interface {v14, v6, v7}, Lachx;->f(J)V

    .line 405
    .line 406
    .line 407
    iget-object v6, v2, Lbnct;->m:Ljava/lang/String;

    .line 408
    .line 409
    invoke-interface {v14, v6}, Lachx;->t(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    iget-object v6, v2, Lbnct;->n:Lbngl;

    .line 413
    .line 414
    if-nez v6, :cond_10

    .line 415
    .line 416
    sget-object v6, Lbngl;->a:Lbngl;

    .line 417
    .line 418
    :cond_10
    invoke-interface {v14, v6}, Lachx;->s(Lbngl;)V

    .line 419
    .line 420
    .line 421
    iget-object v6, v2, Lbnct;->o:Ljava/lang/String;

    .line 422
    .line 423
    invoke-interface {v14, v6}, Lachx;->w(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    iget-wide v6, v2, Lbnct;->p:J

    .line 427
    .line 428
    invoke-interface {v14, v6, v7}, Lachx;->i(J)V

    .line 429
    .line 430
    .line 431
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 432
    .line 433
    iget-object v7, v2, Lbnct;->q:Lbnhp;

    .line 434
    .line 435
    if-nez v7, :cond_11

    .line 436
    .line 437
    sget-object v7, Lbnhp;->a:Lbnhp;

    .line 438
    .line 439
    :cond_11
    move-object/from16 p4, v9

    .line 440
    .line 441
    iget-wide v8, v7, Lbnhp;->b:J

    .line 442
    .line 443
    invoke-virtual {v6, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 444
    .line 445
    .line 446
    move-result-wide v6

    .line 447
    invoke-interface {v14, v6, v7}, Lachx;->h(J)V

    .line 448
    .line 449
    .line 450
    iget-object v6, v2, Lbnct;->l:Lbneb;

    .line 451
    .line 452
    if-nez v6, :cond_12

    .line 453
    .line 454
    sget-object v6, Lbneb;->a:Lbneb;

    .line 455
    .line 456
    :cond_12
    invoke-interface {v14, v6}, Lachx;->u(Lbneb;)V

    .line 457
    .line 458
    .line 459
    iget v6, v2, Lbnct;->r:I

    .line 460
    .line 461
    invoke-static {v6}, Lbnej;->a(I)I

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    if-nez v6, :cond_13

    .line 466
    .line 467
    const/4 v6, 0x1

    .line 468
    :cond_13
    invoke-interface {v14, v6}, Lachx;->y(I)V

    .line 469
    .line 470
    .line 471
    iget-object v6, v2, Lbnct;->s:Lbnfq;

    .line 472
    .line 473
    if-nez v6, :cond_14

    .line 474
    .line 475
    sget-object v6, Lbnfq;->a:Lbnfq;

    .line 476
    .line 477
    :cond_14
    move-object v7, v14

    .line 478
    check-cast v7, Lacho;

    .line 479
    .line 480
    iput-object v6, v7, Lacho;->a:Lbnfq;

    .line 481
    .line 482
    iget v6, v7, Lacho;->b:I

    .line 483
    .line 484
    const/high16 v8, 0x800000

    .line 485
    .line 486
    or-int/2addr v6, v8

    .line 487
    iput v6, v7, Lacho;->b:I

    .line 488
    .line 489
    iget-object v6, v2, Lbnct;->t:Lbnha;

    .line 490
    .line 491
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-interface {v14, v6}, Lachx;->r(Lbnha;)V

    .line 495
    .line 496
    .line 497
    iget v6, v2, Lbnct;->b:I

    .line 498
    .line 499
    and-int/2addr v6, v8

    .line 500
    if-eqz v6, :cond_16

    .line 501
    .line 502
    iget-object v6, v2, Lbnct;->v:Lbnkv;

    .line 503
    .line 504
    if-nez v6, :cond_15

    .line 505
    .line 506
    sget-object v6, Lbnkv;->a:Lbnkv;

    .line 507
    .line 508
    :cond_15
    invoke-static {v6}, Lbnms;->d(Lbnkv;)V

    .line 509
    .line 510
    .line 511
    iget-wide v7, v6, Lbnkv;->b:J

    .line 512
    .line 513
    move-object/from16 p1, v10

    .line 514
    .line 515
    const-wide/32 v9, 0xf4240

    .line 516
    .line 517
    .line 518
    invoke-static {v7, v8, v9, v10}, Lbnmp;->a(JJ)J

    .line 519
    .line 520
    .line 521
    move-result-wide v7

    .line 522
    iget v6, v6, Lbnkv;->c:I

    .line 523
    .line 524
    div-int/lit16 v6, v6, 0x3e8

    .line 525
    .line 526
    int-to-long v9, v6

    .line 527
    invoke-static {v7, v8, v9, v10}, Lbnmo;->a(JJ)J

    .line 528
    .line 529
    .line 530
    move-result-wide v6

    .line 531
    goto :goto_5

    .line 532
    :cond_16
    move-object/from16 p1, v10

    .line 533
    .line 534
    const-wide/16 v6, 0x0

    .line 535
    .line 536
    :goto_5
    invoke-interface {v14, v6, v7}, Lachx;->v(J)V

    .line 537
    .line 538
    .line 539
    iget-object v6, v2, Lbnct;->f:Ljava/lang/String;

    .line 540
    .line 541
    invoke-interface {v14, v6}, Lachx;->q(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    iget-object v6, v2, Lbnct;->y:Lbnbx;

    .line 545
    .line 546
    if-nez v6, :cond_17

    .line 547
    .line 548
    sget-object v6, Lbnbx;->a:Lbnbx;

    .line 549
    .line 550
    :cond_17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-interface {v14, v6}, Lachx;->e(Lbnbx;)V

    .line 554
    .line 555
    .line 556
    iget-object v6, v2, Lbnct;->w:Lbnjc;

    .line 557
    .line 558
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    new-instance v7, Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-static {v6}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    if-eqz v8, :cond_18

    .line 579
    .line 580
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    check-cast v8, Lbnco;

    .line 585
    .line 586
    iget v8, v8, Lbnco;->b:I

    .line 587
    .line 588
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    goto :goto_6

    .line 596
    :cond_18
    invoke-static {v7}, Lcnix;->J(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    invoke-interface {v14, v6}, Lachx;->d(Ljava/util/Set;)V

    .line 601
    .line 602
    .line 603
    iget-object v6, v2, Lbnct;->x:Lbnjc;

    .line 604
    .line 605
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    new-instance v7, Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-static {v6}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 611
    .line 612
    .line 613
    move-result v8

    .line 614
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v8

    .line 625
    if-eqz v8, :cond_19

    .line 626
    .line 627
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    check-cast v8, Lbncq;

    .line 632
    .line 633
    iget v8, v8, Lbncq;->b:I

    .line 634
    .line 635
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    goto :goto_7

    .line 643
    :cond_19
    invoke-static {v7}, Lcnix;->J(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    invoke-interface {v14, v6}, Lachx;->k(Ljava/util/Set;)V

    .line 648
    .line 649
    .line 650
    iget v6, v2, Lbnct;->c:I

    .line 651
    .line 652
    const/16 v7, 0xc

    .line 653
    .line 654
    if-ne v6, v7, :cond_1a

    .line 655
    .line 656
    iget-object v6, v2, Lbnct;->d:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v6, Lbnbs;

    .line 659
    .line 660
    goto :goto_8

    .line 661
    :cond_1a
    sget-object v6, Lbnbs;->a:Lbnbs;

    .line 662
    .line 663
    :goto_8
    iget-object v6, v6, Lbnbs;->o:Ljava/lang/String;

    .line 664
    .line 665
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    if-lez v6, :cond_1c

    .line 673
    .line 674
    iget v6, v2, Lbnct;->c:I

    .line 675
    .line 676
    if-ne v6, v7, :cond_1b

    .line 677
    .line 678
    iget-object v6, v2, Lbnct;->d:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v6, Lbnbs;

    .line 681
    .line 682
    goto :goto_9

    .line 683
    :cond_1b
    sget-object v6, Lbnbs;->a:Lbnbs;

    .line 684
    .line 685
    :goto_9
    iget-object v6, v6, Lbnbs;->o:Ljava/lang/String;

    .line 686
    .line 687
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-interface {v14, v6}, Lachx;->A(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    :cond_1c
    iget v6, v2, Lbnct;->c:I

    .line 694
    .line 695
    const/16 v7, 0xc

    .line 696
    .line 697
    if-ne v6, v7, :cond_1d

    .line 698
    .line 699
    iget-object v6, v2, Lbnct;->d:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v6, Lbnbs;

    .line 702
    .line 703
    goto :goto_a

    .line 704
    :cond_1d
    sget-object v6, Lbnbs;->a:Lbnbs;

    .line 705
    .line 706
    :goto_a
    iget v7, v6, Lbnbs;->c:I

    .line 707
    .line 708
    const/4 v8, 0x7

    .line 709
    if-ne v7, v8, :cond_1e

    .line 710
    .line 711
    iget-object v6, v6, Lbnbs;->d:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v6, Lbnav;

    .line 714
    .line 715
    goto :goto_b

    .line 716
    :cond_1e
    sget-object v6, Lbnav;->a:Lbnav;

    .line 717
    .line 718
    :goto_b
    iget-object v6, v6, Lbnav;->e:Lbnjc;

    .line 719
    .line 720
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    if-nez v6, :cond_21

    .line 728
    .line 729
    iget v6, v2, Lbnct;->c:I

    .line 730
    .line 731
    const/16 v7, 0xc

    .line 732
    .line 733
    if-ne v6, v7, :cond_1f

    .line 734
    .line 735
    iget-object v6, v2, Lbnct;->d:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v6, Lbnbs;

    .line 738
    .line 739
    goto :goto_c

    .line 740
    :cond_1f
    sget-object v6, Lbnbs;->a:Lbnbs;

    .line 741
    .line 742
    :goto_c
    iget v7, v6, Lbnbs;->c:I

    .line 743
    .line 744
    if-ne v7, v8, :cond_20

    .line 745
    .line 746
    iget-object v6, v6, Lbnbs;->d:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v6, Lbnav;

    .line 749
    .line 750
    goto :goto_d

    .line 751
    :cond_20
    sget-object v6, Lbnav;->a:Lbnav;

    .line 752
    .line 753
    :goto_d
    iget-object v6, v6, Lbnav;->e:Lbnjc;

    .line 754
    .line 755
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    goto/16 :goto_16

    .line 759
    .line 760
    :cond_21
    iget v6, v2, Lbnct;->c:I

    .line 761
    .line 762
    const/16 v7, 0xc

    .line 763
    .line 764
    if-ne v6, v7, :cond_22

    .line 765
    .line 766
    iget-object v6, v2, Lbnct;->d:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v6, Lbnbs;

    .line 769
    .line 770
    goto :goto_e

    .line 771
    :cond_22
    sget-object v6, Lbnbs;->a:Lbnbs;

    .line 772
    .line 773
    :goto_e
    iget v7, v6, Lbnbs;->c:I

    .line 774
    .line 775
    const/16 v8, 0x1b

    .line 776
    .line 777
    if-ne v7, v8, :cond_23

    .line 778
    .line 779
    iget-object v6, v6, Lbnbs;->d:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v6, Lbnbl;

    .line 782
    .line 783
    goto :goto_f

    .line 784
    :cond_23
    sget-object v6, Lbnbl;->a:Lbnbl;

    .line 785
    .line 786
    :goto_f
    iget-object v6, v6, Lbnbl;->f:Lbnjc;

    .line 787
    .line 788
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 792
    .line 793
    .line 794
    move-result v6

    .line 795
    if-nez v6, :cond_26

    .line 796
    .line 797
    iget v6, v2, Lbnct;->c:I

    .line 798
    .line 799
    const/16 v7, 0xc

    .line 800
    .line 801
    if-ne v6, v7, :cond_24

    .line 802
    .line 803
    iget-object v6, v2, Lbnct;->d:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v6, Lbnbs;

    .line 806
    .line 807
    goto :goto_10

    .line 808
    :cond_24
    sget-object v6, Lbnbs;->a:Lbnbs;

    .line 809
    .line 810
    :goto_10
    iget v7, v6, Lbnbs;->c:I

    .line 811
    .line 812
    if-ne v7, v8, :cond_25

    .line 813
    .line 814
    iget-object v6, v6, Lbnbs;->d:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v6, Lbnbl;

    .line 817
    .line 818
    goto :goto_11

    .line 819
    :cond_25
    sget-object v6, Lbnbl;->a:Lbnbl;

    .line 820
    .line 821
    :goto_11
    iget-object v6, v6, Lbnbl;->f:Lbnjc;

    .line 822
    .line 823
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    goto :goto_16

    .line 827
    :cond_26
    iget v6, v2, Lbnct;->c:I

    .line 828
    .line 829
    const/16 v7, 0xc

    .line 830
    .line 831
    if-ne v6, v7, :cond_27

    .line 832
    .line 833
    iget-object v6, v2, Lbnct;->d:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v6, Lbnbs;

    .line 836
    .line 837
    goto :goto_12

    .line 838
    :cond_27
    sget-object v6, Lbnbs;->a:Lbnbs;

    .line 839
    .line 840
    :goto_12
    iget v7, v6, Lbnbs;->c:I

    .line 841
    .line 842
    const/16 v8, 0x1d

    .line 843
    .line 844
    if-ne v7, v8, :cond_28

    .line 845
    .line 846
    iget-object v6, v6, Lbnbs;->d:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v6, Lbnah;

    .line 849
    .line 850
    goto :goto_13

    .line 851
    :cond_28
    sget-object v6, Lbnah;->a:Lbnah;

    .line 852
    .line 853
    :goto_13
    iget-object v6, v6, Lbnah;->f:Lbnjc;

    .line 854
    .line 855
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 859
    .line 860
    .line 861
    move-result v6

    .line 862
    if-nez v6, :cond_2b

    .line 863
    .line 864
    iget v6, v2, Lbnct;->c:I

    .line 865
    .line 866
    const/16 v7, 0xc

    .line 867
    .line 868
    if-ne v6, v7, :cond_29

    .line 869
    .line 870
    iget-object v6, v2, Lbnct;->d:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v6, Lbnbs;

    .line 873
    .line 874
    goto :goto_14

    .line 875
    :cond_29
    sget-object v6, Lbnbs;->a:Lbnbs;

    .line 876
    .line 877
    :goto_14
    iget v7, v6, Lbnbs;->c:I

    .line 878
    .line 879
    if-ne v7, v8, :cond_2a

    .line 880
    .line 881
    iget-object v6, v6, Lbnbs;->d:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v6, Lbnah;

    .line 884
    .line 885
    goto :goto_15

    .line 886
    :cond_2a
    sget-object v6, Lbnah;->a:Lbnah;

    .line 887
    .line 888
    :goto_15
    iget-object v6, v6, Lbnah;->f:Lbnjc;

    .line 889
    .line 890
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    goto :goto_16

    .line 894
    :cond_2b
    sget-object v6, Lcnjk;->a:Lcnjk;

    .line 895
    .line 896
    :goto_16
    new-instance v7, Ljava/util/ArrayList;

    .line 897
    .line 898
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 899
    .line 900
    .line 901
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 902
    .line 903
    .line 904
    move-result-object v6

    .line 905
    :cond_2c
    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 906
    .line 907
    .line 908
    move-result v8

    .line 909
    if-eqz v8, :cond_2d

    .line 910
    .line 911
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    check-cast v8, Lbmyo;

    .line 916
    .line 917
    invoke-static {v8}, Lachv;->k(Lbmyo;)Lbjyh;

    .line 918
    .line 919
    .line 920
    move-result-object v8

    .line 921
    invoke-virtual {v8}, Lbjyh;->f()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v8

    .line 925
    check-cast v8, Lachv;

    .line 926
    .line 927
    if-eqz v8, :cond_2c

    .line 928
    .line 929
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    goto :goto_17

    .line 933
    :cond_2d
    invoke-interface {v14, v7}, Lachx;->b(Ljava/util/List;)V

    .line 934
    .line 935
    .line 936
    iget-object v6, v2, Lbnct;->u:Lbnit;

    .line 937
    .line 938
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 942
    .line 943
    .line 944
    move-result v6

    .line 945
    if-nez v6, :cond_2e

    .line 946
    .line 947
    iget-object v2, v2, Lbnct;->u:Lbnit;

    .line 948
    .line 949
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    invoke-static {v2}, Lcnix;->J(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    invoke-interface {v14, v2}, Lachx;->j(Ljava/util/Set;)V

    .line 957
    .line 958
    .line 959
    :cond_2e
    invoke-interface {v14}, Lachx;->a()Lachz;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-object/from16 v10, p1

    .line 967
    .line 968
    move-object/from16 v9, p4

    .line 969
    .line 970
    move/from16 v8, p5

    .line 971
    .line 972
    const/4 v6, 0x2

    .line 973
    const/4 v7, 0x1

    .line 974
    goto/16 :goto_3

    .line 975
    .line 976
    :cond_2f
    throw v11

    .line 977
    :cond_30
    move/from16 p5, v8

    .line 978
    .line 979
    move-object/from16 p4, v9

    .line 980
    .line 981
    move-object/from16 p1, v10

    .line 982
    .line 983
    iget-object v1, v13, Labqr;->d:Labpr;

    .line 984
    .line 985
    iput-object v11, v3, Labqq;->j:Labqr;

    .line 986
    .line 987
    iput-object v11, v3, Labqq;->a:Ljava/lang/Object;

    .line 988
    .line 989
    iput-object v11, v3, Labqq;->b:Ljava/lang/Object;

    .line 990
    .line 991
    iput-object v11, v3, Labqq;->c:Ljava/lang/Object;

    .line 992
    .line 993
    iput-object v11, v3, Labqq;->k:Labnr;

    .line 994
    .line 995
    const/4 v15, 0x2

    .line 996
    iput v15, v3, Labqq;->i:I

    .line 997
    .line 998
    check-cast v12, Lacdk;

    .line 999
    .line 1000
    move-object/from16 v10, p1

    .line 1001
    .line 1002
    check-cast v10, Laccd;

    .line 1003
    .line 1004
    move-object/from16 p2, v0

    .line 1005
    .line 1006
    move-object/from16 p0, v1

    .line 1007
    .line 1008
    move-object/from16 p7, v3

    .line 1009
    .line 1010
    move/from16 p6, v5

    .line 1011
    .line 1012
    move-object/from16 p3, v10

    .line 1013
    .line 1014
    move-object/from16 p1, v12

    .line 1015
    .line 1016
    invoke-interface/range {p0 .. p7}, Labpr;->a(Lacdk;Ljava/util/List;Laccd;Labnr;ZZLcnle;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    if-ne v0, v4, :cond_31

    .line 1021
    .line 1022
    :goto_18
    return-object v4

    .line 1023
    :cond_31
    return-object v0
.end method


# virtual methods
.method public final a(Lacdk;Lcnle;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Labqp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Labqp;

    .line 7
    .line 8
    iget v1, v0, Labqp;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Labqp;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Labqp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Labqp;-><init>(Labqr;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Labqp;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Labqp;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    const/4 p0, 0x3

    .line 41
    if-ne v2, p0, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    check-cast p2, Lacby;

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_5
    invoke-virtual {p1}, Lacdk;->s()Lacwc;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    instance-of v2, p2, Lacwj;

    .line 80
    .line 81
    if-eqz v2, :cond_7

    .line 82
    .line 83
    iget-object p0, p0, Labqr;->g:Lacit;

    .line 84
    .line 85
    check-cast p2, Lacwj;

    .line 86
    .line 87
    iget-object p1, p2, Lacwj;->a:Ljava/lang/String;

    .line 88
    .line 89
    iput v5, v0, Labqp;->c:I

    .line 90
    .line 91
    invoke-interface {p0, p1, v0}, Lacit;->d(Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v1, :cond_6

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    :goto_1
    check-cast p2, Lacby;

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_7
    instance-of v2, p2, Lacwe;

    .line 102
    .line 103
    if-eqz v2, :cond_c

    .line 104
    .line 105
    invoke-virtual {p1}, Lacdk;->k()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_b

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_b

    .line 116
    .line 117
    iget-object p0, p0, Labqr;->g:Lacit;

    .line 118
    .line 119
    iput v4, v0, Labqp;->c:I

    .line 120
    .line 121
    invoke-interface {p0, p1, v0}, Lacit;->d(Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-ne p2, v1, :cond_8

    .line 126
    .line 127
    :goto_2
    return-object v1

    .line 128
    :cond_8
    :goto_3
    check-cast p2, Lacby;

    .line 129
    .line 130
    :goto_4
    invoke-interface {p2}, Lacby;->h()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_9

    .line 135
    .line 136
    invoke-interface {p2}, Lacby;->f()Ljava/lang/Throwable;

    .line 137
    .line 138
    .line 139
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_9
    invoke-interface {p2}, Lacby;->j()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_a

    .line 149
    .line 150
    invoke-interface {p2}, Lacby;->f()Ljava/lang/Throwable;

    .line 151
    .line 152
    .line 153
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :cond_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :cond_b
    sget-object p0, Labqr;->a:Lbkpk;

    .line 164
    .line 165
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Lbkpg;

    .line 170
    .line 171
    const-string p1, "Actual account name is empty for delegated Gaia, skipping auth check."

    .line 172
    .line 173
    invoke-interface {p0, p1}, Lbkpg;->t(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :cond_c
    instance-of p0, p2, Lacwh;

    .line 182
    .line 183
    if-eqz p0, :cond_d

    .line 184
    .line 185
    sget-object p0, Labqr;->a:Lbkpk;

    .line 186
    .line 187
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Lbkpg;

    .line 192
    .line 193
    const-string p1, "fitbitAuthDataProvider not found, can\'t get fitbit auth token."

    .line 194
    .line 195
    invoke-interface {p0, p1}, Lbkpg;->t(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    const-string p1, "Credentials can be checked only for Gaia or delegated Gaia accounts."

    .line 206
    .line 207
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p0
.end method
