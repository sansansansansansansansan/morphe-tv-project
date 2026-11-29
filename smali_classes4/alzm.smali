.class public final synthetic Lalzm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lalzz;


# direct methods
.method public synthetic constructor <init>(Lalzz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalzm;->a:Lalzz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lalzm;->a:Lalzz;

    .line 2
    .line 3
    check-cast p1, Lalyp;

    .line 4
    .line 5
    const v0, 0x47971

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lalzz;->k(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lalyp;->d:Lalyf;

    .line 12
    .line 13
    iget-object v0, v0, Lalyf;->a:Lbuaa;

    .line 14
    .line 15
    invoke-static {v0}, Lalzz;->r(Lbuaa;)Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string p0, "MediaGenImageEditorFragmentPeer"

    .line 27
    .line 28
    const/4 p1, 0x6

    .line 29
    const-string v0, "Invalid ImageEditResponse for save!"

    .line 30
    .line 31
    invoke-static {p0, p1, v0, v2}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v1, p0, Lalzz;->m:Lalzy;

    .line 36
    .line 37
    if-eqz v1, :cond_9

    .line 38
    .line 39
    iget-object p0, p0, Lalzz;->j:Landroid/net/Uri;

    .line 40
    .line 41
    sget-object v3, Lambs;->a:Lambs;

    .line 42
    .line 43
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lambp;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v4, v3, Lambp;->instance:Lbnil;

    .line 57
    .line 58
    check-cast v4, Lambs;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget v5, v4, Lambs;->b:I

    .line 64
    .line 65
    or-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    iput v5, v4, Lambs;->b:I

    .line 68
    .line 69
    iput-object p0, v4, Lambs;->c:Ljava/lang/String;

    .line 70
    .line 71
    sget-object p0, Lambr;->a:Lambr;

    .line 72
    .line 73
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lambq;

    .line 78
    .line 79
    iget-object p1, p1, Lalyp;->b:Ljava/io/File;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lakww;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v5, v4, Lambq;->instance:Lbnil;

    .line 97
    .line 98
    check-cast v5, Lambr;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget v6, v5, Lambr;->b:I

    .line 104
    .line 105
    or-int/lit8 v6, v6, 0x1

    .line 106
    .line 107
    iput v6, v5, Lambr;->b:I

    .line 108
    .line 109
    iput-object p1, v5, Lambr;->c:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lbrfl;

    .line 116
    .line 117
    iget-object p1, p1, Lbrfl;->e:Lbnha;

    .line 118
    .line 119
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object v0, v4, Lambq;->instance:Lbnil;

    .line 123
    .line 124
    check-cast v0, Lambr;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget v5, v0, Lambr;->b:I

    .line 130
    .line 131
    or-int/lit8 v5, v5, 0x2

    .line 132
    .line 133
    iput v5, v0, Lambr;->b:I

    .line 134
    .line 135
    iput-object p1, v0, Lambr;->d:Lbnha;

    .line 136
    .line 137
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object p1, v3, Lambp;->instance:Lbnil;

    .line 141
    .line 142
    check-cast p1, Lambs;

    .line 143
    .line 144
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lambr;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iput-object v0, p1, Lambs;->d:Lambr;

    .line 154
    .line 155
    iget v0, p1, Lambs;->b:I

    .line 156
    .line 157
    or-int/lit8 v0, v0, 0x2

    .line 158
    .line 159
    iput v0, p1, Lambs;->b:I

    .line 160
    .line 161
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lambs;

    .line 166
    .line 167
    check-cast v1, Lalxy;

    .line 168
    .line 169
    iget-object v0, v1, Lalxy;->D:Landroid/net/Uri;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object v3, v1, Lalxy;->e:Lalvj;

    .line 175
    .line 176
    invoke-virtual {v3, v0}, Lalvj;->a(Landroid/net/Uri;)Lanlr;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object v4, p1, Lambs;->d:Lambr;

    .line 184
    .line 185
    if-nez v4, :cond_1

    .line 186
    .line 187
    move-object v4, p0

    .line 188
    :cond_1
    iget-object v4, v4, Lambr;->c:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    iget-object v5, v1, Lalxy;->k:Lcljj;

    .line 195
    .line 196
    const-wide/32 v6, 0x2ba1d75

    .line 197
    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    invoke-virtual {v5, v6, v7, v8}, Lapgl;->j(JZ)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_7

    .line 205
    .line 206
    iget-object v5, v3, Lanlr;->c:Laens;

    .line 207
    .line 208
    if-eqz v5, :cond_2

    .line 209
    .line 210
    iget-object v0, v5, Laens;->b:Laenz;

    .line 211
    .line 212
    iget-object v0, v0, Laenz;->a:Landroid/net/Uri;

    .line 213
    .line 214
    :cond_2
    invoke-virtual {v1}, Lalxy;->d()Lalvw;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    const/16 v6, 0x116

    .line 219
    .line 220
    const/16 v7, 0x46

    .line 221
    .line 222
    if-nez v5, :cond_3

    .line 223
    .line 224
    iget-object v0, v1, Lalxy;->g:Lawwr;

    .line 225
    .line 226
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    sget-object v5, Lbqfo;->d:Lbqfo;

    .line 231
    .line 232
    invoke-virtual {v2, v5}, Lawwp;->c(Lbqfo;)V

    .line 233
    .line 234
    .line 235
    move-object v5, v2

    .line 236
    check-cast v5, Lawwi;

    .line 237
    .line 238
    iput v7, v5, Lawwi;->j:I

    .line 239
    .line 240
    iput v6, v5, Lawwi;->i:I

    .line 241
    .line 242
    const-string v5, "imageEditorFragment is null"

    .line 243
    .line 244
    invoke-virtual {v2, v5}, Lawwp;->d(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Lawwp;->a()Lawwq;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-interface {v0, v2}, Lawwr;->a(Lawwq;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :cond_3
    invoke-virtual {v5}, Lalvw;->a()Lalwl;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    iget-object v9, v9, Lalwl;->p:Lalvu;

    .line 261
    .line 262
    if-nez v9, :cond_4

    .line 263
    .line 264
    iget-object v0, v1, Lalxy;->g:Lawwr;

    .line 265
    .line 266
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    sget-object v5, Lbqfo;->d:Lbqfo;

    .line 271
    .line 272
    invoke-virtual {v2, v5}, Lawwp;->c(Lbqfo;)V

    .line 273
    .line 274
    .line 275
    move-object v5, v2

    .line 276
    check-cast v5, Lawwi;

    .line 277
    .line 278
    iput v7, v5, Lawwi;->j:I

    .line 279
    .line 280
    iput v6, v5, Lawwi;->i:I

    .line 281
    .line 282
    const-string v5, "imageEditorController is null"

    .line 283
    .line 284
    invoke-virtual {v2, v5}, Lawwp;->d(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Lawwp;->a()Lawwq;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-interface {v0, v2}, Lawwr;->a(Lawwq;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :cond_4
    iget-object v9, v3, Lanlr;->h:Landroid/content/Context;

    .line 297
    .line 298
    iget-object v10, v3, Lanlr;->c:Laens;

    .line 299
    .line 300
    invoke-virtual {v3, v9, v4, v8, v10}, Lanlr;->t(Landroid/content/Context;Landroid/net/Uri;ZLaens;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v4}, Lanlr;->u(Landroid/net/Uri;)V

    .line 304
    .line 305
    .line 306
    iput-object v2, v3, Lanlr;->j:Landroid/graphics/Bitmap;

    .line 307
    .line 308
    iput-boolean v8, v3, Lanlr;->n:Z

    .line 309
    .line 310
    invoke-virtual {v5}, Lalvw;->a()Lalwl;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    iget-object v2, v2, Lalwl;->p:Lalvu;

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iget-object v5, v2, Lalvu;->A:Lalpb;

    .line 320
    .line 321
    invoke-virtual {v5}, Lalpb;->b()Lamho;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    if-nez v5, :cond_5

    .line 326
    .line 327
    sget-object v0, Lalvu;->a:Lbkob;

    .line 328
    .line 329
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lbkny;

    .line 334
    .line 335
    const/16 v2, 0x19a

    .line 336
    .line 337
    const-string v5, "ImageEditorController.java"

    .line 338
    .line 339
    const-string v9, "com/google/android/libraries/youtube/creation/editor/image/ImageEditorController"

    .line 340
    .line 341
    const-string v10, "updateCompositionImageSegment"

    .line 342
    .line 343
    invoke-interface {v0, v9, v10, v2, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lbkny;

    .line 348
    .line 349
    const-string v2, "Unable to find the composition manager"

    .line 350
    .line 351
    invoke-interface {v0, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto :goto_0

    .line 355
    :cond_5
    invoke-virtual {v5}, Lamho;->c()Lckhp;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    iget-object v9, v9, Lckhp;->d:Lbnjc;

    .line 360
    .line 361
    invoke-static {v9}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    new-instance v10, Lalvp;

    .line 366
    .line 367
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-interface {v9, v10}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    new-instance v10, Lalvq;

    .line 375
    .line 376
    invoke-direct {v10, v0}, Lalvq;-><init>(Landroid/net/Uri;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v9, v10}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    sget v9, Lbkff;->d:I

    .line 384
    .line 385
    sget-object v9, Lbkco;->a:Lj$/util/stream/Collector;

    .line 386
    .line 387
    invoke-interface {v0, v9}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Lbkff;

    .line 392
    .line 393
    invoke-virtual {v0}, Lbkff;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    if-nez v9, :cond_6

    .line 398
    .line 399
    new-instance v6, Lalvr;

    .line 400
    .line 401
    invoke-direct {v6, v5, v4}, Lalvr;-><init>(Lamho;Landroid/net/Uri;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v0, v6}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 405
    .line 406
    .line 407
    iget-object v0, v2, Lalvu;->d:Lalsi;

    .line 408
    .line 409
    invoke-virtual {v0}, Lalsi;->i()V

    .line 410
    .line 411
    .line 412
    goto :goto_1

    .line 413
    :cond_6
    :goto_0
    iget-object v0, v1, Lalxy;->g:Lawwr;

    .line 414
    .line 415
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    sget-object v5, Lbqfo;->d:Lbqfo;

    .line 420
    .line 421
    invoke-virtual {v2, v5}, Lawwp;->c(Lbqfo;)V

    .line 422
    .line 423
    .line 424
    move-object v5, v2

    .line 425
    check-cast v5, Lawwi;

    .line 426
    .line 427
    iput v7, v5, Lawwi;->j:I

    .line 428
    .line 429
    iput v6, v5, Lawwi;->i:I

    .line 430
    .line 431
    const-string v5, "Unable to update image segment"

    .line 432
    .line 433
    invoke-virtual {v2, v5}, Lawwp;->d(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2}, Lawwp;->a()Lawwq;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-interface {v0, v2}, Lawwr;->a(Lawwq;)V

    .line 441
    .line 442
    .line 443
    :cond_7
    :goto_1
    iget-object p1, p1, Lambs;->d:Lambr;

    .line 444
    .line 445
    if-nez p1, :cond_8

    .line 446
    .line 447
    goto :goto_2

    .line 448
    :cond_8
    move-object p0, p1

    .line 449
    :goto_2
    iget-object p0, p0, Lambr;->d:Lbnha;

    .line 450
    .line 451
    new-instance p1, Lanlo;

    .line 452
    .line 453
    invoke-direct {p1, v4, p0}, Lanlo;-><init>(Landroid/net/Uri;Lbnha;)V

    .line 454
    .line 455
    .line 456
    iput-object p1, v3, Lanlr;->d:Lanlo;

    .line 457
    .line 458
    iget-object p0, v1, Lalxy;->D:Landroid/net/Uri;

    .line 459
    .line 460
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Lalxy;->b()V

    .line 464
    .line 465
    .line 466
    iget-object p0, v1, Lalxy;->a:Lalwp;

    .line 467
    .line 468
    invoke-virtual {p0}, Lalwp;->requireView()Landroid/view/View;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    const p1, 0x7f0b0726

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    check-cast p0, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 480
    .line 481
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a()Lambh;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    const-string p1, ""

    .line 489
    .line 490
    invoke-virtual {p0, p1, v8}, Lambh;->i(Ljava/lang/String;Z)V

    .line 491
    .line 492
    .line 493
    :cond_9
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
