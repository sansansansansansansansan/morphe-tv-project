.class final Laeyq;
.super Laeya;
.source "PG"


# instance fields
.field private final b:Laevq;


# direct methods
.method public constructor <init>(Laexp;Laevq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laeya;-><init>(Laeqd;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laeyq;->b:Laevq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcjgb;
    .locals 15

    .line 1
    iget-object v0, p0, Laeyq;->a:Laeqd;

    .line 2
    .line 3
    check-cast v0, Laexp;

    .line 4
    .line 5
    invoke-virtual {v0}, Laeqk;->i()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Laeyq;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Laeyq;->d(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-nez v2, :cond_3

    .line 23
    .line 24
    const-string v2, "gl_skottie_renderer_calculator_runtime_options"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Laeqd;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v5, "playback_position"

    .line 31
    .line 32
    invoke-virtual {v0, v5}, Laeqd;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {}, Laeyq;->b()Lcjga;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-static {v1}, Laeyq;->e(Ljava/lang/String;)Lcjed;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v7, v6, Lcjga;->instance:Lbnil;

    .line 48
    .line 49
    check-cast v7, Lcjgb;

    .line 50
    .line 51
    sget-object v8, Lcjgb;->a:Lcjgb;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-object v1, v7, Lcjgb;->n:Lcjed;

    .line 57
    .line 58
    iget v1, v7, Lcjgb;->b:I

    .line 59
    .line 60
    or-int/lit16 v1, v1, 0x200

    .line 61
    .line 62
    iput v1, v7, Lcjgb;->b:I

    .line 63
    .line 64
    sget-object v1, Lcjiw;->a:Lcjiw;

    .line 65
    .line 66
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcjgp;

    .line 71
    .line 72
    sget-object v7, Lcjhp;->a:Lcjhp;

    .line 73
    .line 74
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Lcjgs;

    .line 79
    .line 80
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v9, v8, Lcjgs;->instance:Lbnil;

    .line 84
    .line 85
    check-cast v9, Lcjhp;

    .line 86
    .line 87
    iget v10, v9, Lcjhp;->b:I

    .line 88
    .line 89
    or-int/2addr v10, v3

    .line 90
    iput v10, v9, Lcjhp;->b:I

    .line 91
    .line 92
    iput-object v5, v9, Lcjhp;->e:Ljava/lang/String;

    .line 93
    .line 94
    sget-object v9, Lcjgw;->a:Lcjgw;

    .line 95
    .line 96
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Lcjgv;

    .line 101
    .line 102
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v10, v9, Lcjgv;->instance:Lbnil;

    .line 106
    .line 107
    check-cast v10, Lcjgw;

    .line 108
    .line 109
    iget v11, v10, Lcjgw;->b:I

    .line 110
    .line 111
    or-int/2addr v11, v3

    .line 112
    iput v11, v10, Lcjgw;->b:I

    .line 113
    .line 114
    const-wide/16 v11, 0x0

    .line 115
    .line 116
    iput-wide v11, v10, Lcjgw;->c:D

    .line 117
    .line 118
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v10, v8, Lcjgs;->instance:Lbnil;

    .line 122
    .line 123
    check-cast v10, Lcjhp;

    .line 124
    .line 125
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Lcjgw;

    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iput-object v9, v10, Lcjhp;->d:Ljava/lang/Object;

    .line 135
    .line 136
    const/16 v9, 0xb

    .line 137
    .line 138
    iput v9, v10, Lcjhp;->c:I

    .line 139
    .line 140
    invoke-virtual {v1, v8}, Lcjgp;->a(Lcjgs;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Lcjgs;

    .line 148
    .line 149
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 150
    .line 151
    .line 152
    iget-object v9, v8, Lcjgs;->instance:Lbnil;

    .line 153
    .line 154
    check-cast v9, Lcjhp;

    .line 155
    .line 156
    iget v10, v9, Lcjhp;->b:I

    .line 157
    .line 158
    or-int/2addr v10, v3

    .line 159
    iput v10, v9, Lcjhp;->b:I

    .line 160
    .line 161
    const-string v10, "incoming_video_stream"

    .line 162
    .line 163
    iput-object v10, v9, Lcjhp;->e:Ljava/lang/String;

    .line 164
    .line 165
    sget-object v9, Lcjha;->a:Lcjha;

    .line 166
    .line 167
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 168
    .line 169
    .line 170
    iget-object v11, v8, Lcjgs;->instance:Lbnil;

    .line 171
    .line 172
    check-cast v11, Lcjhp;

    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iput-object v9, v11, Lcjhp;->d:Ljava/lang/Object;

    .line 178
    .line 179
    const/16 v12, 0x8

    .line 180
    .line 181
    iput v12, v11, Lcjhp;->c:I

    .line 182
    .line 183
    invoke-virtual {v1, v8}, Lcjgp;->a(Lcjgs;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Lcjgs;

    .line 191
    .line 192
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 193
    .line 194
    .line 195
    iget-object v11, v8, Lcjgs;->instance:Lbnil;

    .line 196
    .line 197
    check-cast v11, Lcjhp;

    .line 198
    .line 199
    iget v13, v11, Lcjhp;->b:I

    .line 200
    .line 201
    or-int/2addr v13, v3

    .line 202
    iput v13, v11, Lcjhp;->b:I

    .line 203
    .line 204
    const-string v13, "outgoing_video_stream"

    .line 205
    .line 206
    iput-object v13, v11, Lcjhp;->e:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 209
    .line 210
    .line 211
    iget-object v11, v8, Lcjgs;->instance:Lbnil;

    .line 212
    .line 213
    check-cast v11, Lcjhp;

    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iput-object v9, v11, Lcjhp;->d:Ljava/lang/Object;

    .line 219
    .line 220
    iput v12, v11, Lcjhp;->c:I

    .line 221
    .line 222
    invoke-virtual {v1, v8}, Lcjgp;->a(Lcjgs;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    check-cast v7, Lcjgs;

    .line 230
    .line 231
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 232
    .line 233
    .line 234
    iget-object v8, v7, Lcjgs;->instance:Lbnil;

    .line 235
    .line 236
    check-cast v8, Lcjhp;

    .line 237
    .line 238
    iget v9, v8, Lcjhp;->b:I

    .line 239
    .line 240
    or-int/2addr v9, v3

    .line 241
    iput v9, v8, Lcjhp;->b:I

    .line 242
    .line 243
    iput-object v4, v8, Lcjhp;->e:Ljava/lang/String;

    .line 244
    .line 245
    sget-object v8, Lcjhm;->a:Lcjhm;

    .line 246
    .line 247
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    check-cast v8, Lcjhl;

    .line 252
    .line 253
    sget-object v9, Lcjld;->a:Lcjld;

    .line 254
    .line 255
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    check-cast v9, Lcjlc;

    .line 260
    .line 261
    sget-object v11, Lcjbh;->b:Lbnij;

    .line 262
    .line 263
    sget-object v14, Lcjbh;->a:Lcjbh;

    .line 264
    .line 265
    invoke-virtual {v9, v11, v14}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 269
    .line 270
    .line 271
    iget-object v11, v8, Lcjhl;->instance:Lbnil;

    .line 272
    .line 273
    check-cast v11, Lcjhm;

    .line 274
    .line 275
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    check-cast v9, Lcjld;

    .line 280
    .line 281
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iput-object v9, v11, Lcjhm;->c:Lcjld;

    .line 285
    .line 286
    iget v9, v11, Lcjhm;->b:I

    .line 287
    .line 288
    or-int/2addr v9, v3

    .line 289
    iput v9, v11, Lcjhm;->b:I

    .line 290
    .line 291
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 292
    .line 293
    .line 294
    iget-object v9, v7, Lcjgs;->instance:Lbnil;

    .line 295
    .line 296
    check-cast v9, Lcjhp;

    .line 297
    .line 298
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    check-cast v8, Lcjhm;

    .line 303
    .line 304
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    iput-object v8, v9, Lcjhp;->d:Ljava/lang/Object;

    .line 308
    .line 309
    const/4 v8, 0x7

    .line 310
    iput v8, v9, Lcjhp;->c:I

    .line 311
    .line 312
    invoke-virtual {v1, v7}, Lcjgp;->a(Lcjgs;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 316
    .line 317
    .line 318
    iget-object v7, v6, Lcjga;->instance:Lbnil;

    .line 319
    .line 320
    check-cast v7, Lcjgb;

    .line 321
    .line 322
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lcjiw;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iput-object v1, v7, Lcjgb;->o:Lcjiw;

    .line 332
    .line 333
    iget v1, v7, Lcjgb;->b:I

    .line 334
    .line 335
    or-int/lit16 v1, v1, 0x400

    .line 336
    .line 337
    iput v1, v7, Lcjgb;->b:I

    .line 338
    .line 339
    sget-object v1, Lbluv;->a:Lbluv;

    .line 340
    .line 341
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Lblus;

    .line 346
    .line 347
    const-string v7, "input_frames"

    .line 348
    .line 349
    invoke-virtual {v1, v7}, Lblus;->b(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v2}, Lblus;->b(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v10}, Lblus;->b(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v13}, Lblus;->b(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v5}, Lblus;->b(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    sget-object v2, Lbluu;->a:Lbluu;

    .line 365
    .line 366
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    check-cast v7, Lblut;

    .line 371
    .line 372
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 373
    .line 374
    .line 375
    iget-object v9, v7, Lblut;->instance:Lbnil;

    .line 376
    .line 377
    check-cast v9, Lbluu;

    .line 378
    .line 379
    const-string v10, "GpuBufferDefaultValueMuxCalculator"

    .line 380
    .line 381
    iput-object v10, v9, Lbluu;->c:Ljava/lang/String;

    .line 382
    .line 383
    const-string v9, "INPUT_GPU_BUFFER:incoming_video_stream"

    .line 384
    .line 385
    invoke-virtual {v7, v9}, Lblut;->b(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    const-string v9, "DEFAULT_GPU_BUFFER:input_frames"

    .line 389
    .line 390
    invoke-virtual {v7, v9}, Lblut;->b(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    const-string v11, "OUTPUT_GPU_BUFFER:incoming_mux_video_stream"

    .line 394
    .line 395
    invoke-virtual {v7, v11}, Lblut;->c(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v7}, Lblus;->c(Lblut;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    check-cast v7, Lblut;

    .line 406
    .line 407
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 408
    .line 409
    .line 410
    iget-object v11, v7, Lblut;->instance:Lbnil;

    .line 411
    .line 412
    check-cast v11, Lbluu;

    .line 413
    .line 414
    iput-object v10, v11, Lbluu;->c:Ljava/lang/String;

    .line 415
    .line 416
    const-string v10, "INPUT_GPU_BUFFER:outgoing_video_stream"

    .line 417
    .line 418
    invoke-virtual {v7, v10}, Lblut;->b(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7, v9}, Lblut;->b(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    const-string v9, "OUTPUT_GPU_BUFFER:outgoing_mux_video_stream"

    .line 425
    .line 426
    invoke-virtual {v7, v9}, Lblut;->c(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v7}, Lblus;->c(Lblut;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Lblut;

    .line 437
    .line 438
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 439
    .line 440
    .line 441
    iget-object v7, v2, Lblut;->instance:Lbnil;

    .line 442
    .line 443
    check-cast v7, Lbluu;

    .line 444
    .line 445
    const-string v9, "GlSkottieRendererCalculator"

    .line 446
    .line 447
    iput-object v9, v7, Lbluu;->c:Ljava/lang/String;

    .line 448
    .line 449
    const-string v7, "VIDEO:input_frames"

    .line 450
    .line 451
    invoke-virtual {v2, v7}, Lblut;->b(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    const-string v7, "VIDEOS:0:incoming_mux_video_stream"

    .line 455
    .line 456
    invoke-virtual {v2, v7}, Lblut;->b(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    const-string v7, "VIDEOS:1:outgoing_mux_video_stream"

    .line 460
    .line 461
    invoke-virtual {v2, v7}, Lblut;->b(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    const-string v7, "SEEK_FRAME_TIME_SECONDS:"

    .line 465
    .line 466
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-virtual {v2, v5}, Lblut;->b(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    const-string v5, "RUNTIME_OPTIONS:"

    .line 474
    .line 475
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-virtual {v2, v4}, Lblut;->b(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    iget-object v4, v0, Laeqd;->c:Ljava/util/UUID;

    .line 483
    .line 484
    iget-boolean v5, v0, Laexp;->b:Z

    .line 485
    .line 486
    iget-object v0, v0, Laexp;->h:Landroid/util/Size;

    .line 487
    .line 488
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    const/4 v9, 0x2

    .line 497
    if-ne v3, v7, :cond_0

    .line 498
    .line 499
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Landroid/util/Size;

    .line 504
    .line 505
    sget-object v7, Lcjbl;->a:Lcjbl;

    .line 506
    .line 507
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    check-cast v7, Lcjbk;

    .line 512
    .line 513
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 514
    .line 515
    .line 516
    move-result v10

    .line 517
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 518
    .line 519
    .line 520
    iget-object v11, v7, Lcjbk;->instance:Lbnil;

    .line 521
    .line 522
    check-cast v11, Lcjbl;

    .line 523
    .line 524
    iget v13, v11, Lcjbl;->b:I

    .line 525
    .line 526
    or-int/2addr v13, v3

    .line 527
    iput v13, v11, Lcjbl;->b:I

    .line 528
    .line 529
    iput v10, v11, Lcjbl;->c:I

    .line 530
    .line 531
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 536
    .line 537
    .line 538
    iget-object v10, v7, Lcjbk;->instance:Lbnil;

    .line 539
    .line 540
    check-cast v10, Lcjbl;

    .line 541
    .line 542
    iget v11, v10, Lcjbl;->b:I

    .line 543
    .line 544
    or-int/2addr v11, v9

    .line 545
    iput v11, v10, Lcjbl;->b:I

    .line 546
    .line 547
    iput v0, v10, Lcjbl;->d:I

    .line 548
    .line 549
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Lcjbl;

    .line 554
    .line 555
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    :cond_0
    sget-object v7, Lcjbl;->a:Lcjbl;

    .line 560
    .line 561
    invoke-virtual {v0, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Lcjbl;

    .line 566
    .line 567
    sget-object v7, Lcjbf;->a:Lcjbf;

    .line 568
    .line 569
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    check-cast v7, Lcjbc;

    .line 574
    .line 575
    sget-object v10, Lbmkl;->a:Lbmkl;

    .line 576
    .line 577
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    check-cast v10, Lbmkk;

    .line 582
    .line 583
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 584
    .line 585
    .line 586
    iget-object v11, v10, Lbmkk;->instance:Lbnil;

    .line 587
    .line 588
    check-cast v11, Lbmkl;

    .line 589
    .line 590
    iput v8, v11, Lbmkl;->b:I

    .line 591
    .line 592
    const-string v8, "$SK_ANIM_FILE"

    .line 593
    .line 594
    iput-object v8, v11, Lbmkl;->c:Ljava/lang/Object;

    .line 595
    .line 596
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    check-cast v8, Lbmkl;

    .line 601
    .line 602
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 603
    .line 604
    .line 605
    iget-object v10, v7, Lcjbc;->instance:Lbnil;

    .line 606
    .line 607
    check-cast v10, Lcjbf;

    .line 608
    .line 609
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    iput-object v8, v10, Lcjbf;->d:Lbmkl;

    .line 613
    .line 614
    iget v8, v10, Lcjbf;->c:I

    .line 615
    .line 616
    or-int/2addr v8, v3

    .line 617
    iput v8, v10, Lcjbf;->c:I

    .line 618
    .line 619
    const-string v8, "image_0"

    .line 620
    .line 621
    const-string v10, "VIDEOS:0"

    .line 622
    .line 623
    invoke-virtual {v7, v8, v10}, Lcjbc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    const-string v8, "image_1"

    .line 627
    .line 628
    const-string v10, "VIDEOS:1"

    .line 629
    .line 630
    invoke-virtual {v7, v8, v10}, Lcjbc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 634
    .line 635
    .line 636
    iget-object v8, v7, Lcjbc;->instance:Lbnil;

    .line 637
    .line 638
    check-cast v8, Lcjbf;

    .line 639
    .line 640
    iput v9, v8, Lcjbf;->g:I

    .line 641
    .line 642
    iget v10, v8, Lcjbf;->c:I

    .line 643
    .line 644
    const/4 v11, 0x4

    .line 645
    or-int/2addr v10, v11

    .line 646
    iput v10, v8, Lcjbf;->c:I

    .line 647
    .line 648
    iget-object p0, p0, Laeyq;->b:Laevq;

    .line 649
    .line 650
    invoke-virtual {p0}, Laevq;->e()Laeom;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    check-cast v8, Laeob;

    .line 655
    .line 656
    iget-boolean v8, v8, Laeob;->F:Z

    .line 657
    .line 658
    if-eqz v8, :cond_1

    .line 659
    .line 660
    if-eqz v5, :cond_1

    .line 661
    .line 662
    goto :goto_0

    .line 663
    :cond_1
    move v9, v11

    .line 664
    :goto_0
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 665
    .line 666
    .line 667
    iget-object v5, v7, Lcjbc;->instance:Lbnil;

    .line 668
    .line 669
    check-cast v5, Lcjbf;

    .line 670
    .line 671
    add-int/lit8 v9, v9, -0x1

    .line 672
    .line 673
    iput v9, v5, Lcjbf;->h:I

    .line 674
    .line 675
    iget v8, v5, Lcjbf;->c:I

    .line 676
    .line 677
    or-int/2addr v8, v12

    .line 678
    iput v8, v5, Lcjbf;->c:I

    .line 679
    .line 680
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 681
    .line 682
    .line 683
    iget-object v5, v7, Lcjbc;->instance:Lbnil;

    .line 684
    .line 685
    check-cast v5, Lcjbf;

    .line 686
    .line 687
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    iput-object v0, v5, Lcjbf;->i:Lcjbl;

    .line 691
    .line 692
    iget v0, v5, Lcjbf;->c:I

    .line 693
    .line 694
    or-int/lit8 v0, v0, 0x20

    .line 695
    .line 696
    iput v0, v5, Lcjbf;->c:I

    .line 697
    .line 698
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 703
    .line 704
    .line 705
    iget-object v4, v7, Lcjbc;->instance:Lbnil;

    .line 706
    .line 707
    check-cast v4, Lcjbf;

    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    iget v5, v4, Lcjbf;->c:I

    .line 713
    .line 714
    or-int/lit8 v5, v5, 0x40

    .line 715
    .line 716
    iput v5, v4, Lcjbf;->c:I

    .line 717
    .line 718
    iput-object v0, v4, Lcjbf;->j:Ljava/lang/String;

    .line 719
    .line 720
    invoke-virtual {p0}, Laevq;->n()Z

    .line 721
    .line 722
    .line 723
    move-result p0

    .line 724
    if-eqz p0, :cond_2

    .line 725
    .line 726
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 727
    .line 728
    .line 729
    iget-object p0, v7, Lcjbc;->instance:Lbnil;

    .line 730
    .line 731
    check-cast p0, Lcjbf;

    .line 732
    .line 733
    iget v0, p0, Lcjbf;->c:I

    .line 734
    .line 735
    or-int/lit16 v0, v0, 0x200

    .line 736
    .line 737
    iput v0, p0, Lcjbf;->c:I

    .line 738
    .line 739
    const-wide/16 v4, 0x0

    .line 740
    .line 741
    iput-wide v4, p0, Lcjbf;->k:J

    .line 742
    .line 743
    :cond_2
    sget-object p0, Lblur;->a:Lblur;

    .line 744
    .line 745
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 746
    .line 747
    .line 748
    move-result-object p0

    .line 749
    check-cast p0, Lbluq;

    .line 750
    .line 751
    sget-object v0, Lcjbf;->b:Lbnij;

    .line 752
    .line 753
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    check-cast v4, Lcjbf;

    .line 758
    .line 759
    invoke-virtual {p0, v0, v4}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 763
    .line 764
    .line 765
    move-result-object p0

    .line 766
    check-cast p0, Lblur;

    .line 767
    .line 768
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 769
    .line 770
    .line 771
    iget-object v0, v2, Lblut;->instance:Lbnil;

    .line 772
    .line 773
    check-cast v0, Lbluu;

    .line 774
    .line 775
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    iput-object p0, v0, Lbluu;->g:Lblur;

    .line 779
    .line 780
    iget p0, v0, Lbluu;->b:I

    .line 781
    .line 782
    or-int/2addr p0, v3

    .line 783
    iput p0, v0, Lbluu;->b:I

    .line 784
    .line 785
    const-string p0, "OUTPUT:output_frames"

    .line 786
    .line 787
    invoke-virtual {v2, p0}, Lblut;->c(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1, v2}, Lblus;->c(Lblut;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 794
    .line 795
    .line 796
    iget-object p0, v6, Lcjga;->instance:Lbnil;

    .line 797
    .line 798
    check-cast p0, Lcjgb;

    .line 799
    .line 800
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    check-cast v0, Lbluv;

    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    iput-object v0, p0, Lcjgb;->c:Lbluv;

    .line 810
    .line 811
    iget v0, p0, Lcjgb;->b:I

    .line 812
    .line 813
    or-int/2addr v0, v3

    .line 814
    iput v0, p0, Lcjgb;->b:I

    .line 815
    .line 816
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 817
    .line 818
    .line 819
    move-result-object p0

    .line 820
    check-cast p0, Lcjgb;

    .line 821
    .line 822
    return-object p0

    .line 823
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 824
    .line 825
    new-array v0, v3, [Ljava/lang/Object;

    .line 826
    .line 827
    const/4 v2, 0x0

    .line 828
    aput-object v1, v0, v2

    .line 829
    .line 830
    const-string v1, "Asset for the effect was removed, uri: %s"

    .line 831
    .line 832
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    throw p0
.end method
