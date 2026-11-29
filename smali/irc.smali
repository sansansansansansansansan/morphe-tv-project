.class public final Lirc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljls;


# instance fields
.field private final a:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

.field private final b:Lise;

.field private final c:Lrgn;

.field private final d:Lawye;

.field private final e:Ljmm;

.field private final f:Lkio;

.field private final g:Lkim;

.field private final h:Lqey;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/activities/MusicActivity;Lise;Lrgn;Lawye;Ljmm;Lkio;Lkim;Lqey;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lirc;->a:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lirc;->b:Lise;

    .line 7
    .line 8
    iput-object p3, p0, Lirc;->c:Lrgn;

    .line 9
    .line 10
    iput-object p4, p0, Lirc;->d:Lawye;

    .line 11
    .line 12
    iput-object p5, p0, Lirc;->e:Ljmm;

    .line 13
    .line 14
    iput-object p6, p0, Lirc;->f:Lkio;

    .line 15
    .line 16
    iput-object p7, p0, Lirc;->g:Lkim;

    .line 17
    .line 18
    iput-object p8, p0, Lirc;->h:Lqey;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lktx;)V
    .locals 9

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object v0, p0, Lirc;->a:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->f()Liqw;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v1, v1, Liqw;->c:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_8

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Lktx;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "FEmusic_language_selection"

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_20

    .line 26
    .line 27
    invoke-virtual {p1}, Lktx;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "FEmusic_genre_selection"

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    goto/16 :goto_9

    .line 40
    .line 41
    :cond_1
    iget-object v1, p1, Lktz;->g:Lkty;

    .line 42
    .line 43
    sget-object v2, Lkty;->c:Lkty;

    .line 44
    .line 45
    const-string v3, "FEmusic_home"

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    if-ne v1, v2, :cond_8

    .line 49
    .line 50
    iget-object v1, p1, Lktz;->f:Lbqlf;

    .line 51
    .line 52
    if-eqz v1, :cond_6

    .line 53
    .line 54
    sget-object v5, Lbpqd;->a:Lbnij;

    .line 55
    .line 56
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v1, v5}, Lbnig;->c(Lbnij;)V

    .line 61
    .line 62
    .line 63
    iget-object v6, v1, Lbnig;->j:Lbnhx;

    .line 64
    .line 65
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 66
    .line 67
    invoke-virtual {v6, v5}, Lbnhx;->n(Lbnii;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    sget-object v5, Lbpqd;->a:Lbnij;

    .line 75
    .line 76
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v1, v5}, Lbnig;->c(Lbnij;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 84
    .line 85
    iget-object v6, v5, Lbnij;->d:Lbnii;

    .line 86
    .line 87
    invoke-virtual {v1, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    iget-object v1, v5, Lbnij;->b:Ljava/lang/Object;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-virtual {v5, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_0
    check-cast v1, Lbppw;

    .line 101
    .line 102
    iget-object v1, v1, Lbppw;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    iget-object v1, p1, Lktz;->h:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lapyl;

    .line 113
    .line 114
    iget-object v1, v1, Lapyl;->a:Lbtsv;

    .line 115
    .line 116
    iget v5, v1, Lbtsv;->b:I

    .line 117
    .line 118
    and-int/lit8 v5, v5, 0x10

    .line 119
    .line 120
    if-eqz v5, :cond_6

    .line 121
    .line 122
    iget-object v1, v1, Lbtsv;->e:Lbtsn;

    .line 123
    .line 124
    if-nez v1, :cond_4

    .line 125
    .line 126
    sget-object v1, Lbtsn;->a:Lbtsn;

    .line 127
    .line 128
    :cond_4
    iget v5, v1, Lbtsn;->b:I

    .line 129
    .line 130
    const v6, 0x5ff6c64

    .line 131
    .line 132
    .line 133
    if-ne v5, v6, :cond_5

    .line 134
    .line 135
    iget-object v1, v1, Lbtsn;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lbxpo;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    sget-object v1, Lbxpo;->a:Lbxpo;

    .line 141
    .line 142
    :goto_1
    iget-object v5, p0, Lirc;->g:Lkim;

    .line 143
    .line 144
    iget-object v6, p0, Lirc;->d:Lawye;

    .line 145
    .line 146
    invoke-interface {v6}, Lawye;->e()Lawyd;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Lbxpn;

    .line 155
    .line 156
    invoke-virtual {v5, v7, v8}, Lkim;->e(Lawyd;Lbxpn;)V

    .line 157
    .line 158
    .line 159
    iget-object v5, p0, Lirc;->f:Lkio;

    .line 160
    .line 161
    invoke-interface {v6}, Lawye;->e()Lawyd;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v5, v6, v1}, Lkio;->d(Lawyd;Lbxpo;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    :goto_2
    iget-object v1, p0, Lirc;->h:Lqey;

    .line 169
    .line 170
    iget-boolean v5, v1, Lqey;->c:Z

    .line 171
    .line 172
    if-eqz v5, :cond_7

    .line 173
    .line 174
    invoke-virtual {v1}, Lqey;->a()V

    .line 175
    .line 176
    .line 177
    iput-boolean v4, v1, Lqey;->c:Z

    .line 178
    .line 179
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->f()Liqw;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v5, v1, Liqw;->S:Lckup;

    .line 184
    .line 185
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Lawye;

    .line 190
    .line 191
    invoke-interface {v5}, Lawye;->v()Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_8

    .line 196
    .line 197
    iget-boolean v5, v1, Liqw;->D:Z

    .line 198
    .line 199
    if-eqz v5, :cond_8

    .line 200
    .line 201
    iget-object v5, v1, Liqw;->bq:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 202
    .line 203
    invoke-virtual {v5}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->getIntent()Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-eqz v6, :cond_8

    .line 212
    .line 213
    iput-boolean v4, v1, Liqw;->D:Z

    .line 214
    .line 215
    invoke-virtual {v5}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->getIntent()Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v1, v5}, Liqw;->D(Landroid/content/Intent;)Z

    .line 220
    .line 221
    .line 222
    :cond_8
    iget-object v1, p1, Lktz;->g:Lkty;

    .line 223
    .line 224
    sget-object v5, Lkty;->d:Lkty;

    .line 225
    .line 226
    if-eq v1, v5, :cond_9

    .line 227
    .line 228
    if-ne v1, v2, :cond_a

    .line 229
    .line 230
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->f()Liqw;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget-boolean v1, v1, Liqw;->j:Z

    .line 235
    .line 236
    if-eqz v1, :cond_a

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->f()Liqw;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Liqw;->f()V

    .line 243
    .line 244
    .line 245
    :cond_a
    iget-object p0, p0, Lirc;->e:Ljmm;

    .line 246
    .line 247
    invoke-virtual {p1}, Lktz;->f()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p0, v0}, Ljmm;->a(Ljava/lang/String;)Lj$/util/Optional;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_c

    .line 264
    .line 265
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Ljmi;

    .line 270
    .line 271
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_b

    .line 276
    .line 277
    instance-of v5, v2, Ljsh;

    .line 278
    .line 279
    if-eqz v5, :cond_b

    .line 280
    .line 281
    iget-object v5, p0, Ljmm;->g:Lnff;

    .line 282
    .line 283
    invoke-virtual {v5}, Lnff;->g()Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-nez v5, :cond_b

    .line 288
    .line 289
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    goto :goto_3

    .line 294
    :cond_b
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    :cond_c
    :goto_3
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-nez v5, :cond_f

    .line 303
    .line 304
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_d

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_d
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Ljmi;

    .line 316
    .line 317
    iget-object v2, p0, Ljmm;->c:Lfu;

    .line 318
    .line 319
    invoke-static {v2}, Lrld;->e(Lfu;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_e

    .line 324
    .line 325
    invoke-virtual {v2, v0, v4}, Lfu;->Q(Ljava/lang/String;I)V

    .line 326
    .line 327
    .line 328
    :cond_e
    invoke-virtual {v1, p1}, Ljmi;->D(Lktx;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, p1}, Ljmi;->o(Lktx;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_7

    .line 335
    .line 336
    :cond_f
    :goto_4
    invoke-virtual {p1}, Lktz;->f()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    const-string v5, "FEmusic_history"

    .line 341
    .line 342
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    const-string v6, "FEmusic_radio_builder"

    .line 347
    .line 348
    if-eqz v5, :cond_10

    .line 349
    .line 350
    new-instance v1, Ljmu;

    .line 351
    .line 352
    invoke-direct {v1}, Ljmu;-><init>()V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_5

    .line 356
    .line 357
    :cond_10
    sget-object v5, Lksu;->h:Lbkgg;

    .line 358
    .line 359
    invoke-virtual {v5, v1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_11

    .line 364
    .line 365
    new-instance v1, Ljrd;

    .line 366
    .line 367
    invoke-direct {v1}, Ljrd;-><init>()V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_5

    .line 371
    .line 372
    :cond_11
    sget-object v5, Ljmm;->b:Lbkff;

    .line 373
    .line 374
    invoke-virtual {v5, v1}, Lbkff;->contains(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_12

    .line 379
    .line 380
    new-instance v1, Ljne;

    .line 381
    .line 382
    invoke-direct {v1}, Ljne;-><init>()V

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_12
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_13

    .line 391
    .line 392
    iget-object v3, p0, Ljmm;->g:Lnff;

    .line 393
    .line 394
    invoke-virtual {v3}, Lnff;->g()Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-eqz v3, :cond_13

    .line 399
    .line 400
    iget-object v3, p1, Lktx;->b:Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v3}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-eqz v3, :cond_13

    .line 407
    .line 408
    new-instance v1, Ljsh;

    .line 409
    .line 410
    invoke-direct {v1}, Ljsh;-><init>()V

    .line 411
    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_13
    sget-object v3, Ljmm;->a:Lbkff;

    .line 415
    .line 416
    invoke-virtual {v3, v1}, Lbkff;->contains(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-eqz v3, :cond_14

    .line 421
    .line 422
    new-instance v1, Ljut;

    .line 423
    .line 424
    invoke-direct {v1}, Ljut;-><init>()V

    .line 425
    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_14
    sget-object v3, Lksu;->a:Lbkff;

    .line 429
    .line 430
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    new-instance v5, Ljml;

    .line 435
    .line 436
    invoke-direct {v5, v1}, Ljml;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_15

    .line 444
    .line 445
    new-instance v1, Ljoe;

    .line 446
    .line 447
    invoke-direct {v1}, Ljoe;-><init>()V

    .line 448
    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_15
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-eqz v3, :cond_16

    .line 456
    .line 457
    new-instance v1, Ljtc;

    .line 458
    .line 459
    invoke-direct {v1}, Ljtc;-><init>()V

    .line 460
    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_16
    sget-object v3, Lksu;->b:Lbkff;

    .line 464
    .line 465
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    new-instance v5, Ljmk;

    .line 470
    .line 471
    invoke-direct {v5, v1}, Ljmk;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-eqz v1, :cond_17

    .line 479
    .line 480
    new-instance v1, Ljoe;

    .line 481
    .line 482
    invoke-direct {v1}, Ljoe;-><init>()V

    .line 483
    .line 484
    .line 485
    goto :goto_5

    .line 486
    :cond_17
    new-instance v1, Ljnl;

    .line 487
    .line 488
    invoke-direct {v1}, Ljnl;-><init>()V

    .line 489
    .line 490
    .line 491
    :goto_5
    invoke-virtual {v1, p1}, Ljmi;->D(Lktx;)V

    .line 492
    .line 493
    .line 494
    iget-object v3, p0, Ljmm;->c:Lfu;

    .line 495
    .line 496
    new-instance v5, Lbd;

    .line 497
    .line 498
    invoke-direct {v5, v3}, Lbd;-><init>(Lfu;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    if-eqz v7, :cond_18

    .line 506
    .line 507
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    check-cast v7, Lec;

    .line 512
    .line 513
    invoke-virtual {v5, v7}, Lgl;->m(Lec;)V

    .line 514
    .line 515
    .line 516
    :cond_18
    iget-object v7, p0, Ljmm;->k:Ljava/util/HashMap;

    .line 517
    .line 518
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 519
    .line 520
    invoke-direct {v8, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v7, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    if-eqz v6, :cond_19

    .line 531
    .line 532
    const v6, 0x7f010001

    .line 533
    .line 534
    .line 535
    const v7, 0x7f010008

    .line 536
    .line 537
    .line 538
    const v8, 0x7f010006

    .line 539
    .line 540
    .line 541
    invoke-virtual {v5, v8, v6, v7}, Lgl;->s(III)V

    .line 542
    .line 543
    .line 544
    goto :goto_6

    .line 545
    :cond_19
    iget-object v6, p0, Ljmm;->i:Lcljb;

    .line 546
    .line 547
    const-wide/32 v7, 0x2ba32bc

    .line 548
    .line 549
    .line 550
    invoke-virtual {v6, v7, v8, v4}, Lapgl;->j(JZ)Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    if-eqz v6, :cond_1a

    .line 555
    .line 556
    iget-object v6, p0, Ljmm;->j:Llmw;

    .line 557
    .line 558
    iget-object v6, p1, Lktz;->f:Lbqlf;

    .line 559
    .line 560
    iget-object v7, p0, Ljmm;->d:Lrjs;

    .line 561
    .line 562
    invoke-virtual {v7}, Lrjs;->d()Lj$/util/Optional;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    const/4 v8, 0x0

    .line 567
    invoke-virtual {v7, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    check-cast v7, Lbqlf;

    .line 572
    .line 573
    iget-object v7, p0, Ljmm;->e:Llnm;

    .line 574
    .line 575
    invoke-interface {v7, v0}, Llnm;->j(Ljava/lang/String;)Z

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    invoke-static {v6, v7}, Llmw;->a(Lbqlf;Z)Llmx;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    iget v7, v6, Llmx;->a:I

    .line 584
    .line 585
    iget v6, v6, Llmx;->b:I

    .line 586
    .line 587
    invoke-virtual {v5, v7, v6, v4}, Lgl;->s(III)V

    .line 588
    .line 589
    .line 590
    goto :goto_6

    .line 591
    :cond_1a
    const v6, 0x7f010034

    .line 592
    .line 593
    .line 594
    const v7, 0x7f010035

    .line 595
    .line 596
    .line 597
    invoke-virtual {v5, v6, v7, v4}, Lgl;->s(III)V

    .line 598
    .line 599
    .line 600
    :goto_6
    iget-boolean v6, p1, Lktz;->l:Z

    .line 601
    .line 602
    const v7, 0x7f0b050b

    .line 603
    .line 604
    .line 605
    const/4 v8, 0x1

    .line 606
    if-eqz v6, :cond_1d

    .line 607
    .line 608
    invoke-virtual {v5, v7, v1, v0, v8}, Lgl;->h(ILec;Ljava/lang/String;I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_1c

    .line 616
    .line 617
    iget-object v0, p0, Ljmm;->h:Lclja;

    .line 618
    .line 619
    const-wide/32 v1, 0x2ba2273

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_1b

    .line 627
    .line 628
    invoke-virtual {v5, v4, v8}, Lbd;->a(ZZ)I

    .line 629
    .line 630
    .line 631
    invoke-virtual {v3}, Lfu;->ak()V

    .line 632
    .line 633
    .line 634
    goto :goto_7

    .line 635
    :cond_1b
    invoke-virtual {v5}, Lgl;->f()V

    .line 636
    .line 637
    .line 638
    goto :goto_7

    .line 639
    :cond_1c
    invoke-virtual {v5, v4, v8}, Lbd;->a(ZZ)I

    .line 640
    .line 641
    .line 642
    invoke-virtual {v3}, Lfu;->ak()V

    .line 643
    .line 644
    .line 645
    goto :goto_7

    .line 646
    :cond_1d
    invoke-virtual {v5, v7, v1, v0}, Lgl;->r(ILec;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v5, v0}, Lgl;->p(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v5, v4, v8}, Lbd;->a(ZZ)I

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3}, Lfu;->ak()V

    .line 656
    .line 657
    .line 658
    :goto_7
    iget-object v0, p1, Lktz;->g:Lkty;

    .line 659
    .line 660
    sget-object v1, Lkty;->b:Lkty;

    .line 661
    .line 662
    if-ne v0, v1, :cond_1e

    .line 663
    .line 664
    iget-object v0, p0, Ljmm;->e:Llnm;

    .line 665
    .line 666
    invoke-virtual {p1}, Lktz;->f()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-interface {v0, v1}, Llnm;->j(Ljava/lang/String;)Z

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-eqz v1, :cond_1e

    .line 675
    .line 676
    invoke-interface {v0}, Llnm;->i()V

    .line 677
    .line 678
    .line 679
    :cond_1e
    iget-object p1, p1, Lktz;->h:Ljava/lang/Object;

    .line 680
    .line 681
    if-eqz p1, :cond_1f

    .line 682
    .line 683
    iget-object p0, p0, Ljmm;->f:Lowz;

    .line 684
    .line 685
    check-cast p1, Lapyl;

    .line 686
    .line 687
    iget-object p1, p1, Lapyl;->a:Lbtsv;

    .line 688
    .line 689
    invoke-virtual {p0, p1}, Lowz;->a(Lbtsv;)V

    .line 690
    .line 691
    .line 692
    :cond_1f
    :goto_8
    return-void

    .line 693
    :cond_20
    :goto_9
    iget-object v0, p1, Lktz;->g:Lkty;

    .line 694
    .line 695
    sget-object v1, Lkty;->c:Lkty;

    .line 696
    .line 697
    if-ne v0, v1, :cond_21

    .line 698
    .line 699
    iget-object v0, p0, Lirc;->b:Lise;

    .line 700
    .line 701
    invoke-virtual {v0}, Lise;->a()V

    .line 702
    .line 703
    .line 704
    :cond_21
    iget-object p0, p0, Lirc;->c:Lrgn;

    .line 705
    .line 706
    invoke-virtual {p0, p1}, Lrgn;->d(Lkua;)V

    .line 707
    .line 708
    .line 709
    return-void
.end method

.method public final b(Lktx;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lirc;->a:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->f()Liqw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Liqw;->c:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lirc;->e:Ljmm;

    .line 13
    .line 14
    invoke-virtual {p1}, Lktz;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Ljmm;->a(Ljava/lang/String;)Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljmi;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljmi;->M()V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lirc;->a:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->f()Liqw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Liqw;->c:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lirc;->e:Ljmm;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljmm;->a(Ljava/lang/String;)Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljmi;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljmi;->N()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method
