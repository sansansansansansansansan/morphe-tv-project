.class public final synthetic Lprn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lpsb;

.field public final synthetic b:Lcbwj;


# direct methods
.method public synthetic constructor <init>(Lpsb;Lcbwj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprn;->a:Lpsb;

    .line 5
    .line 6
    iput-object p2, p0, Lprn;->b:Lcbwj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget-object v3, p0, Lprn;->a:Lpsb;

    .line 105
    .line 106
    iget-object v4, v3, Lpsb;->b:Landroid/content/Context;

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
    const-string v6, "Downloads_chip_key"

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
    iget v6, v5, Lbqdn;->b:I

    .line 158
    .line 159
    or-int/lit16 v6, v6, 0x200

    .line 160
    .line 161
    iput v6, v5, Lbqdn;->b:I

    .line 162
    .line 163
    const-string v6, "root"

    .line 164
    .line 165
    iput-object v6, v5, Lbqdn;->h:Ljava/lang/String;

    .line 166
    .line 167
    sget-object v5, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->a:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 168
    .line 169
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lchgm;

    .line 174
    .line 175
    sget-object v7, Lbtuo;->a:Lbnij;

    .line 176
    .line 177
    const-string v8, "FEmusic_offline"

    .line 178
    .line 179
    invoke-static {v8}, Lapfc;->a(Ljava/lang/String;)Lbqlf;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v5, v7, v8}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 191
    .line 192
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 193
    .line 194
    .line 195
    iget-object v7, v2, Lbqdm;->instance:Lbnil;

    .line 196
    .line 197
    check-cast v7, Lbqdn;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iput-object v5, v7, Lbqdn;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 203
    .line 204
    iget v5, v7, Lbqdn;->b:I

    .line 205
    .line 206
    or-int/lit8 v5, v5, 0x2

    .line 207
    .line 208
    iput v5, v7, Lbqdn;->b:I

    .line 209
    .line 210
    sget-object v5, Lccqt;->b:Lccqt;

    .line 211
    .line 212
    invoke-virtual {v5}, Lccqt;->name()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-static {v7}, Lrka;->e(Ljava/lang/String;)Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 221
    .line 222
    .line 223
    iget-object v8, v2, Lbqdm;->instance:Lbnil;

    .line 224
    .line 225
    check-cast v8, Lbqdn;

    .line 226
    .line 227
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iput-object v7, v8, Lbqdn;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 231
    .line 232
    iget v7, v8, Lbqdn;->b:I

    .line 233
    .line 234
    or-int/lit8 v7, v7, 0x4

    .line 235
    .line 236
    iput v7, v8, Lbqdn;->b:I

    .line 237
    .line 238
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Lbqdn;

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Lcgrx;->a(Lbqdn;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Lbqdm;

    .line 252
    .line 253
    const v2, 0x7f14044a

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 261
    .line 262
    .line 263
    iget-object v4, v1, Lbqdm;->instance:Lbnil;

    .line 264
    .line 265
    check-cast v4, Lbqdn;

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget v7, v4, Lbqdn;->b:I

    .line 271
    .line 272
    or-int/lit8 v7, v7, 0x1

    .line 273
    .line 274
    iput v7, v4, Lbqdn;->b:I

    .line 275
    .line 276
    iput-object v2, v4, Lbqdn;->c:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 279
    .line 280
    .line 281
    iget-object v2, v1, Lbqdm;->instance:Lbnil;

    .line 282
    .line 283
    check-cast v2, Lbqdn;

    .line 284
    .line 285
    iget v4, v2, Lbqdn;->b:I

    .line 286
    .line 287
    or-int/lit16 v4, v4, 0x80

    .line 288
    .line 289
    iput v4, v2, Lbqdn;->b:I

    .line 290
    .line 291
    const-string v4, "Sideloaded_chip_preselected"

    .line 292
    .line 293
    iput-object v4, v2, Lbqdn;->g:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 296
    .line 297
    .line 298
    iget-object v2, v1, Lbqdm;->instance:Lbnil;

    .line 299
    .line 300
    check-cast v2, Lbqdn;

    .line 301
    .line 302
    iget v7, v2, Lbqdn;->b:I

    .line 303
    .line 304
    or-int/lit16 v7, v7, 0x200

    .line 305
    .line 306
    iput v7, v2, Lbqdn;->b:I

    .line 307
    .line 308
    iput-object v6, v2, Lbqdn;->h:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v5}, Lccqt;->name()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v2}, Lrka;->e(Ljava/lang/String;)Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 319
    .line 320
    .line 321
    iget-object v5, v1, Lbqdm;->instance:Lbnil;

    .line 322
    .line 323
    check-cast v5, Lbqdn;

    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iput-object v2, v5, Lbqdn;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 329
    .line 330
    iget v2, v5, Lbqdn;->b:I

    .line 331
    .line 332
    or-int/lit8 v2, v2, 0x2

    .line 333
    .line 334
    iput v2, v5, Lbqdn;->b:I

    .line 335
    .line 336
    invoke-static {}, Lrka;->d()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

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
    sget-object v2, Lccqt;->c:Lccqt;

    .line 371
    .line 372
    invoke-virtual {v3, v1, v2}, Lpsb;->g(ILccqt;)Lbqdn;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v0, v1}, Lcgrx;->a(Lbqdn;)V

    .line 377
    .line 378
    .line 379
    const v1, 0x7f14043d

    .line 380
    .line 381
    .line 382
    sget-object v2, Lccqt;->d:Lccqt;

    .line 383
    .line 384
    invoke-virtual {v3, v1, v2}, Lpsb;->g(ILccqt;)Lbqdn;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v0, v1}, Lcgrx;->a(Lbqdn;)V

    .line 389
    .line 390
    .line 391
    const v1, 0x7f140440

    .line 392
    .line 393
    .line 394
    sget-object v2, Lccqt;->e:Lccqt;

    .line 395
    .line 396
    invoke-virtual {v3, v1, v2}, Lpsb;->g(ILccqt;)Lbqdn;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v0, v1}, Lcgrx;->a(Lbqdn;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 404
    .line 405
    .line 406
    iget-object v1, v0, Lcgrx;->instance:Lbnil;

    .line 407
    .line 408
    iget-object p0, p0, Lprn;->b:Lcbwj;

    .line 409
    .line 410
    check-cast v1, Lcgry;

    .line 411
    .line 412
    iget v2, v1, Lcgry;->b:I

    .line 413
    .line 414
    or-int/lit8 v2, v2, 0x1

    .line 415
    .line 416
    iput v2, v1, Lcgry;->b:I

    .line 417
    .line 418
    iput-object v4, v1, Lcgry;->d:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Lcgry;

    .line 425
    .line 426
    invoke-virtual {p1, v0}, Lbjqn;->h(Lcgry;)Lchjj;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    sget-object v0, Lbrzu;->a:Lbrzu;

    .line 431
    .line 432
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Lbrzt;

    .line 437
    .line 438
    invoke-static {v0, p1}, Lbeah;->b(Lbrzt;Lchjj;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    check-cast p1, Lbrzu;

    .line 446
    .line 447
    sget-object v0, Lcbwg;->a:Lcbwg;

    .line 448
    .line 449
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Lcbwf;

    .line 454
    .line 455
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 456
    .line 457
    .line 458
    iget-object v1, v0, Lcbwf;->instance:Lbnil;

    .line 459
    .line 460
    check-cast v1, Lcbwg;

    .line 461
    .line 462
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    iput-object p1, v1, Lcbwg;->c:Ljava/lang/Object;

    .line 466
    .line 467
    const p1, 0x9267492

    .line 468
    .line 469
    .line 470
    iput p1, v1, Lcbwg;->b:I

    .line 471
    .line 472
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    check-cast p1, Lcbwg;

    .line 477
    .line 478
    const/4 v0, 0x0

    .line 479
    iput-boolean v0, v3, Lpsb;->h:Z

    .line 480
    .line 481
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 482
    .line 483
    .line 484
    iget-object v0, p0, Lcbwj;->instance:Lbnil;

    .line 485
    .line 486
    check-cast v0, Lcbwk;

    .line 487
    .line 488
    sget-object v1, Lcbwk;->a:Lcbwk;

    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    iput-object p1, v0, Lcbwk;->h:Lcbwg;

    .line 494
    .line 495
    iget p1, v0, Lcbwk;->c:I

    .line 496
    .line 497
    or-int/lit8 p1, p1, 0x2

    .line 498
    .line 499
    iput p1, v0, Lcbwk;->c:I

    .line 500
    .line 501
    return-object p0
.end method
