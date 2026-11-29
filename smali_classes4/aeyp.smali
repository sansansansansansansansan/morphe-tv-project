.class public final Laeyp;
.super Laeya;
.source "PG"


# instance fields
.field private final b:Laevq;


# direct methods
.method public constructor <init>(Laexn;Laevq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laeya;-><init>(Laeqd;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laeyp;->b:Laevq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcjgb;
    .locals 14

    .line 1
    iget-object v0, p0, Laeyp;->a:Laeqd;

    .line 2
    .line 3
    check-cast v0, Laexn;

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
    invoke-static {v1}, Laeyp;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Laeyp;->d(Ljava/lang/String;)Z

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
    iget-object v5, v0, Laexn;->b:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v7, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v6, "fonts.xml"

    .line 52
    .line 53
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {}, Laeyp;->b()Lcjga;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v1}, Laeyp;->e(Ljava/lang/String;)Lcjed;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v8, v7, Lcjga;->instance:Lbnil;

    .line 72
    .line 73
    check-cast v8, Lcjgb;

    .line 74
    .line 75
    sget-object v9, Lcjgb;->a:Lcjgb;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iput-object v1, v8, Lcjgb;->n:Lcjed;

    .line 81
    .line 82
    iget v1, v8, Lcjgb;->b:I

    .line 83
    .line 84
    or-int/lit16 v1, v1, 0x200

    .line 85
    .line 86
    iput v1, v8, Lcjgb;->b:I

    .line 87
    .line 88
    sget-object v1, Lcjiw;->a:Lcjiw;

    .line 89
    .line 90
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcjgp;

    .line 95
    .line 96
    sget-object v8, Lcjip;->a:Lcjip;

    .line 97
    .line 98
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Lcjio;

    .line 103
    .line 104
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object v10, v9, Lcjio;->instance:Lbnil;

    .line 108
    .line 109
    check-cast v10, Lcjip;

    .line 110
    .line 111
    iget v11, v10, Lcjip;->b:I

    .line 112
    .line 113
    or-int/2addr v11, v3

    .line 114
    iput v11, v10, Lcjip;->b:I

    .line 115
    .line 116
    const-string v11, "base_path"

    .line 117
    .line 118
    iput-object v11, v10, Lcjip;->e:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object v10, v9, Lcjio;->instance:Lbnil;

    .line 124
    .line 125
    check-cast v10, Lcjip;

    .line 126
    .line 127
    const/4 v12, 0x5

    .line 128
    iput v12, v10, Lcjip;->c:I

    .line 129
    .line 130
    iput-object v5, v10, Lcjip;->d:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v1, v9}, Lcjgp;->c(Lcjio;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lcjio;

    .line 140
    .line 141
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v8, v5, Lcjio;->instance:Lbnil;

    .line 145
    .line 146
    check-cast v8, Lcjip;

    .line 147
    .line 148
    iget v9, v8, Lcjip;->b:I

    .line 149
    .line 150
    or-int/2addr v9, v3

    .line 151
    iput v9, v8, Lcjip;->b:I

    .line 152
    .line 153
    const-string v9, "fonts_xml"

    .line 154
    .line 155
    iput-object v9, v8, Lcjip;->e:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 158
    .line 159
    .line 160
    iget-object v8, v5, Lcjio;->instance:Lbnil;

    .line 161
    .line 162
    check-cast v8, Lcjip;

    .line 163
    .line 164
    iput v12, v8, Lcjip;->c:I

    .line 165
    .line 166
    iput-object v6, v8, Lcjip;->d:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {v1, v5}, Lcjgp;->c(Lcjio;)V

    .line 169
    .line 170
    .line 171
    sget-object v5, Lcjhp;->a:Lcjhp;

    .line 172
    .line 173
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Lcjgs;

    .line 178
    .line 179
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 180
    .line 181
    .line 182
    iget-object v8, v6, Lcjgs;->instance:Lbnil;

    .line 183
    .line 184
    check-cast v8, Lcjhp;

    .line 185
    .line 186
    iget v10, v8, Lcjhp;->b:I

    .line 187
    .line 188
    or-int/2addr v10, v3

    .line 189
    iput v10, v8, Lcjhp;->b:I

    .line 190
    .line 191
    iput-object v4, v8, Lcjhp;->e:Ljava/lang/String;

    .line 192
    .line 193
    sget-object v8, Lcjgw;->a:Lcjgw;

    .line 194
    .line 195
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    check-cast v8, Lcjgv;

    .line 200
    .line 201
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 202
    .line 203
    .line 204
    iget-object v10, v8, Lcjgv;->instance:Lbnil;

    .line 205
    .line 206
    check-cast v10, Lcjgw;

    .line 207
    .line 208
    iget v12, v10, Lcjgw;->b:I

    .line 209
    .line 210
    or-int/2addr v12, v3

    .line 211
    iput v12, v10, Lcjgw;->b:I

    .line 212
    .line 213
    const-wide/16 v12, 0x0

    .line 214
    .line 215
    iput-wide v12, v10, Lcjgw;->c:D

    .line 216
    .line 217
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 218
    .line 219
    .line 220
    iget-object v10, v6, Lcjgs;->instance:Lbnil;

    .line 221
    .line 222
    check-cast v10, Lcjhp;

    .line 223
    .line 224
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    check-cast v8, Lcjgw;

    .line 229
    .line 230
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iput-object v8, v10, Lcjhp;->d:Ljava/lang/Object;

    .line 234
    .line 235
    const/16 v8, 0xb

    .line 236
    .line 237
    iput v8, v10, Lcjhp;->c:I

    .line 238
    .line 239
    invoke-virtual {v1, v6}, Lcjgp;->a(Lcjgs;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Lcjgs;

    .line 247
    .line 248
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 249
    .line 250
    .line 251
    iget-object v6, v5, Lcjgs;->instance:Lbnil;

    .line 252
    .line 253
    check-cast v6, Lcjhp;

    .line 254
    .line 255
    iget v8, v6, Lcjhp;->b:I

    .line 256
    .line 257
    or-int/2addr v8, v3

    .line 258
    iput v8, v6, Lcjhp;->b:I

    .line 259
    .line 260
    iput-object v2, v6, Lcjhp;->e:Ljava/lang/String;

    .line 261
    .line 262
    sget-object v6, Lcjhm;->a:Lcjhm;

    .line 263
    .line 264
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, Lcjhl;

    .line 269
    .line 270
    sget-object v8, Lcjld;->a:Lcjld;

    .line 271
    .line 272
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    check-cast v8, Lcjlc;

    .line 277
    .line 278
    sget-object v10, Lcjbh;->b:Lbnij;

    .line 279
    .line 280
    sget-object v12, Lcjbh;->a:Lcjbh;

    .line 281
    .line 282
    invoke-virtual {v8, v10, v12}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 286
    .line 287
    .line 288
    iget-object v10, v6, Lcjhl;->instance:Lbnil;

    .line 289
    .line 290
    check-cast v10, Lcjhm;

    .line 291
    .line 292
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    check-cast v8, Lcjld;

    .line 297
    .line 298
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iput-object v8, v10, Lcjhm;->c:Lcjld;

    .line 302
    .line 303
    iget v8, v10, Lcjhm;->b:I

    .line 304
    .line 305
    or-int/2addr v8, v3

    .line 306
    iput v8, v10, Lcjhm;->b:I

    .line 307
    .line 308
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 309
    .line 310
    .line 311
    iget-object v8, v5, Lcjgs;->instance:Lbnil;

    .line 312
    .line 313
    check-cast v8, Lcjhp;

    .line 314
    .line 315
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    check-cast v6, Lcjhm;

    .line 320
    .line 321
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iput-object v6, v8, Lcjhp;->d:Ljava/lang/Object;

    .line 325
    .line 326
    const/4 v6, 0x7

    .line 327
    iput v6, v8, Lcjhp;->c:I

    .line 328
    .line 329
    invoke-virtual {v1, v5}, Lcjgp;->a(Lcjgs;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 333
    .line 334
    .line 335
    iget-object v5, v7, Lcjga;->instance:Lbnil;

    .line 336
    .line 337
    check-cast v5, Lcjgb;

    .line 338
    .line 339
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Lcjiw;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iput-object v1, v5, Lcjgb;->o:Lcjiw;

    .line 349
    .line 350
    iget v1, v5, Lcjgb;->b:I

    .line 351
    .line 352
    or-int/lit16 v1, v1, 0x400

    .line 353
    .line 354
    iput v1, v5, Lcjgb;->b:I

    .line 355
    .line 356
    sget-object v1, Lbluv;->a:Lbluv;

    .line 357
    .line 358
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Lblus;

    .line 363
    .line 364
    const-string v5, "input_frames"

    .line 365
    .line 366
    invoke-virtual {v1, v5}, Lblus;->b(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v2}, Lblus;->b(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v4}, Lblus;->b(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v11}, Lblus;->a(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v9}, Lblus;->a(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    sget-object v5, Lbluu;->a:Lbluu;

    .line 382
    .line 383
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    check-cast v5, Lblut;

    .line 388
    .line 389
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 390
    .line 391
    .line 392
    iget-object v8, v5, Lblut;->instance:Lbnil;

    .line 393
    .line 394
    check-cast v8, Lbluu;

    .line 395
    .line 396
    const-string v9, "GlSkottieRendererCalculator"

    .line 397
    .line 398
    iput-object v9, v8, Lbluu;->c:Ljava/lang/String;

    .line 399
    .line 400
    const-string v8, "VIDEO:input_frames"

    .line 401
    .line 402
    invoke-virtual {v5, v8}, Lblut;->b(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    const-string v8, "SEEK_FRAME_TIME_SECONDS:"

    .line 406
    .line 407
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-virtual {v5, v4}, Lblut;->b(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    const-string v4, "RUNTIME_OPTIONS:"

    .line 415
    .line 416
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v5, v2}, Lblut;->b(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    const-string v2, "FONTS_BASE_PATH:base_path"

    .line 424
    .line 425
    invoke-virtual {v5, v2}, Lblut;->a(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    const-string v2, "FONTS_XML_PATH:fonts_xml"

    .line 429
    .line 430
    invoke-virtual {v5, v2}, Lblut;->a(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    iget-object v0, v0, Laeqd;->c:Ljava/util/UUID;

    .line 434
    .line 435
    sget-object v2, Lcjbf;->a:Lcjbf;

    .line 436
    .line 437
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Lcjbc;

    .line 442
    .line 443
    sget-object v4, Lbmkl;->a:Lbmkl;

    .line 444
    .line 445
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    check-cast v4, Lbmkk;

    .line 450
    .line 451
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 452
    .line 453
    .line 454
    iget-object v8, v4, Lbmkk;->instance:Lbnil;

    .line 455
    .line 456
    check-cast v8, Lbmkl;

    .line 457
    .line 458
    iput v6, v8, Lbmkl;->b:I

    .line 459
    .line 460
    const-string v6, "$SK_ANIM_FILE"

    .line 461
    .line 462
    iput-object v6, v8, Lbmkl;->c:Ljava/lang/Object;

    .line 463
    .line 464
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    check-cast v4, Lbmkl;

    .line 469
    .line 470
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 471
    .line 472
    .line 473
    iget-object v6, v2, Lcjbc;->instance:Lbnil;

    .line 474
    .line 475
    check-cast v6, Lcjbf;

    .line 476
    .line 477
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    iput-object v4, v6, Lcjbf;->d:Lbmkl;

    .line 481
    .line 482
    iget v4, v6, Lcjbf;->c:I

    .line 483
    .line 484
    or-int/2addr v4, v3

    .line 485
    iput v4, v6, Lcjbf;->c:I

    .line 486
    .line 487
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 488
    .line 489
    .line 490
    iget-object v4, v2, Lcjbc;->instance:Lbnil;

    .line 491
    .line 492
    check-cast v4, Lcjbf;

    .line 493
    .line 494
    iget v6, v4, Lcjbf;->c:I

    .line 495
    .line 496
    or-int/lit8 v6, v6, 0x2

    .line 497
    .line 498
    iput v6, v4, Lcjbf;->c:I

    .line 499
    .line 500
    const-string v6, "VIDEO"

    .line 501
    .line 502
    iput-object v6, v4, Lcjbf;->e:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 509
    .line 510
    .line 511
    iget-object v4, v2, Lcjbc;->instance:Lbnil;

    .line 512
    .line 513
    check-cast v4, Lcjbf;

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    iget v6, v4, Lcjbf;->c:I

    .line 519
    .line 520
    or-int/lit8 v6, v6, 0x40

    .line 521
    .line 522
    iput v6, v4, Lcjbf;->c:I

    .line 523
    .line 524
    iput-object v0, v4, Lcjbf;->j:Ljava/lang/String;

    .line 525
    .line 526
    iget-object p0, p0, Laeyp;->b:Laevq;

    .line 527
    .line 528
    invoke-virtual {p0}, Laevq;->n()Z

    .line 529
    .line 530
    .line 531
    move-result p0

    .line 532
    if-eqz p0, :cond_0

    .line 533
    .line 534
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 535
    .line 536
    .line 537
    iget-object p0, v2, Lcjbc;->instance:Lbnil;

    .line 538
    .line 539
    check-cast p0, Lcjbf;

    .line 540
    .line 541
    iget v0, p0, Lcjbf;->c:I

    .line 542
    .line 543
    or-int/lit16 v0, v0, 0x200

    .line 544
    .line 545
    iput v0, p0, Lcjbf;->c:I

    .line 546
    .line 547
    const-wide/16 v8, 0x0

    .line 548
    .line 549
    iput-wide v8, p0, Lcjbf;->k:J

    .line 550
    .line 551
    :cond_0
    sget-object p0, Lblur;->a:Lblur;

    .line 552
    .line 553
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    check-cast p0, Lbluq;

    .line 558
    .line 559
    sget-object v0, Lcjbf;->b:Lbnij;

    .line 560
    .line 561
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    check-cast v2, Lcjbf;

    .line 566
    .line 567
    invoke-virtual {p0, v0, v2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    check-cast p0, Lblur;

    .line 575
    .line 576
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 577
    .line 578
    .line 579
    iget-object v0, v5, Lblut;->instance:Lbnil;

    .line 580
    .line 581
    check-cast v0, Lbluu;

    .line 582
    .line 583
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    iput-object p0, v0, Lbluu;->g:Lblur;

    .line 587
    .line 588
    iget p0, v0, Lbluu;->b:I

    .line 589
    .line 590
    or-int/2addr p0, v3

    .line 591
    iput p0, v0, Lbluu;->b:I

    .line 592
    .line 593
    const-string p0, "OUTPUT:output_frames"

    .line 594
    .line 595
    invoke-virtual {v5, p0}, Lblut;->c(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v5}, Lblus;->c(Lblut;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 602
    .line 603
    .line 604
    iget-object p0, v7, Lcjga;->instance:Lbnil;

    .line 605
    .line 606
    check-cast p0, Lcjgb;

    .line 607
    .line 608
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v0, Lbluv;

    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    iput-object v0, p0, Lcjgb;->c:Lbluv;

    .line 618
    .line 619
    iget v0, p0, Lcjgb;->b:I

    .line 620
    .line 621
    or-int/2addr v0, v3

    .line 622
    iput v0, p0, Lcjgb;->b:I

    .line 623
    .line 624
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    check-cast p0, Lcjgb;

    .line 629
    .line 630
    return-object p0

    .line 631
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 632
    .line 633
    new-array v0, v3, [Ljava/lang/Object;

    .line 634
    .line 635
    const/4 v2, 0x0

    .line 636
    aput-object v1, v0, v2

    .line 637
    .line 638
    const-string v1, "Asset for the effect was removed, uri: %s"

    .line 639
    .line 640
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    throw p0
.end method
