.class public final Lpaa;
.super Lozf;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcnhe;

.field private final c:Llpt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcnhe;Llpt;)V
    .locals 2

    .line 1
    const-class v0, Lbxov;

    .line 2
    .line 3
    const-class v1, Lbyql;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lozf;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lpaa;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lpaa;->b:Lcnhe;

    .line 11
    .line 12
    iput-object p3, p0, Lpaa;->c:Llpt;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;Lbkfn;)Lcom/google/protobuf/MessageLite;
    .locals 10

    .line 1
    const-class v0, Lozv;

    .line 2
    .line 3
    check-cast p1, Lbxov;

    .line 4
    .line 5
    const-string v1, "display_context"

    .line 6
    .line 7
    invoke-static {v1, v0, p2}, Lpbb;->a(Ljava/lang/String;Ljava/lang/Class;Lbkfn;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_6

    .line 16
    .line 17
    sget-object v3, Lbyql;->a:Lbyql;

    .line 18
    .line 19
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lbyqk;

    .line 24
    .line 25
    invoke-virtual {p1}, Lbxov;->getThumbnailDetails()Lcdrx;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-static {v4, v5}, Lpbc;->j(Lcdrx;I)Lcblo;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v6, v3, Lbyqk;->instance:Lbnil;

    .line 38
    .line 39
    check-cast v6, Lbyql;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iput-object v4, v6, Lbyql;->c:Lcblo;

    .line 45
    .line 46
    iget v4, v6, Lbyql;->b:I

    .line 47
    .line 48
    or-int/2addr v4, v5

    .line 49
    iput v4, v6, Lbyql;->b:I

    .line 50
    .line 51
    iget-object v4, p0, Lpaa;->b:Lcnhe;

    .line 52
    .line 53
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lpba;

    .line 58
    .line 59
    const-class v6, Lbxov;

    .line 60
    .line 61
    const-class v7, Lbxhr;

    .line 62
    .line 63
    invoke-virtual {v4, v6, v7, p1, p2}, Lpba;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lbkfn;)Lcom/google/protobuf/MessageLite;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lbxhr;

    .line 68
    .line 69
    sget-object v6, Lcblo;->a:Lcblo;

    .line 70
    .line 71
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lcbln;

    .line 76
    .line 77
    sget-object v8, Lbxim;->a:Lbnij;

    .line 78
    .line 79
    invoke-virtual {v7, v8, v4}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v4, v3, Lbyqk;->instance:Lbnil;

    .line 86
    .line 87
    check-cast v4, Lbyql;

    .line 88
    .line 89
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Lcblo;

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iput-object v7, v4, Lbyql;->p:Lcblo;

    .line 99
    .line 100
    iget v7, v4, Lbyql;->b:I

    .line 101
    .line 102
    or-int/lit16 v7, v7, 0x2000

    .line 103
    .line 104
    iput v7, v4, Lbyql;->b:I

    .line 105
    .line 106
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v4, v3, Lbyqk;->instance:Lbnil;

    .line 110
    .line 111
    check-cast v4, Lbyql;

    .line 112
    .line 113
    const/4 v7, 0x2

    .line 114
    iput v7, v4, Lbyql;->r:I

    .line 115
    .line 116
    iget v8, v4, Lbyql;->b:I

    .line 117
    .line 118
    const v9, 0x8000

    .line 119
    .line 120
    .line 121
    or-int/2addr v8, v9

    .line 122
    iput v8, v4, Lbyql;->b:I

    .line 123
    .line 124
    invoke-static {v1, v0, p2}, Lpbb;->a(Ljava/lang/String;Ljava/lang/Class;Lbkfn;)Lj$/util/Optional;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_0

    .line 133
    .line 134
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lozv;

    .line 139
    .line 140
    invoke-virtual {v0}, Lozv;->b()Lj$/util/Optional;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_0

    .line 149
    .line 150
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Lozv;

    .line 155
    .line 156
    invoke-virtual {p2}, Lozv;->b()Lj$/util/Optional;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    sget-object v0, Lozt;->c:Lozt;

    .line 165
    .line 166
    if-ne p2, v0, :cond_0

    .line 167
    .line 168
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object p2, v3, Lbyqk;->instance:Lbnil;

    .line 172
    .line 173
    check-cast p2, Lbyql;

    .line 174
    .line 175
    iput v5, p2, Lbyql;->d:I

    .line 176
    .line 177
    iget v0, p2, Lbyql;->b:I

    .line 178
    .line 179
    or-int/2addr v0, v7

    .line 180
    iput v0, p2, Lbyql;->b:I

    .line 181
    .line 182
    :cond_0
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, Lozv;

    .line 187
    .line 188
    invoke-virtual {p2}, Lozv;->c()I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    const/4 v0, 0x0

    .line 193
    if-ne p2, v5, :cond_2

    .line 194
    .line 195
    invoke-virtual {p1}, Lbxov;->getTitle()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    filled-new-array {p2}, [Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-static {p2}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 208
    .line 209
    .line 210
    iget-object v1, v3, Lbyqk;->instance:Lbnil;

    .line 211
    .line 212
    check-cast v1, Lbyql;

    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iput-object p2, v1, Lbyql;->g:Lbsuz;

    .line 218
    .line 219
    iget p2, v1, Lbyql;->b:I

    .line 220
    .line 221
    or-int/lit8 p2, p2, 0x10

    .line 222
    .line 223
    iput p2, v1, Lbyql;->b:I

    .line 224
    .line 225
    invoke-virtual {p1}, Lbxov;->f()Z

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    if-eqz p2, :cond_1

    .line 230
    .line 231
    iget-object p0, p0, Lpaa;->a:Landroid/content/Context;

    .line 232
    .line 233
    invoke-virtual {p1}, Lbxov;->getArtistDisplayName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {p1}, Lbxov;->getReleaseDate()Lbrla;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget v1, v1, Lbrla;->c:I

    .line 242
    .line 243
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    new-array v2, v7, [Ljava/lang/Object;

    .line 248
    .line 249
    aput-object p2, v2, v0

    .line 250
    .line 251
    aput-object v1, v2, v5

    .line 252
    .line 253
    const p2, 0x7f140139

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, p2, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    filled-new-array {p0}, [Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {p0}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    goto :goto_0

    .line 269
    :cond_1
    invoke-virtual {p1}, Lbxov;->getArtistDisplayName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    filled-new-array {p0}, [Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-static {p0}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    :goto_0
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 282
    .line 283
    .line 284
    iget-object p2, v3, Lbyqk;->instance:Lbnil;

    .line 285
    .line 286
    check-cast p2, Lbyql;

    .line 287
    .line 288
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    iput-object p0, p2, Lbyql;->h:Lbsuz;

    .line 292
    .line 293
    iget p0, p2, Lbyql;->b:I

    .line 294
    .line 295
    or-int/lit8 p0, p0, 0x20

    .line 296
    .line 297
    iput p0, p2, Lbyql;->b:I

    .line 298
    .line 299
    invoke-virtual {p1}, Lbxov;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-static {p0}, Lapfc;->a(Ljava/lang/String;)Lbqlf;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 308
    .line 309
    .line 310
    iget-object p1, v3, Lbyqk;->instance:Lbnil;

    .line 311
    .line 312
    check-cast p1, Lbyql;

    .line 313
    .line 314
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iput-object p0, p1, Lbyql;->i:Lbqlf;

    .line 318
    .line 319
    iget p0, p1, Lbyql;->b:I

    .line 320
    .line 321
    or-int/lit8 p0, p0, 0x40

    .line 322
    .line 323
    iput p0, p1, Lbyql;->b:I

    .line 324
    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :cond_2
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    check-cast p2, Lozv;

    .line 332
    .line 333
    invoke-virtual {p2}, Lozv;->c()I

    .line 334
    .line 335
    .line 336
    move-result p2

    .line 337
    if-ne p2, v7, :cond_5

    .line 338
    .line 339
    sget-object p2, Lbydz;->a:Lbydz;

    .line 340
    .line 341
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    check-cast p2, Lbydy;

    .line 346
    .line 347
    invoke-virtual {p1}, Lbxov;->getAudioPlaylistId()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 352
    .line 353
    .line 354
    iget-object v2, p2, Lbydy;->instance:Lbnil;

    .line 355
    .line 356
    check-cast v2, Lbydz;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iput v5, v2, Lbydz;->b:I

    .line 362
    .line 363
    iput-object v1, v2, Lbydz;->c:Ljava/lang/Object;

    .line 364
    .line 365
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 366
    .line 367
    .line 368
    iget-object v1, v3, Lbyqk;->instance:Lbnil;

    .line 369
    .line 370
    check-cast v1, Lbyql;

    .line 371
    .line 372
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    check-cast p2, Lbydz;

    .line 377
    .line 378
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iput-object p2, v1, Lbyql;->v:Lbydz;

    .line 382
    .line 383
    iget p2, v1, Lbyql;->b:I

    .line 384
    .line 385
    const/high16 v2, 0x20000

    .line 386
    .line 387
    or-int/2addr p2, v2

    .line 388
    iput p2, v1, Lbyql;->b:I

    .line 389
    .line 390
    invoke-virtual {p1}, Lbxov;->getTitle()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p2

    .line 394
    invoke-static {p2}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 395
    .line 396
    .line 397
    move-result-object p2

    .line 398
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 399
    .line 400
    .line 401
    iget-object v1, v3, Lbyqk;->instance:Lbnil;

    .line 402
    .line 403
    check-cast v1, Lbyql;

    .line 404
    .line 405
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    iput-object p2, v1, Lbyql;->g:Lbsuz;

    .line 409
    .line 410
    iget p2, v1, Lbyql;->b:I

    .line 411
    .line 412
    or-int/lit8 p2, p2, 0x10

    .line 413
    .line 414
    iput p2, v1, Lbyql;->b:I

    .line 415
    .line 416
    iget-object p2, p0, Lpaa;->c:Llpt;

    .line 417
    .line 418
    invoke-virtual {p2, p1}, Llpt;->g(Lbxov;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    filled-new-array {v1}, [Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-static {v1}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 431
    .line 432
    .line 433
    iget-object v2, v3, Lbyqk;->instance:Lbnil;

    .line 434
    .line 435
    check-cast v2, Lbyql;

    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    iput-object v1, v2, Lbyql;->h:Lbsuz;

    .line 441
    .line 442
    iget v1, v2, Lbyql;->b:I

    .line 443
    .line 444
    or-int/lit8 v1, v1, 0x20

    .line 445
    .line 446
    iput v1, v2, Lbyql;->b:I

    .line 447
    .line 448
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 449
    .line 450
    .line 451
    iget-object v1, v3, Lbyqk;->instance:Lbnil;

    .line 452
    .line 453
    check-cast v1, Lbyql;

    .line 454
    .line 455
    iput v5, v1, Lbyql;->f:I

    .line 456
    .line 457
    iget v2, v1, Lbyql;->b:I

    .line 458
    .line 459
    or-int/lit8 v2, v2, 0x8

    .line 460
    .line 461
    iput v2, v1, Lbyql;->b:I

    .line 462
    .line 463
    invoke-virtual {p1}, Lbxov;->getAudioPlaylistId()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-static {v1}, Lmdf;->b(Ljava/lang/String;)Lcblo;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v3, v1}, Lbyqk;->g(Lcblo;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p1}, Lbxov;->getContentRating()Lbxpa;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    iget v1, v1, Lbxpa;->c:I

    .line 479
    .line 480
    invoke-static {v1}, Lbxvp;->a(I)I

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-nez v1, :cond_3

    .line 485
    .line 486
    move v1, v5

    .line 487
    :cond_3
    invoke-virtual {p2, v1}, Llpt;->p(I)Lj$/util/Optional;

    .line 488
    .line 489
    .line 490
    move-result-object p2

    .line 491
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_4

    .line 496
    .line 497
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    check-cast v1, Lcbln;

    .line 502
    .line 503
    sget-object v2, Lbxyq;->a:Lbnij;

    .line 504
    .line 505
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object p2

    .line 509
    invoke-virtual {v1, v2, p2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 513
    .line 514
    .line 515
    move-result-object p2

    .line 516
    check-cast p2, Lcblo;

    .line 517
    .line 518
    invoke-virtual {v3, p2}, Lbyqk;->g(Lcblo;)V

    .line 519
    .line 520
    .line 521
    :cond_4
    iget-object p0, p0, Lpaa;->a:Landroid/content/Context;

    .line 522
    .line 523
    invoke-virtual {p1}, Lbxov;->getAudioPlaylistId()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p2

    .line 527
    new-array v1, v7, [Lbxur;

    .line 528
    .line 529
    sget-object v2, Lbxur;->b:Lbxur;

    .line 530
    .line 531
    aput-object v2, v1, v0

    .line 532
    .line 533
    sget-object v0, Lbxur;->i:Lbxur;

    .line 534
    .line 535
    aput-object v0, v1, v5

    .line 536
    .line 537
    invoke-static {p0, p2, v1}, Lmdf;->d(Landroid/content/Context;Ljava/lang/String;[Lbxur;)Lcblo;

    .line 538
    .line 539
    .line 540
    move-result-object p2

    .line 541
    invoke-virtual {v3, p2}, Lbyqk;->f(Lcblo;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {p1}, Lbxov;->getAudioPlaylistId()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object p2

    .line 548
    invoke-static {p0, p2}, Lmdf;->e(Landroid/content/Context;Ljava/lang/String;)Lcblo;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    invoke-virtual {v3, p0}, Lbyqk;->f(Lcblo;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {p1}, Lbxov;->getAudioPlaylistId()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    invoke-static {p0, v5}, Lksw;->a(Ljava/lang/String;Z)Lbqlf;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 564
    .line 565
    .line 566
    iget-object p1, v3, Lbyqk;->instance:Lbnil;

    .line 567
    .line 568
    check-cast p1, Lbyql;

    .line 569
    .line 570
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    iput-object p0, p1, Lbyql;->i:Lbqlf;

    .line 574
    .line 575
    iget p0, p1, Lbyql;->b:I

    .line 576
    .line 577
    or-int/lit8 p0, p0, 0x40

    .line 578
    .line 579
    iput p0, p1, Lbyql;->b:I

    .line 580
    .line 581
    :goto_1
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    check-cast p0, Lbyql;

    .line 586
    .line 587
    return-object p0

    .line 588
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 589
    .line 590
    const-string p1, "Unexpected display surface"

    .line 591
    .line 592
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw p0

    .line 596
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 597
    .line 598
    const-string p1, "Display context must be provided"

    .line 599
    .line 600
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw p0
.end method
