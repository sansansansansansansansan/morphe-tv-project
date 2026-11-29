.class public final Lckly;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkyf;

.field public static b:Lbkyf;

.field public static final c:Lbkyf;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    sget-object v0, Lbkyf;->a:Lbkyf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbkyb;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbkyf;

    .line 15
    .line 16
    iget v2, v1, Lbkyf;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    iput v2, v1, Lbkyf;->b:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iput-boolean v2, v1, Lbkyf;->c:Z

    .line 24
    .line 25
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v1, Lbkyf;

    .line 31
    .line 32
    iget v3, v1, Lbkyf;->b:I

    .line 33
    .line 34
    or-int/lit8 v3, v3, 0x4

    .line 35
    .line 36
    iput v3, v1, Lbkyf;->b:I

    .line 37
    .line 38
    iput-boolean v2, v1, Lbkyf;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 44
    .line 45
    check-cast v1, Lbkyf;

    .line 46
    .line 47
    iget v3, v1, Lbkyf;->b:I

    .line 48
    .line 49
    or-int/lit16 v3, v3, 0x200

    .line 50
    .line 51
    iput v3, v1, Lbkyf;->b:I

    .line 52
    .line 53
    iput-boolean v2, v1, Lbkyf;->k:Z

    .line 54
    .line 55
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 59
    .line 60
    check-cast v1, Lbkyf;

    .line 61
    .line 62
    iget v3, v1, Lbkyf;->b:I

    .line 63
    .line 64
    or-int/lit8 v3, v3, 0x8

    .line 65
    .line 66
    iput v3, v1, Lbkyf;->b:I

    .line 67
    .line 68
    iput-boolean v2, v1, Lbkyf;->e:Z

    .line 69
    .line 70
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 74
    .line 75
    check-cast v1, Lbkyf;

    .line 76
    .line 77
    iget v3, v1, Lbkyf;->b:I

    .line 78
    .line 79
    or-int/lit8 v3, v3, 0x10

    .line 80
    .line 81
    iput v3, v1, Lbkyf;->b:I

    .line 82
    .line 83
    iput-boolean v2, v1, Lbkyf;->f:Z

    .line 84
    .line 85
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 89
    .line 90
    check-cast v1, Lbkyf;

    .line 91
    .line 92
    iput v2, v1, Lbkyf;->g:I

    .line 93
    .line 94
    iget v3, v1, Lbkyf;->b:I

    .line 95
    .line 96
    or-int/lit8 v3, v3, 0x20

    .line 97
    .line 98
    iput v3, v1, Lbkyf;->b:I

    .line 99
    .line 100
    sget-object v1, Lbkya;->a:Lbkya;

    .line 101
    .line 102
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v3, v0, Lbkyb;->instance:Lbnil;

    .line 106
    .line 107
    check-cast v3, Lbkyf;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iput-object v1, v3, Lbkyf;->h:Lbkya;

    .line 113
    .line 114
    iget v1, v3, Lbkyf;->b:I

    .line 115
    .line 116
    or-int/lit8 v1, v1, 0x40

    .line 117
    .line 118
    iput v1, v3, Lbkyf;->b:I

    .line 119
    .line 120
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 124
    .line 125
    check-cast v1, Lbkyf;

    .line 126
    .line 127
    iget v3, v1, Lbkyf;->b:I

    .line 128
    .line 129
    or-int/lit16 v3, v3, 0x80

    .line 130
    .line 131
    iput v3, v1, Lbkyf;->b:I

    .line 132
    .line 133
    iput-boolean v2, v1, Lbkyf;->i:Z

    .line 134
    .line 135
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 139
    .line 140
    check-cast v1, Lbkyf;

    .line 141
    .line 142
    iget v3, v1, Lbkyf;->b:I

    .line 143
    .line 144
    or-int/lit16 v3, v3, 0x100

    .line 145
    .line 146
    iput v3, v1, Lbkyf;->b:I

    .line 147
    .line 148
    iput-boolean v2, v1, Lbkyf;->j:Z

    .line 149
    .line 150
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 154
    .line 155
    check-cast v1, Lbkyf;

    .line 156
    .line 157
    iget v3, v1, Lbkyf;->b:I

    .line 158
    .line 159
    or-int/lit16 v3, v3, 0x400

    .line 160
    .line 161
    iput v3, v1, Lbkyf;->b:I

    .line 162
    .line 163
    iput-boolean v2, v1, Lbkyf;->l:Z

    .line 164
    .line 165
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 169
    .line 170
    check-cast v1, Lbkyf;

    .line 171
    .line 172
    iget v3, v1, Lbkyf;->b:I

    .line 173
    .line 174
    or-int/lit16 v3, v3, 0x800

    .line 175
    .line 176
    iput v3, v1, Lbkyf;->b:I

    .line 177
    .line 178
    iput-boolean v2, v1, Lbkyf;->m:Z

    .line 179
    .line 180
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 181
    .line 182
    .line 183
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 184
    .line 185
    check-cast v1, Lbkyf;

    .line 186
    .line 187
    iget v3, v1, Lbkyf;->b:I

    .line 188
    .line 189
    const v4, 0x8000

    .line 190
    .line 191
    .line 192
    or-int/2addr v3, v4

    .line 193
    iput v3, v1, Lbkyf;->b:I

    .line 194
    .line 195
    iput-boolean v2, v1, Lbkyf;->p:Z

    .line 196
    .line 197
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 198
    .line 199
    .line 200
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 201
    .line 202
    check-cast v1, Lbkyf;

    .line 203
    .line 204
    iget v3, v1, Lbkyf;->b:I

    .line 205
    .line 206
    or-int/lit16 v3, v3, 0x1000

    .line 207
    .line 208
    iput v3, v1, Lbkyf;->b:I

    .line 209
    .line 210
    iput-boolean v2, v1, Lbkyf;->n:Z

    .line 211
    .line 212
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 213
    .line 214
    .line 215
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 216
    .line 217
    check-cast v1, Lbkyf;

    .line 218
    .line 219
    iget v3, v1, Lbkyf;->b:I

    .line 220
    .line 221
    or-int/lit16 v3, v3, 0x2000

    .line 222
    .line 223
    iput v3, v1, Lbkyf;->b:I

    .line 224
    .line 225
    iput-boolean v2, v1, Lbkyf;->o:Z

    .line 226
    .line 227
    sget-object v1, Lbkye;->a:Lbkye;

    .line 228
    .line 229
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 230
    .line 231
    .line 232
    iget-object v3, v0, Lbkyb;->instance:Lbnil;

    .line 233
    .line 234
    check-cast v3, Lbkyf;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iput-object v1, v3, Lbkyf;->q:Lbkye;

    .line 240
    .line 241
    iget v1, v3, Lbkyf;->b:I

    .line 242
    .line 243
    const/high16 v5, 0x10000

    .line 244
    .line 245
    or-int/2addr v1, v5

    .line 246
    iput v1, v3, Lbkyf;->b:I

    .line 247
    .line 248
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 249
    .line 250
    .line 251
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 252
    .line 253
    check-cast v1, Lbkyf;

    .line 254
    .line 255
    iget v3, v1, Lbkyf;->b:I

    .line 256
    .line 257
    const/high16 v5, 0x40000

    .line 258
    .line 259
    or-int/2addr v3, v5

    .line 260
    iput v3, v1, Lbkyf;->b:I

    .line 261
    .line 262
    iput-boolean v2, v1, Lbkyf;->s:Z

    .line 263
    .line 264
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 265
    .line 266
    .line 267
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 268
    .line 269
    check-cast v1, Lbkyf;

    .line 270
    .line 271
    iget v3, v1, Lbkyf;->b:I

    .line 272
    .line 273
    const/high16 v6, 0x20000

    .line 274
    .line 275
    or-int/2addr v3, v6

    .line 276
    iput v3, v1, Lbkyf;->b:I

    .line 277
    .line 278
    iput-boolean v2, v1, Lbkyf;->r:Z

    .line 279
    .line 280
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 281
    .line 282
    .line 283
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 284
    .line 285
    check-cast v1, Lbkyf;

    .line 286
    .line 287
    iget v3, v1, Lbkyf;->b:I

    .line 288
    .line 289
    const/high16 v7, 0x80000

    .line 290
    .line 291
    or-int/2addr v3, v7

    .line 292
    iput v3, v1, Lbkyf;->b:I

    .line 293
    .line 294
    iput-boolean v2, v1, Lbkyf;->t:Z

    .line 295
    .line 296
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 297
    .line 298
    .line 299
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 300
    .line 301
    check-cast v1, Lbkyf;

    .line 302
    .line 303
    iget v3, v1, Lbkyf;->b:I

    .line 304
    .line 305
    const/high16 v8, 0x100000

    .line 306
    .line 307
    or-int/2addr v3, v8

    .line 308
    iput v3, v1, Lbkyf;->b:I

    .line 309
    .line 310
    iput-boolean v2, v1, Lbkyf;->u:Z

    .line 311
    .line 312
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 313
    .line 314
    .line 315
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 316
    .line 317
    check-cast v1, Lbkyf;

    .line 318
    .line 319
    iget v3, v1, Lbkyf;->b:I

    .line 320
    .line 321
    const/high16 v9, 0x200000

    .line 322
    .line 323
    or-int/2addr v3, v9

    .line 324
    iput v3, v1, Lbkyf;->b:I

    .line 325
    .line 326
    iput-boolean v2, v1, Lbkyf;->v:Z

    .line 327
    .line 328
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lbkyf;

    .line 333
    .line 334
    sput-object v0, Lckly;->a:Lbkyf;

    .line 335
    .line 336
    sget-object v0, Lbkyf;->a:Lbkyf;

    .line 337
    .line 338
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lbkyb;

    .line 343
    .line 344
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 345
    .line 346
    .line 347
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 348
    .line 349
    check-cast v1, Lbkyf;

    .line 350
    .line 351
    iget v3, v1, Lbkyf;->b:I

    .line 352
    .line 353
    or-int/lit8 v3, v3, 0x2

    .line 354
    .line 355
    iput v3, v1, Lbkyf;->b:I

    .line 356
    .line 357
    const/4 v3, 0x0

    .line 358
    iput-boolean v3, v1, Lbkyf;->c:Z

    .line 359
    .line 360
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 361
    .line 362
    .line 363
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 364
    .line 365
    check-cast v1, Lbkyf;

    .line 366
    .line 367
    iget v10, v1, Lbkyf;->b:I

    .line 368
    .line 369
    or-int/lit8 v10, v10, 0x4

    .line 370
    .line 371
    iput v10, v1, Lbkyf;->b:I

    .line 372
    .line 373
    iput-boolean v3, v1, Lbkyf;->d:Z

    .line 374
    .line 375
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 376
    .line 377
    .line 378
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 379
    .line 380
    check-cast v1, Lbkyf;

    .line 381
    .line 382
    iget v10, v1, Lbkyf;->b:I

    .line 383
    .line 384
    or-int/lit16 v10, v10, 0x200

    .line 385
    .line 386
    iput v10, v1, Lbkyf;->b:I

    .line 387
    .line 388
    iput-boolean v3, v1, Lbkyf;->k:Z

    .line 389
    .line 390
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 391
    .line 392
    .line 393
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 394
    .line 395
    check-cast v1, Lbkyf;

    .line 396
    .line 397
    iget v10, v1, Lbkyf;->b:I

    .line 398
    .line 399
    or-int/lit8 v10, v10, 0x8

    .line 400
    .line 401
    iput v10, v1, Lbkyf;->b:I

    .line 402
    .line 403
    iput-boolean v3, v1, Lbkyf;->e:Z

    .line 404
    .line 405
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 406
    .line 407
    .line 408
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 409
    .line 410
    check-cast v1, Lbkyf;

    .line 411
    .line 412
    iget v10, v1, Lbkyf;->b:I

    .line 413
    .line 414
    or-int/lit8 v10, v10, 0x10

    .line 415
    .line 416
    iput v10, v1, Lbkyf;->b:I

    .line 417
    .line 418
    iput-boolean v3, v1, Lbkyf;->f:Z

    .line 419
    .line 420
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 421
    .line 422
    .line 423
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 424
    .line 425
    check-cast v1, Lbkyf;

    .line 426
    .line 427
    const/4 v10, 0x3

    .line 428
    iput v10, v1, Lbkyf;->g:I

    .line 429
    .line 430
    iget v10, v1, Lbkyf;->b:I

    .line 431
    .line 432
    or-int/lit8 v10, v10, 0x20

    .line 433
    .line 434
    iput v10, v1, Lbkyf;->b:I

    .line 435
    .line 436
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 437
    .line 438
    .line 439
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 440
    .line 441
    check-cast v1, Lbkyf;

    .line 442
    .line 443
    iget v10, v1, Lbkyf;->b:I

    .line 444
    .line 445
    or-int/lit16 v10, v10, 0x80

    .line 446
    .line 447
    iput v10, v1, Lbkyf;->b:I

    .line 448
    .line 449
    iput-boolean v3, v1, Lbkyf;->i:Z

    .line 450
    .line 451
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 452
    .line 453
    .line 454
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 455
    .line 456
    check-cast v1, Lbkyf;

    .line 457
    .line 458
    iget v10, v1, Lbkyf;->b:I

    .line 459
    .line 460
    or-int/lit16 v10, v10, 0x100

    .line 461
    .line 462
    iput v10, v1, Lbkyf;->b:I

    .line 463
    .line 464
    iput-boolean v3, v1, Lbkyf;->j:Z

    .line 465
    .line 466
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 467
    .line 468
    .line 469
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 470
    .line 471
    check-cast v1, Lbkyf;

    .line 472
    .line 473
    iget v10, v1, Lbkyf;->b:I

    .line 474
    .line 475
    or-int/lit16 v10, v10, 0x400

    .line 476
    .line 477
    iput v10, v1, Lbkyf;->b:I

    .line 478
    .line 479
    iput-boolean v3, v1, Lbkyf;->l:Z

    .line 480
    .line 481
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 482
    .line 483
    .line 484
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 485
    .line 486
    check-cast v1, Lbkyf;

    .line 487
    .line 488
    iget v10, v1, Lbkyf;->b:I

    .line 489
    .line 490
    or-int/lit16 v10, v10, 0x800

    .line 491
    .line 492
    iput v10, v1, Lbkyf;->b:I

    .line 493
    .line 494
    iput-boolean v3, v1, Lbkyf;->m:Z

    .line 495
    .line 496
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 497
    .line 498
    .line 499
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 500
    .line 501
    check-cast v1, Lbkyf;

    .line 502
    .line 503
    iget v10, v1, Lbkyf;->b:I

    .line 504
    .line 505
    or-int/2addr v4, v10

    .line 506
    iput v4, v1, Lbkyf;->b:I

    .line 507
    .line 508
    iput-boolean v3, v1, Lbkyf;->p:Z

    .line 509
    .line 510
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 511
    .line 512
    .line 513
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 514
    .line 515
    check-cast v1, Lbkyf;

    .line 516
    .line 517
    iget v4, v1, Lbkyf;->b:I

    .line 518
    .line 519
    or-int/lit16 v4, v4, 0x1000

    .line 520
    .line 521
    iput v4, v1, Lbkyf;->b:I

    .line 522
    .line 523
    iput-boolean v3, v1, Lbkyf;->n:Z

    .line 524
    .line 525
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 526
    .line 527
    .line 528
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 529
    .line 530
    check-cast v1, Lbkyf;

    .line 531
    .line 532
    iget v4, v1, Lbkyf;->b:I

    .line 533
    .line 534
    or-int/lit16 v4, v4, 0x2000

    .line 535
    .line 536
    iput v4, v1, Lbkyf;->b:I

    .line 537
    .line 538
    iput-boolean v3, v1, Lbkyf;->o:Z

    .line 539
    .line 540
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 541
    .line 542
    .line 543
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 544
    .line 545
    check-cast v1, Lbkyf;

    .line 546
    .line 547
    iget v4, v1, Lbkyf;->b:I

    .line 548
    .line 549
    or-int/2addr v4, v5

    .line 550
    iput v4, v1, Lbkyf;->b:I

    .line 551
    .line 552
    iput-boolean v3, v1, Lbkyf;->s:Z

    .line 553
    .line 554
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 555
    .line 556
    .line 557
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 558
    .line 559
    check-cast v1, Lbkyf;

    .line 560
    .line 561
    iget v4, v1, Lbkyf;->b:I

    .line 562
    .line 563
    or-int/2addr v4, v6

    .line 564
    iput v4, v1, Lbkyf;->b:I

    .line 565
    .line 566
    iput-boolean v3, v1, Lbkyf;->r:Z

    .line 567
    .line 568
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 569
    .line 570
    .line 571
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 572
    .line 573
    check-cast v1, Lbkyf;

    .line 574
    .line 575
    iget v4, v1, Lbkyf;->b:I

    .line 576
    .line 577
    or-int/2addr v4, v7

    .line 578
    iput v4, v1, Lbkyf;->b:I

    .line 579
    .line 580
    iput-boolean v3, v1, Lbkyf;->t:Z

    .line 581
    .line 582
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 583
    .line 584
    .line 585
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 586
    .line 587
    check-cast v1, Lbkyf;

    .line 588
    .line 589
    iget v4, v1, Lbkyf;->b:I

    .line 590
    .line 591
    or-int/2addr v4, v8

    .line 592
    iput v4, v1, Lbkyf;->b:I

    .line 593
    .line 594
    iput-boolean v3, v1, Lbkyf;->u:Z

    .line 595
    .line 596
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 597
    .line 598
    .line 599
    iget-object v1, v0, Lbkyb;->instance:Lbnil;

    .line 600
    .line 601
    check-cast v1, Lbkyf;

    .line 602
    .line 603
    iget v3, v1, Lbkyf;->b:I

    .line 604
    .line 605
    or-int/2addr v3, v9

    .line 606
    iput v3, v1, Lbkyf;->b:I

    .line 607
    .line 608
    iput-boolean v2, v1, Lbkyf;->v:Z

    .line 609
    .line 610
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Lbkyf;

    .line 615
    .line 616
    sput-object v0, Lckly;->c:Lbkyf;

    .line 617
    .line 618
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
