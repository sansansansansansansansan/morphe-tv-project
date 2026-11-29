.class public final Lpai;
.super Lozf;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Llpt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llpt;)V
    .locals 2

    .line 1
    const-class v0, Lbygx;

    .line 2
    .line 3
    const-class v1, Lbxhr;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lozf;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lpai;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lpai;->b:Llpt;

    .line 11
    .line 12
    return-void
.end method

.method private static final e(Lbygx;)Lbqlf;
    .locals 3

    .line 1
    sget-object v0, Lccri;->a:Lccri;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lccrh;

    .line 8
    .line 9
    invoke-static {p0}, Lpns;->b(Lbygx;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lccrh;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v1, Lccri;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v2, v1, Lccri;->c:I

    .line 24
    .line 25
    or-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    iput v2, v1, Lccri;->c:I

    .line 28
    .line 29
    iput-object p0, v1, Lccri;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lccri;

    .line 36
    .line 37
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 38
    .line 39
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lbqle;

    .line 44
    .line 45
    sget-object v1, Lccri;->b:Lbnij;

    .line 46
    .line 47
    invoke-virtual {v0, v1, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lbqlf;

    .line 55
    .line 56
    return-object p0
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;Lbkfn;)Lcom/google/protobuf/MessageLite;
    .locals 13

    .line 1
    const-class v0, Lozv;

    .line 2
    .line 3
    check-cast p1, Lbygx;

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
    if-nez v3, :cond_9

    .line 16
    .line 17
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lozv;

    .line 22
    .line 23
    invoke-virtual {v3}, Lozv;->c()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x1

    .line 29
    if-ne v3, v5, :cond_4

    .line 30
    .line 31
    invoke-static {v1, v0, p2}, Lpbb;->a(Ljava/lang/String;Ljava/lang/Class;Lbkfn;)Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lpns;->b(Lbygx;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1}, Lbygx;->getTrackCount()Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    const-wide/16 v8, 0x0

    .line 58
    .line 59
    cmp-long v3, v6, v8

    .line 60
    .line 61
    if-lez v3, :cond_0

    .line 62
    .line 63
    iget-object v6, p0, Lpai;->a:Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {v6, v2}, Lpbc;->e(Landroid/content/Context;Ljava/lang/String;)Lbxhl;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lozv;

    .line 77
    .line 78
    invoke-virtual {v6}, Lozv;->b()Lj$/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    const v7, 0x3f5cf94

    .line 87
    .line 88
    .line 89
    const v8, 0x7f140571

    .line 90
    .line 91
    .line 92
    if-eqz v6, :cond_1

    .line 93
    .line 94
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lozv;

    .line 99
    .line 100
    invoke-virtual {p2}, Lozv;->b()Lj$/util/Optional;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    sget-object v6, Lozt;->a:Lozt;

    .line 109
    .line 110
    check-cast p2, Lozt;

    .line 111
    .line 112
    invoke-virtual {p2, v6}, Lozt;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_1

    .line 117
    .line 118
    sget-object p2, Lbxif;->a:Lbxif;

    .line 119
    .line 120
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Lbxie;

    .line 125
    .line 126
    sget-object v6, Lbtlt;->al:Lbtlt;

    .line 127
    .line 128
    invoke-static {p1}, Lpai;->e(Lbygx;)Lbqlf;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    sget-object v10, Lbpsb;->a:Lbpsb;

    .line 133
    .line 134
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Lbpsa;

    .line 139
    .line 140
    sget-object v11, Lbtlu;->a:Lbtlu;

    .line 141
    .line 142
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    check-cast v11, Lbtlr;

    .line 147
    .line 148
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v12, v11, Lbtlr;->instance:Lbnil;

    .line 152
    .line 153
    check-cast v12, Lbtlu;

    .line 154
    .line 155
    iget v6, v6, Lbtlt;->yw:I

    .line 156
    .line 157
    iput v6, v12, Lbtlu;->c:I

    .line 158
    .line 159
    iget v6, v12, Lbtlu;->b:I

    .line 160
    .line 161
    or-int/2addr v6, v5

    .line 162
    iput v6, v12, Lbtlu;->b:I

    .line 163
    .line 164
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object v6, v10, Lbpsa;->instance:Lbnil;

    .line 168
    .line 169
    check-cast v6, Lbpsb;

    .line 170
    .line 171
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    check-cast v11, Lbtlu;

    .line 176
    .line 177
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iput-object v11, v6, Lbpsb;->f:Ljava/lang/Object;

    .line 181
    .line 182
    const/16 v11, 0x8

    .line 183
    .line 184
    iput v11, v6, Lbpsb;->e:I

    .line 185
    .line 186
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object v6, v10, Lbpsa;->instance:Lbnil;

    .line 190
    .line 191
    check-cast v6, Lbpsb;

    .line 192
    .line 193
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iput-object v9, v6, Lbpsb;->s:Lbqlf;

    .line 197
    .line 198
    iget v9, v6, Lbpsb;->b:I

    .line 199
    .line 200
    or-int/lit16 v9, v9, 0x2000

    .line 201
    .line 202
    iput v9, v6, Lbpsb;->b:I

    .line 203
    .line 204
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Lbpsb;

    .line 209
    .line 210
    invoke-virtual {v6}, Lbnil;->toBuilder()Lbnid;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Lbpsa;

    .line 215
    .line 216
    sget-object v9, Lbnxo;->a:Lbnxo;

    .line 217
    .line 218
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    check-cast v9, Lbnxn;

    .line 223
    .line 224
    sget-object v10, Lbnxm;->a:Lbnxm;

    .line 225
    .line 226
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    check-cast v10, Lbnxl;

    .line 231
    .line 232
    iget-object v11, p0, Lpai;->a:Landroid/content/Context;

    .line 233
    .line 234
    invoke-virtual {v11, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 239
    .line 240
    .line 241
    iget-object v11, v10, Lbnxl;->instance:Lbnil;

    .line 242
    .line 243
    check-cast v11, Lbnxm;

    .line 244
    .line 245
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget v12, v11, Lbnxm;->b:I

    .line 249
    .line 250
    or-int/2addr v12, v4

    .line 251
    iput v12, v11, Lbnxm;->b:I

    .line 252
    .line 253
    iput-object v8, v11, Lbnxm;->c:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 256
    .line 257
    .line 258
    iget-object v8, v9, Lbnxn;->instance:Lbnil;

    .line 259
    .line 260
    check-cast v8, Lbnxo;

    .line 261
    .line 262
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    check-cast v10, Lbnxm;

    .line 267
    .line 268
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iput-object v10, v8, Lbnxo;->c:Lbnxm;

    .line 272
    .line 273
    iget v10, v8, Lbnxo;->b:I

    .line 274
    .line 275
    or-int/2addr v10, v5

    .line 276
    iput v10, v8, Lbnxo;->b:I

    .line 277
    .line 278
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 279
    .line 280
    .line 281
    iget-object v8, v6, Lbpsa;->instance:Lbnil;

    .line 282
    .line 283
    check-cast v8, Lbpsb;

    .line 284
    .line 285
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    check-cast v9, Lbnxo;

    .line 290
    .line 291
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iput-object v9, v8, Lbpsb;->v:Lbnxo;

    .line 295
    .line 296
    iget v9, v8, Lbpsb;->b:I

    .line 297
    .line 298
    const/high16 v10, 0x40000

    .line 299
    .line 300
    or-int/2addr v9, v10

    .line 301
    iput v9, v8, Lbpsb;->b:I

    .line 302
    .line 303
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 304
    .line 305
    .line 306
    iget-object v8, p2, Lbxie;->instance:Lbnil;

    .line 307
    .line 308
    check-cast v8, Lbxif;

    .line 309
    .line 310
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    check-cast v6, Lbpsb;

    .line 315
    .line 316
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iput-object v6, v8, Lbxif;->c:Lbpsb;

    .line 320
    .line 321
    iget v6, v8, Lbxif;->b:I

    .line 322
    .line 323
    or-int/2addr v6, v5

    .line 324
    iput v6, v8, Lbxif;->b:I

    .line 325
    .line 326
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    check-cast p2, Lbxif;

    .line 331
    .line 332
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :cond_1
    sget-object p2, Lbxhn;->a:Lbxhn;

    .line 338
    .line 339
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    check-cast p2, Lbxhm;

    .line 344
    .line 345
    iget-object v6, p0, Lpai;->a:Landroid/content/Context;

    .line 346
    .line 347
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    filled-new-array {v6}, [Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-static {v6}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 360
    .line 361
    .line 362
    iget-object v8, p2, Lbxhm;->instance:Lbnil;

    .line 363
    .line 364
    check-cast v8, Lbxhn;

    .line 365
    .line 366
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iput-object v6, v8, Lbxhn;->c:Lbsuz;

    .line 370
    .line 371
    iget v6, v8, Lbxhn;->b:I

    .line 372
    .line 373
    or-int/2addr v6, v5

    .line 374
    iput v6, v8, Lbxhn;->b:I

    .line 375
    .line 376
    sget-object v6, Lbtlu;->a:Lbtlu;

    .line 377
    .line 378
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    check-cast v6, Lbtlr;

    .line 383
    .line 384
    sget-object v8, Lbtlt;->al:Lbtlt;

    .line 385
    .line 386
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 387
    .line 388
    .line 389
    iget-object v9, v6, Lbtlr;->instance:Lbnil;

    .line 390
    .line 391
    check-cast v9, Lbtlu;

    .line 392
    .line 393
    iget v8, v8, Lbtlt;->yw:I

    .line 394
    .line 395
    iput v8, v9, Lbtlu;->c:I

    .line 396
    .line 397
    iget v8, v9, Lbtlu;->b:I

    .line 398
    .line 399
    or-int/2addr v8, v5

    .line 400
    iput v8, v9, Lbtlu;->b:I

    .line 401
    .line 402
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 403
    .line 404
    .line 405
    iget-object v8, p2, Lbxhm;->instance:Lbnil;

    .line 406
    .line 407
    check-cast v8, Lbxhn;

    .line 408
    .line 409
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Lbtlu;

    .line 414
    .line 415
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    iput-object v6, v8, Lbxhn;->d:Lbtlu;

    .line 419
    .line 420
    iget v6, v8, Lbxhn;->b:I

    .line 421
    .line 422
    or-int/2addr v6, v4

    .line 423
    iput v6, v8, Lbxhn;->b:I

    .line 424
    .line 425
    invoke-static {p1}, Lpai;->e(Lbygx;)Lbqlf;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 430
    .line 431
    .line 432
    iget-object v8, p2, Lbxhm;->instance:Lbnil;

    .line 433
    .line 434
    check-cast v8, Lbxhn;

    .line 435
    .line 436
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    iput-object v6, v8, Lbxhn;->f:Lbqlf;

    .line 440
    .line 441
    iget v6, v8, Lbxhn;->b:I

    .line 442
    .line 443
    or-int/lit8 v6, v6, 0x10

    .line 444
    .line 445
    iput v6, v8, Lbxhn;->b:I

    .line 446
    .line 447
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 448
    .line 449
    .line 450
    move-result-object p2

    .line 451
    check-cast p2, Lbxhn;

    .line 452
    .line 453
    sget-object v6, Lbxhl;->a:Lbxhl;

    .line 454
    .line 455
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    check-cast v6, Lbxhk;

    .line 460
    .line 461
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 462
    .line 463
    .line 464
    iget-object v8, v6, Lbxhk;->instance:Lbnil;

    .line 465
    .line 466
    check-cast v8, Lbxhl;

    .line 467
    .line 468
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    iput-object p2, v8, Lbxhl;->c:Ljava/lang/Object;

    .line 472
    .line 473
    iput v7, v8, Lbxhl;->b:I

    .line 474
    .line 475
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 476
    .line 477
    .line 478
    move-result-object p2

    .line 479
    check-cast p2, Lbxhl;

    .line 480
    .line 481
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    :goto_0
    sget-object p2, Lccqo;->a:Lccqo;

    .line 485
    .line 486
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 487
    .line 488
    .line 489
    move-result-object p2

    .line 490
    check-cast p2, Lccqn;

    .line 491
    .line 492
    invoke-static {p1}, Lpns;->b(Lbygx;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 497
    .line 498
    .line 499
    iget-object v8, p2, Lccqn;->instance:Lbnil;

    .line 500
    .line 501
    check-cast v8, Lccqo;

    .line 502
    .line 503
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    iget v9, v8, Lccqo;->c:I

    .line 507
    .line 508
    or-int/2addr v9, v5

    .line 509
    iput v9, v8, Lccqo;->c:I

    .line 510
    .line 511
    iput-object v6, v8, Lccqo;->d:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 514
    .line 515
    .line 516
    move-result-object p2

    .line 517
    check-cast p2, Lccqo;

    .line 518
    .line 519
    sget-object v6, Lbqlf;->a:Lbqlf;

    .line 520
    .line 521
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    check-cast v6, Lbqle;

    .line 526
    .line 527
    sget-object v8, Lccqo;->b:Lbnij;

    .line 528
    .line 529
    invoke-virtual {v6, v8, p2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 533
    .line 534
    .line 535
    move-result-object p2

    .line 536
    check-cast p2, Lbqlf;

    .line 537
    .line 538
    sget-object v6, Lbxhn;->a:Lbxhn;

    .line 539
    .line 540
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    check-cast v6, Lbxhm;

    .line 545
    .line 546
    iget-object p0, p0, Lpai;->a:Landroid/content/Context;

    .line 547
    .line 548
    const v8, 0x7f140570

    .line 549
    .line 550
    .line 551
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    filled-new-array {v8}, [Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    invoke-static {v8}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 564
    .line 565
    .line 566
    iget-object v9, v6, Lbxhm;->instance:Lbnil;

    .line 567
    .line 568
    check-cast v9, Lbxhn;

    .line 569
    .line 570
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    iput-object v8, v9, Lbxhn;->c:Lbsuz;

    .line 574
    .line 575
    iget v8, v9, Lbxhn;->b:I

    .line 576
    .line 577
    or-int/2addr v8, v5

    .line 578
    iput v8, v9, Lbxhn;->b:I

    .line 579
    .line 580
    sget-object v8, Lbtlu;->a:Lbtlu;

    .line 581
    .line 582
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    check-cast v8, Lbtlr;

    .line 587
    .line 588
    sget-object v9, Lbtlt;->aU:Lbtlt;

    .line 589
    .line 590
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 591
    .line 592
    .line 593
    iget-object v10, v8, Lbtlr;->instance:Lbnil;

    .line 594
    .line 595
    check-cast v10, Lbtlu;

    .line 596
    .line 597
    iget v9, v9, Lbtlt;->yw:I

    .line 598
    .line 599
    iput v9, v10, Lbtlu;->c:I

    .line 600
    .line 601
    iget v9, v10, Lbtlu;->b:I

    .line 602
    .line 603
    or-int/2addr v9, v5

    .line 604
    iput v9, v10, Lbtlu;->b:I

    .line 605
    .line 606
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 607
    .line 608
    .line 609
    iget-object v9, v6, Lbxhm;->instance:Lbnil;

    .line 610
    .line 611
    check-cast v9, Lbxhn;

    .line 612
    .line 613
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    check-cast v8, Lbtlu;

    .line 618
    .line 619
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    iput-object v8, v9, Lbxhn;->d:Lbtlu;

    .line 623
    .line 624
    iget v8, v9, Lbxhn;->b:I

    .line 625
    .line 626
    or-int/2addr v8, v4

    .line 627
    iput v8, v9, Lbxhn;->b:I

    .line 628
    .line 629
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 630
    .line 631
    .line 632
    iget-object v8, v6, Lbxhm;->instance:Lbnil;

    .line 633
    .line 634
    check-cast v8, Lbxhn;

    .line 635
    .line 636
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    iput-object p2, v8, Lbxhn;->f:Lbqlf;

    .line 640
    .line 641
    iget p2, v8, Lbxhn;->b:I

    .line 642
    .line 643
    or-int/lit8 p2, p2, 0x10

    .line 644
    .line 645
    iput p2, v8, Lbxhn;->b:I

    .line 646
    .line 647
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 648
    .line 649
    .line 650
    move-result-object p2

    .line 651
    check-cast p2, Lbxhn;

    .line 652
    .line 653
    sget-object v6, Lbxhl;->a:Lbxhl;

    .line 654
    .line 655
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    check-cast v6, Lbxhk;

    .line 660
    .line 661
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 662
    .line 663
    .line 664
    iget-object v8, v6, Lbxhk;->instance:Lbnil;

    .line 665
    .line 666
    check-cast v8, Lbxhl;

    .line 667
    .line 668
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    iput-object p2, v8, Lbxhl;->c:Ljava/lang/Object;

    .line 672
    .line 673
    iput v7, v8, Lbxhl;->b:I

    .line 674
    .line 675
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 676
    .line 677
    .line 678
    move-result-object p2

    .line 679
    check-cast p2, Lbxhl;

    .line 680
    .line 681
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    if-lez v3, :cond_2

    .line 685
    .line 686
    invoke-static {p0, v2}, Lpbc;->i(Landroid/content/Context;Ljava/lang/String;)Lbxhl;

    .line 687
    .line 688
    .line 689
    move-result-object p2

    .line 690
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    const p2, 0x7f140750

    .line 694
    .line 695
    .line 696
    invoke-static {p0, v2, p2}, Lpbc;->d(Landroid/content/Context;Ljava/lang/String;I)Lbxhl;

    .line 697
    .line 698
    .line 699
    move-result-object p2

    .line 700
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    const p2, 0x7f14012d

    .line 704
    .line 705
    .line 706
    invoke-static {p0, v2, p2}, Lpbc;->c(Landroid/content/Context;Ljava/lang/String;I)Lbxhl;

    .line 707
    .line 708
    .line 709
    move-result-object p2

    .line 710
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    :cond_2
    sget-object p2, Lbxhr;->a:Lbxhr;

    .line 714
    .line 715
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 716
    .line 717
    .line 718
    move-result-object p2

    .line 719
    check-cast p2, Lbxhq;

    .line 720
    .line 721
    invoke-virtual {p2, v0}, Lbxhq;->a(Ljava/lang/Iterable;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 725
    .line 726
    .line 727
    iget-object v0, p2, Lbxhq;->instance:Lbnil;

    .line 728
    .line 729
    check-cast v0, Lbxhr;

    .line 730
    .line 731
    invoke-virtual {v0}, Lbxhr;->b()V

    .line 732
    .line 733
    .line 734
    iget-object v0, v0, Lbxhr;->d:Lbnjc;

    .line 735
    .line 736
    invoke-static {v1, v0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 737
    .line 738
    .line 739
    sget-object v0, Lbxid;->a:Lbxid;

    .line 740
    .line 741
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    check-cast v0, Lbxic;

    .line 746
    .line 747
    sget-object v1, Lbybt;->a:Lbybt;

    .line 748
    .line 749
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    check-cast v1, Lbybs;

    .line 754
    .line 755
    invoke-virtual {p1}, Lbygx;->getTitle()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    filled-new-array {v2}, [Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    invoke-static {v2}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 768
    .line 769
    .line 770
    iget-object v3, v1, Lbybs;->instance:Lbnil;

    .line 771
    .line 772
    check-cast v3, Lbybt;

    .line 773
    .line 774
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    iput-object v2, v3, Lbybt;->c:Lbsuz;

    .line 778
    .line 779
    iget v2, v3, Lbybt;->b:I

    .line 780
    .line 781
    or-int/2addr v2, v5

    .line 782
    iput v2, v3, Lbybt;->b:I

    .line 783
    .line 784
    invoke-virtual {p1}, Lbygx;->getThumbnailDetails()Lcdrx;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    invoke-static {v2, v5}, Lpbc;->j(Lcdrx;I)Lcblo;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 793
    .line 794
    .line 795
    iget-object v3, v1, Lbybs;->instance:Lbnil;

    .line 796
    .line 797
    check-cast v3, Lbybt;

    .line 798
    .line 799
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    iput-object v2, v3, Lbybt;->e:Lcblo;

    .line 803
    .line 804
    iget v2, v3, Lbybt;->b:I

    .line 805
    .line 806
    or-int/lit8 v2, v2, 0x4

    .line 807
    .line 808
    iput v2, v3, Lbybt;->b:I

    .line 809
    .line 810
    invoke-virtual {p1}, Lbygx;->l()Z

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    if-eqz v2, :cond_3

    .line 815
    .line 816
    invoke-virtual {p1}, Lbygx;->getTrackCount()Ljava/lang/Long;

    .line 817
    .line 818
    .line 819
    move-result-object p1

    .line 820
    new-array v2, v4, [Ljava/lang/Object;

    .line 821
    .line 822
    const-string v3, "num_songs"

    .line 823
    .line 824
    const/4 v6, 0x0

    .line 825
    aput-object v3, v2, v6

    .line 826
    .line 827
    aput-object p1, v2, v5

    .line 828
    .line 829
    const p1, 0x7f14063c

    .line 830
    .line 831
    .line 832
    invoke-static {p0, p1, v2}, Lgkn;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object p0

    .line 836
    invoke-static {p0}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 837
    .line 838
    .line 839
    move-result-object p0

    .line 840
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 841
    .line 842
    .line 843
    iget-object p1, v1, Lbybs;->instance:Lbnil;

    .line 844
    .line 845
    check-cast p1, Lbybt;

    .line 846
    .line 847
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    iput-object p0, p1, Lbybt;->d:Lbsuz;

    .line 851
    .line 852
    iget p0, p1, Lbybt;->b:I

    .line 853
    .line 854
    or-int/2addr p0, v4

    .line 855
    iput p0, p1, Lbybt;->b:I

    .line 856
    .line 857
    :cond_3
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 858
    .line 859
    .line 860
    move-result-object p0

    .line 861
    check-cast p0, Lbybt;

    .line 862
    .line 863
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 864
    .line 865
    .line 866
    iget-object p1, v0, Lbxic;->instance:Lbnil;

    .line 867
    .line 868
    check-cast p1, Lbxid;

    .line 869
    .line 870
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    iput-object p0, p1, Lbxid;->c:Ljava/lang/Object;

    .line 874
    .line 875
    const p0, 0x450b951

    .line 876
    .line 877
    .line 878
    iput p0, p1, Lbxid;->b:I

    .line 879
    .line 880
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 881
    .line 882
    .line 883
    iget-object p0, p2, Lbxhq;->instance:Lbnil;

    .line 884
    .line 885
    check-cast p0, Lbxhr;

    .line 886
    .line 887
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 888
    .line 889
    .line 890
    move-result-object p1

    .line 891
    check-cast p1, Lbxid;

    .line 892
    .line 893
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    iput-object p1, p0, Lbxhr;->f:Lbxid;

    .line 897
    .line 898
    iget p1, p0, Lbxhr;->b:I

    .line 899
    .line 900
    or-int/lit8 p1, p1, 0x4

    .line 901
    .line 902
    iput p1, p0, Lbxhr;->b:I

    .line 903
    .line 904
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 905
    .line 906
    .line 907
    move-result-object p0

    .line 908
    check-cast p0, Lbxhr;

    .line 909
    .line 910
    return-object p0

    .line 911
    :cond_4
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object p2

    .line 915
    check-cast p2, Lozv;

    .line 916
    .line 917
    invoke-virtual {p2}, Lozv;->c()I

    .line 918
    .line 919
    .line 920
    move-result p2

    .line 921
    if-ne p2, v4, :cond_8

    .line 922
    .line 923
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object p2

    .line 927
    check-cast p2, Lozv;

    .line 928
    .line 929
    sget-object v0, Lbybt;->a:Lbybt;

    .line 930
    .line 931
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    check-cast v0, Lbybs;

    .line 936
    .line 937
    invoke-virtual {p1}, Lbygx;->getTitle()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    filled-new-array {v1}, [Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    invoke-static {v1}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 950
    .line 951
    .line 952
    iget-object v2, v0, Lbybs;->instance:Lbnil;

    .line 953
    .line 954
    check-cast v2, Lbybt;

    .line 955
    .line 956
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    iput-object v1, v2, Lbybt;->c:Lbsuz;

    .line 960
    .line 961
    iget v1, v2, Lbybt;->b:I

    .line 962
    .line 963
    or-int/2addr v1, v5

    .line 964
    iput v1, v2, Lbybt;->b:I

    .line 965
    .line 966
    iget-object p0, p0, Lpai;->b:Llpt;

    .line 967
    .line 968
    invoke-virtual {p0, p1}, Llpt;->i(Lbygx;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    filled-new-array {v1}, [Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    invoke-static {v1}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 981
    .line 982
    .line 983
    iget-object v2, v0, Lbybs;->instance:Lbnil;

    .line 984
    .line 985
    check-cast v2, Lbybt;

    .line 986
    .line 987
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    iput-object v1, v2, Lbybt;->d:Lbsuz;

    .line 991
    .line 992
    iget v1, v2, Lbybt;->b:I

    .line 993
    .line 994
    or-int/2addr v1, v4

    .line 995
    iput v1, v2, Lbybt;->b:I

    .line 996
    .line 997
    invoke-virtual {p1}, Lbygx;->getThumbnailDetails()Lcdrx;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    invoke-virtual {p0, v1}, Llpt;->e(Lcdrx;)Lcblo;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 1006
    .line 1007
    .line 1008
    iget-object v2, v0, Lbybs;->instance:Lbnil;

    .line 1009
    .line 1010
    check-cast v2, Lbybt;

    .line 1011
    .line 1012
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    iput-object v1, v2, Lbybt;->e:Lcblo;

    .line 1016
    .line 1017
    iget v1, v2, Lbybt;->b:I

    .line 1018
    .line 1019
    or-int/lit8 v1, v1, 0x4

    .line 1020
    .line 1021
    iput v1, v2, Lbybt;->b:I

    .line 1022
    .line 1023
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    check-cast v0, Lbybt;

    .line 1028
    .line 1029
    invoke-virtual {p1}, Lbygx;->getPlaylistId()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    invoke-virtual {p1}, Lbygx;->getTitle()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    invoke-virtual {p1}, Lbygx;->getPodcastShowAdditionalMetadata()Lbyhr;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    iget-boolean v3, v3, Lbyhr;->d:Z

    .line 1042
    .line 1043
    if-eqz v3, :cond_5

    .line 1044
    .line 1045
    const/4 p1, 0x0

    .line 1046
    goto :goto_1

    .line 1047
    :cond_5
    invoke-virtual {p1}, Lbygx;->getPlaylistId()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object p1

    .line 1051
    invoke-static {p1}, Lrlc;->h(Ljava/lang/String;)Landroid/net/Uri;

    .line 1052
    .line 1053
    .line 1054
    move-result-object p1

    .line 1055
    :goto_1
    invoke-virtual {p0, v1, v2, p1, v0}, Llpt;->b(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lbybt;)Lbxhr;

    .line 1056
    .line 1057
    .line 1058
    move-result-object p0

    .line 1059
    invoke-virtual {p2}, Lozv;->b()Lj$/util/Optional;

    .line 1060
    .line 1061
    .line 1062
    move-result-object p1

    .line 1063
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 1064
    .line 1065
    .line 1066
    move-result p1

    .line 1067
    if-eqz p1, :cond_7

    .line 1068
    .line 1069
    invoke-virtual {p2}, Lozv;->b()Lj$/util/Optional;

    .line 1070
    .line 1071
    .line 1072
    move-result-object p1

    .line 1073
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object p1

    .line 1077
    sget-object p2, Lozt;->a:Lozt;

    .line 1078
    .line 1079
    check-cast p1, Lozt;

    .line 1080
    .line 1081
    invoke-virtual {p1, p2}, Lozt;->equals(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result p1

    .line 1085
    if-nez p1, :cond_6

    .line 1086
    .line 1087
    goto :goto_2

    .line 1088
    :cond_6
    return-object p0

    .line 1089
    :cond_7
    :goto_2
    invoke-static {p0}, Lmdf;->a(Lbxhr;)Lbxhr;

    .line 1090
    .line 1091
    .line 1092
    move-result-object p0

    .line 1093
    return-object p0

    .line 1094
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 1095
    .line 1096
    const-string p1, "Unexpected display surface"

    .line 1097
    .line 1098
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    throw p0

    .line 1102
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 1103
    .line 1104
    const-string p1, "Display context must be provided"

    .line 1105
    .line 1106
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    throw p0
.end method
