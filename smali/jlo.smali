.class public final synthetic Ljlo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Ljlr;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lktx;


# direct methods
.method public synthetic constructor <init>(Ljlr;Ljava/lang/String;Lktx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljlo;->a:Ljlr;

    .line 5
    .line 6
    iput-object p2, p0, Ljlo;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ljlo;->c:Lktx;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Ljava/lang/Throwable;

    .line 3
    .line 4
    new-instance p1, Lkka;

    .line 5
    .line 6
    invoke-direct {p1}, Lajmp;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v7, p0, Ljlo;->a:Ljlr;

    .line 10
    .line 11
    iget-object v0, v7, Ljlr;->g:Lajmf;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Ljlr;->a:Lbkob;

    .line 17
    .line 18
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v4, 0x162

    .line 23
    .line 24
    const-string v5, "BrowseController.java"

    .line 25
    .line 26
    const-string v1, "Failed to load response from PersistentBrowseService"

    .line 27
    .line 28
    const-string v2, "com/google/android/apps/youtube/music/browse/BrowseController"

    .line 29
    .line 30
    const-string v3, "handleDefaultBrowse"

    .line 31
    .line 32
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v7, Ljlr;->n:Lclja;

    .line 36
    .line 37
    iget-object v0, p0, Ljlo;->b:Ljava/lang/String;

    .line 38
    .line 39
    const-wide/32 v1, 0x2b9d8a4

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {p1, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const-string v5, "FEmusic_offline"

    .line 48
    .line 49
    const-string v8, "FEmusic_library_sideloaded_tracks"

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v4, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    move v4, v9

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    sget-object v4, Lksu;->h:Lbkgg;

    .line 72
    .line 73
    invoke-virtual {v4, v0}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    :goto_1
    if-eqz v4, :cond_6

    .line 78
    .line 79
    iget-object p0, p0, Ljlo;->c:Lktx;

    .line 80
    .line 81
    invoke-virtual {p1, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Lktx;->d()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    iget-object p1, v7, Ljlr;->o:Lckup;

    .line 100
    .line 101
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lnda;

    .line 106
    .line 107
    iput-boolean v9, p1, Lnda;->o:Z

    .line 108
    .line 109
    :cond_3
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    iget-object p1, v7, Ljlr;->p:Lckup;

    .line 116
    .line 117
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lpsb;

    .line 122
    .line 123
    invoke-virtual {p1}, Lpsb;->j()V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-virtual {p0}, Lktx;->d()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    xor-int/2addr p0, v9

    .line 131
    invoke-static {}, Ljmz;->g()Ljmy;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1, v9}, Ljmy;->d(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p0}, Ljmy;->g(Z)V

    .line 139
    .line 140
    .line 141
    iget-object p0, v7, Ljlr;->i:Lwjp;

    .line 142
    .line 143
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    invoke-virtual {p1, v4, v5}, Ljmy;->c(J)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljmy;->a()Ljmz;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    iget-object p1, v7, Ljlr;->k:Lrlk;

    .line 159
    .line 160
    invoke-static {v0}, Ljlr;->b(Ljava/lang/String;)Lcbwk;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iget-object v5, p1, Lrlk;->c:Lclja;

    .line 165
    .line 166
    invoke-virtual {v5, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_5

    .line 171
    .line 172
    iget-object p1, p1, Lrlk;->a:Landroid/content/Context;

    .line 173
    .line 174
    const v0, 0x7f140748

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {p1}, Lrkt;->b(Ljava/lang/String;)Lbyms;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    goto :goto_2

    .line 186
    :cond_5
    iget-object p1, p1, Lrlk;->b:Lrkt;

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Lrkt;->a(Ljava/lang/String;)Lbyms;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    :goto_2
    sget-object v0, Lbxxi;->a:Lbxxi;

    .line 193
    .line 194
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lbxxh;

    .line 199
    .line 200
    sget-object v1, Lcblo;->a:Lcblo;

    .line 201
    .line 202
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lcbln;

    .line 207
    .line 208
    sget-object v2, Lbymt;->a:Lbnij;

    .line 209
    .line 210
    invoke-virtual {v1, v2, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 214
    .line 215
    .line 216
    iget-object p1, v0, Lbxxh;->instance:Lbnil;

    .line 217
    .line 218
    check-cast p1, Lbxxi;

    .line 219
    .line 220
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lcblo;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iput-object v1, p1, Lbxxi;->d:Lcblo;

    .line 230
    .line 231
    iget v1, p1, Lbxxi;->b:I

    .line 232
    .line 233
    or-int/lit8 v1, v1, 0x4

    .line 234
    .line 235
    iput v1, p1, Lbxxi;->b:I

    .line 236
    .line 237
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Lbxxi;

    .line 242
    .line 243
    sget-object v0, Lcdlx;->a:Lcdlx;

    .line 244
    .line 245
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lcdlw;

    .line 250
    .line 251
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 252
    .line 253
    .line 254
    iget-object v1, v0, Lcdlw;->instance:Lbnil;

    .line 255
    .line 256
    check-cast v1, Lcdlx;

    .line 257
    .line 258
    iget v2, v1, Lcdlx;->b:I

    .line 259
    .line 260
    or-int/lit8 v2, v2, 0x8

    .line 261
    .line 262
    iput v2, v1, Lcdlx;->b:I

    .line 263
    .line 264
    iput-boolean v9, v1, Lcdlx;->f:Z

    .line 265
    .line 266
    sget-object v1, Lcdlr;->a:Lcdlr;

    .line 267
    .line 268
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Lcdlq;

    .line 273
    .line 274
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 275
    .line 276
    .line 277
    iget-object v2, v1, Lcdlq;->instance:Lbnil;

    .line 278
    .line 279
    check-cast v2, Lcdlr;

    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iput-object v4, v2, Lcdlr;->c:Lcbwk;

    .line 285
    .line 286
    iget v3, v2, Lcdlr;->b:I

    .line 287
    .line 288
    or-int/2addr v3, v9

    .line 289
    iput v3, v2, Lcdlr;->b:I

    .line 290
    .line 291
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 292
    .line 293
    .line 294
    iget-object v2, v0, Lcdlw;->instance:Lbnil;

    .line 295
    .line 296
    check-cast v2, Lcdlx;

    .line 297
    .line 298
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Lcdlr;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    iput-object v1, v2, Lcdlx;->i:Lcdlr;

    .line 308
    .line 309
    iget v1, v2, Lcdlx;->b:I

    .line 310
    .line 311
    or-int/lit16 v1, v1, 0x2000

    .line 312
    .line 313
    iput v1, v2, Lcdlx;->b:I

    .line 314
    .line 315
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lcdlx;

    .line 320
    .line 321
    sget-object v1, Lbtsv;->a:Lbtsv;

    .line 322
    .line 323
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lbtsu;

    .line 328
    .line 329
    sget-object v2, Lbtsj;->a:Lbtsj;

    .line 330
    .line 331
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Lbtsi;

    .line 336
    .line 337
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 338
    .line 339
    .line 340
    iget-object v3, v2, Lbtsi;->instance:Lbnil;

    .line 341
    .line 342
    check-cast v3, Lbtsj;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    iput-object p1, v3, Lbtsj;->c:Ljava/lang/Object;

    .line 348
    .line 349
    const p1, 0x5f55914

    .line 350
    .line 351
    .line 352
    iput p1, v3, Lbtsj;->b:I

    .line 353
    .line 354
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 355
    .line 356
    .line 357
    iget-object p1, v1, Lbtsu;->instance:Lbnil;

    .line 358
    .line 359
    check-cast p1, Lbtsv;

    .line 360
    .line 361
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Lbtsj;

    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    iput-object v2, p1, Lbtsv;->d:Lbtsj;

    .line 371
    .line 372
    iget v2, p1, Lbtsv;->b:I

    .line 373
    .line 374
    or-int/lit8 v2, v2, 0x2

    .line 375
    .line 376
    iput v2, p1, Lbtsv;->b:I

    .line 377
    .line 378
    sget-object p1, Lbtsx;->a:Lbtsx;

    .line 379
    .line 380
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    check-cast p1, Lbtsw;

    .line 385
    .line 386
    sget-object v2, Lbtth;->a:Lbtth;

    .line 387
    .line 388
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    check-cast v2, Lbttg;

    .line 393
    .line 394
    sget-object v3, Lbttb;->a:Lbttb;

    .line 395
    .line 396
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Lbtta;

    .line 401
    .line 402
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 403
    .line 404
    .line 405
    iget-object v4, v3, Lbtta;->instance:Lbnil;

    .line 406
    .line 407
    check-cast v4, Lbttb;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    iput-object v0, v4, Lbttb;->c:Ljava/lang/Object;

    .line 413
    .line 414
    const v0, 0x377aa3a

    .line 415
    .line 416
    .line 417
    iput v0, v4, Lbttb;->b:I

    .line 418
    .line 419
    invoke-virtual {v2, v3}, Lbttg;->a(Lbtta;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Lbtth;

    .line 427
    .line 428
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 429
    .line 430
    .line 431
    iget-object v2, p1, Lbtsw;->instance:Lbnil;

    .line 432
    .line 433
    check-cast v2, Lbtsx;

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    iput-object v0, v2, Lbtsx;->c:Ljava/lang/Object;

    .line 439
    .line 440
    const v0, 0x377a9fd

    .line 441
    .line 442
    .line 443
    iput v0, v2, Lbtsx;->b:I

    .line 444
    .line 445
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 446
    .line 447
    .line 448
    iget-object v0, v1, Lbtsu;->instance:Lbnil;

    .line 449
    .line 450
    check-cast v0, Lbtsv;

    .line 451
    .line 452
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast p1, Lbtsx;

    .line 457
    .line 458
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    iput-object p1, v0, Lbtsv;->f:Lbtsx;

    .line 462
    .line 463
    iget p1, v0, Lbtsv;->b:I

    .line 464
    .line 465
    or-int/lit8 p1, p1, 0x40

    .line 466
    .line 467
    iput p1, v0, Lbtsv;->b:I

    .line 468
    .line 469
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Lbtsv;

    .line 474
    .line 475
    new-instance v0, Lapyl;

    .line 476
    .line 477
    invoke-direct {v0, p1}, Lapyl;-><init>(Lbtsv;)V

    .line 478
    .line 479
    .line 480
    new-instance p1, Ljlb;

    .line 481
    .line 482
    invoke-direct {p1, v0, p0}, Ljlb;-><init>(Lapyl;Ljmz;)V

    .line 483
    .line 484
    .line 485
    invoke-static {p1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    return-object p0

    .line 490
    :cond_6
    invoke-static {v6}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    return-object p0
.end method
