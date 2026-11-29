.class public final Lnte;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpba;

.field public final c:Lclje;

.field public final d:Lj$/util/Optional;

.field private final e:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpba;Lj$/util/Optional;Lclje;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnte;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lnte;->b:Lpba;

    .line 7
    .line 8
    iput-object p3, p0, Lnte;->e:Lj$/util/Optional;

    .line 9
    .line 10
    iput-object p4, p0, Lnte;->c:Lclje;

    .line 11
    .line 12
    iput-object p5, p0, Lnte;->d:Lj$/util/Optional;

    .line 13
    .line 14
    return-void
.end method

.method public static c(Ljava/lang/String;)Lbsuz;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    new-array p0, p0, [Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    filled-new-array {p0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method final a(Lbatu;Lmyy;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lnte;->e(Lmyy;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lntz;->d(Ljava/lang/String;)Lntz;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p2}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, p1, v0, p2, v1}, Lnte;->b(Lbatu;Lntz;Ljava/util/List;Lapzg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final b(Lbatu;Lntz;Ljava/util/List;Lapzg;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    invoke-virtual {p1}, Lbatu;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Laktx;->d(II)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lbatu;->a()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v1, v0}, Lj$/util/stream/IntStream$-CC;->range(II)Lj$/util/stream/IntStream;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Lnsz;

    .line 30
    .line 31
    invoke-direct {v2, p1, p3}, Lnsz;-><init>(Lbatu;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2}, Lj$/util/stream/IntStream;->filter(Ljava/util/function/IntPredicate;)Lj$/util/stream/IntStream;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lj$/util/stream/IntStream;->findFirst()Lj$/util/OptionalInt;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v1}, Lj$/util/OptionalInt;->orElse(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_0
    move v8, v0

    .line 47
    invoke-interface {p3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lmyy;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-eqz p4, :cond_1

    .line 55
    .line 56
    move v9, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v9, v1

    .line 59
    :goto_1
    if-eqz v9, :cond_2

    .line 60
    .line 61
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v3, p4, Lapzg;->a:Lbuvo;

    .line 65
    .line 66
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lbuvn;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    sget-object v3, Lbuvo;->a:Lbuvo;

    .line 74
    .line 75
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lbuvn;

    .line 80
    .line 81
    :goto_2
    move-object v4, v3

    .line 82
    if-eqz v9, :cond_7

    .line 83
    .line 84
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object p4, p4, Lapzg;->d:Lbqlf;

    .line 88
    .line 89
    if-eqz p4, :cond_7

    .line 90
    .line 91
    sget-object v3, Lcfiy;->a:Lbnij;

    .line 92
    .line 93
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {p4, v3}, Lbnig;->c(Lbnij;)V

    .line 98
    .line 99
    .line 100
    iget-object p4, p4, Lbnig;->j:Lbnhx;

    .line 101
    .line 102
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 103
    .line 104
    invoke-virtual {p4, v3}, Lbnhx;->n(Lbnii;)Z

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    if-eqz p4, :cond_7

    .line 109
    .line 110
    iget-object p4, v4, Lbuvn;->instance:Lbnil;

    .line 111
    .line 112
    check-cast p4, Lbuvo;

    .line 113
    .line 114
    iget-object p4, p4, Lbuvo;->p:Lbqlf;

    .line 115
    .line 116
    if-nez p4, :cond_3

    .line 117
    .line 118
    sget-object p4, Lbqlf;->a:Lbqlf;

    .line 119
    .line 120
    :cond_3
    sget-object v3, Lcfiy;->a:Lbnij;

    .line 121
    .line 122
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {p4, v3}, Lbnig;->c(Lbnij;)V

    .line 127
    .line 128
    .line 129
    iget-object p4, p4, Lbnig;->j:Lbnhx;

    .line 130
    .line 131
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 132
    .line 133
    invoke-virtual {p4, v3}, Lbnhx;->n(Lbnii;)Z

    .line 134
    .line 135
    .line 136
    move-result p4

    .line 137
    if-eqz p4, :cond_a

    .line 138
    .line 139
    iget-object p4, v4, Lbuvn;->instance:Lbnil;

    .line 140
    .line 141
    check-cast p4, Lbuvo;

    .line 142
    .line 143
    iget-object p4, p4, Lbuvo;->p:Lbqlf;

    .line 144
    .line 145
    if-nez p4, :cond_4

    .line 146
    .line 147
    sget-object p4, Lbqlf;->a:Lbqlf;

    .line 148
    .line 149
    :cond_4
    sget-object v3, Lcfiy;->a:Lbnij;

    .line 150
    .line 151
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {p4, v3}, Lbnig;->c(Lbnij;)V

    .line 156
    .line 157
    .line 158
    iget-object p4, p4, Lbnig;->j:Lbnhx;

    .line 159
    .line 160
    iget-object v5, v3, Lbnij;->d:Lbnii;

    .line 161
    .line 162
    invoke-virtual {p4, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p4

    .line 166
    if-nez p4, :cond_5

    .line 167
    .line 168
    iget-object p4, v3, Lbnij;->b:Ljava/lang/Object;

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    invoke-virtual {v3, p4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p4

    .line 175
    :goto_3
    check-cast p4, Lcfix;

    .line 176
    .line 177
    invoke-static {}, Lnub;->a()Lnua;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iget-object v5, p4, Lcfix;->d:Ljava/lang/String;

    .line 182
    .line 183
    move-object v6, v3

    .line 184
    check-cast v6, Lnrx;

    .line 185
    .line 186
    iput-object v5, v6, Lnrx;->a:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v5, p4, Lcfix;->e:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v5, v6, Lnrx;->b:Ljava/lang/String;

    .line 191
    .line 192
    iget p4, p4, Lcfix;->f:I

    .line 193
    .line 194
    invoke-virtual {v3, p4}, Lnua;->e(I)V

    .line 195
    .line 196
    .line 197
    iget-object p4, v4, Lbuvn;->instance:Lbnil;

    .line 198
    .line 199
    check-cast p4, Lbuvo;

    .line 200
    .line 201
    iget-object p4, p4, Lbuvo;->p:Lbqlf;

    .line 202
    .line 203
    if-nez p4, :cond_6

    .line 204
    .line 205
    sget-object p4, Lbqlf;->a:Lbqlf;

    .line 206
    .line 207
    :cond_6
    invoke-static {p4}, Lonw;->b(Lbqlf;)Lbyrp;

    .line 208
    .line 209
    .line 210
    move-result-object p4

    .line 211
    invoke-virtual {v3, p4}, Lnua;->l(Lbyrp;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Lnua;->g()Lbqlf;

    .line 215
    .line 216
    .line 217
    move-result-object p4

    .line 218
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 219
    .line 220
    .line 221
    iget-object v3, v4, Lbuvn;->instance:Lbnil;

    .line 222
    .line 223
    check-cast v3, Lbuvo;

    .line 224
    .line 225
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iput-object p4, v3, Lbuvo;->p:Lbqlf;

    .line 229
    .line 230
    iget p4, v3, Lbuvo;->b:I

    .line 231
    .line 232
    or-int/lit16 p4, p4, 0x1000

    .line 233
    .line 234
    iput p4, v3, Lbuvo;->b:I

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 238
    .line 239
    .line 240
    move-result-object p4

    .line 241
    iget-object v3, p1, Lbatu;->b:Lbqlf;

    .line 242
    .line 243
    if-nez v3, :cond_8

    .line 244
    .line 245
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    goto :goto_4

    .line 250
    :cond_8
    invoke-static {v3}, Lntx;->c(Lbqlf;)Lj$/util/Optional;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    :goto_4
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_9

    .line 259
    .line 260
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p4

    .line 264
    check-cast p4, Lbnil;

    .line 265
    .line 266
    invoke-virtual {p4}, Lbnil;->toBuilder()Lbnid;

    .line 267
    .line 268
    .line 269
    move-result-object p4

    .line 270
    check-cast p4, Lbzht;

    .line 271
    .line 272
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 273
    .line 274
    .line 275
    iget-object v3, p4, Lbzht;->instance:Lbnil;

    .line 276
    .line 277
    check-cast v3, Lbzhu;

    .line 278
    .line 279
    iget v5, v3, Lbzhu;->b:I

    .line 280
    .line 281
    or-int/lit8 v5, v5, 0x8

    .line 282
    .line 283
    iput v5, v3, Lbzhu;->b:I

    .line 284
    .line 285
    iput-boolean v2, v3, Lbzhu;->e:Z

    .line 286
    .line 287
    invoke-virtual {p4}, Lbnid;->build()Lbnil;

    .line 288
    .line 289
    .line 290
    move-result-object p4

    .line 291
    check-cast p4, Lbzhu;

    .line 292
    .line 293
    invoke-static {p4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 294
    .line 295
    .line 296
    move-result-object p4

    .line 297
    :cond_9
    invoke-virtual {p1}, Lbatu;->O()[B

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v0}, Lmyy;->d()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    const/4 v6, 0x0

    .line 306
    invoke-virtual {p4, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p4

    .line 310
    check-cast p4, Lbzhu;

    .line 311
    .line 312
    invoke-static {v3}, Lbnha;->w([B)Lbnha;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    const/4 v7, -0x1

    .line 317
    invoke-static {v6, v5, v7, p4, v3}, Lntw;->a(Ljava/lang/String;Ljava/lang/String;ILbzhu;Lbnha;)Lbqlf;

    .line 318
    .line 319
    .line 320
    move-result-object p4

    .line 321
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 322
    .line 323
    .line 324
    iget-object v3, v4, Lbuvn;->instance:Lbnil;

    .line 325
    .line 326
    check-cast v3, Lbuvo;

    .line 327
    .line 328
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iput-object p4, v3, Lbuvo;->p:Lbqlf;

    .line 332
    .line 333
    iget p4, v3, Lbuvo;->b:I

    .line 334
    .line 335
    or-int/lit16 p4, p4, 0x1000

    .line 336
    .line 337
    iput p4, v3, Lbuvo;->b:I

    .line 338
    .line 339
    :cond_a
    :goto_5
    invoke-virtual {v0}, Lmyy;->a()Lbypi;

    .line 340
    .line 341
    .line 342
    move-result-object p4

    .line 343
    sget-object v3, Lbwik;->a:Lbwik;

    .line 344
    .line 345
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Lbwij;

    .line 350
    .line 351
    invoke-virtual {p4}, Lbypi;->getTitle()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-static {v5}, Lnte;->c(Ljava/lang/String;)Lbsuz;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 360
    .line 361
    .line 362
    iget-object v6, v3, Lbwij;->instance:Lbnil;

    .line 363
    .line 364
    check-cast v6, Lbwik;

    .line 365
    .line 366
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iput-object v5, v6, Lbwik;->d:Lbsuz;

    .line 370
    .line 371
    iget v5, v6, Lbwik;->b:I

    .line 372
    .line 373
    or-int/lit8 v5, v5, 0x4

    .line 374
    .line 375
    iput v5, v6, Lbwik;->b:I

    .line 376
    .line 377
    invoke-virtual {p4}, Lbypi;->getArtistNames()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-static {v5}, Lnte;->c(Ljava/lang/String;)Lbsuz;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 386
    .line 387
    .line 388
    iget-object v6, v3, Lbwij;->instance:Lbnil;

    .line 389
    .line 390
    check-cast v6, Lbwik;

    .line 391
    .line 392
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    iput-object v5, v6, Lbwik;->f:Lbsuz;

    .line 396
    .line 397
    iget v5, v6, Lbwik;->b:I

    .line 398
    .line 399
    or-int/lit8 v5, v5, 0x10

    .line 400
    .line 401
    iput v5, v6, Lbwik;->b:I

    .line 402
    .line 403
    invoke-virtual {p4}, Lbypi;->getAlbumTitle()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p4

    .line 407
    invoke-static {p4}, Lnte;->c(Ljava/lang/String;)Lbsuz;

    .line 408
    .line 409
    .line 410
    move-result-object p4

    .line 411
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 412
    .line 413
    .line 414
    iget-object v5, v3, Lbwij;->instance:Lbnil;

    .line 415
    .line 416
    check-cast v5, Lbwik;

    .line 417
    .line 418
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    iput-object p4, v5, Lbwik;->g:Lbsuz;

    .line 422
    .line 423
    iget p4, v5, Lbwik;->b:I

    .line 424
    .line 425
    or-int/lit8 p4, p4, 0x20

    .line 426
    .line 427
    iput p4, v5, Lbwik;->b:I

    .line 428
    .line 429
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 430
    .line 431
    .line 432
    move-result-object p4

    .line 433
    check-cast p4, Lbwik;

    .line 434
    .line 435
    sget-object v3, Lbuvg;->a:Lbuvg;

    .line 436
    .line 437
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    check-cast v3, Lbuvf;

    .line 442
    .line 443
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 444
    .line 445
    .line 446
    iget-object v5, v3, Lbuvf;->instance:Lbnil;

    .line 447
    .line 448
    check-cast v5, Lbuvg;

    .line 449
    .line 450
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    iput-object p4, v5, Lbuvg;->c:Ljava/lang/Object;

    .line 454
    .line 455
    const p4, 0x3aa1861

    .line 456
    .line 457
    .line 458
    iput p4, v5, Lbuvg;->b:I

    .line 459
    .line 460
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 461
    .line 462
    .line 463
    iget-object p4, v4, Lbuvn;->instance:Lbnil;

    .line 464
    .line 465
    check-cast p4, Lbuvo;

    .line 466
    .line 467
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    check-cast v3, Lbuvg;

    .line 472
    .line 473
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    iput-object v3, p4, Lbuvo;->q:Lbuvg;

    .line 477
    .line 478
    iget v3, p4, Lbuvo;->b:I

    .line 479
    .line 480
    or-int/lit16 v3, v3, 0x4000

    .line 481
    .line 482
    iput v3, p4, Lbuvo;->b:I

    .line 483
    .line 484
    if-nez v9, :cond_f

    .line 485
    .line 486
    iget-object p4, p0, Lnte;->e:Lj$/util/Optional;

    .line 487
    .line 488
    invoke-virtual {p4}, Lj$/util/Optional;->isPresent()Z

    .line 489
    .line 490
    .line 491
    invoke-virtual {p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p4

    .line 495
    check-cast p4, Lnuw;

    .line 496
    .line 497
    iget-object v3, p4, Lnuw;->f:Lclje;

    .line 498
    .line 499
    const-wide/32 v5, 0x2b90ede

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3, v5, v6, v1}, Lapgl;->j(JZ)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-eqz v1, :cond_c

    .line 507
    .line 508
    invoke-virtual {v0}, Lmyy;->a()Lbypi;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v1}, Lbypi;->getMusicVideoType()Lbyrp;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-static {v1}, Lonv;->c(Lbyrp;)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-nez v1, :cond_b

    .line 521
    .line 522
    goto :goto_6

    .line 523
    :cond_b
    invoke-virtual {v0}, Lmyy;->b()Lj$/util/Optional;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    if-ne v2, v3, :cond_d

    .line 532
    .line 533
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    check-cast v1, Lbzvn;

    .line 538
    .line 539
    invoke-virtual {v1}, Lbzvn;->getPlayerResponseBytes()Lbnha;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-virtual {v1}, Lbnha;->H()[B

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    sget-object v2, Lbumd;->a:Lbumd;

    .line 548
    .line 549
    invoke-static {v1, v2}, Laqix;->c([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    check-cast v1, Lbumd;

    .line 554
    .line 555
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    goto :goto_7

    .line 560
    :cond_c
    :goto_6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    :cond_d
    :goto_7
    invoke-virtual {v0}, Lmyy;->d()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    sget-object v2, Lbvrn;->a:Lbvrn;

    .line 569
    .line 570
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    check-cast v2, Lbvrm;

    .line 575
    .line 576
    sget-object v3, Lbvsh;->a:Lbvsh;

    .line 577
    .line 578
    invoke-static {v3, v0}, Lnuw;->a(Lbvsh;Ljava/lang/String;)Lbqlf;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    sget-object v5, Lbvsh;->b:Lbvsh;

    .line 583
    .line 584
    invoke-static {v5, v0}, Lnuw;->a(Lbvsh;Ljava/lang/String;)Lbqlf;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    sget-object v6, Lbvsh;->c:Lbvsh;

    .line 589
    .line 590
    invoke-static {v6, v0}, Lnuw;->a(Lbvsh;Ljava/lang/String;)Lbqlf;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    invoke-static {v3, v5, v6}, Lbkff;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 599
    .line 600
    .line 601
    iget-object v5, v2, Lbvrm;->instance:Lbnil;

    .line 602
    .line 603
    check-cast v5, Lbvrn;

    .line 604
    .line 605
    iget-object v6, v5, Lbvrn;->g:Lbnjc;

    .line 606
    .line 607
    invoke-interface {v6}, Lbnjc;->c()Z

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    if-nez v7, :cond_e

    .line 612
    .line 613
    invoke-static {v6}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    iput-object v6, v5, Lbvrn;->g:Lbnjc;

    .line 618
    .line 619
    :cond_e
    iget-object v5, v5, Lbvrn;->g:Lbnjc;

    .line 620
    .line 621
    invoke-static {v3, v5}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 622
    .line 623
    .line 624
    iget-object v3, p4, Lnuw;->d:Laprs;

    .line 625
    .line 626
    iget-object v5, p4, Lnuw;->e:Lawye;

    .line 627
    .line 628
    invoke-interface {v5}, Lawye;->e()Lawyd;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    invoke-interface {v3, v5}, Laprs;->b(Lawyd;)Laprr;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    const/16 v5, 0x3e

    .line 637
    .line 638
    invoke-static {v5, v0}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-interface {v3, v0}, Laprr;->f(Ljava/lang/String;)Lcmdn;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-static {v0}, Lakxz;->a(Lcmdn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    new-instance v3, Lnut;

    .line 651
    .line 652
    invoke-direct {v3, v2}, Lnut;-><init>(Lbvrm;)V

    .line 653
    .line 654
    .line 655
    iget-object v2, p4, Lnuw;->c:Ljava/util/concurrent/Executor;

    .line 656
    .line 657
    invoke-static {v0, v3, v2}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    new-instance v3, Lnus;

    .line 662
    .line 663
    invoke-direct {v3, p4, v1}, Lnus;-><init>(Lnuw;Lj$/util/Optional;)V

    .line 664
    .line 665
    .line 666
    invoke-static {v0, v3, v2}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 667
    .line 668
    .line 669
    move-result-object p4

    .line 670
    goto :goto_8

    .line 671
    :cond_f
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 672
    .line 673
    .line 674
    move-result-object p4

    .line 675
    invoke-static {p4}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 676
    .line 677
    .line 678
    move-result-object p4

    .line 679
    :goto_8
    invoke-static {p4}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 680
    .line 681
    .line 682
    move-result-object p4

    .line 683
    new-instance v2, Lnta;

    .line 684
    .line 685
    move-object v3, p0

    .line 686
    move-object v5, p1

    .line 687
    move-object v6, p2

    .line 688
    move-object v7, p3

    .line 689
    invoke-direct/range {v2 .. v9}, Lnta;-><init>(Lnte;Lbuvn;Lbatu;Lntz;Ljava/util/List;IZ)V

    .line 690
    .line 691
    .line 692
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 693
    .line 694
    .line 695
    move-result-object p0

    .line 696
    invoke-virtual {p4, v2, p0}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 697
    .line 698
    .line 699
    move-result-object p0

    .line 700
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lbuvv;
    .locals 8

    .line 1
    sget-object v0, Lbuvv;->a:Lbuvv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbuvu;

    .line 8
    .line 9
    sget-object v1, Lcdlx;->a:Lcdlx;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcdlw;

    .line 16
    .line 17
    iget-object p0, p0, Lnte;->a:Landroid/content/Context;

    .line 18
    .line 19
    const v2, 0x7f14048d

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lcdlw;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v2, Lcdlx;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget v3, v2, Lcdlx;->b:I

    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x4

    .line 39
    .line 40
    iput v3, v2, Lcdlx;->b:I

    .line 41
    .line 42
    iput-object p0, v2, Lcdlx;->e:Ljava/lang/String;

    .line 43
    .line 44
    sget-object p0, Lcbrv;->a:Lcbrv;

    .line 45
    .line 46
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcbru;

    .line 51
    .line 52
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcbru;->instance:Lbnil;

    .line 56
    .line 57
    check-cast v2, Lcbrv;

    .line 58
    .line 59
    iget v3, v2, Lcbrv;->b:I

    .line 60
    .line 61
    or-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    iput v3, v2, Lcbrv;->b:I

    .line 64
    .line 65
    const v3, 0x1737e

    .line 66
    .line 67
    .line 68
    iput v3, v2, Lcbrv;->c:I

    .line 69
    .line 70
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lcbrv;

    .line 75
    .line 76
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v2, v1, Lcdlw;->instance:Lbnil;

    .line 80
    .line 81
    check-cast v2, Lcdlx;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iput-object p0, v2, Lcdlx;->l:Lcbrv;

    .line 87
    .line 88
    iget p0, v2, Lcdlx;->b:I

    .line 89
    .line 90
    const/high16 v3, 0x100000

    .line 91
    .line 92
    or-int/2addr p0, v3

    .line 93
    iput p0, v2, Lcdlx;->b:I

    .line 94
    .line 95
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 96
    .line 97
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lbqle;

    .line 102
    .line 103
    sget-object v2, Lbpqd;->a:Lbnij;

    .line 104
    .line 105
    sget-object v3, Lbppw;->a:Lbppw;

    .line 106
    .line 107
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lbppv;

    .line 112
    .line 113
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v4, v3, Lbppv;->instance:Lbnil;

    .line 117
    .line 118
    check-cast v4, Lbppw;

    .line 119
    .line 120
    iget v5, v4, Lbppw;->b:I

    .line 121
    .line 122
    or-int/lit8 v5, v5, 0x1

    .line 123
    .line 124
    iput v5, v4, Lbppw;->b:I

    .line 125
    .line 126
    const-string v5, "FEmusic_offline_lyrics_"

    .line 127
    .line 128
    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, v4, Lbppw;->c:Ljava/lang/String;

    .line 133
    .line 134
    sget-object p1, Lbpqa;->a:Lbpqa;

    .line 135
    .line 136
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lbppz;

    .line 141
    .line 142
    sget-object v4, Lbppy;->a:Lbppy;

    .line 143
    .line 144
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lbppx;

    .line 149
    .line 150
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object v5, v4, Lbppx;->instance:Lbnil;

    .line 154
    .line 155
    check-cast v5, Lbppy;

    .line 156
    .line 157
    const/4 v6, 0x6

    .line 158
    iput v6, v5, Lbppy;->c:I

    .line 159
    .line 160
    iget v6, v5, Lbppy;->b:I

    .line 161
    .line 162
    or-int/lit8 v6, v6, 0x1

    .line 163
    .line 164
    iput v6, v5, Lbppy;->b:I

    .line 165
    .line 166
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 167
    .line 168
    .line 169
    iget-object v5, v4, Lbppx;->instance:Lbnil;

    .line 170
    .line 171
    check-cast v5, Lbppy;

    .line 172
    .line 173
    const/4 v6, 0x2

    .line 174
    iput v6, v5, Lbppy;->d:I

    .line 175
    .line 176
    iget v7, v5, Lbppy;->b:I

    .line 177
    .line 178
    or-int/2addr v7, v6

    .line 179
    iput v7, v5, Lbppy;->b:I

    .line 180
    .line 181
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 182
    .line 183
    .line 184
    iget-object v5, p1, Lbppz;->instance:Lbnil;

    .line 185
    .line 186
    check-cast v5, Lbpqa;

    .line 187
    .line 188
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lbppy;

    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iput-object v4, v5, Lbpqa;->c:Lbppy;

    .line 198
    .line 199
    iget v4, v5, Lbpqa;->b:I

    .line 200
    .line 201
    or-int/lit8 v4, v4, 0x10

    .line 202
    .line 203
    iput v4, v5, Lbpqa;->b:I

    .line 204
    .line 205
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 206
    .line 207
    .line 208
    iget-object v4, v3, Lbppv;->instance:Lbnil;

    .line 209
    .line 210
    check-cast v4, Lbppw;

    .line 211
    .line 212
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Lbpqa;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iput-object p1, v4, Lbppw;->g:Lbpqa;

    .line 222
    .line 223
    iget p1, v4, Lbppw;->b:I

    .line 224
    .line 225
    or-int/lit8 p1, p1, 0x20

    .line 226
    .line 227
    iput p1, v4, Lbppw;->b:I

    .line 228
    .line 229
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Lbppw;

    .line 234
    .line 235
    invoke-virtual {p0, v2, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    sget-object p1, Lbyti;->b:Lbnij;

    .line 239
    .line 240
    sget-object v2, Lbytk;->a:Lbytk;

    .line 241
    .line 242
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lbytj;

    .line 247
    .line 248
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 249
    .line 250
    .line 251
    iget-object v3, v2, Lbytj;->instance:Lbnil;

    .line 252
    .line 253
    check-cast v3, Lbytk;

    .line 254
    .line 255
    iget v4, v3, Lbytk;->b:I

    .line 256
    .line 257
    or-int/2addr v4, v6

    .line 258
    iput v4, v3, Lbytk;->b:I

    .line 259
    .line 260
    const/16 v4, 0xef8

    .line 261
    .line 262
    iput v4, v3, Lbytk;->d:I

    .line 263
    .line 264
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Lbytk;

    .line 269
    .line 270
    invoke-virtual {p0, p1, v2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 274
    .line 275
    .line 276
    iget-object p1, v1, Lcdlw;->instance:Lbnil;

    .line 277
    .line 278
    check-cast p1, Lcdlx;

    .line 279
    .line 280
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Lbqlf;

    .line 285
    .line 286
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iput-object p0, p1, Lcdlx;->d:Lbqlf;

    .line 290
    .line 291
    iget p0, p1, Lcdlx;->b:I

    .line 292
    .line 293
    or-int/2addr p0, v6

    .line 294
    iput p0, p1, Lcdlx;->b:I

    .line 295
    .line 296
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 297
    .line 298
    .line 299
    iget-object p0, v0, Lbuvu;->instance:Lbnil;

    .line 300
    .line 301
    check-cast p0, Lbuvv;

    .line 302
    .line 303
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    check-cast p1, Lcdlx;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    iput-object p1, p0, Lbuvv;->c:Ljava/lang/Object;

    .line 313
    .line 314
    const p1, 0x377aa3a

    .line 315
    .line 316
    .line 317
    iput p1, p0, Lbuvv;->b:I

    .line 318
    .line 319
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    check-cast p0, Lbuvv;

    .line 324
    .line 325
    return-object p0
.end method

.method public final e(Lmyy;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lmys;

    .line 2
    .line 3
    iget-object p1, p1, Lmys;->a:Lbypi;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbypi;->getMusicVideoType()Lbyrp;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lonv;->c(Lbyrp;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p0, p0, Lnte;->a:Landroid/content/Context;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const p1, 0x7f14065a

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const p1, 0x7f14068d

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
