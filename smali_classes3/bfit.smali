.class public abstract Lbfit;
.super Lbfin;
.source "PG"

# interfaces
.implements Lbfml;


# instance fields
.field protected final a:Lbfcr;

.field protected final b:Lbfcr;

.field protected c:Lbfcr;

.field protected final d:Lbfla;

.field public e:Z

.field public f:I

.field public g:Lbjyh;

.field public final h:Lcliw;

.field private final i:Lajmf;

.field private final j:Lccik;

.field private final k:Lbfbf;

.field private final l:Lbfcr;

.field private final m:Lbfaa;

.field private final n:Lbfcr;

.field private final o:Lbfkx;

.field private p:Z

.field private final q:I

.field private final r:Lbfyj;

.field private final s:Lcmeq;

.field private t:Lbfvv;

.field private final u:Ljava/util/List;

.field private final v:Lbfoe;


# direct methods
.method public constructor <init>(Lbflr;Lajmf;Lccik;Ljava/util/List;ILbfyj;Lbfla;Lbfoz;Lcliw;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p8

    .line 10
    .line 11
    invoke-direct {v0}, Lbfin;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lbfit;->i:Lajmf;

    .line 18
    .line 19
    iput-object v2, v0, Lbfit;->j:Lccik;

    .line 20
    .line 21
    iput v3, v0, Lbfit;->q:I

    .line 22
    .line 23
    move-object/from16 v5, p9

    .line 24
    .line 25
    iput-object v5, v0, Lbfit;->h:Lcliw;

    .line 26
    .line 27
    move-object/from16 v5, p6

    .line 28
    .line 29
    iput-object v5, v0, Lbfit;->r:Lbfyj;

    .line 30
    .line 31
    new-instance v6, Lbfbf;

    .line 32
    .line 33
    invoke-direct {v0}, Lbfit;->r()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-direct {v6, v7}, Lbfbf;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iput-object v6, v0, Lbfit;->k:Lbfbf;

    .line 41
    .line 42
    new-instance v7, Lbfcr;

    .line 43
    .line 44
    invoke-direct {v7}, Lbfcr;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v7, v0, Lbfit;->a:Lbfcr;

    .line 48
    .line 49
    new-instance v8, Lbfcr;

    .line 50
    .line 51
    invoke-direct {v8}, Lbfcr;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v8, v0, Lbfit;->l:Lbfcr;

    .line 55
    .line 56
    new-instance v9, Lbfaa;

    .line 57
    .line 58
    invoke-direct {v9, v8}, Lbfaa;-><init>(Lbfaf;)V

    .line 59
    .line 60
    .line 61
    iput-object v9, v0, Lbfit;->m:Lbfaa;

    .line 62
    .line 63
    new-instance v8, Lbfcr;

    .line 64
    .line 65
    invoke-direct {v8}, Lbfcr;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v8, v0, Lbfit;->n:Lbfcr;

    .line 69
    .line 70
    new-instance v10, Lbfcr;

    .line 71
    .line 72
    invoke-direct {v10}, Lbfcr;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v10, v0, Lbfit;->b:Lbfcr;

    .line 76
    .line 77
    new-instance v11, Lbfcr;

    .line 78
    .line 79
    invoke-direct {v11}, Lbfcr;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v11, v0, Lbfit;->c:Lbfcr;

    .line 83
    .line 84
    sget-object v11, Lbjwl;->a:Lbjwl;

    .line 85
    .line 86
    iput-object v11, v0, Lbfit;->g:Lbjyh;

    .line 87
    .line 88
    move-object/from16 v11, p7

    .line 89
    .line 90
    iput-object v11, v0, Lbfit;->d:Lbfla;

    .line 91
    .line 92
    new-instance v11, Lbfkx;

    .line 93
    .line 94
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v11, v0, Lbfit;->o:Lbfkx;

    .line 98
    .line 99
    new-instance v12, Lbfvv;

    .line 100
    .line 101
    new-instance v11, Ljava/util/Random;

    .line 102
    .line 103
    invoke-direct {v11}, Ljava/util/Random;-><init>()V

    .line 104
    .line 105
    .line 106
    const v13, 0x7fffffff

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11, v13}, Ljava/util/Random;->nextInt(I)I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    const/4 v13, 0x1

    .line 114
    add-int/lit8 v20, v11, 0x1

    .line 115
    .line 116
    move v11, v13

    .line 117
    const/4 v14, 0x0

    .line 118
    const/4 v15, 0x0

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const/16 v19, 0x0

    .line 126
    .line 127
    invoke-direct/range {v12 .. v20}, Lbfvv;-><init>(IFFFFFFI)V

    .line 128
    .line 129
    .line 130
    iput-object v12, v0, Lbfit;->t:Lbfvv;

    .line 131
    .line 132
    invoke-virtual {v0}, Lbfit;->c()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    move-object/from16 v13, p1

    .line 137
    .line 138
    invoke-interface {v13, v12}, Lbflr;->b(Ljava/lang/Class;)V

    .line 139
    .line 140
    .line 141
    const-class v12, Lbfit;

    .line 142
    .line 143
    invoke-virtual {v1, v0, v12}, Lajmf;->g(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v11}, Lbfit;->b(I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    iput v1, v0, Lbfit;->f:I

    .line 151
    .line 152
    new-instance v1, Lbflf;

    .line 153
    .line 154
    sget-object v12, Lbfiz;->a:Lbfiz;

    .line 155
    .line 156
    invoke-direct {v1, v12}, Lbflf;-><init>(Lbfiz;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v1}, Lbezw;->e(Lbfbp;)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Lbfoe;

    .line 163
    .line 164
    invoke-direct {v1}, Lbfoe;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v1, v0, Lbfit;->v:Lbfoe;

    .line 168
    .line 169
    invoke-virtual {v0}, Lbfit;->e()V

    .line 170
    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    invoke-virtual {v0, v12}, Lbfit;->f(Lbfof;)V

    .line 174
    .line 175
    .line 176
    instance-of v12, v4, Lbfis;

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    if-eqz v12, :cond_0

    .line 180
    .line 181
    move-object v1, v4

    .line 182
    check-cast v1, Lbfis;

    .line 183
    .line 184
    iget-object v4, v1, Lbfis;->b:Ljava/util/List;

    .line 185
    .line 186
    iput-object v4, v0, Lbfit;->u:Ljava/util/List;

    .line 187
    .line 188
    iget-boolean v12, v1, Lbfis;->a:Z

    .line 189
    .line 190
    iput-boolean v12, v0, Lbfit;->e:Z

    .line 191
    .line 192
    iget-boolean v12, v1, Lbfis;->c:Z

    .line 193
    .line 194
    iput-boolean v12, v0, Lbfit;->p:Z

    .line 195
    .line 196
    iget-object v1, v1, Lbfis;->d:Lbfcr;

    .line 197
    .line 198
    iput-object v1, v0, Lbfit;->c:Lbfcr;

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_0
    move-object/from16 v4, p4

    .line 202
    .line 203
    invoke-virtual {v1, v4}, Lbfoe;->a(Ljava/util/List;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    iput-object v4, v0, Lbfit;->u:Ljava/util/List;

    .line 208
    .line 209
    iget-object v1, v2, Lccik;->f:Lcdme;

    .line 210
    .line 211
    if-nez v1, :cond_1

    .line 212
    .line 213
    sget-object v1, Lcdme;->a:Lcdme;

    .line 214
    .line 215
    :cond_1
    iget-object v12, v1, Lcdme;->d:Lbnjc;

    .line 216
    .line 217
    invoke-interface {v12}, Lbnjc;->size()I

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    if-lez v12, :cond_2

    .line 222
    .line 223
    iget-object v1, v1, Lcdme;->d:Lbnjc;

    .line 224
    .line 225
    invoke-interface {v1, v13}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Ljava/lang/String;

    .line 230
    .line 231
    :cond_2
    iput-boolean v11, v0, Lbfit;->p:Z

    .line 232
    .line 233
    :goto_0
    invoke-interface {v5}, Lbfyj;->b()Lj$/util/Optional;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    new-instance v5, Lbfip;

    .line 238
    .line 239
    invoke-direct {v5, v0}, Lbfip;-><init>(Lbfit;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iget-object v5, v5, Lbfip;->a:Lbfit;

    .line 250
    .line 251
    new-instance v12, Lbfiq;

    .line 252
    .line 253
    invoke-direct {v12, v5}, Lbfiq;-><init>(Lbfit;)V

    .line 254
    .line 255
    .line 256
    new-instance v5, Lbfir;

    .line 257
    .line 258
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    check-cast v1, Lcmds;

    .line 262
    .line 263
    invoke-virtual {v1, v12, v5}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    sget-object v5, Lcmgr;->b:Ljava/lang/Runnable;

    .line 272
    .line 273
    new-instance v12, Lcmet;

    .line 274
    .line 275
    invoke-direct {v12, v5}, Lcmet;-><init>(Ljava/lang/Runnable;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Lcmeq;

    .line 283
    .line 284
    iput-object v1, v0, Lbfit;->s:Lcmeq;

    .line 285
    .line 286
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_3

    .line 291
    .line 292
    return-void

    .line 293
    :cond_3
    invoke-direct {v0}, Lbfit;->r()Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_4

    .line 298
    .line 299
    invoke-static {}, Lajje;->b()V

    .line 300
    .line 301
    .line 302
    :cond_4
    iget-boolean v1, v0, Lbfit;->p:Z

    .line 303
    .line 304
    const/4 v5, -0x1

    .line 305
    if-eqz v1, :cond_5

    .line 306
    .line 307
    invoke-virtual {v6, v5, v7, v11}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v5, v9, v11}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v5, v8, v11}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v5, v10, v11}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 317
    .line 318
    .line 319
    goto :goto_1

    .line 320
    :cond_5
    iget-object v1, v0, Lbfit;->c:Lbfcr;

    .line 321
    .line 322
    invoke-virtual {v1}, Lajlt;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-nez v1, :cond_6

    .line 327
    .line 328
    iget-object v1, v0, Lbfit;->c:Lbfcr;

    .line 329
    .line 330
    invoke-virtual {v6, v5, v1, v11}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 331
    .line 332
    .line 333
    :cond_6
    :goto_1
    iget-boolean v1, v2, Lccik;->i:Z

    .line 334
    .line 335
    if-nez v1, :cond_d

    .line 336
    .line 337
    iget v1, v2, Lccik;->b:I

    .line 338
    .line 339
    and-int/lit8 v1, v1, 0x20

    .line 340
    .line 341
    if-eqz v1, :cond_c

    .line 342
    .line 343
    iget-object v1, v2, Lccik;->g:Lcblo;

    .line 344
    .line 345
    if-nez v1, :cond_7

    .line 346
    .line 347
    sget-object v1, Lcblo;->a:Lcblo;

    .line 348
    .line 349
    :cond_7
    sget-object v5, Lcbhn;->a:Lbnij;

    .line 350
    .line 351
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-virtual {v1, v6}, Lbnig;->c(Lbnij;)V

    .line 356
    .line 357
    .line 358
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 359
    .line 360
    iget-object v6, v6, Lbnij;->d:Lbnii;

    .line 361
    .line 362
    invoke-virtual {v1, v6}, Lbnhx;->n(Lbnii;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_a

    .line 367
    .line 368
    iget-object v1, v2, Lccik;->g:Lcblo;

    .line 369
    .line 370
    if-nez v1, :cond_8

    .line 371
    .line 372
    sget-object v1, Lcblo;->a:Lcblo;

    .line 373
    .line 374
    :cond_8
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-virtual {v1, v5}, Lbnig;->c(Lbnij;)V

    .line 379
    .line 380
    .line 381
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 382
    .line 383
    iget-object v6, v5, Lbnij;->d:Lbnii;

    .line 384
    .line 385
    invoke-virtual {v1, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    if-nez v1, :cond_9

    .line 390
    .line 391
    iget-object v1, v5, Lbnij;->b:Ljava/lang/Object;

    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_9
    invoke-virtual {v5, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    :goto_2
    invoke-virtual {v7, v1}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_a
    iget-object v1, v2, Lccik;->g:Lcblo;

    .line 403
    .line 404
    if-nez v1, :cond_b

    .line 405
    .line 406
    sget-object v1, Lcblo;->a:Lcblo;

    .line 407
    .line 408
    :cond_b
    sget-object v5, Lbsad;->a:Lbnij;

    .line 409
    .line 410
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-virtual {v1, v5}, Lbnig;->c(Lbnij;)V

    .line 415
    .line 416
    .line 417
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 418
    .line 419
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 420
    .line 421
    invoke-virtual {v1, v5}, Lbnhx;->n(Lbnii;)Z

    .line 422
    .line 423
    .line 424
    goto :goto_3

    .line 425
    :cond_c
    invoke-virtual {v7, v2}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    :cond_d
    :goto_3
    iget v1, v2, Lccik;->b:I

    .line 429
    .line 430
    and-int/lit8 v1, v1, 0x40

    .line 431
    .line 432
    if-eqz v1, :cond_f

    .line 433
    .line 434
    iget-object v1, v2, Lccik;->h:Lcblo;

    .line 435
    .line 436
    if-nez v1, :cond_e

    .line 437
    .line 438
    sget-object v1, Lcblo;->a:Lcblo;

    .line 439
    .line 440
    :cond_e
    sget-object v2, Lbsad;->a:Lbnij;

    .line 441
    .line 442
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 447
    .line 448
    .line 449
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 450
    .line 451
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 452
    .line 453
    invoke-virtual {v1, v2}, Lbnhx;->n(Lbnii;)Z

    .line 454
    .line 455
    .line 456
    :cond_f
    iget-boolean v1, v0, Lbfit;->e:Z

    .line 457
    .line 458
    if-nez v1, :cond_10

    .line 459
    .line 460
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-gt v1, v3, :cond_11

    .line 465
    .line 466
    :cond_10
    move v13, v11

    .line 467
    :cond_11
    iput-boolean v13, v0, Lbfit;->e:Z

    .line 468
    .line 469
    invoke-virtual {v0}, Lbfit;->m()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Lbfit;->h()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0}, Lbfit;->j()V

    .line 476
    .line 477
    .line 478
    return-void
.end method

.method private final q()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lbfit;->j:Lccik;

    .line 2
    .line 3
    iget p0, p0, Lccik;->m:I

    .line 4
    .line 5
    invoke-static {p0}, Lccho;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    move p0, v0

    .line 13
    :cond_0
    const/4 v1, 0x3

    .line 14
    if-eq p0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    if-eq p0, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-eq p0, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    if-eq p0, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-ne p0, v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_2
    :goto_0
    return v0
.end method

.method private final r()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lbfit;->h:Lcliw;

    .line 2
    .line 3
    const-wide/32 v0, 0x2ba49b9

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v2
.end method

.method private final s()Z
    .locals 0

    .line 1
    iget p0, p0, Lbfit;->f:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private final t()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lbfit;->u:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lbfit;->f:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-le v1, v3, :cond_0

    .line 12
    .line 13
    if-gt v0, v3, :cond_2

    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lbfit;->q()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lbfit;->h:Lcliw;

    .line 22
    .line 23
    const-wide/32 v4, 0x2ba5865

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v4, v5, v2}, Lapgl;->j(JZ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lbfit;->r:Lbfyj;

    .line 33
    .line 34
    sget-object v1, Lbfyj;->a:Lbfyj;

    .line 35
    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v0, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    move v0, v3

    .line 42
    :goto_1
    invoke-direct {p0}, Lbfit;->s()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-direct {p0}, Lbfit;->r()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-direct {p0}, Lbfit;->u()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    return v2

    .line 63
    :cond_3
    return v3

    .line 64
    :cond_4
    return v2
.end method

.method private final u()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lbfit;->h:Lcliw;

    .line 2
    .line 3
    const-wide/32 v0, 0x2ba5086

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v2
.end method


# virtual methods
.method public final b(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lbfit;->j:Lccik;

    .line 2
    .line 3
    iget v0, p0, Lccik;->c:I

    .line 4
    .line 5
    const/16 v1, 0x2d

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x2e

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lccik;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    return p1

    .line 27
    :cond_1
    iget-object p0, p0, Lccik;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method protected abstract c()Ljava/lang/Class;
.end method

.method protected e()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final f(Lbfof;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbfit;->v:Lbfoe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbfoe;->b(Lbfof;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbfit;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lbfit;->f:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lbfit;->m()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lbfit;->h()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lbfit;->j()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final gN()Lbfaf;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfit;->k:Lbfbf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final gq()Lbfoz;
    .locals 4

    .line 1
    new-instance v0, Lbfis;

    .line 2
    .line 3
    iget-boolean v1, p0, Lbfit;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lbfit;->u:Ljava/util/List;

    .line 6
    .line 7
    iget-boolean v3, p0, Lbfit;->p:Z

    .line 8
    .line 9
    iget-object p0, p0, Lbfit;->c:Lbfcr;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lbfis;-><init>(ZLjava/util/List;ZLbfcr;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method protected final h()V
    .locals 14

    .line 1
    iget-object v0, p0, Lbfit;->l:Lbfcr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajlt;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbfit;->u:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {p0}, Lbfit;->t()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget v3, p0, Lbfit;->f:I

    .line 25
    .line 26
    add-int v4, v2, v3

    .line 27
    .line 28
    add-int/lit8 v4, v4, -0x1

    .line 29
    .line 30
    div-int/2addr v4, v3

    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_0
    if-ge v3, v4, :cond_1

    .line 33
    .line 34
    iget v5, p0, Lbfit;->f:I

    .line 35
    .line 36
    mul-int v6, v3, v5

    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    mul-int/2addr v5, v3

    .line 41
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iget v8, p0, Lbfit;->f:I

    .line 46
    .line 47
    invoke-interface {v1, v6, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    new-instance v7, Lbfah;

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    invoke-direct/range {v7 .. v13}, Lbfah;-><init>(ILjava/util/List;IIII)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v7}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-direct {p0}, Lbfit;->s()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lajlt;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public handleHideEnclosingEvent(Lapbh;)V
    .locals 4
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p1, Lapbh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p0, Lbfit;->j:Lccik;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbfit;->o()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lbfit;->u:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    invoke-static {p1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lbfit;->o()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-direct {p0}, Lbfit;->t()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lbfit;->h()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v0, p1

    .line 44
    check-cast v0, Lbklz;

    .line 45
    .line 46
    iget v0, v0, Lbklz;->c:I

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    :goto_0
    if-ge v1, v0, :cond_3

    .line 50
    .line 51
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lbfit;->l:Lbfcr;

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Lbfcr;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lbfit;->j()V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method public handleRemoveItemEvent(Lapbi;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Lbfit;->h:Lcliw;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b9d7ab

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1, p1}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public handleServiceResponseRemoveEvent(Laqrw;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbfit;->i:Lajmf;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbfit;->s:Lcmeq;

    .line 7
    .line 8
    invoke-interface {p0}, Lcmeq;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected final j()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbfit;->l:Lbfcr;

    .line 2
    .line 3
    iget-object v1, p0, Lbfit;->m:Lbfaa;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbfaa;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lajlt;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-lt v1, v0, :cond_0

    .line 16
    .line 17
    move v4, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, v2

    .line 20
    :goto_0
    iget-object v5, p0, Lbfit;->d:Lbfla;

    .line 21
    .line 22
    iput-boolean v4, v5, Lbfla;->b:Z

    .line 23
    .line 24
    iget-object v4, p0, Lbfit;->j:Lccik;

    .line 25
    .line 26
    iget-object v6, v4, Lccik;->n:Lbsaa;

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    sget-object v6, Lbsaa;->a:Lbsaa;

    .line 31
    .line 32
    :cond_1
    iget v6, v6, Lbsaa;->b:I

    .line 33
    .line 34
    and-int/2addr v6, v3

    .line 35
    if-eqz v6, :cond_3

    .line 36
    .line 37
    iget-object v6, v4, Lccik;->n:Lbsaa;

    .line 38
    .line 39
    if-nez v6, :cond_2

    .line 40
    .line 41
    sget-object v6, Lbsaa;->a:Lbsaa;

    .line 42
    .line 43
    :cond_2
    iget-boolean v6, v6, Lbsaa;->c:Z

    .line 44
    .line 45
    if-eqz v6, :cond_4

    .line 46
    .line 47
    :cond_3
    move v2, v3

    .line 48
    :cond_4
    invoke-direct {p0}, Lbfit;->q()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    xor-int/2addr v3, v6

    .line 53
    iget v4, v4, Lccik;->b:I

    .line 54
    .line 55
    and-int/lit8 v4, v4, 0x40

    .line 56
    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    return-void

    .line 60
    :cond_5
    if-lt v1, v0, :cond_9

    .line 61
    .line 62
    iget-boolean v0, v5, Lbfla;->b:Z

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    iget-object v0, v5, Lbfla;->a:Lbfkz;

    .line 67
    .line 68
    check-cast v0, Lbfil;

    .line 69
    .line 70
    iget-object v0, v0, Lbfil;->a:Lbjyh;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_6
    iget-object v0, v5, Lbfla;->a:Lbfkz;

    .line 74
    .line 75
    check-cast v0, Lbfil;

    .line 76
    .line 77
    iget-object v0, v0, Lbfil;->b:Lbjyh;

    .line 78
    .line 79
    :goto_1
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_7
    and-int v0, v3, v2

    .line 87
    .line 88
    if-eqz v0, :cond_8

    .line 89
    .line 90
    iget-object v0, p0, Lbfit;->o:Lbfkx;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lbfit;->l(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_8
    iget-object p0, p0, Lbfit;->n:Lbfcr;

    .line 97
    .line 98
    invoke-virtual {p0}, Lajlt;->clear()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_9
    :goto_2
    invoke-virtual {p0, v5}, Lbfit;->l(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method protected final l(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbfit;->n:Lbfcr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajlt;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0, p1}, Lbfcr;->gM(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbfit;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbfit;->m:Lbfaa;

    .line 6
    .line 7
    const v0, 0x7fffffff

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lbfaa;->b(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p0, Lbfit;->q:I

    .line 15
    .line 16
    iget-object v1, p0, Lbfit;->u:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v1, p0, Lbfit;->f:I

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-le v1, v2, :cond_1

    .line 30
    .line 31
    add-int/2addr v0, v1

    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    div-int/2addr v0, v1

    .line 35
    :cond_1
    iget-object p0, p0, Lbfit;->m:Lbfaa;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lbfaa;->b(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final n(Lbfyw;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lbfit;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lbfit;->u()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    new-instance v1, Lbfvv;

    .line 15
    .line 16
    invoke-virtual {p1}, Lbfyw;->a()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object p1, p0, Lbfit;->t:Lbfvv;

    .line 21
    .line 22
    iget v9, p1, Lbfvv;->b:I

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-direct/range {v1 .. v9}, Lbfvv;-><init>(IFFFFFFI)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lbfit;->g:Lbjyh;

    .line 34
    .line 35
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget v3, v1, Lbfvv;->a:I

    .line 42
    .line 43
    new-instance v2, Lbfvv;

    .line 44
    .line 45
    iget-object p1, p0, Lbfit;->g:Lbjyh;

    .line 46
    .line 47
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lbfxx;

    .line 52
    .line 53
    iget v4, p1, Lbfxx;->k:F

    .line 54
    .line 55
    iget-object p1, p0, Lbfit;->g:Lbjyh;

    .line 56
    .line 57
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lbfxx;

    .line 62
    .line 63
    iget v5, p1, Lbfxx;->l:F

    .line 64
    .line 65
    iget-object p1, p0, Lbfit;->g:Lbjyh;

    .line 66
    .line 67
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lbfxx;

    .line 72
    .line 73
    iget v6, p1, Lbfxx;->i:F

    .line 74
    .line 75
    iget-object p1, p0, Lbfit;->g:Lbjyh;

    .line 76
    .line 77
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lbfxx;

    .line 82
    .line 83
    iget v7, p1, Lbfxx;->j:F

    .line 84
    .line 85
    iget-object p1, p0, Lbfit;->g:Lbjyh;

    .line 86
    .line 87
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lbfxx;

    .line 92
    .line 93
    iget v8, p1, Lbfxx;->g:F

    .line 94
    .line 95
    iget-object p1, p0, Lbfit;->g:Lbjyh;

    .line 96
    .line 97
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lbfxx;

    .line 102
    .line 103
    iget v9, p1, Lbfxx;->h:F

    .line 104
    .line 105
    iget v10, v1, Lbfvv;->b:I

    .line 106
    .line 107
    invoke-direct/range {v2 .. v10}, Lbfvv;-><init>(IFFFFFFI)V

    .line 108
    .line 109
    .line 110
    move-object v1, v2

    .line 111
    :cond_1
    iput-object v1, p0, Lbfit;->t:Lbfvv;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget-object p1, p0, Lbfit;->g:Lbjyh;

    .line 115
    .line 116
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    new-instance v0, Lbfvv;

    .line 123
    .line 124
    iget-object p1, p0, Lbfit;->g:Lbjyh;

    .line 125
    .line 126
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lbfxx;

    .line 131
    .line 132
    iget v6, p1, Lbfxx;->g:F

    .line 133
    .line 134
    iget-object p1, p0, Lbfit;->g:Lbjyh;

    .line 135
    .line 136
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lbfxx;

    .line 141
    .line 142
    iget v7, p1, Lbfxx;->h:F

    .line 143
    .line 144
    iget-object p1, p0, Lbfit;->t:Lbfvv;

    .line 145
    .line 146
    iget v8, p1, Lbfvv;->b:I

    .line 147
    .line 148
    const/4 v1, 0x1

    .line 149
    const/4 v2, 0x0

    .line 150
    const/4 v3, 0x0

    .line 151
    const/4 v4, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    invoke-direct/range {v0 .. v8}, Lbfvv;-><init>(IFFFFFFI)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lbfit;->t:Lbfvv;

    .line 157
    .line 158
    :cond_3
    :goto_0
    invoke-static {}, Lajje;->b()V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method protected final o()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbfit;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lbfit;->p:Z

    .line 8
    .line 9
    iget-object p0, p0, Lbfit;->k:Lbfbf;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbfbf;->t()Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lbfit;->j:Lccik;

    .line 2
    .line 3
    iget-object v0, p0, Lccik;->f:Lcdme;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcdme;->a:Lcdme;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Lcdme;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lccik;->f:Lcdme;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lcdme;->a:Lcdme;

    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lcdme;->c:Ljava/lang/String;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    iget-object p0, p0, Lccik;->e:Ljava/lang/String;

    .line 25
    .line 26
    return-object p0
.end method
