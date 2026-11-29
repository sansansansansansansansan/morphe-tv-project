.class public final Lomu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic b:I

.field private static final c:Lbkob;

.field private static final d:Lbkfn;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field private final e:Lpba;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "com/google/android/apps/youtube/music/player/sideloaded/SideloadedWatchNextResponseFactory"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lomu;->c:Lbkob;

    .line 9
    .line 10
    new-instance v0, Lozk;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Lozk;-><init>()V

    .line 14
    const/4 v1, 0x1

    .line 15
    .line 16
    iput v1, v0, Lozk;->a:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lozs;->a()Lozv;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    const-string v1, "display_context"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    sput-object v0, Lomu;->d:Lbkfn;

    .line 29
    return-void
.end method

.method public constructor <init>(Lpba;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lomu;->e:Lpba;

    .line 6
    .line 7
    iput-object p2, p0, Lomu;->a:Ljava/util/concurrent/Executor;

    .line 8
    return-void
.end method


# virtual methods
.method final a(Landroid/content/Context;Lkos;ILccrs;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move/from16 v2, p3

    .line 7
    .line 8
    move-object/from16 v3, p4

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    sget-object v4, Lbuum;->a:Lbuum;

    .line 14
    .line 15
    sget-object v5, Lbuvo;->a:Lbuvo;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 19
    move-result-object v5

    .line 20
    .line 21
    check-cast v5, Lbuvn;

    .line 22
    .line 23
    sget-object v6, Lbuvq;->a:Lbuvq;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 27
    move-result-object v7

    .line 28
    .line 29
    check-cast v7, Lbuvp;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    iget-object v8, v7, Lbuvp;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v8, Lbuvq;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    iput-object v4, v8, Lbuvq;->c:Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const v9, 0x778c1ab

    .line 45
    .line 46
    iput v9, v8, Lbuvq;->b:I

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    iget-object v8, v5, Lbuvn;->instance:Lbnil;

    .line 52
    .line 53
    check-cast v8, Lbuvo;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 57
    move-result-object v7

    .line 58
    .line 59
    check-cast v7, Lbuvq;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    iput-object v7, v8, Lbuvo;->e:Lbuvq;

    .line 65
    .line 66
    iget v7, v8, Lbuvo;->b:I

    .line 67
    .line 68
    or-int/lit8 v7, v7, 0x2

    .line 69
    .line 70
    iput v7, v8, Lbuvo;->b:I

    .line 71
    .line 72
    .line 73
    const v7, 0x377aa3a

    .line 74
    .line 75
    .line 76
    const v10, 0x7f140296

    .line 77
    const/4 v12, 0x4

    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v14, -0x1

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    iget-boolean v15, v3, Lccrs;->d:Z

    .line 84
    .line 85
    if-eqz v15, :cond_4

    .line 86
    .line 87
    sget-object v11, Lbuvv;->a:Lbuvv;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    .line 91
    move-result-object v11

    .line 92
    .line 93
    check-cast v11, Lbuvu;

    .line 94
    .line 95
    sget-object v15, Lcdlx;->a:Lcdlx;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v15}, Lbnil;->createBuilder()Lbnid;

    .line 99
    move-result-object v15

    .line 100
    .line 101
    check-cast v15, Lcdlw;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    .line 108
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    .line 109
    .line 110
    iget-object v10, v15, Lcdlw;->instance:Lbnil;

    .line 111
    .line 112
    check-cast v10, Lcdlx;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    const/high16 v16, 0x400000

    .line 118
    .line 119
    iget v8, v10, Lcdlx;->b:I

    .line 120
    or-int/2addr v8, v12

    .line 121
    .line 122
    iput v8, v10, Lcdlx;->b:I

    .line 123
    .line 124
    iput-object v1, v10, Lcdlx;->e:Ljava/lang/String;

    .line 125
    .line 126
    sget-object v1, Lcdlr;->a:Lcdlr;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 130
    move-result-object v1

    .line 131
    .line 132
    check-cast v1, Lcdlq;

    .line 133
    .line 134
    sget-object v8, Lbyiu;->a:Lbyiu;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 138
    .line 139
    iget-object v10, v1, Lcdlq;->instance:Lbnil;

    .line 140
    .line 141
    check-cast v10, Lcdlr;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    iput-object v8, v10, Lcdlr;->e:Lbyiu;

    .line 147
    .line 148
    iget v8, v10, Lcdlr;->b:I

    .line 149
    .line 150
    or-int v8, v8, v16

    .line 151
    .line 152
    iput v8, v10, Lcdlr;->b:I

    .line 153
    .line 154
    .line 155
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    .line 156
    .line 157
    iget-object v8, v15, Lcdlw;->instance:Lbnil;

    .line 158
    .line 159
    check-cast v8, Lcdlx;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 163
    move-result-object v1

    .line 164
    .line 165
    check-cast v1, Lcdlr;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    iput-object v1, v8, Lcdlx;->i:Lcdlr;

    .line 171
    .line 172
    iget v1, v8, Lcdlx;->b:I

    .line 173
    .line 174
    or-int/lit16 v1, v1, 0x2000

    .line 175
    .line 176
    iput v1, v8, Lcdlx;->b:I

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 180
    .line 181
    iget-object v1, v11, Lbuvu;->instance:Lbnil;

    .line 182
    .line 183
    check-cast v1, Lbuvv;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15}, Lbnid;->build()Lbnil;

    .line 187
    move-result-object v8

    .line 188
    .line 189
    check-cast v8, Lcdlx;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    iput-object v8, v1, Lbuvv;->c:Ljava/lang/Object;

    .line 195
    .line 196
    iput v7, v1, Lbuvv;->b:I

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 200
    move-result-object v1

    .line 201
    .line 202
    check-cast v1, Lbuvv;

    .line 203
    .line 204
    iget-object v7, v5, Lbuvn;->instance:Lbnil;

    .line 205
    .line 206
    check-cast v7, Lbuvo;

    .line 207
    .line 208
    iget-object v7, v7, Lbuvo;->e:Lbuvq;

    .line 209
    .line 210
    if-nez v7, :cond_0

    .line 211
    move-object v7, v6

    .line 212
    .line 213
    :cond_0
    iget v8, v7, Lbuvq;->b:I

    .line 214
    .line 215
    if-ne v8, v9, :cond_1

    .line 216
    .line 217
    iget-object v4, v7, Lbuvq;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v4, Lbuum;

    .line 220
    .line 221
    .line 222
    :cond_1
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 223
    move-result-object v4

    .line 224
    .line 225
    check-cast v4, Lbuuj;

    .line 226
    .line 227
    sget-object v7, Lcblo;->a:Lcblo;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 231
    move-result-object v7

    .line 232
    .line 233
    check-cast v7, Lcbln;

    .line 234
    .line 235
    sget-object v8, Lbuvx;->a:Lbnij;

    .line 236
    .line 237
    sget-object v10, Lbuvw;->a:Lbuvw;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 241
    move-result-object v10

    .line 242
    .line 243
    check-cast v10, Lbuvt;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v1}, Lbuvt;->a(Lbuvv;)V

    invoke-static/range {v10 .. v10}, Lapp/morphe/extension/music/patches/lyrics/ui/DeviceLyricsTab;->addTab(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 250
    move-result-object v1

    .line 251
    .line 252
    check-cast v1, Lbuvw;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v8, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 259
    .line 260
    iget-object v1, v4, Lbuuj;->instance:Lbnil;

    .line 261
    .line 262
    check-cast v1, Lbuum;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 266
    move-result-object v7

    .line 267
    .line 268
    check-cast v7, Lcblo;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    iput-object v7, v1, Lbuum;->d:Lcblo;

    .line 274
    .line 275
    iget v7, v1, Lbuum;->b:I

    .line 276
    .line 277
    or-int/lit8 v7, v7, 0x40

    .line 278
    .line 279
    iput v7, v1, Lbuum;->b:I

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 283
    move-result-object v1

    .line 284
    .line 285
    check-cast v1, Lbuum;

    .line 286
    .line 287
    iget-object v4, v5, Lbuvn;->instance:Lbnil;

    .line 288
    .line 289
    check-cast v4, Lbuvo;

    .line 290
    .line 291
    iget-object v4, v4, Lbuvo;->e:Lbuvq;

    .line 292
    .line 293
    if-nez v4, :cond_2

    .line 294
    goto :goto_0

    .line 295
    :cond_2
    move-object v6, v4

    .line 296
    .line 297
    .line 298
    :goto_0
    invoke-virtual {v6}, Lbnil;->toBuilder()Lbnid;

    .line 299
    move-result-object v4

    .line 300
    .line 301
    check-cast v4, Lbuvp;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 305
    .line 306
    iget-object v6, v4, Lbuvp;->instance:Lbnil;

    .line 307
    .line 308
    check-cast v6, Lbuvq;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    iput-object v1, v6, Lbuvq;->c:Ljava/lang/Object;

    .line 314
    .line 315
    iput v9, v6, Lbuvq;->b:I

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 319
    move-result-object v1

    .line 320
    .line 321
    check-cast v1, Lbuvq;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 325
    .line 326
    iget-object v4, v5, Lbuvn;->instance:Lbnil;

    .line 327
    .line 328
    check-cast v4, Lbuvo;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    iput-object v1, v4, Lbuvo;->e:Lbuvq;

    .line 334
    .line 335
    iget v1, v4, Lbuvo;->b:I

    .line 336
    .line 337
    or-int/lit8 v1, v1, 0x2

    .line 338
    .line 339
    iput v1, v4, Lbuvo;->b:I

    .line 340
    .line 341
    move-object/from16 v10, p2

    .line 342
    .line 343
    goto/16 :goto_5

    .line 344
    :cond_3
    const/4 v3, 0x0

    .line 345
    .line 346
    :cond_4
    const/high16 v16, 0x400000

    .line 347
    .line 348
    new-instance v8, Lozm;

    .line 349
    .line 350
    .line 351
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8, v13}, Lozm;->b(Z)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8, v14}, Lpaw;->a(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8, v2}, Lpaw;->a(I)V

    .line 361
    const/4 v15, 0x1

    .line 362
    .line 363
    if-eqz v3, :cond_5

    .line 364
    .line 365
    iget-boolean v11, v3, Lccrs;->c:Z

    .line 366
    .line 367
    if-eqz v11, :cond_5

    .line 368
    move v11, v15

    .line 369
    goto :goto_1

    .line 370
    :cond_5
    move v11, v13

    .line 371
    .line 372
    .line 373
    :goto_1
    invoke-virtual {v8, v11}, Lpaw;->b(Z)V

    .line 374
    .line 375
    iget-byte v11, v8, Lozm;->c:B

    .line 376
    and-int/2addr v11, v15

    .line 377
    .line 378
    if-eqz v11, :cond_14

    .line 379
    .line 380
    iget v11, v8, Lozm;->a:I

    .line 381
    .line 382
    .line 383
    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    .line 384
    move-result v11

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8, v11}, Lpaw;->a(I)V

    .line 388
    .line 389
    iget-byte v11, v8, Lozm;->c:B

    .line 390
    const/4 v13, 0x3

    .line 391
    .line 392
    if-eq v11, v13, :cond_8

    .line 393
    .line 394
    new-instance v0, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    iget-byte v1, v8, Lozm;->c:B

    .line 400
    and-int/2addr v1, v15

    .line 401
    .line 402
    if-nez v1, :cond_6

    .line 403
    .line 404
    const-string v1, " playbackPosition"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    :cond_6
    iget-byte v1, v8, Lozm;->c:B

    .line 410
    .line 411
    and-int/lit8 v1, v1, 0x2

    .line 412
    .line 413
    if-nez v1, :cond_7

    .line 414
    .line 415
    const-string v1, " shouldShuffleLocally"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 424
    move-result-object v0

    .line 425
    .line 426
    const-string v2, "Missing required properties:"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    move-result-object v0

    .line 431
    .line 432
    .line 433
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 434
    throw v1

    .line 435
    .line 436
    :cond_8
    new-instance v11, Lozn;

    .line 437
    .line 438
    iget v13, v8, Lozm;->a:I

    .line 439
    .line 440
    iget-boolean v8, v8, Lozm;->b:Z

    .line 441
    .line 442
    .line 443
    invoke-direct {v11, v13, v8}, Lozn;-><init>(IZ)V

    .line 444
    .line 445
    new-instance v8, Lbkfl;

    .line 446
    .line 447
    .line 448
    invoke-direct {v8, v12}, Lbkfl;-><init>(I)V

    .line 449
    .line 450
    sget-object v13, Lomu;->d:Lbkfn;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v8, v13}, Lbkfl;->i(Ljava/util/Map;)V

    .line 454
    .line 455
    const-string v13, "playlist_panel_context"

    .line 456
    .line 457
    .line 458
    invoke-virtual {v8, v13, v11}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v8, v15}, Lbkfl;->d(Z)Lbkfn;

    .line 462
    move-result-object v8

    .line 463
    .line 464
    sget-object v11, Lbyiu;->a:Lbyiu;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    .line 468
    move-result-object v11

    .line 469
    .line 470
    check-cast v11, Lbyit;

    .line 471
    .line 472
    sget-object v13, Lcblo;->a:Lcblo;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v13}, Lbnil;->createBuilder()Lbnid;

    .line 476
    move-result-object v17

    .line 477
    .line 478
    move/from16 v18, v12

    .line 479
    .line 480
    move-object/from16 v12, v17

    .line 481
    .line 482
    check-cast v12, Lcbln;

    .line 483
    .line 484
    move/from16 p4, v15

    .line 485
    .line 486
    iget-object v15, v0, Lomu;->e:Lpba;

    .line 487
    .line 488
    sget-object v14, Lcahj;->a:Lbnij;

    .line 489
    .line 490
    const-class v9, Lkos;

    .line 491
    .line 492
    const-class v7, Lcagw;

    .line 493
    .line 494
    move-object/from16 v10, p2

    .line 495
    .line 496
    .line 497
    invoke-virtual {v15, v9, v7, v10, v8}, Lpba;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lbkfn;)Lcom/google/protobuf/MessageLite;

    .line 498
    move-result-object v7

    .line 499
    .line 500
    check-cast v7, Lcagw;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v12, v14, v7}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 507
    .line 508
    iget-object v7, v11, Lbyit;->instance:Lbnil;

    .line 509
    .line 510
    check-cast v7, Lbyiu;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 514
    move-result-object v8

    .line 515
    .line 516
    check-cast v8, Lcblo;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    iput-object v8, v7, Lbyiu;->c:Lcblo;

    .line 522
    .line 523
    iget v8, v7, Lbyiu;->b:I

    .line 524
    .line 525
    or-int/lit8 v8, v8, 0x1

    .line 526
    .line 527
    iput v8, v7, Lbyiu;->b:I

    .line 528
    .line 529
    .line 530
    invoke-virtual {v10}, Lkos;->g()Ljava/lang/String;

    .line 531
    move-result-object v7

    .line 532
    .line 533
    .line 534
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 535
    move-result-object v7

    .line 536
    .line 537
    .line 538
    invoke-static {v7}, Lpns;->d(Landroid/net/Uri;)Z

    .line 539
    move-result v7

    .line 540
    .line 541
    .line 542
    const v8, 0x7f140819

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 546
    move-result-object v8

    .line 547
    .line 548
    .line 549
    invoke-virtual {v10}, Lkos;->h()Ljava/lang/String;

    .line 550
    move-result-object v9

    .line 551
    .line 552
    .line 553
    invoke-static {v9}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    move-result-object v9

    .line 555
    .line 556
    if-eqz v7, :cond_9

    .line 557
    .line 558
    sget-object v7, Lbqlf;->a:Lbqlf;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 562
    move-result-object v7

    .line 563
    .line 564
    check-cast v7, Lbqle;

    .line 565
    .line 566
    sget-object v12, Lbpqd;->a:Lbnij;

    .line 567
    .line 568
    sget-object v14, Lbppw;->a:Lbppw;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v14}, Lbnil;->createBuilder()Lbnid;

    .line 572
    move-result-object v14

    .line 573
    .line 574
    check-cast v14, Lbppv;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v10}, Lkos;->g()Ljava/lang/String;

    .line 578
    move-result-object v15

    .line 579
    .line 580
    .line 581
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 582
    .line 583
    move-object/from16 v19, v3

    .line 584
    .line 585
    iget-object v3, v14, Lbppv;->instance:Lbnil;

    .line 586
    .line 587
    check-cast v3, Lbppw;

    .line 588
    .line 589
    move-object/from16 v20, v4

    .line 590
    .line 591
    iget v4, v3, Lbppw;->b:I

    .line 592
    .line 593
    or-int/lit8 v4, v4, 0x1

    .line 594
    .line 595
    iput v4, v3, Lbppw;->b:I

    .line 596
    .line 597
    iput-object v15, v3, Lbppw;->c:Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v14}, Lbnid;->build()Lbnil;

    .line 601
    move-result-object v3

    .line 602
    .line 603
    check-cast v3, Lbppw;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v7, v12, v3}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 610
    move-result-object v3

    .line 611
    .line 612
    check-cast v3, Lbqlf;

    .line 613
    goto :goto_2

    .line 614
    .line 615
    :cond_9
    move-object/from16 v19, v3

    .line 616
    .line 617
    move-object/from16 v20, v4

    .line 618
    const/4 v3, 0x0

    .line 619
    .line 620
    .line 621
    :goto_2
    invoke-static {v1, v8, v9, v3}, Lntx;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lbqlf;)Lcblo;

    .line 622
    move-result-object v3

    .line 623
    .line 624
    .line 625
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 626
    .line 627
    iget-object v4, v11, Lbyit;->instance:Lbnil;

    .line 628
    .line 629
    check-cast v4, Lbyiu;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    iput-object v3, v4, Lbyiu;->e:Lcblo;

    .line 635
    .line 636
    iget v3, v4, Lbyiu;->b:I

    .line 637
    .line 638
    or-int/lit8 v3, v3, 0x4

    .line 639
    .line 640
    iput v3, v4, Lbyiu;->b:I

    .line 641
    .line 642
    sget-object v3, Lbuvv;->a:Lbuvv;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 646
    move-result-object v3

    .line 647
    .line 648
    check-cast v3, Lbuvu;

    .line 649
    .line 650
    sget-object v4, Lcdlx;->a:Lcdlx;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 654
    move-result-object v4

    .line 655
    .line 656
    check-cast v4, Lcdlw;

    .line 657
    .line 658
    .line 659
    const v7, 0x7f140296

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 663
    move-result-object v1

    .line 664
    .line 665
    .line 666
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 667
    .line 668
    iget-object v7, v4, Lcdlw;->instance:Lbnil;

    .line 669
    .line 670
    check-cast v7, Lcdlx;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    iget v8, v7, Lcdlx;->b:I

    .line 676
    .line 677
    or-int/lit8 v8, v8, 0x4

    .line 678
    .line 679
    iput v8, v7, Lcdlx;->b:I

    .line 680
    .line 681
    iput-object v1, v7, Lcdlx;->e:Ljava/lang/String;

    .line 682
    .line 683
    sget-object v1, Lcdlr;->a:Lcdlr;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 687
    move-result-object v1

    .line 688
    .line 689
    check-cast v1, Lcdlq;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 693
    .line 694
    iget-object v7, v1, Lcdlq;->instance:Lbnil;

    .line 695
    .line 696
    check-cast v7, Lcdlr;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 700
    move-result-object v8

    .line 701
    .line 702
    check-cast v8, Lbyiu;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    iput-object v8, v7, Lcdlr;->e:Lbyiu;

    .line 708
    .line 709
    iget v8, v7, Lcdlr;->b:I

    .line 710
    .line 711
    or-int v8, v8, v16

    .line 712
    .line 713
    iput v8, v7, Lcdlr;->b:I

    .line 714
    .line 715
    .line 716
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 717
    .line 718
    iget-object v7, v4, Lcdlw;->instance:Lbnil;

    .line 719
    .line 720
    check-cast v7, Lcdlx;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 724
    move-result-object v1

    .line 725
    .line 726
    check-cast v1, Lcdlr;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    iput-object v1, v7, Lcdlx;->i:Lcdlr;

    .line 732
    .line 733
    iget v1, v7, Lcdlx;->b:I

    .line 734
    .line 735
    or-int/lit16 v1, v1, 0x2000

    .line 736
    .line 737
    iput v1, v7, Lcdlx;->b:I

    .line 738
    .line 739
    .line 740
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 741
    .line 742
    iget-object v1, v3, Lbuvu;->instance:Lbnil;

    .line 743
    .line 744
    check-cast v1, Lbuvv;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 748
    move-result-object v4

    .line 749
    .line 750
    check-cast v4, Lcdlx;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    iput-object v4, v1, Lbuvv;->c:Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    const v4, 0x377aa3a

    .line 759
    .line 760
    iput v4, v1, Lbuvv;->b:I

    .line 761
    .line 762
    .line 763
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 764
    move-result-object v1

    .line 765
    .line 766
    check-cast v1, Lbuvv;

    .line 767
    .line 768
    iget-object v3, v5, Lbuvn;->instance:Lbnil;

    .line 769
    .line 770
    check-cast v3, Lbuvo;

    .line 771
    .line 772
    iget-object v3, v3, Lbuvo;->e:Lbuvq;

    .line 773
    .line 774
    if-nez v3, :cond_a

    .line 775
    move-object v3, v6

    .line 776
    .line 777
    .line 778
    :cond_a
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 779
    move-result-object v3

    .line 780
    .line 781
    check-cast v3, Lbuvp;

    .line 782
    .line 783
    iget-object v4, v5, Lbuvn;->instance:Lbnil;

    .line 784
    .line 785
    check-cast v4, Lbuvo;

    .line 786
    .line 787
    iget-object v4, v4, Lbuvo;->e:Lbuvq;

    .line 788
    .line 789
    if-nez v4, :cond_b

    .line 790
    goto :goto_3

    .line 791
    :cond_b
    move-object v6, v4

    .line 792
    .line 793
    :goto_3
    iget v4, v6, Lbuvq;->b:I

    .line 794
    .line 795
    .line 796
    const v7, 0x778c1ab

    .line 797
    .line 798
    if-ne v4, v7, :cond_c

    .line 799
    .line 800
    iget-object v4, v6, Lbuvq;->c:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v4, Lbuum;

    .line 803
    goto :goto_4

    .line 804
    .line 805
    :cond_c
    move-object/from16 v4, v20

    .line 806
    .line 807
    .line 808
    :goto_4
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 809
    move-result-object v4

    .line 810
    .line 811
    check-cast v4, Lbuuj;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v13}, Lbnil;->createBuilder()Lbnid;

    .line 815
    move-result-object v6

    .line 816
    .line 817
    check-cast v6, Lcbln;

    .line 818
    .line 819
    sget-object v7, Lbuvx;->a:Lbnij;

    .line 820
    .line 821
    sget-object v8, Lbuvw;->a:Lbuvw;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 825
    move-result-object v8

    .line 826
    .line 827
    check-cast v8, Lbuvt;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v8, v1}, Lbuvt;->a(Lbuvv;)V

    invoke-static/range {v8 .. v8}, Lapp/morphe/extension/music/patches/lyrics/ui/DeviceLyricsTab;->addTab(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 834
    move-result-object v1

    .line 835
    .line 836
    check-cast v1, Lbuvw;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v6, v7, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 843
    .line 844
    iget-object v1, v4, Lbuuj;->instance:Lbnil;

    .line 845
    .line 846
    check-cast v1, Lbuum;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 850
    move-result-object v6

    .line 851
    .line 852
    check-cast v6, Lcblo;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    iput-object v6, v1, Lbuum;->d:Lcblo;

    .line 858
    .line 859
    iget v6, v1, Lbuum;->b:I

    .line 860
    .line 861
    or-int/lit8 v6, v6, 0x40

    .line 862
    .line 863
    iput v6, v1, Lbuum;->b:I

    .line 864
    .line 865
    .line 866
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 867
    .line 868
    iget-object v1, v3, Lbuvp;->instance:Lbnil;

    .line 869
    .line 870
    check-cast v1, Lbuvq;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 874
    move-result-object v4

    .line 875
    .line 876
    check-cast v4, Lbuum;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    iput-object v4, v1, Lbuvq;->c:Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    const v7, 0x778c1ab

    .line 885
    .line 886
    iput v7, v1, Lbuvq;->b:I

    .line 887
    .line 888
    .line 889
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 890
    .line 891
    iget-object v1, v5, Lbuvn;->instance:Lbnil;

    .line 892
    .line 893
    check-cast v1, Lbuvo;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 897
    move-result-object v3

    .line 898
    .line 899
    check-cast v3, Lbuvq;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    iput-object v3, v1, Lbuvo;->e:Lbuvq;

    .line 905
    .line 906
    iget v3, v1, Lbuvo;->b:I

    .line 907
    .line 908
    or-int/lit8 v3, v3, 0x2

    .line 909
    .line 910
    iput v3, v1, Lbuvo;->b:I

    .line 911
    .line 912
    move-object/from16 v3, v19

    .line 913
    .line 914
    .line 915
    :goto_5
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 916
    move-result-object v1

    .line 917
    .line 918
    check-cast v1, Lbuvo;

    .line 919
    .line 920
    .line 921
    invoke-static {v1}, Lksw;->i(Lbuvo;)Lcagw;

    .line 922
    move-result-object v4

    .line 923
    const/4 v5, -0x1

    .line 924
    .line 925
    if-ne v2, v5, :cond_13

    .line 926
    .line 927
    if-eqz v3, :cond_12

    .line 928
    .line 929
    iget-boolean v2, v3, Lccrs;->c:Z

    .line 930
    .line 931
    if-eqz v2, :cond_12

    .line 932
    .line 933
    iget-boolean v2, v3, Lccrs;->d:Z

    .line 934
    .line 935
    if-nez v2, :cond_12

    .line 936
    .line 937
    if-eqz v4, :cond_10

    .line 938
    .line 939
    iget v2, v4, Lcagw;->k:I

    .line 940
    .line 941
    iget v3, v4, Lcagw;->h:I

    .line 942
    .line 943
    if-le v2, v3, :cond_10

    .line 944
    .line 945
    iget-object v2, v4, Lcagw;->g:Lbnjc;

    .line 946
    .line 947
    .line 948
    invoke-interface {v2, v3}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 949
    move-result-object v2

    .line 950
    .line 951
    check-cast v2, Lcagv;

    .line 952
    .line 953
    iget-object v2, v2, Lcagv;->c:Lcahe;

    .line 954
    .line 955
    if-nez v2, :cond_d

    .line 956
    .line 957
    sget-object v2, Lcahe;->a:Lcahe;

    .line 958
    .line 959
    :cond_d
    iget v3, v2, Lcahe;->b:I

    .line 960
    .line 961
    and-int/lit16 v3, v3, 0x100

    .line 962
    .line 963
    if-eqz v3, :cond_10

    .line 964
    .line 965
    iget-object v2, v2, Lcahe;->l:Lbqlf;

    .line 966
    .line 967
    if-nez v2, :cond_e

    .line 968
    .line 969
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 970
    .line 971
    :cond_e
    sget-object v3, Lccrq;->b:Lbnij;

    .line 972
    .line 973
    .line 974
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 975
    move-result-object v3

    .line 976
    .line 977
    .line 978
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 979
    .line 980
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 981
    .line 982
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v2, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 986
    move-result-object v2

    .line 987
    .line 988
    if-nez v2, :cond_f

    .line 989
    .line 990
    iget-object v2, v3, Lbnij;->b:Ljava/lang/Object;

    .line 991
    goto :goto_6

    .line 992
    .line 993
    .line 994
    :cond_f
    invoke-virtual {v3, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    move-result-object v2

    .line 996
    .line 997
    :goto_6
    check-cast v2, Lccrq;

    .line 998
    .line 999
    iget-object v2, v2, Lccrq;->d:Ljava/lang/String;

    .line 1000
    goto :goto_7

    .line 1001
    .line 1002
    :cond_10
    sget-object v2, Lomu;->c:Lbkob;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 1006
    move-result-object v2

    .line 1007
    .line 1008
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 1009
    .line 1010
    const-string v4, "SideloadedWatchNextResp"

    .line 1011
    .line 1012
    .line 1013
    invoke-interface {v2, v3, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 1014
    move-result-object v2

    .line 1015
    .line 1016
    check-cast v2, Lbkny;

    .line 1017
    .line 1018
    const/16 v3, 0xb8

    .line 1019
    .line 1020
    const-string v4, "SideloadedWatchNextResponseFactory.java"

    .line 1021
    .line 1022
    const-string v5, "com/google/android/apps/youtube/music/player/sideloaded/SideloadedWatchNextResponseFactory"

    .line 1023
    .line 1024
    const-string v6, "getCurrentUriFromPlaylistPanel"

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v2, v5, v6, v3, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 1028
    move-result-object v2

    .line 1029
    .line 1030
    check-cast v2, Lbkny;

    .line 1031
    .line 1032
    const-string v3, "Playlist panel has no current sideloaded track."

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v2, v3}, Lbkny;->t(Ljava/lang/String;)V

    .line 1036
    .line 1037
    const-string v2, ""

    .line 1038
    .line 1039
    .line 1040
    :goto_7
    invoke-virtual {v10}, Lkos;->b()Lbkff;

    .line 1041
    move-result-object v3

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1045
    move-result v4

    .line 1046
    const/4 v5, 0x0

    .line 1047
    .line 1048
    :cond_11
    if-ge v5, v4, :cond_12

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1052
    move-result-object v6

    .line 1053
    .line 1054
    check-cast v6, Lbypi;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v6}, Lbypi;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 1058
    move-result-object v7

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1062
    move-result v7

    .line 1063
    .line 1064
    add-int/lit8 v5, v5, 0x1

    .line 1065
    .line 1066
    if-eqz v7, :cond_11

    .line 1067
    goto :goto_8

    .line 1068
    :cond_12
    const/4 v2, -0x1

    .line 1069
    .line 1070
    .line 1071
    :cond_13
    invoke-virtual {v10}, Lkos;->b()Lbkff;

    .line 1072
    move-result-object v3

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v3}, Lbkff;->size()I

    .line 1076
    move-result v3

    .line 1077
    .line 1078
    const/16 v17, -0x1

    .line 1079
    .line 1080
    add-int/lit8 v3, v3, -0x1

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 1084
    move-result v2

    .line 1085
    const/4 v3, 0x0

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 1089
    move-result v2

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v10}, Lkos;->b()Lbkff;

    .line 1093
    move-result-object v3

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v3, v2}, Lbkff;->get(I)Ljava/lang/Object;

    .line 1097
    move-result-object v2

    .line 1098
    move-object v6, v2

    .line 1099
    .line 1100
    check-cast v6, Lbypi;

    .line 1101
    .line 1102
    .line 1103
    :goto_8
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 1104
    move-result-object v1

    .line 1105
    .line 1106
    check-cast v1, Lbuvn;

    .line 1107
    .line 1108
    iget-object v2, v0, Lomu;->e:Lpba;

    .line 1109
    .line 1110
    sget-object v3, Lomu;->d:Lbkfn;

    .line 1111
    .line 1112
    const-class v4, Lbypi;

    .line 1113
    .line 1114
    const-class v5, Lbwik;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v2, v4, v5, v6, v3}, Lpba;->a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lbkfn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1118
    move-result-object v2

    .line 1119
    .line 1120
    new-instance v3, Lomq;

    .line 1121
    .line 1122
    .line 1123
    invoke-direct {v3, v1}, Lomq;-><init>(Lbuvn;)V

    .line 1124
    .line 1125
    iget-object v0, v0, Lomu;->a:Ljava/util/concurrent/Executor;

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v2, v3, v0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1129
    move-result-object v1

    .line 1130
    .line 1131
    new-instance v2, Lomr;

    .line 1132
    .line 1133
    .line 1134
    invoke-direct {v2, v6}, Lomr;-><init>(Lbypi;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v1, v2, v0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1138
    move-result-object v0

    .line 1139
    return-object v0

    .line 1140
    .line 1141
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1142
    .line 1143
    const-string v1, "Property \"playbackPosition\" has not been set"

    .line 1144
    .line 1145
    .line 1146
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1147
    throw v0
.end method
