.class public final synthetic Lnch;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lnda;

.field public final synthetic b:Lcbwj;


# direct methods
.method public synthetic constructor <init>(Lnda;Lcbwj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnch;->a:Lnda;

    .line 5
    .line 6
    iput-object p2, p0, Lnch;->b:Lcbwj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lbjqn;

    .line 2
    .line 3
    sget-object v0, Lcgry;->a:Lcgry;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcgrx;

    .line 10
    .line 11
    sget-object v1, Lbqdn;->a:Lbqdn;

    .line 12
    .line 13
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lbqdm;

    .line 18
    .line 19
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, Lbqdm;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v3, Lbqdn;

    .line 25
    .line 26
    iget v4, v3, Lbqdn;->b:I

    .line 27
    .line 28
    or-int/lit16 v4, v4, 0x80

    .line 29
    .line 30
    iput v4, v3, Lbqdn;->b:I

    .line 31
    .line 32
    const-string v4, "cancel"

    .line 33
    .line 34
    iput-object v4, v3, Lbqdn;->g:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v3, v2, Lbqdm;->instance:Lbnil;

    .line 40
    .line 41
    check-cast v3, Lbqdn;

    .line 42
    .line 43
    iget v5, v3, Lbqdn;->b:I

    .line 44
    .line 45
    or-int/lit16 v5, v5, 0x200

    .line 46
    .line 47
    iput v5, v3, Lbqdn;->b:I

    .line 48
    .line 49
    iput-object v4, v3, Lbqdn;->h:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v3, v2, Lbqdm;->instance:Lbnil;

    .line 55
    .line 56
    check-cast v3, Lbqdn;

    .line 57
    .line 58
    const/4 v4, 0x6

    .line 59
    iput v4, v3, Lbqdn;->f:I

    .line 60
    .line 61
    iget v4, v3, Lbqdn;->b:I

    .line 62
    .line 63
    or-int/lit8 v4, v4, 0x8

    .line 64
    .line 65
    iput v4, v3, Lbqdn;->b:I

    .line 66
    .line 67
    invoke-static {}, Lrka;->d()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v4, v2, Lbqdm;->instance:Lbnil;

    .line 75
    .line 76
    check-cast v4, Lbqdn;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iput-object v3, v4, Lbqdn;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 82
    .line 83
    iget v3, v4, Lbqdn;->b:I

    .line 84
    .line 85
    or-int/lit8 v3, v3, 0x4

    .line 86
    .line 87
    iput v3, v4, Lbqdn;->b:I

    .line 88
    .line 89
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lbqdn;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lcgrx;->a(Lbqdn;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lbqdm;

    .line 103
    .line 104
    iget-object v3, p0, Lnch;->a:Lnda;

    .line 105
    .line 106
    iget-object v4, v3, Lnda;->d:Landroid/content/Context;

    .line 107
    .line 108
    const v5, 0x7f14044b

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v6, v2, Lbqdm;->instance:Lbnil;

    .line 119
    .line 120
    check-cast v6, Lbqdn;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget v7, v6, Lbqdn;->b:I

    .line 126
    .line 127
    or-int/lit8 v7, v7, 0x1

    .line 128
    .line 129
    iput v7, v6, Lbqdn;->b:I

    .line 130
    .line 131
    iput-object v5, v6, Lbqdn;->c:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v5, v2, Lbqdm;->instance:Lbnil;

    .line 137
    .line 138
    check-cast v5, Lbqdn;

    .line 139
    .line 140
    iget v6, v5, Lbqdn;->b:I

    .line 141
    .line 142
    or-int/lit16 v6, v6, 0x80

    .line 143
    .line 144
    iput v6, v5, Lbqdn;->b:I

    .line 145
    .line 146
    const-string v6, "Offline_chip_preselected"

    .line 147
    .line 148
    iput-object v6, v5, Lbqdn;->g:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object v5, v2, Lbqdm;->instance:Lbnil;

    .line 154
    .line 155
    check-cast v5, Lbqdn;

    .line 156
    .line 157
    iget v7, v5, Lbqdn;->b:I

    .line 158
    .line 159
    or-int/lit16 v7, v7, 0x200

    .line 160
    .line 161
    iput v7, v5, Lbqdn;->b:I

    .line 162
    .line 163
    const-string v7, "root"

    .line 164
    .line 165
    iput-object v7, v5, Lbqdn;->h:Ljava/lang/String;

    .line 166
    .line 167
    sget-object v5, Lbrrc;->b:Lbrrc;

    .line 168
    .line 169
    invoke-virtual {v5}, Lbrrc;->name()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-static {v8}, Lrka;->e(Ljava/lang/String;)Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 178
    .line 179
    .line 180
    iget-object v9, v2, Lbqdm;->instance:Lbnil;

    .line 181
    .line 182
    check-cast v9, Lbqdn;

    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iput-object v8, v9, Lbqdn;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 188
    .line 189
    iget v8, v9, Lbqdn;->b:I

    .line 190
    .line 191
    or-int/lit8 v8, v8, 0x2

    .line 192
    .line 193
    iput v8, v9, Lbqdn;->b:I

    .line 194
    .line 195
    invoke-static {}, Lrka;->d()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 200
    .line 201
    .line 202
    iget-object v9, v2, Lbqdm;->instance:Lbnil;

    .line 203
    .line 204
    check-cast v9, Lbqdn;

    .line 205
    .line 206
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iput-object v8, v9, Lbqdn;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 210
    .line 211
    iget v8, v9, Lbqdn;->b:I

    .line 212
    .line 213
    or-int/lit8 v8, v8, 0x4

    .line 214
    .line 215
    iput v8, v9, Lbqdn;->b:I

    .line 216
    .line 217
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lbqdn;

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Lcgrx;->a(Lbqdn;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lbqdm;

    .line 231
    .line 232
    const v2, 0x7f14044a

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 240
    .line 241
    .line 242
    iget-object v8, v1, Lbqdm;->instance:Lbnil;

    .line 243
    .line 244
    check-cast v8, Lbqdn;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget v9, v8, Lbqdn;->b:I

    .line 250
    .line 251
    or-int/lit8 v9, v9, 0x1

    .line 252
    .line 253
    iput v9, v8, Lbqdn;->b:I

    .line 254
    .line 255
    iput-object v2, v8, Lbqdn;->c:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 258
    .line 259
    .line 260
    iget-object v2, v1, Lbqdm;->instance:Lbnil;

    .line 261
    .line 262
    check-cast v2, Lbqdn;

    .line 263
    .line 264
    iget v8, v2, Lbqdn;->b:I

    .line 265
    .line 266
    or-int/lit16 v8, v8, 0x80

    .line 267
    .line 268
    iput v8, v2, Lbqdn;->b:I

    .line 269
    .line 270
    const-string v8, "Sideloaded_chip_key"

    .line 271
    .line 272
    iput-object v8, v2, Lbqdn;->g:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 275
    .line 276
    .line 277
    iget-object v2, v1, Lbqdm;->instance:Lbnil;

    .line 278
    .line 279
    check-cast v2, Lbqdn;

    .line 280
    .line 281
    iget v8, v2, Lbqdn;->b:I

    .line 282
    .line 283
    or-int/lit16 v8, v8, 0x200

    .line 284
    .line 285
    iput v8, v2, Lbqdn;->b:I

    .line 286
    .line 287
    iput-object v7, v2, Lbqdn;->h:Ljava/lang/String;

    .line 288
    .line 289
    sget-object v2, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->a:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 290
    .line 291
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Lchgm;

    .line 296
    .line 297
    sget-object v7, Lbtuo;->a:Lbnij;

    .line 298
    .line 299
    const-string v8, "FEmusic_library_sideloaded_tracks"

    .line 300
    .line 301
    invoke-static {v8}, Lapfc;->a(Ljava/lang/String;)Lbqlf;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-virtual {v2, v7, v8}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 313
    .line 314
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 315
    .line 316
    .line 317
    iget-object v7, v1, Lbqdm;->instance:Lbnil;

    .line 318
    .line 319
    check-cast v7, Lbqdn;

    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iput-object v2, v7, Lbqdn;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 325
    .line 326
    iget v2, v7, Lbqdn;->b:I

    .line 327
    .line 328
    or-int/lit8 v2, v2, 0x2

    .line 329
    .line 330
    iput v2, v7, Lbqdn;->b:I

    .line 331
    .line 332
    invoke-virtual {v5}, Lbrrc;->name()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-static {v2}, Lrka;->e(Ljava/lang/String;)Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 341
    .line 342
    .line 343
    iget-object v5, v1, Lbqdm;->instance:Lbnil;

    .line 344
    .line 345
    check-cast v5, Lbqdn;

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    iput-object v2, v5, Lbqdn;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 351
    .line 352
    iget v2, v5, Lbqdn;->b:I

    .line 353
    .line 354
    or-int/lit8 v2, v2, 0x4

    .line 355
    .line 356
    iput v2, v5, Lbqdn;->b:I

    .line 357
    .line 358
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Lbqdn;

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Lcgrx;->a(Lbqdn;)V

    .line 365
    .line 366
    .line 367
    const v1, 0x7f140454

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    sget-object v2, Lbrrc;->d:Lbrrc;

    .line 375
    .line 376
    invoke-static {v1, v2}, Lnda;->p(Ljava/lang/String;Lbrrc;)Lbqdn;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v0, v1}, Lcgrx;->a(Lbqdn;)V

    .line 381
    .line 382
    .line 383
    iget-object v1, v3, Lnda;->p:Lklr;

    .line 384
    .line 385
    invoke-virtual {v1}, Lklr;->c()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    sget-object v2, Lbrrc;->f:Lbrrc;

    .line 390
    .line 391
    invoke-static {v1, v2}, Lnda;->p(Ljava/lang/String;Lbrrc;)Lbqdn;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v0, v1}, Lcgrx;->a(Lbqdn;)V

    .line 396
    .line 397
    .line 398
    const v1, 0x7f140457

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    iget-object p0, p0, Lnch;->b:Lcbwj;

    .line 406
    .line 407
    sget-object v2, Lbrrc;->c:Lbrrc;

    .line 408
    .line 409
    invoke-static {v1, v2}, Lnda;->p(Ljava/lang/String;Lbrrc;)Lbqdn;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v0, v1}, Lcgrx;->a(Lbqdn;)V

    .line 414
    .line 415
    .line 416
    const v1, 0x7f14043d

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    sget-object v2, Lbrrc;->e:Lbrrc;

    .line 424
    .line 425
    invoke-static {v1, v2}, Lnda;->p(Ljava/lang/String;Lbrrc;)Lbqdn;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v0, v1}, Lcgrx;->a(Lbqdn;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 433
    .line 434
    .line 435
    iget-object v1, v0, Lcgrx;->instance:Lbnil;

    .line 436
    .line 437
    check-cast v1, Lcgry;

    .line 438
    .line 439
    iget v2, v1, Lcgry;->b:I

    .line 440
    .line 441
    or-int/lit8 v2, v2, 0x1

    .line 442
    .line 443
    iput v2, v1, Lcgry;->b:I

    .line 444
    .line 445
    iput-object v6, v1, Lcgry;->d:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Lcgry;

    .line 452
    .line 453
    invoke-virtual {p1, v0}, Lbjqn;->h(Lcgry;)Lchjj;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    sget-object v0, Lbrzu;->a:Lbrzu;

    .line 458
    .line 459
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Lbrzt;

    .line 464
    .line 465
    invoke-static {v0, p1}, Lbeah;->b(Lbrzt;Lchjj;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    check-cast p1, Lbrzu;

    .line 473
    .line 474
    sget-object v0, Lcbwg;->a:Lcbwg;

    .line 475
    .line 476
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Lcbwf;

    .line 481
    .line 482
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 483
    .line 484
    .line 485
    iget-object v1, v0, Lcbwf;->instance:Lbnil;

    .line 486
    .line 487
    check-cast v1, Lcbwg;

    .line 488
    .line 489
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    iput-object p1, v1, Lcbwg;->c:Ljava/lang/Object;

    .line 493
    .line 494
    const p1, 0x9267492

    .line 495
    .line 496
    .line 497
    iput p1, v1, Lcbwg;->b:I

    .line 498
    .line 499
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    check-cast p1, Lcbwg;

    .line 504
    .line 505
    const/4 v0, 0x0

    .line 506
    iput-boolean v0, v3, Lnda;->o:Z

    .line 507
    .line 508
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 509
    .line 510
    .line 511
    iget-object v0, p0, Lcbwj;->instance:Lbnil;

    .line 512
    .line 513
    check-cast v0, Lcbwk;

    .line 514
    .line 515
    sget-object v1, Lcbwk;->a:Lcbwk;

    .line 516
    .line 517
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    iput-object p1, v0, Lcbwk;->h:Lcbwg;

    .line 521
    .line 522
    iget p1, v0, Lcbwk;->c:I

    .line 523
    .line 524
    or-int/lit8 p1, p1, 0x2

    .line 525
    .line 526
    iput p1, v0, Lcbwk;->c:I

    .line 527
    .line 528
    return-object p0
.end method
