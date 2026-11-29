.class final Lbhap;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lbhaq;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:I

.field final synthetic h:Z

.field final synthetic i:J

.field final synthetic j:Lbhar;

.field final synthetic k:I

.field final synthetic l:I


# direct methods
.method public constructor <init>(Lbhar;Ljava/lang/String;Lbhaq;IIIIIIIZJ)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbhap;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lbhap;->b:Lbhaq;

    .line 4
    .line 5
    iput p4, p0, Lbhap;->c:I

    .line 6
    .line 7
    iput p5, p0, Lbhap;->k:I

    .line 8
    .line 9
    iput p6, p0, Lbhap;->l:I

    .line 10
    .line 11
    iput p7, p0, Lbhap;->d:I

    .line 12
    .line 13
    iput p8, p0, Lbhap;->e:I

    .line 14
    .line 15
    iput p9, p0, Lbhap;->f:I

    .line 16
    .line 17
    iput p10, p0, Lbhap;->g:I

    .line 18
    .line 19
    iput-boolean p11, p0, Lbhap;->h:Z

    .line 20
    .line 21
    iput-wide p12, p0, Lbhap;->i:J

    .line 22
    .line 23
    iput-object p1, p0, Lbhap;->j:Lbhar;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    sget-object v0, Lcbsh;->a:Lcbsh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcbsg;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcbsg;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lcbsh;

    .line 15
    .line 16
    iget-object v2, p0, Lbhap;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v3, v1, Lcbsh;->b:I

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    or-int/2addr v3, v4

    .line 25
    iput v3, v1, Lcbsh;->b:I

    .line 26
    .line 27
    iput-object v2, v1, Lcbsh;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lcbsg;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v1, Lcbsh;

    .line 35
    .line 36
    iget v2, v1, Lcbsh;->b:I

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    or-int/2addr v2, v3

    .line 40
    iput v2, v1, Lcbsh;->b:I

    .line 41
    .line 42
    iget-object v2, p0, Lbhap;->b:Lbhaq;

    .line 43
    .line 44
    iget-wide v5, v2, Lbhaq;->d:J

    .line 45
    .line 46
    long-to-int v5, v5

    .line 47
    iput v5, v1, Lcbsh;->d:I

    .line 48
    .line 49
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lcbsg;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v1, Lcbsh;

    .line 55
    .line 56
    iget v6, v1, Lcbsh;->b:I

    .line 57
    .line 58
    or-int/lit8 v6, v6, 0x4

    .line 59
    .line 60
    iput v6, v1, Lcbsh;->b:I

    .line 61
    .line 62
    iget v6, p0, Lbhap;->c:I

    .line 63
    .line 64
    iput v6, v1, Lcbsh;->e:I

    .line 65
    .line 66
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lcbsg;->instance:Lbnil;

    .line 70
    .line 71
    check-cast v1, Lcbsh;

    .line 72
    .line 73
    iget v6, p0, Lbhap;->k:I

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    if-eqz v6, :cond_c

    .line 77
    .line 78
    add-int/lit8 v6, v6, -0x1

    .line 79
    .line 80
    iput v6, v1, Lcbsh;->f:I

    .line 81
    .line 82
    iget v8, v1, Lcbsh;->b:I

    .line 83
    .line 84
    or-int/lit8 v8, v8, 0x8

    .line 85
    .line 86
    iput v8, v1, Lcbsh;->b:I

    .line 87
    .line 88
    iget v1, p0, Lbhap;->l:I

    .line 89
    .line 90
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v8, v0, Lcbsg;->instance:Lbnil;

    .line 94
    .line 95
    check-cast v8, Lcbsh;

    .line 96
    .line 97
    if-eqz v1, :cond_b

    .line 98
    .line 99
    add-int/lit8 v1, v1, -0x1

    .line 100
    .line 101
    iput v1, v8, Lcbsh;->g:I

    .line 102
    .line 103
    iget v1, v8, Lcbsh;->b:I

    .line 104
    .line 105
    or-int/lit8 v1, v1, 0x10

    .line 106
    .line 107
    iput v1, v8, Lcbsh;->b:I

    .line 108
    .line 109
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lcbsg;->instance:Lbnil;

    .line 113
    .line 114
    check-cast v1, Lcbsh;

    .line 115
    .line 116
    iget v7, v1, Lcbsh;->b:I

    .line 117
    .line 118
    or-int/lit8 v7, v7, 0x40

    .line 119
    .line 120
    iput v7, v1, Lcbsh;->b:I

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    iput-boolean v7, v1, Lcbsh;->h:Z

    .line 124
    .line 125
    iget-object v1, p0, Lbhap;->j:Lbhar;

    .line 126
    .line 127
    iget-boolean v8, v1, Lbhar;->v:Z

    .line 128
    .line 129
    if-eqz v8, :cond_5

    .line 130
    .line 131
    sget-object v8, Lbrtq;->a:Lbrtq;

    .line 132
    .line 133
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Lbrtp;

    .line 138
    .line 139
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object v9, v8, Lbrtp;->instance:Lbnil;

    .line 143
    .line 144
    check-cast v9, Lbrtq;

    .line 145
    .line 146
    iget v10, v9, Lbrtq;->b:I

    .line 147
    .line 148
    or-int/2addr v10, v4

    .line 149
    iput v10, v9, Lbrtq;->b:I

    .line 150
    .line 151
    iput v5, v9, Lbrtq;->d:I

    .line 152
    .line 153
    :goto_0
    const/4 v5, 0x6

    .line 154
    if-ge v7, v5, :cond_4

    .line 155
    .line 156
    iget-object v5, v2, Lbhaq;->c:[I

    .line 157
    .line 158
    aget v5, v5, v7

    .line 159
    .line 160
    int-to-long v9, v5

    .line 161
    iget-object v5, v2, Lbhaq;->b:[J

    .line 162
    .line 163
    aget-wide v11, v5, v7

    .line 164
    .line 165
    const-wide/16 v13, 0x0

    .line 166
    .line 167
    cmp-long v5, v9, v13

    .line 168
    .line 169
    if-lez v5, :cond_0

    .line 170
    .line 171
    div-long v13, v11, v9

    .line 172
    .line 173
    :cond_0
    iget-object v5, v2, Lbhaq;->a:[I

    .line 174
    .line 175
    aget v9, v5, v7

    .line 176
    .line 177
    long-to-int v10, v13

    .line 178
    if-gtz v9, :cond_1

    .line 179
    .line 180
    if-lez v10, :cond_3

    .line 181
    .line 182
    :cond_1
    sget-object v9, Lbrto;->a:Lbrto;

    .line 183
    .line 184
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    check-cast v9, Lbrtn;

    .line 189
    .line 190
    sget-object v11, Lbhar;->b:[I

    .line 191
    .line 192
    aget v11, v11, v7

    .line 193
    .line 194
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object v12, v9, Lbrtn;->instance:Lbnil;

    .line 198
    .line 199
    check-cast v12, Lbrto;

    .line 200
    .line 201
    iget v13, v12, Lbrto;->b:I

    .line 202
    .line 203
    or-int/2addr v13, v4

    .line 204
    iput v13, v12, Lbrto;->b:I

    .line 205
    .line 206
    iput v11, v12, Lbrto;->c:I

    .line 207
    .line 208
    aget v5, v5, v7

    .line 209
    .line 210
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 211
    .line 212
    .line 213
    iget-object v11, v9, Lbrtn;->instance:Lbnil;

    .line 214
    .line 215
    check-cast v11, Lbrto;

    .line 216
    .line 217
    iget v12, v11, Lbrto;->b:I

    .line 218
    .line 219
    or-int/2addr v12, v3

    .line 220
    iput v12, v11, Lbrto;->b:I

    .line 221
    .line 222
    iput v5, v11, Lbrto;->d:I

    .line 223
    .line 224
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 225
    .line 226
    .line 227
    iget-object v5, v9, Lbrtn;->instance:Lbnil;

    .line 228
    .line 229
    check-cast v5, Lbrto;

    .line 230
    .line 231
    iget v11, v5, Lbrto;->b:I

    .line 232
    .line 233
    or-int/lit8 v11, v11, 0x4

    .line 234
    .line 235
    iput v11, v5, Lbrto;->b:I

    .line 236
    .line 237
    iput v10, v5, Lbrto;->e:I

    .line 238
    .line 239
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 240
    .line 241
    .line 242
    iget-object v5, v8, Lbrtp;->instance:Lbnil;

    .line 243
    .line 244
    check-cast v5, Lbrtq;

    .line 245
    .line 246
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    check-cast v9, Lbrto;

    .line 251
    .line 252
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget-object v10, v5, Lbrtq;->c:Lbnjc;

    .line 256
    .line 257
    invoke-interface {v10}, Lbnjc;->c()Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-nez v11, :cond_2

    .line 262
    .line 263
    invoke-static {v10}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    iput-object v10, v5, Lbrtq;->c:Lbnjc;

    .line 268
    .line 269
    :cond_2
    iget-object v5, v5, Lbrtq;->c:Lbnjc;

    .line 270
    .line 271
    invoke-interface {v5, v9}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_4
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Lbrtq;

    .line 282
    .line 283
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 284
    .line 285
    .line 286
    iget-object v5, v0, Lcbsg;->instance:Lbnil;

    .line 287
    .line 288
    check-cast v5, Lcbsh;

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iput-object v2, v5, Lcbsh;->j:Lbrtq;

    .line 294
    .line 295
    iget v2, v5, Lcbsh;->b:I

    .line 296
    .line 297
    or-int/lit16 v2, v2, 0x100

    .line 298
    .line 299
    iput v2, v5, Lcbsh;->b:I

    .line 300
    .line 301
    :cond_5
    iget v2, p0, Lbhap;->d:I

    .line 302
    .line 303
    if-eqz v2, :cond_6

    .line 304
    .line 305
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 306
    .line 307
    .line 308
    iget-object v5, v0, Lcbsg;->instance:Lbnil;

    .line 309
    .line 310
    check-cast v5, Lcbsh;

    .line 311
    .line 312
    iget v7, v5, Lcbsh;->b:I

    .line 313
    .line 314
    or-int/lit16 v7, v7, 0x200

    .line 315
    .line 316
    iput v7, v5, Lcbsh;->b:I

    .line 317
    .line 318
    iput v2, v5, Lcbsh;->k:I

    .line 319
    .line 320
    :cond_6
    if-eq v6, v4, :cond_8

    .line 321
    .line 322
    if-eq v6, v3, :cond_7

    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_7
    iget v2, p0, Lbhap;->f:I

    .line 326
    .line 327
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 328
    .line 329
    .line 330
    iget-object v3, v0, Lcbsg;->instance:Lbnil;

    .line 331
    .line 332
    check-cast v3, Lcbsh;

    .line 333
    .line 334
    iget v5, v3, Lcbsh;->b:I

    .line 335
    .line 336
    or-int/lit16 v5, v5, 0x80

    .line 337
    .line 338
    iput v5, v3, Lcbsh;->b:I

    .line 339
    .line 340
    iput v2, v3, Lcbsh;->i:I

    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_8
    iget v2, p0, Lbhap;->e:I

    .line 344
    .line 345
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 346
    .line 347
    .line 348
    iget-object v3, v0, Lcbsg;->instance:Lbnil;

    .line 349
    .line 350
    check-cast v3, Lcbsh;

    .line 351
    .line 352
    iget v5, v3, Lcbsh;->b:I

    .line 353
    .line 354
    or-int/lit16 v5, v5, 0x80

    .line 355
    .line 356
    iput v5, v3, Lcbsh;->b:I

    .line 357
    .line 358
    iput v2, v3, Lcbsh;->i:I

    .line 359
    .line 360
    :goto_1
    iget v2, p0, Lbhap;->f:I

    .line 361
    .line 362
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 363
    .line 364
    .line 365
    iget-object v3, v0, Lcbsg;->instance:Lbnil;

    .line 366
    .line 367
    check-cast v3, Lcbsh;

    .line 368
    .line 369
    iget v5, v3, Lcbsh;->b:I

    .line 370
    .line 371
    or-int/lit16 v5, v5, 0x400

    .line 372
    .line 373
    iput v5, v3, Lcbsh;->b:I

    .line 374
    .line 375
    iput v2, v3, Lcbsh;->l:I

    .line 376
    .line 377
    iget v2, p0, Lbhap;->e:I

    .line 378
    .line 379
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 380
    .line 381
    .line 382
    iget-object v3, v0, Lcbsg;->instance:Lbnil;

    .line 383
    .line 384
    check-cast v3, Lcbsh;

    .line 385
    .line 386
    iget v5, v3, Lcbsh;->b:I

    .line 387
    .line 388
    or-int/lit16 v5, v5, 0x800

    .line 389
    .line 390
    iput v5, v3, Lcbsh;->b:I

    .line 391
    .line 392
    iput v2, v3, Lcbsh;->m:I

    .line 393
    .line 394
    iget v2, p0, Lbhap;->g:I

    .line 395
    .line 396
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 397
    .line 398
    .line 399
    iget-object v3, v0, Lcbsg;->instance:Lbnil;

    .line 400
    .line 401
    check-cast v3, Lcbsh;

    .line 402
    .line 403
    iget v5, v3, Lcbsh;->b:I

    .line 404
    .line 405
    or-int/lit16 v5, v5, 0x1000

    .line 406
    .line 407
    iput v5, v3, Lcbsh;->b:I

    .line 408
    .line 409
    iput v2, v3, Lcbsh;->n:I

    .line 410
    .line 411
    iget-boolean v2, p0, Lbhap;->h:Z

    .line 412
    .line 413
    if-eqz v2, :cond_9

    .line 414
    .line 415
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 416
    .line 417
    .line 418
    iget-object v2, v0, Lcbsg;->instance:Lbnil;

    .line 419
    .line 420
    check-cast v2, Lcbsh;

    .line 421
    .line 422
    iget v3, v2, Lcbsh;->b:I

    .line 423
    .line 424
    or-int/lit16 v3, v3, 0x2000

    .line 425
    .line 426
    iput v3, v2, Lcbsh;->b:I

    .line 427
    .line 428
    iput-boolean v4, v2, Lcbsh;->o:Z

    .line 429
    .line 430
    :cond_9
    iget-object v1, v1, Lbhar;->r:Lcnhe;

    .line 431
    .line 432
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Lasag;

    .line 437
    .line 438
    iget-boolean v2, v1, Lasag;->e:Z

    .line 439
    .line 440
    if-eqz v2, :cond_a

    .line 441
    .line 442
    sget-object v2, Lbtyb;->bV:Lbtyb;

    .line 443
    .line 444
    invoke-virtual {v1, v0, v2}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    iget-wide v1, p0, Lbhap;->i:J

    .line 449
    .line 450
    iput-wide v1, v0, Lasbi;->f:J

    .line 451
    .line 452
    iget-object p0, v0, Lawuy;->i:Lawsd;

    .line 453
    .line 454
    iget-object p0, p0, Lawsd;->f:Lawsn;

    .line 455
    .line 456
    invoke-interface {p0}, Lawsn;->a()J

    .line 457
    .line 458
    .line 459
    move-result-wide v1

    .line 460
    iput-wide v1, v0, Lawuy;->j:J

    .line 461
    .line 462
    invoke-interface {p0, v0}, Lawsn;->m(Lawuy;)V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :cond_a
    sget-object v2, Lbtyc;->a:Lbtyc;

    .line 467
    .line 468
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Lbtya;

    .line 473
    .line 474
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 475
    .line 476
    .line 477
    iget-object v3, v2, Lbtya;->instance:Lbnil;

    .line 478
    .line 479
    check-cast v3, Lbtyc;

    .line 480
    .line 481
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Lcbsh;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    iput-object v0, v3, Lbtyc;->d:Ljava/lang/Object;

    .line 491
    .line 492
    const/16 v0, 0x7d

    .line 493
    .line 494
    iput v0, v3, Lbtyc;->c:I

    .line 495
    .line 496
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Lbtyc;

    .line 501
    .line 502
    iget-wide v2, p0, Lbhap;->i:J

    .line 503
    .line 504
    invoke-static {v2, v3}, Larzv;->f(J)Larzv;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    invoke-virtual {v1, v0, p0}, Lasag;->d(Lbtyc;Larzv;)V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :cond_b
    throw v7

    .line 513
    :cond_c
    throw v7
.end method
