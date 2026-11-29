.class final Laeyo;
.super Laeya;
.source "PG"


# instance fields
.field private final b:Laevq;


# direct methods
.method public constructor <init>(Laeqk;Laevq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laeya;-><init>(Laeqd;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laeyo;->b:Laevq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcjgb;
    .locals 12

    .line 1
    iget-object v0, p0, Laeyo;->a:Laeqd;

    .line 2
    .line 3
    check-cast v0, Laeqk;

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
    invoke-static {v1}, Laeyo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Laeyo;->d(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const-string v2, "gl_skottie_renderer_calculator_runtime_options"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Laeqd;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v4, "playback_position"

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Laeqd;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {}, Laeyo;->b()Lcjga;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v1}, Laeyo;->e(Ljava/lang/String;)Lcjed;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v6, v5, Lcjga;->instance:Lbnil;

    .line 48
    .line 49
    check-cast v6, Lcjgb;

    .line 50
    .line 51
    sget-object v7, Lcjgb;->a:Lcjgb;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-object v1, v6, Lcjgb;->n:Lcjed;

    .line 57
    .line 58
    iget v1, v6, Lcjgb;->b:I

    .line 59
    .line 60
    or-int/lit16 v1, v1, 0x200

    .line 61
    .line 62
    iput v1, v6, Lcjgb;->b:I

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
    sget-object v6, Lcjhp;->a:Lcjhp;

    .line 73
    .line 74
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lcjgs;

    .line 79
    .line 80
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v8, v7, Lcjgs;->instance:Lbnil;

    .line 84
    .line 85
    check-cast v8, Lcjhp;

    .line 86
    .line 87
    iget v9, v8, Lcjhp;->b:I

    .line 88
    .line 89
    or-int/2addr v9, v3

    .line 90
    iput v9, v8, Lcjhp;->b:I

    .line 91
    .line 92
    iput-object v4, v8, Lcjhp;->e:Ljava/lang/String;

    .line 93
    .line 94
    sget-object v8, Lcjgw;->a:Lcjgw;

    .line 95
    .line 96
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Lcjgv;

    .line 101
    .line 102
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v9, v8, Lcjgv;->instance:Lbnil;

    .line 106
    .line 107
    check-cast v9, Lcjgw;

    .line 108
    .line 109
    iget v10, v9, Lcjgw;->b:I

    .line 110
    .line 111
    or-int/2addr v10, v3

    .line 112
    iput v10, v9, Lcjgw;->b:I

    .line 113
    .line 114
    const-wide/16 v10, 0x0

    .line 115
    .line 116
    iput-wide v10, v9, Lcjgw;->c:D

    .line 117
    .line 118
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v9, v7, Lcjgs;->instance:Lbnil;

    .line 122
    .line 123
    check-cast v9, Lcjhp;

    .line 124
    .line 125
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Lcjgw;

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iput-object v8, v9, Lcjhp;->d:Ljava/lang/Object;

    .line 135
    .line 136
    const/16 v8, 0xb

    .line 137
    .line 138
    iput v8, v9, Lcjhp;->c:I

    .line 139
    .line 140
    invoke-virtual {v1, v7}, Lcjgp;->a(Lcjgs;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Lcjgs;

    .line 148
    .line 149
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 150
    .line 151
    .line 152
    iget-object v7, v6, Lcjgs;->instance:Lbnil;

    .line 153
    .line 154
    check-cast v7, Lcjhp;

    .line 155
    .line 156
    iget v8, v7, Lcjhp;->b:I

    .line 157
    .line 158
    or-int/2addr v8, v3

    .line 159
    iput v8, v7, Lcjhp;->b:I

    .line 160
    .line 161
    iput-object v2, v7, Lcjhp;->e:Ljava/lang/String;

    .line 162
    .line 163
    sget-object v7, Lcjhm;->a:Lcjhm;

    .line 164
    .line 165
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Lcjhl;

    .line 170
    .line 171
    sget-object v8, Lcjld;->a:Lcjld;

    .line 172
    .line 173
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    check-cast v8, Lcjlc;

    .line 178
    .line 179
    sget-object v9, Lcjbh;->b:Lbnij;

    .line 180
    .line 181
    sget-object v10, Lcjbh;->a:Lcjbh;

    .line 182
    .line 183
    invoke-virtual {v8, v9, v10}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object v9, v7, Lcjhl;->instance:Lbnil;

    .line 190
    .line 191
    check-cast v9, Lcjhm;

    .line 192
    .line 193
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    check-cast v8, Lcjld;

    .line 198
    .line 199
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iput-object v8, v9, Lcjhm;->c:Lcjld;

    .line 203
    .line 204
    iget v8, v9, Lcjhm;->b:I

    .line 205
    .line 206
    or-int/2addr v8, v3

    .line 207
    iput v8, v9, Lcjhm;->b:I

    .line 208
    .line 209
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object v8, v6, Lcjgs;->instance:Lbnil;

    .line 213
    .line 214
    check-cast v8, Lcjhp;

    .line 215
    .line 216
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    check-cast v7, Lcjhm;

    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iput-object v7, v8, Lcjhp;->d:Ljava/lang/Object;

    .line 226
    .line 227
    const/4 v7, 0x7

    .line 228
    iput v7, v8, Lcjhp;->c:I

    .line 229
    .line 230
    invoke-virtual {v1, v6}, Lcjgp;->a(Lcjgs;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 234
    .line 235
    .line 236
    iget-object v6, v5, Lcjga;->instance:Lbnil;

    .line 237
    .line 238
    check-cast v6, Lcjgb;

    .line 239
    .line 240
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lcjiw;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iput-object v1, v6, Lcjgb;->o:Lcjiw;

    .line 250
    .line 251
    iget v1, v6, Lcjgb;->b:I

    .line 252
    .line 253
    or-int/lit16 v1, v1, 0x400

    .line 254
    .line 255
    iput v1, v6, Lcjgb;->b:I

    .line 256
    .line 257
    sget-object v1, Lbluv;->a:Lbluv;

    .line 258
    .line 259
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lblus;

    .line 264
    .line 265
    const-string v6, "input_frames"

    .line 266
    .line 267
    invoke-virtual {v1, v6}, Lblus;->b(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v2}, Lblus;->b(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v4}, Lblus;->b(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    sget-object v6, Lbluu;->a:Lbluu;

    .line 277
    .line 278
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    check-cast v6, Lblut;

    .line 283
    .line 284
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 285
    .line 286
    .line 287
    iget-object v8, v6, Lblut;->instance:Lbnil;

    .line 288
    .line 289
    check-cast v8, Lbluu;

    .line 290
    .line 291
    const-string v9, "GlSkottieRendererCalculator"

    .line 292
    .line 293
    iput-object v9, v8, Lbluu;->c:Ljava/lang/String;

    .line 294
    .line 295
    const-string v8, "VIDEO:input_frames"

    .line 296
    .line 297
    invoke-virtual {v6, v8}, Lblut;->b(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const-string v8, "SEEK_FRAME_TIME_SECONDS:"

    .line 301
    .line 302
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {v6, v4}, Lblut;->b(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const-string v4, "RUNTIME_OPTIONS:"

    .line 310
    .line 311
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v6, v2}, Lblut;->b(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, v0, Laeqd;->c:Ljava/util/UUID;

    .line 319
    .line 320
    sget-object v2, Lcjbf;->a:Lcjbf;

    .line 321
    .line 322
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Lcjbc;

    .line 327
    .line 328
    sget-object v4, Lbmkl;->a:Lbmkl;

    .line 329
    .line 330
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    check-cast v4, Lbmkk;

    .line 335
    .line 336
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 337
    .line 338
    .line 339
    iget-object v8, v4, Lbmkk;->instance:Lbnil;

    .line 340
    .line 341
    check-cast v8, Lbmkl;

    .line 342
    .line 343
    iput v7, v8, Lbmkl;->b:I

    .line 344
    .line 345
    const-string v7, "$SK_ANIM_FILE"

    .line 346
    .line 347
    iput-object v7, v8, Lbmkl;->c:Ljava/lang/Object;

    .line 348
    .line 349
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Lbmkl;

    .line 354
    .line 355
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 356
    .line 357
    .line 358
    iget-object v7, v2, Lcjbc;->instance:Lbnil;

    .line 359
    .line 360
    check-cast v7, Lcjbf;

    .line 361
    .line 362
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iput-object v4, v7, Lcjbf;->d:Lbmkl;

    .line 366
    .line 367
    iget v4, v7, Lcjbf;->c:I

    .line 368
    .line 369
    or-int/2addr v4, v3

    .line 370
    iput v4, v7, Lcjbf;->c:I

    .line 371
    .line 372
    const-string v4, "in_image_1"

    .line 373
    .line 374
    const-string v7, "VIDEO"

    .line 375
    .line 376
    invoke-virtual {v2, v4, v7}, Lcjbc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 380
    .line 381
    .line 382
    iget-object v4, v2, Lcjbc;->instance:Lbnil;

    .line 383
    .line 384
    check-cast v4, Lcjbf;

    .line 385
    .line 386
    iput v3, v4, Lcjbf;->g:I

    .line 387
    .line 388
    iget v7, v4, Lcjbf;->c:I

    .line 389
    .line 390
    or-int/lit8 v7, v7, 0x4

    .line 391
    .line 392
    iput v7, v4, Lcjbf;->c:I

    .line 393
    .line 394
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 395
    .line 396
    .line 397
    iget-object v4, v2, Lcjbc;->instance:Lbnil;

    .line 398
    .line 399
    check-cast v4, Lcjbf;

    .line 400
    .line 401
    iput v3, v4, Lcjbf;->h:I

    .line 402
    .line 403
    iget v7, v4, Lcjbf;->c:I

    .line 404
    .line 405
    or-int/lit8 v7, v7, 0x8

    .line 406
    .line 407
    iput v7, v4, Lcjbf;->c:I

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 414
    .line 415
    .line 416
    iget-object v4, v2, Lcjbc;->instance:Lbnil;

    .line 417
    .line 418
    check-cast v4, Lcjbf;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    iget v7, v4, Lcjbf;->c:I

    .line 424
    .line 425
    or-int/lit8 v7, v7, 0x40

    .line 426
    .line 427
    iput v7, v4, Lcjbf;->c:I

    .line 428
    .line 429
    iput-object v0, v4, Lcjbf;->j:Ljava/lang/String;

    .line 430
    .line 431
    iget-object p0, p0, Laeyo;->b:Laevq;

    .line 432
    .line 433
    invoke-virtual {p0}, Laevq;->n()Z

    .line 434
    .line 435
    .line 436
    move-result p0

    .line 437
    if-eqz p0, :cond_0

    .line 438
    .line 439
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 440
    .line 441
    .line 442
    iget-object p0, v2, Lcjbc;->instance:Lbnil;

    .line 443
    .line 444
    check-cast p0, Lcjbf;

    .line 445
    .line 446
    iget v0, p0, Lcjbf;->c:I

    .line 447
    .line 448
    or-int/lit16 v0, v0, 0x200

    .line 449
    .line 450
    iput v0, p0, Lcjbf;->c:I

    .line 451
    .line 452
    const-wide/16 v7, 0x0

    .line 453
    .line 454
    iput-wide v7, p0, Lcjbf;->k:J

    .line 455
    .line 456
    :cond_0
    sget-object p0, Lblur;->a:Lblur;

    .line 457
    .line 458
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    check-cast p0, Lbluq;

    .line 463
    .line 464
    sget-object v0, Lcjbf;->b:Lbnij;

    .line 465
    .line 466
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    check-cast v2, Lcjbf;

    .line 471
    .line 472
    invoke-virtual {p0, v0, v2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    check-cast p0, Lblur;

    .line 480
    .line 481
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 482
    .line 483
    .line 484
    iget-object v0, v6, Lblut;->instance:Lbnil;

    .line 485
    .line 486
    check-cast v0, Lbluu;

    .line 487
    .line 488
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    iput-object p0, v0, Lbluu;->g:Lblur;

    .line 492
    .line 493
    iget p0, v0, Lbluu;->b:I

    .line 494
    .line 495
    or-int/2addr p0, v3

    .line 496
    iput p0, v0, Lbluu;->b:I

    .line 497
    .line 498
    const-string p0, "OUTPUT:output_frames"

    .line 499
    .line 500
    invoke-virtual {v6, p0}, Lblut;->c(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v6}, Lblus;->c(Lblut;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 507
    .line 508
    .line 509
    iget-object p0, v5, Lcjga;->instance:Lbnil;

    .line 510
    .line 511
    check-cast p0, Lcjgb;

    .line 512
    .line 513
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Lbluv;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    iput-object v0, p0, Lcjgb;->c:Lbluv;

    .line 523
    .line 524
    iget v0, p0, Lcjgb;->b:I

    .line 525
    .line 526
    or-int/2addr v0, v3

    .line 527
    iput v0, p0, Lcjgb;->b:I

    .line 528
    .line 529
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    check-cast p0, Lcjgb;

    .line 534
    .line 535
    return-object p0

    .line 536
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 537
    .line 538
    new-array v0, v3, [Ljava/lang/Object;

    .line 539
    .line 540
    const/4 v2, 0x0

    .line 541
    aput-object v1, v0, v2

    .line 542
    .line 543
    const-string v1, "Asset for the effect was removed, uri: %s"

    .line 544
    .line 545
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    throw p0
.end method
