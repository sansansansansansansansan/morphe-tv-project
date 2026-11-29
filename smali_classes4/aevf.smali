.class public final synthetic Laevf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafca;


# instance fields
.field public final synthetic a:Laeoy;

.field public final synthetic b:Laevq;


# direct methods
.method public synthetic constructor <init>(Laeoy;Laevq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laevf;->a:Laeoy;

    .line 5
    .line 6
    iput-object p2, p0, Laevf;->b:Laevq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Laevf;->b:Laevq;

    .line 2
    .line 3
    check-cast v0, Laevk;

    .line 4
    .line 5
    iget-object v0, v0, Laevk;->a:Laeom;

    .line 6
    .line 7
    check-cast v0, Laeob;

    .line 8
    .line 9
    iget-boolean v0, v0, Laeob;->E:Z

    .line 10
    .line 11
    iget-object p0, p0, Laevf;->a:Laeoy;

    .line 12
    .line 13
    invoke-virtual {p0}, Laeoy;->c()Lbkgg;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lafdb;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lafdc;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget v2, Lbkff;->d:I

    .line 40
    .line 41
    sget-object v2, Lbkco;->a:Lj$/util/stream/Collector;

    .line 42
    .line 43
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lbkff;

    .line 48
    .line 49
    new-instance v2, Lafct;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lafct;-><init>(Laeoy;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Laeoy;->d()Lbkgg;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Lafcu;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Lafcv;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v3, Lafcw;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    sget-object v3, Lbkco;->b:Lj$/util/stream/Collector;

    .line 93
    .line 94
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lbkgg;

    .line 99
    .line 100
    new-instance v3, Lafvt;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v4, Lafcx;

    .line 106
    .line 107
    invoke-direct {v4, v0, v3}, Lafcx;-><init>(ZLaepo;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lafcy;

    .line 111
    .line 112
    invoke-direct {v0, v2}, Lafcy;-><init>(Lbkgg;)V

    .line 113
    .line 114
    .line 115
    sget-object v2, Lafcn;->a:Lafae;

    .line 116
    .line 117
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v5, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v6, Lafci;

    .line 132
    .line 133
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-static {v6}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    new-instance v7, Lafcj;

    .line 141
    .line 142
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-static {v6, v7}, Lj$/util/Comparator$-EL;->thenComparing(Ljava/util/Comparator;Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-interface {v1, v6}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v6, Lafck;

    .line 154
    .line 155
    invoke-direct {v6, v3, v0, v2, v5}, Lafck;-><init>(Laepo;Ljava/util/function/Function;Ljava/util/LinkedHashSet;Ljava/util/ArrayList;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v1, v6}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    const/high16 v6, -0x80000000

    .line 175
    .line 176
    const v7, 0x7fffffff

    .line 177
    .line 178
    .line 179
    if-eqz v3, :cond_4

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Laeqv;

    .line 186
    .line 187
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    const/4 v9, 0x0

    .line 192
    move v10, v9

    .line 193
    :goto_1
    if-ge v10, v8, :cond_3

    .line 194
    .line 195
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    check-cast v11, Laeqv;

    .line 200
    .line 201
    iget-object v12, v11, Laeqy;->p:Lj$/time/Duration;

    .line 202
    .line 203
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Laeqy;->l()Lj$/time/Duration;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    invoke-static {v13, v12}, Lbkxo;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-nez v12, :cond_3

    .line 215
    .line 216
    invoke-virtual {v3}, Laeqy;->l()Lj$/time/Duration;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget-object v13, v11, Laeqy;->p:Lj$/time/Duration;

    .line 224
    .line 225
    invoke-static {v13, v12}, Lbkxo;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    if-eqz v12, :cond_2

    .line 230
    .line 231
    invoke-virtual {v11}, Laeqy;->l()Lj$/time/Duration;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object v13, v3, Laeqy;->p:Lj$/time/Duration;

    .line 239
    .line 240
    invoke-static {v13, v12}, Lbkxo;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    if-eqz v12, :cond_2

    .line 245
    .line 246
    iget v12, v3, Laeqv;->b:I

    .line 247
    .line 248
    iget v11, v11, Laeqv;->b:I

    .line 249
    .line 250
    if-le v12, v11, :cond_0

    .line 251
    .line 252
    add-int/lit8 v11, v11, 0x1

    .line 253
    .line 254
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    goto :goto_2

    .line 259
    :cond_0
    if-ge v12, v11, :cond_1

    .line 260
    .line 261
    add-int/lit8 v11, v11, -0x1

    .line 262
    .line 263
    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    goto :goto_2

    .line 268
    :cond_1
    sget-object v6, Lafcn;->a:Lafae;

    .line 269
    .line 270
    new-instance v7, Lafad;

    .line 271
    .line 272
    sget-object v8, Lafaf;->e:Lafaf;

    .line 273
    .line 274
    invoke-direct {v7, v6, v8}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7}, Lafad;->c()V

    .line 278
    .line 279
    .line 280
    new-array v6, v9, [Ljava/lang/Object;

    .line 281
    .line 282
    const-string v8, "Invalid graphical segments: Two segments overlap in time and have the same z-index."

    .line 283
    .line 284
    invoke-virtual {v7, v8, v6}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget v6, v3, Laeqv;->b:I

    .line 288
    .line 289
    move v7, v6

    .line 290
    goto :goto_3

    .line 291
    :cond_2
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_3
    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-static {v6, v7}, Lbklw;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lbklw;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :cond_4
    new-instance v1, Lbkfa;

    .line 312
    .line 313
    const/4 v3, 0x4

    .line 314
    invoke-direct {v1, v3}, Lbkfa;-><init>(I)V

    .line 315
    .line 316
    .line 317
    :goto_4
    invoke-virtual {v2}, Ljava/util/LinkedHashSet;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    if-nez v8, :cond_8

    .line 322
    .line 323
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-static {v8, v9}, Lbklw;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lbklw;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    sget-object v9, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 336
    .line 337
    new-instance v10, Lbkfa;

    .line 338
    .line 339
    invoke-direct {v10, v3}, Lbkfa;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    :cond_5
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    if-eqz v12, :cond_7

    .line 351
    .line 352
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    check-cast v12, Laeqv;

    .line 357
    .line 358
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iget-object v13, v12, Laeqy;->p:Lj$/time/Duration;

    .line 362
    .line 363
    invoke-static {v13, v9}, Lbkxo;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 364
    .line 365
    .line 366
    move-result v13

    .line 367
    if-eqz v13, :cond_6

    .line 368
    .line 369
    move-object v13, v9

    .line 370
    check-cast v13, Lj$/time/Duration;

    .line 371
    .line 372
    invoke-virtual {v13}, Lj$/time/Duration;->isZero()Z

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    if-nez v13, :cond_6

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_6
    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    check-cast v13, Lbklw;

    .line 384
    .line 385
    invoke-virtual {v8, v13}, Lbklw;->h(Lbklw;)Z

    .line 386
    .line 387
    .line 388
    move-result v14

    .line 389
    if-eqz v14, :cond_5

    .line 390
    .line 391
    invoke-virtual {v10, v12}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8, v13}, Lbklw;->c(Lbklw;)Lbklw;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    invoke-virtual {v12}, Laeqy;->l()Lj$/time/Duration;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    invoke-static {v9, v12}, Lbkdg;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    goto :goto_5

    .line 407
    :cond_7
    :goto_6
    invoke-virtual {v10}, Lbkfa;->g()Lbkff;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    invoke-static {v9}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    new-instance v11, Lafcl;

    .line 416
    .line 417
    invoke-direct {v11, v2}, Lafcl;-><init>(Ljava/util/LinkedHashSet;)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v10, v11}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8}, Lbklw;->e()Ljava/lang/Comparable;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    check-cast v8, Ljava/lang/Integer;

    .line 428
    .line 429
    invoke-static {v4, v9, v8}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/BiFunction;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    check-cast v8, Laeqv;

    .line 434
    .line 435
    invoke-virtual {v1, v8}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_8
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    new-instance v2, Lafcm;

    .line 444
    .line 445
    invoke-direct {v2, v1}, Lafcm;-><init>(Lbkfa;)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    new-instance v1, Lafcz;

    .line 456
    .line 457
    invoke-direct {v1, p0}, Lafcz;-><init>(Laeoy;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 461
    .line 462
    .line 463
    return-void
.end method
