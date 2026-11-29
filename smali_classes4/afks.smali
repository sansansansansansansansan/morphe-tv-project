.class public final Lafks;
.super Lafkc;
.source "PG"

# interfaces
.implements Lcjiz;
.implements Lafqi;


# static fields
.field public static final synthetic i:I

.field private static final j:Lafae;

.field private static final k:Lj$/time/Duration;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lafae;

    .line 2
    .line 3
    const-string v1, "afks"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lafae;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lafks;->j:Lafae;

    .line 9
    .line 10
    const-wide/16 v0, 0xfa

    .line 11
    .line 12
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lafks;->k:Lj$/time/Duration;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Laepn;Lafjy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lafkc;-><init>(Laepn;Lafjy;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lafks;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    return-void
.end method

.method private final p(Lafkq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lafks;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lafks;->j:Lafae;

    .line 2
    .line 3
    new-instance v1, Lafad;

    .line 4
    .line 5
    sget-object v2, Lafaf;->c:Lafaf;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lafad;->c()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object p1, v0, v2

    .line 18
    .line 19
    const-string v2, "TextSegmentRenderer onFrameError: %s"

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lafks;->d:Lafjy;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Laeph;->f()Laeoz;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Laeod;

    .line 34
    .line 35
    iput-object p1, v2, Laeod;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p0, p0, Lafks;->c:Laepn;

    .line 38
    .line 39
    iget-object p0, p0, Laepn;->a:Ljava/util/UUID;

    .line 40
    .line 41
    new-instance p1, Laeoh;

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    invoke-direct {p1, p0, v3}, Laeoh;-><init>(Ljava/util/UUID;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v2, Laeod;->c:Laepa;

    .line 48
    .line 49
    invoke-virtual {v1}, Laeoz;->c()Laeph;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {v0, p0}, Lafjy;->a(Laeph;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method protected final synthetic hK()Lafkb;
    .locals 15

    .line 1
    iget-object v0, p0, Lafks;->d:Lafjy;

    .line 2
    .line 3
    invoke-static {}, Lafqk;->e()Lafqg;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0}, Lafjy;->u()Lbmlj;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Lafqg;->d(Lbmlj;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lafjy;->i()Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lafqg;->b(Lcom/google/research/aimatter/drishti/DrishtiCache;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lafjy;->j()Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lafqg;->c(Lj$/util/Optional;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lafjy;->p()Laevq;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Laevk;

    .line 33
    .line 34
    iget-object v2, v2, Laevk;->a:Laeom;

    .line 35
    .line 36
    iput-object v2, v1, Lafqg;->e:Laeom;

    .line 37
    .line 38
    invoke-interface {v0}, Lafjy;->r()Lafpj;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v1, Lafqg;->f:Lafpj;

    .line 43
    .line 44
    iput-object p0, v1, Lafqg;->b:Lafqi;

    .line 45
    .line 46
    invoke-interface {v0}, Lafjy;->s()Lafsx;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v1, Lafqg;->i:Lafsx;

    .line 51
    .line 52
    invoke-virtual {v1}, Lafqg;->a()Lafqk;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    iput-object p0, v7, Lafqk;->p:Lcjiz;

    .line 57
    .line 58
    new-instance v1, Lafnc;

    .line 59
    .line 60
    invoke-direct {v1}, Lafnh;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v7}, Lafnh;->b(Lafot;)V

    .line 64
    .line 65
    .line 66
    new-instance v8, Lafnd;

    .line 67
    .line 68
    invoke-direct {v8, v1}, Lafnd;-><init>(Lafnc;)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Lafqv;

    .line 72
    .line 73
    iget-object v1, p0, Lafks;->c:Laepn;

    .line 74
    .line 75
    iget-object v1, v1, Laepn;->a:Ljava/util/UUID;

    .line 76
    .line 77
    invoke-interface {v0}, Lafjy;->t()Lafsy;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v6, v1, v2, v0}, Lafqv;-><init>(Ljava/util/UUID;Lafsy;Laepd;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v6}, Lafni;->i(Lafqw;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Lafjy;->q()Laflh;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v6, v1}, Lafqv;->d(Laflh;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 95
    .line 96
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Lafjy;->y()Lj$/util/Optional;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v3, Lcjca;->a:Lcjca;

    .line 106
    .line 107
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcjbz;

    .line 112
    .line 113
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_0

    .line 118
    .line 119
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Laesn;

    .line 124
    .line 125
    invoke-static {v2}, Lafvw;->a(Laesn;)Lcjbs;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v4, v3, Lcjbz;->instance:Lbnil;

    .line 133
    .line 134
    check-cast v4, Lcjca;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iput-object v2, v4, Lcjca;->d:Lcjbs;

    .line 140
    .line 141
    iget v2, v4, Lcjca;->c:I

    .line 142
    .line 143
    or-int/lit8 v2, v2, 0x2

    .line 144
    .line 145
    iput v2, v4, Lcjca;->c:I

    .line 146
    .line 147
    :cond_0
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 148
    .line 149
    .line 150
    iget-object v2, v3, Lcjbz;->instance:Lbnil;

    .line 151
    .line 152
    check-cast v2, Lcjca;

    .line 153
    .line 154
    iget v4, v2, Lcjca;->c:I

    .line 155
    .line 156
    or-int/lit8 v4, v4, 0x10

    .line 157
    .line 158
    iput v4, v2, Lcjca;->c:I

    .line 159
    .line 160
    const-wide/16 v4, 0x0

    .line 161
    .line 162
    iput-wide v4, v2, Lcjca;->e:J

    .line 163
    .line 164
    sget-object v2, Lblur;->a:Lblur;

    .line 165
    .line 166
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lbluq;

    .line 171
    .line 172
    sget-object v4, Lcjca;->b:Lbnij;

    .line 173
    .line 174
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lcjca;

    .line 179
    .line 180
    invoke-virtual {v2, v4, v3}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lblur;

    .line 188
    .line 189
    sget-object v3, Lcjip;->a:Lcjip;

    .line 190
    .line 191
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lcjio;

    .line 196
    .line 197
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 198
    .line 199
    .line 200
    iget-object v4, v3, Lcjio;->instance:Lbnil;

    .line 201
    .line 202
    check-cast v4, Lcjip;

    .line 203
    .line 204
    iget v5, v4, Lcjip;->b:I

    .line 205
    .line 206
    const/4 v9, 0x1

    .line 207
    or-int/2addr v5, v9

    .line 208
    iput v5, v4, Lcjip;->b:I

    .line 209
    .line 210
    const-string v5, "options"

    .line 211
    .line 212
    iput-object v5, v4, Lcjip;->e:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 215
    .line 216
    .line 217
    iget-object v4, v3, Lcjio;->instance:Lbnil;

    .line 218
    .line 219
    check-cast v4, Lcjip;

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iput-object v2, v4, Lcjip;->d:Ljava/lang/Object;

    .line 225
    .line 226
    const/4 v2, 0x6

    .line 227
    iput v2, v4, Lcjip;->c:I

    .line 228
    .line 229
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lcjip;

    .line 234
    .line 235
    new-instance v3, Lbknc;

    .line 236
    .line 237
    invoke-direct {v3, v2}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v2, Lcjiw;->a:Lcjiw;

    .line 241
    .line 242
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lcjgp;

    .line 247
    .line 248
    sget-object v4, Lcjhp;->a:Lcjhp;

    .line 249
    .line 250
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lcjgs;

    .line 255
    .line 256
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 257
    .line 258
    .line 259
    iget-object v10, v4, Lcjgs;->instance:Lbnil;

    .line 260
    .line 261
    check-cast v10, Lcjhp;

    .line 262
    .line 263
    iget v11, v10, Lcjhp;->b:I

    .line 264
    .line 265
    or-int/2addr v11, v9

    .line 266
    iput v11, v10, Lcjhp;->b:I

    .line 267
    .line 268
    const-string v11, "gl_skia_stickers_calculator_runtime_options"

    .line 269
    .line 270
    iput-object v11, v10, Lcjhp;->e:Ljava/lang/String;

    .line 271
    .line 272
    sget-object v10, Lcjhm;->a:Lcjhm;

    .line 273
    .line 274
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    check-cast v10, Lcjhl;

    .line 279
    .line 280
    sget-object v12, Lcjld;->a:Lcjld;

    .line 281
    .line 282
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    check-cast v12, Lcjlc;

    .line 287
    .line 288
    sget-object v13, Lcjcc;->b:Lbnij;

    .line 289
    .line 290
    sget-object v14, Lcjcc;->a:Lcjcc;

    .line 291
    .line 292
    invoke-virtual {v12, v13, v14}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 296
    .line 297
    .line 298
    iget-object v13, v10, Lcjhl;->instance:Lbnil;

    .line 299
    .line 300
    check-cast v13, Lcjhm;

    .line 301
    .line 302
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    check-cast v12, Lcjld;

    .line 307
    .line 308
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iput-object v12, v13, Lcjhm;->c:Lcjld;

    .line 312
    .line 313
    iget v12, v13, Lcjhm;->b:I

    .line 314
    .line 315
    or-int/2addr v12, v9

    .line 316
    iput v12, v13, Lcjhm;->b:I

    .line 317
    .line 318
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 319
    .line 320
    .line 321
    iget-object v12, v4, Lcjgs;->instance:Lbnil;

    .line 322
    .line 323
    check-cast v12, Lcjhp;

    .line 324
    .line 325
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    check-cast v10, Lcjhm;

    .line 330
    .line 331
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iput-object v10, v12, Lcjhp;->d:Ljava/lang/Object;

    .line 335
    .line 336
    const/4 v10, 0x7

    .line 337
    iput v10, v12, Lcjhp;->c:I

    .line 338
    .line 339
    invoke-virtual {v2, v4}, Lcjgp;->a(Lcjgs;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 343
    .line 344
    .line 345
    iget-object v4, v2, Lcjgp;->instance:Lbnil;

    .line 346
    .line 347
    check-cast v4, Lcjiw;

    .line 348
    .line 349
    invoke-virtual {v4}, Lcjiw;->b()V

    .line 350
    .line 351
    .line 352
    iget-object v4, v4, Lcjiw;->b:Lbnjc;

    .line 353
    .line 354
    invoke-static {v3, v4}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 355
    .line 356
    .line 357
    sget-object v3, Lcjgb;->a:Lcjgb;

    .line 358
    .line 359
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Lcjga;

    .line 364
    .line 365
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 366
    .line 367
    .line 368
    iget-object v4, v3, Lcjga;->instance:Lbnil;

    .line 369
    .line 370
    check-cast v4, Lcjgb;

    .line 371
    .line 372
    iget v10, v4, Lcjgb;->b:I

    .line 373
    .line 374
    or-int/lit8 v10, v10, 0x2

    .line 375
    .line 376
    iput v10, v4, Lcjgb;->b:I

    .line 377
    .line 378
    const-string v10, "input_frames"

    .line 379
    .line 380
    iput-object v10, v4, Lcjgb;->d:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 383
    .line 384
    .line 385
    iget-object v4, v3, Lcjga;->instance:Lbnil;

    .line 386
    .line 387
    check-cast v4, Lcjgb;

    .line 388
    .line 389
    iget v12, v4, Lcjgb;->b:I

    .line 390
    .line 391
    or-int/lit8 v12, v12, 0x8

    .line 392
    .line 393
    iput v12, v4, Lcjgb;->b:I

    .line 394
    .line 395
    const-string v12, "output_frames"

    .line 396
    .line 397
    iput-object v12, v4, Lcjgb;->f:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 400
    .line 401
    .line 402
    iget-object v4, v3, Lcjga;->instance:Lbnil;

    .line 403
    .line 404
    check-cast v4, Lcjgb;

    .line 405
    .line 406
    invoke-virtual {v4}, Lcjgb;->d()V

    .line 407
    .line 408
    .line 409
    iget-object v4, v4, Lcjgb;->l:Lbnjc;

    .line 410
    .line 411
    const-string v12, "gl_skia_stickers_calculator_output_info"

    .line 412
    .line 413
    invoke-interface {v4, v12}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    sget-object v4, Lcjed;->a:Lcjed;

    .line 417
    .line 418
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 419
    .line 420
    .line 421
    iget-object v13, v3, Lcjga;->instance:Lbnil;

    .line 422
    .line 423
    check-cast v13, Lcjgb;

    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    iput-object v4, v13, Lcjgb;->n:Lcjed;

    .line 429
    .line 430
    iget v4, v13, Lcjgb;->b:I

    .line 431
    .line 432
    or-int/lit16 v4, v4, 0x200

    .line 433
    .line 434
    iput v4, v13, Lcjgb;->b:I

    .line 435
    .line 436
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 437
    .line 438
    .line 439
    iget-object v4, v3, Lcjga;->instance:Lbnil;

    .line 440
    .line 441
    check-cast v4, Lcjgb;

    .line 442
    .line 443
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Lcjiw;

    .line 448
    .line 449
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    iput-object v2, v4, Lcjgb;->o:Lcjiw;

    .line 453
    .line 454
    iget v2, v4, Lcjgb;->b:I

    .line 455
    .line 456
    or-int/lit16 v2, v2, 0x400

    .line 457
    .line 458
    iput v2, v4, Lcjgb;->b:I

    .line 459
    .line 460
    sget-object v2, Lbluv;->a:Lbluv;

    .line 461
    .line 462
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Lblus;

    .line 467
    .line 468
    invoke-virtual {v2, v10}, Lblus;->b(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v11}, Lblus;->b(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2, v5}, Lblus;->a(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 478
    .line 479
    .line 480
    iget-object v4, v2, Lblus;->instance:Lbnil;

    .line 481
    .line 482
    check-cast v4, Lbluv;

    .line 483
    .line 484
    iget-object v5, v4, Lbluv;->d:Lbnjc;

    .line 485
    .line 486
    invoke-interface {v5}, Lbnjc;->c()Z

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    if-nez v10, :cond_1

    .line 491
    .line 492
    invoke-static {v5}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    iput-object v5, v4, Lbluv;->d:Lbnjc;

    .line 497
    .line 498
    :cond_1
    iget-object v4, v4, Lbluv;->d:Lbnjc;

    .line 499
    .line 500
    invoke-interface {v4, v12}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    sget-object v4, Lbluu;->a:Lbluu;

    .line 504
    .line 505
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    check-cast v4, Lblut;

    .line 510
    .line 511
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 512
    .line 513
    .line 514
    iget-object v5, v4, Lblut;->instance:Lbnil;

    .line 515
    .line 516
    check-cast v5, Lbluu;

    .line 517
    .line 518
    const-string v10, "GlSkiaStickersCalculator"

    .line 519
    .line 520
    iput-object v10, v5, Lbluu;->c:Ljava/lang/String;

    .line 521
    .line 522
    const-string v5, "IMAGE:input_frames"

    .line 523
    .line 524
    invoke-virtual {v4, v5}, Lblut;->b(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    const-string v5, "RUNTIME_OPTIONS:gl_skia_stickers_calculator_runtime_options"

    .line 528
    .line 529
    invoke-virtual {v4, v5}, Lblut;->b(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    const-string v5, "OPTIONS:options"

    .line 533
    .line 534
    invoke-virtual {v4, v5}, Lblut;->a(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    const-string v5, "OUTPUT_IMAGE:output_frames"

    .line 538
    .line 539
    invoke-virtual {v4, v5}, Lblut;->c(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    const-string v5, "OUTPUT_INFO:gl_skia_stickers_calculator_output_info"

    .line 543
    .line 544
    invoke-virtual {v4, v5}, Lblut;->c(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2, v4}, Lblus;->c(Lblut;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 551
    .line 552
    .line 553
    iget-object v4, v3, Lcjga;->instance:Lbnil;

    .line 554
    .line 555
    check-cast v4, Lcjgb;

    .line 556
    .line 557
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Lbluv;

    .line 562
    .line 563
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    iput-object v2, v4, Lcjgb;->c:Lbluv;

    .line 567
    .line 568
    iget v2, v4, Lcjgb;->b:I

    .line 569
    .line 570
    or-int/2addr v2, v9

    .line 571
    iput v2, v4, Lcjgb;->b:I

    .line 572
    .line 573
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    check-cast v2, Lcjgb;

    .line 578
    .line 579
    sget-object v3, Lcom/google/research/xeno/effect/Effect;->a:Lcjnr;

    .line 580
    .line 581
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 582
    .line 583
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2}, Lbngh;->toByteArray()[B

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    new-instance v4, Lcjfn;

    .line 591
    .line 592
    invoke-direct {v4, v3, v1}, Lcjfn;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v2, v4}, Lcom/google/research/xeno/effect/Effect;->nativeLoadLocal([BLcom/google/research/xeno/effect/Effect$NativeLoadCallback;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    check-cast v2, Lcom/google/research/xeno/effect/Effect;

    .line 603
    .line 604
    if-nez v2, :cond_2

    .line 605
    .line 606
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    check-cast v2, Ljava/lang/String;

    .line 613
    .line 614
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    const-string v3, "load() failed with error: "

    .line 619
    .line 620
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-static {v0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    sget-object v3, Lafks;->j:Lafae;

    .line 632
    .line 633
    new-instance v4, Lafad;

    .line 634
    .line 635
    sget-object v5, Lafaf;->e:Lafaf;

    .line 636
    .line 637
    invoke-direct {v4, v3, v5}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 638
    .line 639
    .line 640
    iput-object v0, v4, Lafad;->a:Ljava/lang/Throwable;

    .line 641
    .line 642
    invoke-virtual {v4}, Lafad;->c()V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    new-array v1, v9, [Ljava/lang/Object;

    .line 650
    .line 651
    const/4 v3, 0x0

    .line 652
    aput-object v0, v1, v3

    .line 653
    .line 654
    const-string v0, "Failed to load Xeno effect for text segment: [%s]."

    .line 655
    .line 656
    invoke-virtual {v4, v0, v1}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    goto :goto_0

    .line 660
    :cond_2
    invoke-interface {v0}, Lafjy;->s()Lafsx;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    new-instance v1, Laeqn;

    .line 665
    .line 666
    invoke-direct {v1, v2}, Laeqn;-><init>(Lcom/google/research/xeno/effect/Effect;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-virtual {v7, v1}, Lafqk;->j(Lbkff;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    new-instance v2, Lafko;

    .line 678
    .line 679
    invoke-direct {v2, p0, v7, v6}, Lafko;-><init>(Lafks;Lafqk;Lafqv;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v1, v2}, Lafsx;->d(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    :goto_0
    move-object v5, v2

    .line 687
    new-instance v3, Lafkr;

    .line 688
    .line 689
    move-object v4, p0

    .line 690
    invoke-direct/range {v3 .. v8}, Lafkr;-><init>(Lafks;Lcom/google/common/util/concurrent/ListenableFuture;Lafqv;Lafqk;Lafni;)V

    .line 691
    .line 692
    .line 693
    return-object v3
.end method

.method protected final hL()Lj$/time/Duration;
    .locals 0

    .line 1
    sget-object p0, Lafks;->k:Lj$/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic l(Lcom/google/mediapipe/framework/Packet;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p3, Lcom/google/research/xeno/effect/Effect;

    .line 2
    .line 3
    :try_start_0
    sget-object p2, Lcjce;->a:Lcjce;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/google/mediapipe/framework/PacketGetter;->b(Lcom/google/mediapipe/framework/Packet;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcjce;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    iget p3, p2, Lcjce;->b:I

    .line 12
    .line 13
    and-int/lit8 p3, p3, 0x1

    .line 14
    .line 15
    if-eqz p3, :cond_3

    .line 16
    .line 17
    iget-object p3, p2, Lcjce;->c:Lcjcw;

    .line 18
    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    sget-object p3, Lcjcw;->a:Lcjcw;

    .line 22
    .line 23
    :cond_0
    iget-object p3, p3, Lcjcw;->b:Lbnjc;

    .line 24
    .line 25
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-nez p3, :cond_3

    .line 30
    .line 31
    iget-object p2, p2, Lcjce;->c:Lcjcw;

    .line 32
    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    sget-object p2, Lcjcw;->a:Lcjcw;

    .line 36
    .line 37
    :cond_1
    iget-object p2, p2, Lcjcw;->b:Lbnjc;

    .line 38
    .line 39
    invoke-static {p2}, Lbkhb;->f(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcjci;

    .line 44
    .line 45
    iget-object p2, p2, Lcjci;->c:Lbnjc;

    .line 46
    .line 47
    new-instance p3, Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcjcs;

    .line 67
    .line 68
    iget v1, v0, Lcjcs;->c:F

    .line 69
    .line 70
    iget v2, v0, Lcjcs;->d:F

    .line 71
    .line 72
    iget v3, v0, Lcjcs;->e:F

    .line 73
    .line 74
    iget v0, v0, Lcjcs;->f:F

    .line 75
    .line 76
    invoke-virtual {p3, v1, v2, v3, v0}, Landroid/graphics/RectF;->union(FFFF)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object p2, p0, Lafks;->c:Laepn;

    .line 81
    .line 82
    iget-object p2, p2, Laepn;->b:Laeps;

    .line 83
    .line 84
    check-cast p2, Laepy;

    .line 85
    .line 86
    iget-object p2, p2, Laepu;->d:Landroid/util/SizeF;

    .line 87
    .line 88
    new-instance v0, Landroid/util/Size;

    .line 89
    .line 90
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    mul-float/2addr v1, v2

    .line 99
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    invoke-virtual {p2}, Landroid/util/SizeF;->getHeight()F

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    mul-float/2addr p3, p2

    .line 108
    float-to-int p2, v1

    .line 109
    float-to-int p3, p3

    .line 110
    invoke-direct {v0, p2, p3}, Landroid/util/Size;-><init>(II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/google/mediapipe/framework/Packet;->a()J

    .line 114
    .line 115
    .line 116
    move-result-wide p1

    .line 117
    new-instance p3, Lafhx;

    .line 118
    .line 119
    invoke-direct {p3, p1, p2, v0}, Lafhx;-><init>(JLandroid/util/Size;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, p3}, Lafks;->p(Lafkq;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    invoke-virtual {p1}, Lcom/google/mediapipe/framework/Packet;->a()J

    .line 127
    .line 128
    .line 129
    move-result-wide p1

    .line 130
    invoke-static {p1, p2}, Lafkq;->c(J)Lafkq;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {p0, p1}, Lafks;->p(Lafkq;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :catch_0
    move-exception p2

    .line 139
    sget-object p3, Lafks;->j:Lafae;

    .line 140
    .line 141
    new-instance v0, Lafad;

    .line 142
    .line 143
    sget-object v1, Lafaf;->e:Lafaf;

    .line 144
    .line 145
    invoke-direct {v0, p3, v1}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 146
    .line 147
    .line 148
    iput-object p2, v0, Lafad;->a:Ljava/lang/Throwable;

    .line 149
    .line 150
    invoke-virtual {v0}, Lafad;->c()V

    .line 151
    .line 152
    .line 153
    const/4 p2, 0x0

    .line 154
    new-array p2, p2, [Ljava/lang/Object;

    .line 155
    .line 156
    const-string p3, "Failed to retrieve bounding box for rendered text."

    .line 157
    .line 158
    invoke-virtual {v0, p3, p2}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/google/mediapipe/framework/Packet;->a()J

    .line 162
    .line 163
    .line 164
    move-result-wide p1

    .line 165
    invoke-static {p1, p2}, Lafkq;->c(J)Lafkq;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-direct {p0, p1}, Lafks;->p(Lafkq;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final o(Lafqk;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lafks;->d:Lafjy;

    .line 2
    .line 3
    invoke-interface {v0}, Lafjy;->n()Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    invoke-interface {v0}, Lafjy;->o()Landroid/util/Size;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    new-instance v2, Lafkp;

    .line 22
    .line 23
    div-float/2addr v1, v0

    .line 24
    invoke-direct {v2, p0, v1}, Lafkp;-><init>(Lafks;F)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lafks;->c:Laepn;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p0, v0, v2}, Laezj;->a(Laepn;ILaezh;)Laezi;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v0, Lcjcc;->a:Lcjcc;

    .line 35
    .line 36
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcjcb;

    .line 41
    .line 42
    sget-object v1, Lcjcu;->a:Lcjcu;

    .line 43
    .line 44
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcjct;

    .line 49
    .line 50
    invoke-virtual {p0}, Laezi;->b()Lcjck;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Lcjct;->instance:Lbnil;

    .line 58
    .line 59
    check-cast v2, Lcjcu;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lcjcu;->a()V

    .line 65
    .line 66
    .line 67
    iget-object v2, v2, Lcjcu;->b:Lbnjc;

    .line 68
    .line 69
    invoke-interface {v2, p0}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object p0, v0, Lcjcb;->instance:Lbnil;

    .line 76
    .line 77
    check-cast p0, Lcjcc;

    .line 78
    .line 79
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcjcu;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcjcc;->d:Lcjcu;

    .line 89
    .line 90
    iget v1, p0, Lcjcc;->c:I

    .line 91
    .line 92
    or-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    iput v1, p0, Lcjcc;->c:I

    .line 95
    .line 96
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lcjcc;

    .line 101
    .line 102
    sget-object v0, Lcjld;->a:Lcjld;

    .line 103
    .line 104
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcjlc;

    .line 109
    .line 110
    sget-object v1, Lcjcc;->b:Lbnij;

    .line 111
    .line 112
    invoke-virtual {v0, v1, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lcjld;

    .line 120
    .line 121
    const-string v0, "gl_skia_stickers_calculator_runtime_options"

    .line 122
    .line 123
    invoke-virtual {p1, v0, p0}, Lafqk;->r(Ljava/lang/String;Lcjld;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
