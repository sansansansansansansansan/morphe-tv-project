.class public final synthetic Lnbi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lnda;

.field public final synthetic b:Laxdj;


# direct methods
.method public synthetic constructor <init>(Lnda;Laxdj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnbi;->a:Lnda;

    .line 5
    .line 6
    iput-object p2, p0, Lnbi;->b:Laxdj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnbi;->a:Lnda;

    .line 2
    .line 3
    check-cast p1, Lbxzu;

    .line 4
    .line 5
    iput-object p1, v0, Lnda;->n:Lbxzu;

    .line 6
    .line 7
    iget-object p1, v0, Lnda;->j:Lmyv;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lnda;->m:Lbrrc;

    .line 18
    .line 19
    sget-object v2, Lbrrc;->b:Lbrrc;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lbrrc;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, v0, Lnda;->m:Lbrrc;

    .line 26
    .line 27
    sget-object v3, Lbrrc;->c:Lbrrc;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lbrrc;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x1

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    iget-object v2, v0, Lnda;->m:Lbrrc;

    .line 37
    .line 38
    sget-object v4, Lbrrc;->g:Lbrrc;

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Lbrrc;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    :cond_1
    iget-object v2, v0, Lnda;->j:Lmyv;

    .line 47
    .line 48
    invoke-virtual {v2}, Lmyv;->c()Lbkff;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lnda;->j:Lmyv;

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    sget-object v2, Lbklz;->a:Lbkff;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v2}, Lmyv;->a()Lbkff;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v4, v0, Lnda;->j:Lmyv;

    .line 71
    .line 72
    invoke-virtual {v4}, Lmyv;->b()Lbkff;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v2, v4}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v4, Lncc;

    .line 85
    .line 86
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v4, Lncd;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v4, Lbkco;->a:Lj$/util/stream/Collector;

    .line 103
    .line 104
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lbkff;

    .line 109
    .line 110
    :goto_0
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    new-instance v5, Lnbk;

    .line 115
    .line 116
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    new-instance v5, Lnbv;

    .line 124
    .line 125
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    sget-object v5, Lbkco;->a:Lj$/util/stream/Collector;

    .line 133
    .line 134
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lbkff;

    .line 139
    .line 140
    iget-object v6, v0, Lnda;->j:Lmyv;

    .line 141
    .line 142
    invoke-virtual {v6}, Lmyv;->e()Lj$/util/Optional;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    new-instance v7, Lnbx;

    .line 147
    .line 148
    invoke-direct {v7, v4}, Lnbx;-><init>(Lbkff;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eq v3, v4, :cond_3

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget-object v6, v7, Lnbx;->a:Lbkff;

    .line 163
    .line 164
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    new-instance v7, Lnbf;

    .line 169
    .line 170
    invoke-direct {v7, v6}, Lnbf;-><init>(Lbkff;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v4, v7}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lbkff;

    .line 182
    .line 183
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    :goto_1
    sget-object v4, Lbklz;->a:Lbkff;

    .line 188
    .line 189
    invoke-virtual {v6, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Ljava/util/Collection;

    .line 194
    .line 195
    invoke-interface {p1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 196
    .line 197
    .line 198
    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 199
    .line 200
    .line 201
    :cond_4
    if-nez v1, :cond_5

    .line 202
    .line 203
    iget-object v2, v0, Lnda;->m:Lbrrc;

    .line 204
    .line 205
    sget-object v4, Lbrrc;->f:Lbrrc;

    .line 206
    .line 207
    invoke-virtual {v2, v4}, Lbrrc;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_5

    .line 212
    .line 213
    iget-object v2, v0, Lnda;->m:Lbrrc;

    .line 214
    .line 215
    sget-object v4, Lbrrc;->j:Lbrrc;

    .line 216
    .line 217
    invoke-virtual {v2, v4}, Lbrrc;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_7

    .line 222
    .line 223
    :cond_5
    iget-object v2, v0, Lnda;->j:Lmyv;

    .line 224
    .line 225
    invoke-virtual {v2}, Lmyv;->d()Lj$/util/Optional;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_6

    .line 234
    .line 235
    iget-object v2, v0, Lnda;->j:Lmyv;

    .line 236
    .line 237
    invoke-virtual {v2}, Lmyv;->d()Lj$/util/Optional;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Lkos;

    .line 246
    .line 247
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :cond_6
    iget-object v2, v0, Lnda;->j:Lmyv;

    .line 251
    .line 252
    invoke-virtual {v2}, Lmyv;->b()Lbkff;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    new-instance v4, Lncg;

    .line 261
    .line 262
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    sget-object v4, Lbkco;->a:Lj$/util/stream/Collector;

    .line 270
    .line 271
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Lbkff;

    .line 276
    .line 277
    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 278
    .line 279
    .line 280
    :cond_7
    if-nez v1, :cond_8

    .line 281
    .line 282
    iget-object v2, v0, Lnda;->m:Lbrrc;

    .line 283
    .line 284
    sget-object v4, Lbrrc;->d:Lbrrc;

    .line 285
    .line 286
    invoke-virtual {v2, v4}, Lbrrc;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-nez v2, :cond_8

    .line 291
    .line 292
    iget-object v2, v0, Lnda;->m:Lbrrc;

    .line 293
    .line 294
    sget-object v4, Lbrrc;->h:Lbrrc;

    .line 295
    .line 296
    invoke-virtual {v2, v4}, Lbrrc;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_a

    .line 301
    .line 302
    :cond_8
    iget-object v2, v0, Lnda;->d:Landroid/content/Context;

    .line 303
    .line 304
    const v4, 0x7f14068c

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    iget-object v5, v0, Lnda;->j:Lmyv;

    .line 312
    .line 313
    invoke-virtual {v5}, Lmyv;->c()Lbkff;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    new-instance v6, Lnbl;

    .line 322
    .line 323
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    new-instance v6, Lnbm;

    .line 331
    .line 332
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    new-instance v6, Lnbz;

    .line 340
    .line 341
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    sget-object v6, Lbkco;->a:Lj$/util/stream/Collector;

    .line 349
    .line 350
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    check-cast v5, Lbkff;

    .line 355
    .line 356
    iget-object v7, v0, Lnda;->j:Lmyv;

    .line 357
    .line 358
    invoke-virtual {v7}, Lmyv;->c()Lbkff;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    new-instance v8, Lnbp;

    .line 367
    .line 368
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    new-instance v8, Lnbm;

    .line 376
    .line 377
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    new-instance v8, Lnca;

    .line 385
    .line 386
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-interface {v7, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    check-cast v7, Lbkff;

    .line 398
    .line 399
    const-string v8, "PPSV"

    .line 400
    .line 401
    invoke-static {v4, v8, v5, v7}, Lkos;->p(Ljava/lang/String;Ljava/lang/String;Lbkff;Lbkff;)Lj$/util/Optional;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    new-instance v5, Lnbr;

    .line 406
    .line 407
    invoke-direct {v5, p1}, Lnbr;-><init>(Ljava/util/List;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    if-ne v3, v7, :cond_9

    .line 415
    .line 416
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    iget-object v5, v5, Lnbr;->a:Ljava/util/List;

    .line 421
    .line 422
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    :cond_9
    iget-object v4, v0, Lnda;->j:Lmyv;

    .line 426
    .line 427
    invoke-virtual {v4}, Lmyv;->e()Lj$/util/Optional;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    if-eqz v4, :cond_a

    .line 436
    .line 437
    const v4, 0x7f140822

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    iget-object v4, v0, Lnda;->j:Lmyv;

    .line 445
    .line 446
    invoke-virtual {v4}, Lmyv;->e()Lj$/util/Optional;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    new-instance v5, Lnbl;

    .line 459
    .line 460
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    new-instance v5, Lnbm;

    .line 468
    .line 469
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    new-instance v5, Lnbo;

    .line 477
    .line 478
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-interface {v4, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    check-cast v4, Lbkff;

    .line 490
    .line 491
    iget-object v5, v0, Lnda;->j:Lmyv;

    .line 492
    .line 493
    invoke-virtual {v5}, Lmyv;->e()Lj$/util/Optional;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    new-instance v7, Lnbp;

    .line 506
    .line 507
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 508
    .line 509
    .line 510
    invoke-interface {v5, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    new-instance v7, Lnbm;

    .line 515
    .line 516
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-interface {v5, v7}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    new-instance v7, Lnbq;

    .line 524
    .line 525
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 526
    .line 527
    .line 528
    invoke-interface {v5, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    check-cast v5, Lbkff;

    .line 537
    .line 538
    const-string v6, "PPSDST"

    .line 539
    .line 540
    invoke-static {v2, v6, v4, v5}, Lkos;->p(Ljava/lang/String;Ljava/lang/String;Lbkff;Lbkff;)Lj$/util/Optional;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    new-instance v4, Lnbr;

    .line 545
    .line 546
    invoke-direct {v4, p1}, Lnbr;-><init>(Ljava/util/List;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    if-ne v3, v5, :cond_a

    .line 554
    .line 555
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    iget-object v3, v4, Lnbr;->a:Ljava/util/List;

    .line 560
    .line 561
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    :cond_a
    if-nez v1, :cond_b

    .line 565
    .line 566
    iget-object v2, v0, Lnda;->m:Lbrrc;

    .line 567
    .line 568
    sget-object v3, Lbrrc;->d:Lbrrc;

    .line 569
    .line 570
    invoke-virtual {v2, v3}, Lbrrc;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-nez v2, :cond_b

    .line 575
    .line 576
    iget-object v2, v0, Lnda;->m:Lbrrc;

    .line 577
    .line 578
    sget-object v3, Lbrrc;->h:Lbrrc;

    .line 579
    .line 580
    invoke-virtual {v2, v3}, Lbrrc;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-eqz v2, :cond_c

    .line 585
    .line 586
    :cond_b
    iget-object v2, v0, Lnda;->j:Lmyv;

    .line 587
    .line 588
    invoke-virtual {v2}, Lmyv;->b()Lbkff;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    new-instance v3, Lncr;

    .line 597
    .line 598
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 599
    .line 600
    .line 601
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    sget-object v3, Lbkco;->a:Lj$/util/stream/Collector;

    .line 606
    .line 607
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    check-cast v2, Lbkff;

    .line 612
    .line 613
    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 614
    .line 615
    .line 616
    :cond_c
    if-nez v1, :cond_d

    .line 617
    .line 618
    iget-object v1, v0, Lnda;->m:Lbrrc;

    .line 619
    .line 620
    sget-object v2, Lbrrc;->e:Lbrrc;

    .line 621
    .line 622
    invoke-virtual {v1, v2}, Lbrrc;->equals(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-nez v1, :cond_d

    .line 627
    .line 628
    iget-object v1, v0, Lnda;->m:Lbrrc;

    .line 629
    .line 630
    sget-object v2, Lbrrc;->i:Lbrrc;

    .line 631
    .line 632
    invoke-virtual {v1, v2}, Lbrrc;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    if-eqz v1, :cond_e

    .line 637
    .line 638
    :cond_d
    iget-object v1, v0, Lnda;->j:Lmyv;

    .line 639
    .line 640
    invoke-virtual {v1}, Lmyv;->a()Lbkff;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 645
    .line 646
    .line 647
    :cond_e
    invoke-virtual {v0}, Lnda;->o()Z

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    if-eqz v1, :cond_f

    .line 652
    .line 653
    new-instance v1, Ljava/util/ArrayList;

    .line 654
    .line 655
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 656
    .line 657
    .line 658
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 659
    .line 660
    .line 661
    move-result-object p1

    .line 662
    invoke-interface {p1}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 663
    .line 664
    .line 665
    move-result-object p1

    .line 666
    invoke-virtual {v0}, Lnda;->l()Ljava/util/Comparator;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 671
    .line 672
    .line 673
    move-result-object p1

    .line 674
    new-instance v2, Lnbs;

    .line 675
    .line 676
    invoke-direct {v2, v0, v1}, Lnbs;-><init>(Lnda;Ljava/util/List;)V

    .line 677
    .line 678
    .line 679
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v1}, Lblhq;->f(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 683
    .line 684
    .line 685
    move-result-object p1

    .line 686
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 687
    .line 688
    .line 689
    move-result-object p1

    .line 690
    new-instance v1, Lnbt;

    .line 691
    .line 692
    invoke-direct {v1, v0}, Lnbt;-><init>(Lnda;)V

    .line 693
    .line 694
    .line 695
    iget-object v2, v0, Lnda;->i:Ljava/util/concurrent/Executor;

    .line 696
    .line 697
    invoke-virtual {p1, v1, v2}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 698
    .line 699
    .line 700
    move-result-object p1

    .line 701
    goto :goto_2

    .line 702
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    .line 703
    .line 704
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 705
    .line 706
    .line 707
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 708
    .line 709
    .line 710
    move-result-object p1

    .line 711
    invoke-interface {p1}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 712
    .line 713
    .line 714
    move-result-object p1

    .line 715
    invoke-virtual {v0}, Lnda;->l()Ljava/util/Comparator;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 720
    .line 721
    .line 722
    move-result-object p1

    .line 723
    new-instance v2, Lnbu;

    .line 724
    .line 725
    invoke-direct {v2, v0, v1}, Lnbu;-><init>(Lnda;Ljava/util/List;)V

    .line 726
    .line 727
    .line 728
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 729
    .line 730
    .line 731
    invoke-static {v1}, Lblhq;->f(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 732
    .line 733
    .line 734
    move-result-object p1

    .line 735
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 736
    .line 737
    .line 738
    move-result-object p1

    .line 739
    new-instance v1, Lnbw;

    .line 740
    .line 741
    invoke-direct {v1, v0}, Lnbw;-><init>(Lnda;)V

    .line 742
    .line 743
    .line 744
    iget-object v2, v0, Lnda;->i:Ljava/util/concurrent/Executor;

    .line 745
    .line 746
    invoke-virtual {p1, v1, v2}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 747
    .line 748
    .line 749
    move-result-object p1

    .line 750
    :goto_2
    iget-object p0, p0, Lnbi;->b:Laxdj;

    .line 751
    .line 752
    new-instance v1, Lncv;

    .line 753
    .line 754
    invoke-direct {v1, p0}, Lncv;-><init>(Laxdj;)V

    .line 755
    .line 756
    .line 757
    iget-object p0, v0, Lnda;->h:Ljava/util/concurrent/Executor;

    .line 758
    .line 759
    invoke-static {p1, v1, p0}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 760
    .line 761
    .line 762
    return-void
.end method
