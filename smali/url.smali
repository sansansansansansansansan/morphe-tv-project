.class final Lurl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lutc;

.field final synthetic b:Lurm;


# direct methods
.method public constructor <init>(Lurm;Lutc;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lurl;->a:Lutc;

    .line 2
    .line 3
    iput-object p1, p0, Lurl;->b:Lurm;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lurl;->b:Lurm;

    .line 4
    .line 5
    invoke-virtual {v1}, Lurm;->q()V

    .line 6
    .line 7
    .line 8
    iget-object v7, v1, Lurm;->d:Luja;

    .line 9
    .line 10
    invoke-virtual {v7}, Lusq;->ai()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lujs;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lusr;-><init>(Lurm;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lusr;->n()V

    .line 19
    .line 20
    .line 21
    iput-object v2, v1, Lurm;->n:Lujs;

    .line 22
    .line 23
    iget-object v0, v0, Lurl;->a:Lutc;

    .line 24
    .line 25
    iget-object v2, v0, Lutc;->d:Lugf;

    .line 26
    .line 27
    const-wide/16 v8, 0x0

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    move-wide v4, v8

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-wide v3, v2, Lugf;->a:J

    .line 34
    .line 35
    move-wide v4, v3

    .line 36
    :goto_0
    const-string v3, ""

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-object v2, v2, Lugf;->d:Landroid/os/Bundle;

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string v6, "runtime_google_app_id"

    .line 46
    .line 47
    invoke-virtual {v2, v6, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :cond_2
    :goto_1
    move-object v6, v3

    .line 52
    new-instance v2, Lups;

    .line 53
    .line 54
    iget-wide v10, v0, Lutc;->c:J

    .line 55
    .line 56
    move-object v0, v2

    .line 57
    move-wide v2, v10

    .line 58
    invoke-direct/range {v0 .. v6}, Lups;-><init>(Lurm;JJLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Luhv;->b()V

    .line 62
    .line 63
    .line 64
    iput-object v0, v1, Lurm;->o:Lups;

    .line 65
    .line 66
    new-instance v2, Lupv;

    .line 67
    .line 68
    invoke-direct {v2, v1}, Lupv;-><init>(Lurm;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Luhv;->b()V

    .line 72
    .line 73
    .line 74
    iput-object v2, v1, Lurm;->l:Lupv;

    .line 75
    .line 76
    new-instance v2, Luww;

    .line 77
    .line 78
    invoke-direct {v2, v1}, Luww;-><init>(Lurm;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Luhv;->b()V

    .line 82
    .line 83
    .line 84
    iput-object v2, v1, Lurm;->m:Luww;

    .line 85
    .line 86
    iget-object v2, v1, Lurm;->h:Luzc;

    .line 87
    .line 88
    invoke-virtual {v2}, Lusr;->p()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v1, Lurm;->e:Luqq;

    .line 92
    .line 93
    invoke-virtual {v2}, Lusr;->p()V

    .line 94
    .line 95
    .line 96
    iget-object v2, v1, Lurm;->o:Lups;

    .line 97
    .line 98
    invoke-virtual {v2}, Luhv;->c()V

    .line 99
    .line 100
    .line 101
    new-instance v2, Luva;

    .line 102
    .line 103
    invoke-direct {v2, v1}, Luhv;-><init>(Lurm;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Luhv;->b()V

    .line 107
    .line 108
    .line 109
    iput-object v2, v1, Lurm;->p:Luva;

    .line 110
    .line 111
    iget-object v2, v1, Lurm;->p:Luva;

    .line 112
    .line 113
    invoke-virtual {v2}, Luhv;->c()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lurm;->aL()Luqd;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v2, v2, Luqd;->i:Luqb;

    .line 121
    .line 122
    invoke-virtual {v7}, Lusq;->ai()V

    .line 123
    .line 124
    .line 125
    const-wide/32 v3, 0x2bb38

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const-string v4, "App measurement initialized, version"

    .line 133
    .line 134
    invoke-virtual {v2, v4, v3}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lurm;->aL()Luqd;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-object v2, v2, Luqd;->i:Luqb;

    .line 142
    .line 143
    const-string v3, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Luqb;->a(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lups;->s()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v1}, Lurm;->p()Luzc;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget-object v3, v7, Luja;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v2, v0, v3}, Luzc;->aj(Ljava/lang/String;Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_3

    .line 163
    .line 164
    invoke-virtual {v1}, Lurm;->aL()Luqd;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v0, v0, Luqd;->i:Luqb;

    .line 169
    .line 170
    const-string v2, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    invoke-virtual {v1}, Lurm;->aL()Luqd;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget-object v2, v2, Luqd;->i:Luqb;

    .line 181
    .line 182
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string v3, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    .line 187
    .line 188
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v2, v0}, Luqb;->a(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_2
    invoke-virtual {v1}, Lurm;->aL()Luqd;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-object v0, v0, Luqd;->j:Luqb;

    .line 200
    .line 201
    const-string v2, "Debug-level message logging enabled"

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget v0, v1, Lurm;->s:I

    .line 207
    .line 208
    iget-object v2, v1, Lurm;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eq v0, v3, :cond_4

    .line 215
    .line 216
    invoke-virtual {v1}, Lurm;->aL()Luqd;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 221
    .line 222
    iget v3, v1, Lurm;->s:I

    .line 223
    .line 224
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const-string v4, "Not all components initialized"

    .line 237
    .line 238
    invoke-virtual {v0, v4, v3, v2}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_4
    const/4 v0, 0x1

    .line 242
    iput-boolean v0, v1, Lurm;->q:Z

    .line 243
    .line 244
    invoke-virtual {v1}, Lurm;->q()V

    .line 245
    .line 246
    .line 247
    sget-object v2, Lupi;->bw:Luph;

    .line 248
    .line 249
    const/4 v3, 0x0

    .line 250
    invoke-virtual {v2, v3}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_5

    .line 261
    .line 262
    invoke-virtual {v1}, Lurm;->g()Luqq;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    invoke-virtual {v2, v4, v5}, Luqq;->k(J)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_5

    .line 275
    .line 276
    invoke-virtual {v1}, Lurm;->g()Luqq;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iget-object v2, v2, Luqq;->r:Luql;

    .line 281
    .line 282
    invoke-virtual {v2}, Luql;->b()Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_5

    .line 287
    .line 288
    invoke-virtual {v1}, Lurm;->j()Luut;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 293
    .line 294
    .line 295
    move-result-wide v14

    .line 296
    const-string v12, "_sid"

    .line 297
    .line 298
    const/4 v13, 0x0

    .line 299
    const-string v11, "auto"

    .line 300
    .line 301
    invoke-virtual/range {v10 .. v15}, Luut;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Lurm;->j()Luut;

    .line 305
    .line 306
    .line 307
    move-result-object v16

    .line 308
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 309
    .line 310
    .line 311
    move-result-wide v20

    .line 312
    const-string v18, "_sno"

    .line 313
    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    const-string v17, "auto"

    .line 317
    .line 318
    invoke-virtual/range {v16 .. v21}, Luut;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Lurm;->j()Luut;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 326
    .line 327
    .line 328
    move-result-wide v14

    .line 329
    const-string v12, "_se"

    .line 330
    .line 331
    const-string v11, "auto"

    .line 332
    .line 333
    invoke-virtual/range {v10 .. v15}, Luut;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Lurm;->g()Luqq;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iget-object v2, v2, Luqq;->p:Luqn;

    .line 341
    .line 342
    invoke-virtual {v2, v8, v9}, Luqn;->b(J)V

    .line 343
    .line 344
    .line 345
    :cond_5
    invoke-virtual {v1}, Lurm;->l()Luva;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v2}, Luva;->q()Lvbz;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    sget-object v4, Lvbz;->b:Lvbz;

    .line 354
    .line 355
    const/4 v5, 0x0

    .line 356
    if-ne v2, v4, :cond_6

    .line 357
    .line 358
    move v2, v0

    .line 359
    goto :goto_3

    .line 360
    :cond_6
    move v2, v5

    .line 361
    :goto_3
    invoke-virtual {v1}, Lurm;->p()Luzc;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-virtual {v6}, Luzc;->al()Z

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    if-nez v6, :cond_7

    .line 370
    .line 371
    if-eqz v2, :cond_a

    .line 372
    .line 373
    move v2, v0

    .line 374
    :cond_7
    invoke-virtual {v1}, Lurm;->p()Luzc;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-virtual {v6}, Lusq;->o()V

    .line 379
    .line 380
    .line 381
    new-instance v10, Landroid/content/IntentFilter;

    .line 382
    .line 383
    invoke-direct {v10}, Landroid/content/IntentFilter;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string v11, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 387
    .line 388
    invoke-virtual {v10, v11}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    const-string v11, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 392
    .line 393
    invoke-virtual {v10, v11}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iget-object v11, v6, Luzc;->y:Lurm;

    .line 397
    .line 398
    new-instance v12, Luil;

    .line 399
    .line 400
    invoke-direct {v12, v11}, Luil;-><init>(Lurm;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6}, Lusq;->aa()Landroid/content/Context;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    const/4 v13, 0x2

    .line 408
    invoke-static {v11, v12, v10, v3, v13}, Lbce;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6}, Lusq;->aL()Luqd;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    iget-object v6, v6, Luqd;->j:Luqb;

    .line 416
    .line 417
    const-string v10, "Registered app receiver"

    .line 418
    .line 419
    invoke-virtual {v6, v10}, Luqb;->a(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    if-eqz v2, :cond_a

    .line 423
    .line 424
    invoke-virtual {v1}, Lurm;->l()Luva;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    sget-object v6, Lupi;->H:Luph;

    .line 429
    .line 430
    invoke-virtual {v6, v3}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    check-cast v6, Ljava/lang/Long;

    .line 435
    .line 436
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 437
    .line 438
    .line 439
    move-result-wide v10

    .line 440
    invoke-virtual {v2, v10, v11}, Luva;->r(J)V

    .line 441
    .line 442
    .line 443
    sget-object v2, Lupi;->M:Luph;

    .line 444
    .line 445
    invoke-virtual {v7, v3, v2}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_a

    .line 450
    .line 451
    invoke-virtual {v1}, Lurm;->p()Luzc;

    .line 452
    .line 453
    .line 454
    sget-object v2, Lupi;->L:Luph;

    .line 455
    .line 456
    invoke-virtual {v2, v3}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    check-cast v2, Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v1}, Lurm;->d()Lups;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    invoke-virtual {v6}, Lups;->s()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    invoke-static {v2, v6}, Luzc;->ay(Ljava/lang/String;Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-eqz v2, :cond_a

    .line 475
    .line 476
    invoke-virtual {v1}, Lurm;->l()Luva;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    sget-object v6, Lupi;->K:Luph;

    .line 481
    .line 482
    invoke-virtual {v6, v3}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    check-cast v6, Ljava/lang/Long;

    .line 487
    .line 488
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 489
    .line 490
    .line 491
    move-result-wide v10

    .line 492
    invoke-virtual {v2}, Luhv;->a()V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2}, Lusq;->o()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2}, Luva;->q()Lvbz;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    if-eq v12, v4, :cond_8

    .line 503
    .line 504
    invoke-virtual {v2}, Lusq;->aL()Luqd;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    iget-object v2, v2, Luqd;->k:Luqb;

    .line 509
    .line 510
    invoke-virtual {v12}, Lvbz;->name()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    const-string v6, "[sgtm] Not eligible for Scion upload"

    .line 515
    .line 516
    invoke-virtual {v2, v6, v4}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    goto :goto_5

    .line 520
    :cond_8
    invoke-virtual {v2}, Lusq;->aL()Luqd;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    iget-object v4, v4, Luqd;->k:Luqb;

    .line 525
    .line 526
    invoke-virtual {v2}, Luva;->p()I

    .line 527
    .line 528
    .line 529
    move-result v12

    .line 530
    add-int/2addr v12, v13

    .line 531
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v12

    .line 535
    const-string v14, "[sgtm] Scheduling periodic upload: interval millis, jobId"

    .line 536
    .line 537
    invoke-virtual {v4, v14, v6, v12}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    new-instance v4, Landroid/os/PersistableBundle;

    .line 541
    .line 542
    invoke-direct {v4}, Landroid/os/PersistableBundle;-><init>()V

    .line 543
    .line 544
    .line 545
    const-string v6, "action"

    .line 546
    .line 547
    const-string v12, "com.google.android.gms.measurement.SCION_UPLOAD"

    .line 548
    .line 549
    invoke-virtual {v4, v6, v12}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    new-instance v6, Landroid/app/job/JobInfo$Builder;

    .line 553
    .line 554
    invoke-virtual {v2}, Luva;->p()I

    .line 555
    .line 556
    .line 557
    move-result v12

    .line 558
    add-int/2addr v12, v13

    .line 559
    new-instance v13, Landroid/content/ComponentName;

    .line 560
    .line 561
    invoke-virtual {v2}, Lusq;->aa()Landroid/content/Context;

    .line 562
    .line 563
    .line 564
    move-result-object v14

    .line 565
    const-string v15, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 566
    .line 567
    invoke-direct {v13, v14, v15}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-direct {v6, v12, v13}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v6, v0}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    invoke-virtual {v6, v10, v11}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    invoke-virtual {v6, v4}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    invoke-virtual {v4}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    iget-object v6, v2, Luva;->a:Landroid/app/job/JobScheduler;

    .line 590
    .line 591
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v6, v4}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    invoke-virtual {v2}, Lusq;->aL()Luqd;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    iget-object v2, v2, Luqd;->k:Luqb;

    .line 603
    .line 604
    if-ne v4, v0, :cond_9

    .line 605
    .line 606
    const-string v4, "SUCCESS"

    .line 607
    .line 608
    goto :goto_4

    .line 609
    :cond_9
    const-string v4, "FAILURE"

    .line 610
    .line 611
    :goto_4
    const-string v6, "[sgtm] Periodic upload job scheduled with result"

    .line 612
    .line 613
    invoke-virtual {v2, v6, v4}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    :cond_a
    :goto_5
    invoke-virtual {v1}, Lurm;->g()Luqq;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v2}, Luqq;->f()Lusx;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    iget v4, v2, Lusx;->c:I

    .line 625
    .line 626
    const-string v6, "google_analytics_default_allow_ad_storage"

    .line 627
    .line 628
    invoke-virtual {v7, v6, v5}, Luja;->l(Ljava/lang/String;Z)Lusu;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    const-string v10, "google_analytics_default_allow_analytics_storage"

    .line 633
    .line 634
    invoke-virtual {v7, v10, v5}, Luja;->l(Ljava/lang/String;Z)Lusu;

    .line 635
    .line 636
    .line 637
    move-result-object v10

    .line 638
    sget-object v11, Lusu;->a:Lusu;

    .line 639
    .line 640
    const/16 v12, 0x1e

    .line 641
    .line 642
    const/16 v13, -0xa

    .line 643
    .line 644
    if-ne v6, v11, :cond_b

    .line 645
    .line 646
    if-eq v10, v11, :cond_c

    .line 647
    .line 648
    :cond_b
    invoke-virtual {v1}, Lurm;->g()Luqq;

    .line 649
    .line 650
    .line 651
    move-result-object v14

    .line 652
    invoke-virtual {v14, v13}, Luqq;->l(I)Z

    .line 653
    .line 654
    .line 655
    move-result v14

    .line 656
    if-eqz v14, :cond_c

    .line 657
    .line 658
    new-instance v4, Ljava/util/EnumMap;

    .line 659
    .line 660
    const-class v5, Lusw;

    .line 661
    .line 662
    invoke-direct {v4, v5}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 663
    .line 664
    .line 665
    sget-object v5, Lusw;->a:Lusw;

    .line 666
    .line 667
    invoke-virtual {v4, v5, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    sget-object v5, Lusw;->b:Lusw;

    .line 671
    .line 672
    invoke-virtual {v4, v5, v10}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    new-instance v5, Lusx;

    .line 676
    .line 677
    invoke-direct {v5, v4, v13}, Lusx;-><init>(Ljava/util/EnumMap;I)V

    .line 678
    .line 679
    .line 680
    goto :goto_6

    .line 681
    :cond_c
    invoke-virtual {v1}, Lurm;->d()Lups;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    invoke-virtual {v6}, Lups;->t()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 690
    .line 691
    .line 692
    move-result v6

    .line 693
    if-nez v6, :cond_e

    .line 694
    .line 695
    if-eqz v4, :cond_d

    .line 696
    .line 697
    if-eq v4, v12, :cond_d

    .line 698
    .line 699
    const/16 v6, 0xa

    .line 700
    .line 701
    if-eq v4, v6, :cond_d

    .line 702
    .line 703
    const/16 v6, 0x28

    .line 704
    .line 705
    if-ne v4, v6, :cond_e

    .line 706
    .line 707
    :cond_d
    invoke-virtual {v1}, Lurm;->j()Luut;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    new-instance v6, Lusx;

    .line 712
    .line 713
    invoke-direct {v6, v13}, Lusx;-><init>(I)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v4, v6, v5}, Luut;->P(Lusx;Z)V

    .line 717
    .line 718
    .line 719
    :cond_e
    move-object v5, v3

    .line 720
    :goto_6
    if-eqz v5, :cond_f

    .line 721
    .line 722
    invoke-virtual {v1}, Lurm;->j()Luut;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-virtual {v2, v5, v0}, Luut;->P(Lusx;Z)V

    .line 727
    .line 728
    .line 729
    move-object v2, v5

    .line 730
    :cond_f
    invoke-virtual {v1}, Lurm;->j()Luut;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    invoke-virtual {v4, v2}, Luut;->N(Lusx;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1}, Lurm;->g()Luqq;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    invoke-virtual {v2}, Luqq;->d()Lujr;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    iget v2, v2, Lujr;->b:I

    .line 746
    .line 747
    const-string v4, "google_analytics_default_allow_ad_personalization_signals"

    .line 748
    .line 749
    invoke-virtual {v7, v4, v0}, Luja;->l(Ljava/lang/String;Z)Lusu;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    if-eq v4, v11, :cond_10

    .line 754
    .line 755
    invoke-virtual {v1}, Lurm;->aL()Luqd;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    iget-object v5, v5, Luqd;->k:Luqb;

    .line 760
    .line 761
    const-string v6, "Default ad personalization consent from Manifest"

    .line 762
    .line 763
    invoke-virtual {v5, v6, v4}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    :cond_10
    const-string v4, "google_analytics_default_allow_ad_user_data"

    .line 767
    .line 768
    invoke-virtual {v7, v4, v0}, Luja;->l(Ljava/lang/String;Z)Lusu;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    if-eq v4, v11, :cond_11

    .line 773
    .line 774
    invoke-static {v13, v2}, Lusx;->p(II)Z

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    if-eqz v5, :cond_11

    .line 779
    .line 780
    invoke-virtual {v1}, Lurm;->j()Luut;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    new-instance v5, Ljava/util/EnumMap;

    .line 785
    .line 786
    const-class v6, Lusw;

    .line 787
    .line 788
    invoke-direct {v5, v6}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 789
    .line 790
    .line 791
    sget-object v6, Lusw;->c:Lusw;

    .line 792
    .line 793
    invoke-virtual {v5, v6, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    new-instance v4, Lujr;

    .line 797
    .line 798
    invoke-direct {v4, v5, v13, v3, v3}, Lujr;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v2, v4, v0}, Luut;->L(Lujr;Z)V

    .line 802
    .line 803
    .line 804
    goto :goto_7

    .line 805
    :cond_11
    invoke-virtual {v1}, Lurm;->d()Lups;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    invoke-virtual {v4}, Lups;->t()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    if-nez v4, :cond_13

    .line 818
    .line 819
    if-eqz v2, :cond_12

    .line 820
    .line 821
    if-ne v2, v12, :cond_13

    .line 822
    .line 823
    :cond_12
    invoke-virtual {v1}, Lurm;->j()Luut;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    new-instance v4, Lujr;

    .line 828
    .line 829
    invoke-direct {v4, v3, v13, v3, v3}, Lujr;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v2, v4, v0}, Luut;->L(Lujr;Z)V

    .line 833
    .line 834
    .line 835
    :cond_13
    :goto_7
    const-string v2, "google_analytics_tcf_data_enabled"

    .line 836
    .line 837
    invoke-virtual {v7, v2}, Luja;->m(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    if-eqz v2, :cond_14

    .line 842
    .line 843
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    if-eqz v2, :cond_16

    .line 848
    .line 849
    :cond_14
    invoke-virtual {v1}, Lurm;->aL()Luqd;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    iget-object v2, v2, Luqd;->j:Luqb;

    .line 854
    .line 855
    const-string v4, "TCF client enabled."

    .line 856
    .line 857
    invoke-virtual {v2, v4}, Luqb;->a(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v1}, Lurm;->j()Luut;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    invoke-virtual {v2}, Lusq;->o()V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v2}, Lusq;->aL()Luqd;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    iget-object v4, v4, Luqd;->j:Luqb;

    .line 872
    .line 873
    const-string v5, "Register tcfPrefChangeListener."

    .line 874
    .line 875
    invoke-virtual {v4, v5}, Luqb;->a(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    iget-object v4, v2, Luut;->i:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 879
    .line 880
    if-nez v4, :cond_15

    .line 881
    .line 882
    new-instance v4, Lutv;

    .line 883
    .line 884
    iget-object v5, v2, Luut;->y:Lurm;

    .line 885
    .line 886
    invoke-direct {v4, v2, v5}, Lutv;-><init>(Luut;Luss;)V

    .line 887
    .line 888
    .line 889
    iput-object v4, v2, Luut;->j:Lujo;

    .line 890
    .line 891
    new-instance v4, Lutm;

    .line 892
    .line 893
    invoke-direct {v4, v2}, Lutm;-><init>(Luut;)V

    .line 894
    .line 895
    .line 896
    iput-object v4, v2, Luut;->i:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 897
    .line 898
    :cond_15
    invoke-virtual {v2}, Lusq;->ae()Luqq;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    invoke-virtual {v4}, Luqq;->a()Landroid/content/SharedPreferences;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    iget-object v2, v2, Luut;->i:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 907
    .line 908
    invoke-interface {v4, v2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v1}, Lurm;->j()Luut;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    invoke-virtual {v2}, Luut;->z()V

    .line 916
    .line 917
    .line 918
    :cond_16
    invoke-virtual {v1}, Lurm;->g()Luqq;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    iget-object v2, v2, Luqq;->d:Luqn;

    .line 923
    .line 924
    invoke-virtual {v2}, Luqn;->a()J

    .line 925
    .line 926
    .line 927
    move-result-wide v4

    .line 928
    cmp-long v2, v4, v8

    .line 929
    .line 930
    if-nez v2, :cond_17

    .line 931
    .line 932
    invoke-virtual {v1}, Lurm;->aL()Luqd;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    iget-object v2, v2, Luqd;->k:Luqb;

    .line 937
    .line 938
    iget-wide v4, v1, Lurm;->v:J

    .line 939
    .line 940
    const-string v6, "Persisting first open"

    .line 941
    .line 942
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 943
    .line 944
    .line 945
    move-result-object v7

    .line 946
    invoke-virtual {v2, v6, v7}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v1}, Lurm;->g()Luqq;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    iget-object v2, v2, Luqq;->d:Luqn;

    .line 954
    .line 955
    invoke-virtual {v2, v4, v5}, Luqn;->b(J)V

    .line 956
    .line 957
    .line 958
    :cond_17
    invoke-virtual {v1}, Lurm;->j()Luut;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    iget-object v2, v2, Luut;->f:Luim;

    .line 963
    .line 964
    invoke-virtual {v2}, Luim;->b()Z

    .line 965
    .line 966
    .line 967
    move-result v4

    .line 968
    if-eqz v4, :cond_18

    .line 969
    .line 970
    invoke-virtual {v2}, Luim;->c()Z

    .line 971
    .line 972
    .line 973
    move-result v4

    .line 974
    if-eqz v4, :cond_18

    .line 975
    .line 976
    iget-object v2, v2, Luim;->a:Lurm;

    .line 977
    .line 978
    invoke-virtual {v2}, Lurm;->g()Luqq;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    iget-object v2, v2, Luqq;->v:Luqp;

    .line 983
    .line 984
    invoke-virtual {v2, v3}, Luqp;->b(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    :cond_18
    invoke-virtual {v1}, Lurm;->x()Z

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    if-nez v2, :cond_1d

    .line 992
    .line 993
    invoke-virtual {v1}, Lurm;->v()Z

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    if-eqz v2, :cond_26

    .line 998
    .line 999
    invoke-virtual {v1}, Lurm;->p()Luzc;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    const-string v4, "android.permission.INTERNET"

    .line 1004
    .line 1005
    invoke-virtual {v2, v4}, Luzc;->Z(Ljava/lang/String;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    if-nez v2, :cond_19

    .line 1010
    .line 1011
    invoke-virtual {v1}, Lurm;->aL()Luqd;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    iget-object v2, v2, Luqd;->c:Luqb;

    .line 1016
    .line 1017
    const-string v4, "App is missing INTERNET permission"

    .line 1018
    .line 1019
    invoke-virtual {v2, v4}, Luqb;->a(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    :cond_19
    invoke-virtual {v1}, Lurm;->p()Luzc;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    const-string v4, "android.permission.ACCESS_NETWORK_STATE"

    .line 1027
    .line 1028
    invoke-virtual {v2, v4}, Luzc;->Z(Ljava/lang/String;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v2

    .line 1032
    if-nez v2, :cond_1a

    .line 1033
    .line 1034
    invoke-virtual {v1}, Lurm;->aL()Luqd;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    iget-object v2, v2, Luqd;->c:Luqb;

    .line 1039
    .line 1040
    const-string v4, "App is missing ACCESS_NETWORK_STATE permission"

    .line 1041
    .line 1042
    invoke-virtual {v2, v4}, Luqb;->a(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    :cond_1a
    iget-object v2, v1, Lurm;->a:Landroid/content/Context;

    .line 1046
    .line 1047
    sget-object v4, Ltvh;->a:Ltvh;

    .line 1048
    .line 1049
    invoke-virtual {v4, v2}, Ltvh;->a(Landroid/content/Context;)Ltvg;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    invoke-virtual {v4}, Ltvg;->d()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v4

    .line 1057
    if-nez v4, :cond_1c

    .line 1058
    .line 1059
    iget-object v4, v1, Lurm;->d:Luja;

    .line 1060
    .line 1061
    invoke-virtual {v4}, Luja;->u()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v4

    .line 1065
    if-nez v4, :cond_1c

    .line 1066
    .line 1067
    invoke-static {v2}, Luzc;->ao(Landroid/content/Context;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v4

    .line 1071
    if-nez v4, :cond_1b

    .line 1072
    .line 1073
    invoke-virtual {v1}, Lurm;->aL()Luqd;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v4

    .line 1077
    iget-object v4, v4, Luqd;->c:Luqb;

    .line 1078
    .line 1079
    const-string v5, "AppMeasurementReceiver not registered/enabled"

    .line 1080
    .line 1081
    invoke-virtual {v4, v5}, Luqb;->a(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    :cond_1b
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v2}, Luzc;->at(Landroid/content/Context;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v2

    .line 1091
    if-nez v2, :cond_1c

    .line 1092
    .line 1093
    invoke-virtual {v1}, Lurm;->aL()Luqd;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    iget-object v2, v2, Luqd;->c:Luqb;

    .line 1098
    .line 1099
    const-string v4, "AppMeasurementService not registered/enabled"

    .line 1100
    .line 1101
    invoke-virtual {v2, v4}, Luqb;->a(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    :cond_1c
    invoke-virtual {v1}, Lurm;->aL()Luqd;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    iget-object v2, v2, Luqd;->c:Luqb;

    .line 1109
    .line 1110
    const-string v4, "Uploading is not possible. App measurement disabled"

    .line 1111
    .line 1112
    invoke-virtual {v2, v4}, Luqb;->a(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    goto/16 :goto_a

    .line 1116
    .line 1117
    :cond_1d
    invoke-virtual {v1}, Lurm;->d()Lups;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    invoke-virtual {v2}, Lups;->t()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v2

    .line 1129
    if-nez v2, :cond_20

    .line 1130
    .line 1131
    invoke-virtual {v1}, Lurm;->p()Luzc;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v1}, Lurm;->d()Lups;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    invoke-virtual {v2}, Lups;->t()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    invoke-virtual {v1}, Lurm;->g()Luqq;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v4

    .line 1146
    invoke-virtual {v4}, Lusq;->o()V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v4}, Luqq;->b()Landroid/content/SharedPreferences;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v4

    .line 1153
    const-string v5, "gmp_app_id"

    .line 1154
    .line 1155
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v4

    .line 1159
    invoke-static {v2, v4}, Luzc;->aC(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v2

    .line 1163
    if-eqz v2, :cond_1f

    .line 1164
    .line 1165
    invoke-virtual {v1}, Lurm;->aL()Luqd;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    iget-object v2, v2, Luqd;->i:Luqb;

    .line 1170
    .line 1171
    const-string v4, "Rechecking which service to use due to a GMP App Id change"

    .line 1172
    .line 1173
    invoke-virtual {v2, v4}, Luqb;->a(Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v1}, Lurm;->g()Luqq;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    invoke-virtual {v2}, Lusq;->o()V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v2}, Luqq;->g()Ljava/lang/Boolean;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v4

    .line 1187
    invoke-virtual {v2}, Luqq;->b()Landroid/content/SharedPreferences;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v6

    .line 1191
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v6

    .line 1195
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1199
    .line 1200
    .line 1201
    if-eqz v4, :cond_1e

    .line 1202
    .line 1203
    invoke-virtual {v2, v4}, Luqq;->i(Ljava/lang/Boolean;)V

    .line 1204
    .line 1205
    .line 1206
    :cond_1e
    invoke-virtual {v1}, Lurm;->e()Lupv;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    invoke-virtual {v2}, Lupv;->q()V

    .line 1211
    .line 1212
    .line 1213
    iget-object v2, v1, Lurm;->m:Luww;

    .line 1214
    .line 1215
    invoke-virtual {v2}, Luww;->r()V

    .line 1216
    .line 1217
    .line 1218
    iget-object v2, v1, Lurm;->m:Luww;

    .line 1219
    .line 1220
    invoke-virtual {v2}, Luww;->q()V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v1}, Lurm;->g()Luqq;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    iget-object v2, v2, Luqq;->d:Luqn;

    .line 1228
    .line 1229
    iget-wide v6, v1, Lurm;->v:J

    .line 1230
    .line 1231
    invoke-virtual {v2, v6, v7}, Luqn;->b(J)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v1}, Lurm;->g()Luqq;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    iget-object v2, v2, Luqq;->f:Luqp;

    .line 1239
    .line 1240
    invoke-virtual {v2, v3}, Luqp;->b(Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    :cond_1f
    invoke-virtual {v1}, Lurm;->g()Luqq;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    invoke-virtual {v1}, Lurm;->d()Lups;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v4

    .line 1251
    invoke-virtual {v4}, Lups;->t()Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v4

    .line 1255
    invoke-virtual {v2}, Lusq;->o()V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v2}, Luqq;->b()Landroid/content/SharedPreferences;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v2

    .line 1266
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1267
    .line 1268
    .line 1269
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1270
    .line 1271
    .line 1272
    :cond_20
    invoke-virtual {v1}, Lurm;->g()Luqq;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    invoke-virtual {v2}, Luqq;->f()Lusx;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    invoke-virtual {v2}, Lusx;->o()Z

    .line 1281
    .line 1282
    .line 1283
    move-result v2

    .line 1284
    if-nez v2, :cond_21

    .line 1285
    .line 1286
    invoke-virtual {v1}, Lurm;->g()Luqq;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    iget-object v2, v2, Luqq;->f:Luqp;

    .line 1291
    .line 1292
    invoke-virtual {v2, v3}, Luqp;->b(Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    :cond_21
    invoke-virtual {v1}, Lurm;->j()Luut;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    invoke-virtual {v1}, Lurm;->g()Luqq;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v4

    .line 1303
    iget-object v4, v4, Luqq;->f:Luqp;

    .line 1304
    .line 1305
    invoke-virtual {v4}, Luqp;->a()Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v4

    .line 1309
    invoke-virtual {v2, v4}, Luut;->I(Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v1}, Lurm;->p()Luzc;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    :try_start_0
    invoke-virtual {v2}, Lusq;->aa()Landroid/content/Context;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    const-string v4, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    .line 1325
    .line 1326
    invoke-virtual {v2, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1327
    .line 1328
    .line 1329
    goto :goto_8

    .line 1330
    :catch_0
    invoke-virtual {v1}, Lurm;->g()Luqq;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    iget-object v2, v2, Luqq;->u:Luqp;

    .line 1335
    .line 1336
    invoke-virtual {v2}, Luqp;->a()Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v2

    .line 1344
    if-nez v2, :cond_22

    .line 1345
    .line 1346
    invoke-virtual {v1}, Lurm;->aL()Luqd;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    iget-object v2, v2, Luqd;->f:Luqb;

    .line 1351
    .line 1352
    const-string v4, "Remote config removed with active feature rollouts"

    .line 1353
    .line 1354
    invoke-virtual {v2, v4}, Luqb;->a(Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v1}, Lurm;->g()Luqq;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v2

    .line 1361
    iget-object v2, v2, Luqq;->u:Luqp;

    .line 1362
    .line 1363
    invoke-virtual {v2, v3}, Luqp;->b(Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    :cond_22
    :goto_8
    invoke-virtual {v1}, Lurm;->d()Lups;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    invoke-virtual {v2}, Lups;->t()Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v2

    .line 1378
    if-nez v2, :cond_26

    .line 1379
    .line 1380
    invoke-virtual {v1}, Lurm;->v()Z

    .line 1381
    .line 1382
    .line 1383
    move-result v2

    .line 1384
    invoke-virtual {v1}, Lurm;->g()Luqq;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v4

    .line 1388
    iget-object v4, v4, Luqq;->b:Landroid/content/SharedPreferences;

    .line 1389
    .line 1390
    if-nez v4, :cond_23

    .line 1391
    .line 1392
    goto :goto_9

    .line 1393
    :cond_23
    const-string v5, "deferred_analytics_collection"

    .line 1394
    .line 1395
    invoke-interface {v4, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v4

    .line 1399
    if-nez v4, :cond_24

    .line 1400
    .line 1401
    :goto_9
    iget-object v4, v1, Lurm;->d:Luja;

    .line 1402
    .line 1403
    invoke-virtual {v4}, Luja;->t()Z

    .line 1404
    .line 1405
    .line 1406
    move-result v4

    .line 1407
    if-nez v4, :cond_24

    .line 1408
    .line 1409
    invoke-virtual {v1}, Lurm;->g()Luqq;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v4

    .line 1413
    xor-int/lit8 v5, v2, 0x1

    .line 1414
    .line 1415
    invoke-virtual {v4, v5}, Luqq;->j(Z)V

    .line 1416
    .line 1417
    .line 1418
    :cond_24
    if-eqz v2, :cond_25

    .line 1419
    .line 1420
    invoke-virtual {v1}, Lurm;->j()Luut;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v2

    .line 1424
    invoke-virtual {v2}, Luut;->v()V

    .line 1425
    .line 1426
    .line 1427
    :cond_25
    invoke-virtual {v1}, Lurm;->o()Luxn;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    iget-object v2, v2, Luxn;->c:Luxm;

    .line 1432
    .line 1433
    invoke-virtual {v2}, Luxm;->a()V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v1}, Lurm;->n()Luww;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v2

    .line 1440
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1441
    .line 1442
    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v2, v4}, Luww;->t(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v1}, Lurm;->n()Luww;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v2

    .line 1452
    invoke-virtual {v1}, Lurm;->g()Luqq;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v4

    .line 1456
    iget-object v4, v4, Luqq;->x:Luqm;

    .line 1457
    .line 1458
    invoke-virtual {v4}, Luqm;->a()Landroid/os/Bundle;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v4

    .line 1462
    invoke-virtual {v2, v4}, Luww;->B(Landroid/os/Bundle;)V

    .line 1463
    .line 1464
    .line 1465
    :cond_26
    :goto_a
    invoke-virtual {v1}, Lurm;->p()Luzc;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v2

    .line 1469
    invoke-virtual {v2}, Luzc;->al()Z

    .line 1470
    .line 1471
    .line 1472
    move-result v2

    .line 1473
    if-eqz v2, :cond_29

    .line 1474
    .line 1475
    sget-object v2, Lupi;->aF:Luph;

    .line 1476
    .line 1477
    invoke-virtual {v2, v3}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v2

    .line 1481
    check-cast v2, Ljava/lang/Integer;

    .line 1482
    .line 1483
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1484
    .line 1485
    .line 1486
    move-result v2

    .line 1487
    int-to-long v2, v2

    .line 1488
    new-instance v4, Ljava/util/Random;

    .line 1489
    .line 1490
    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 1491
    .line 1492
    .line 1493
    const/16 v5, 0x1388

    .line 1494
    .line 1495
    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    .line 1496
    .line 1497
    .line 1498
    move-result v4

    .line 1499
    const-wide/16 v5, 0x3e8

    .line 1500
    .line 1501
    mul-long/2addr v2, v5

    .line 1502
    int-to-long v4, v4

    .line 1503
    add-long/2addr v2, v4

    .line 1504
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1505
    .line 1506
    .line 1507
    move-result-wide v4

    .line 1508
    sub-long/2addr v2, v4

    .line 1509
    const-wide/16 v4, 0x1f4

    .line 1510
    .line 1511
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1512
    .line 1513
    .line 1514
    move-result-wide v2

    .line 1515
    cmp-long v4, v2, v4

    .line 1516
    .line 1517
    if-lez v4, :cond_27

    .line 1518
    .line 1519
    invoke-virtual {v1}, Lurm;->aL()Luqd;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v4

    .line 1523
    iget-object v4, v4, Luqd;->k:Luqb;

    .line 1524
    .line 1525
    const-string v5, "Waiting to fetch trigger URIs until some time after boot. Delay in millis"

    .line 1526
    .line 1527
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v6

    .line 1531
    invoke-virtual {v4, v5, v6}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1532
    .line 1533
    .line 1534
    :cond_27
    invoke-virtual {v1}, Lurm;->j()Luut;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v4

    .line 1538
    invoke-virtual {v4}, Lusq;->o()V

    .line 1539
    .line 1540
    .line 1541
    iget-object v5, v4, Luut;->e:Lujo;

    .line 1542
    .line 1543
    if-nez v5, :cond_28

    .line 1544
    .line 1545
    iget-object v5, v4, Luut;->y:Lurm;

    .line 1546
    .line 1547
    new-instance v6, Luto;

    .line 1548
    .line 1549
    invoke-direct {v6, v4, v5}, Luto;-><init>(Luut;Luss;)V

    .line 1550
    .line 1551
    .line 1552
    iput-object v6, v4, Luut;->e:Lujo;

    .line 1553
    .line 1554
    :cond_28
    iget-object v4, v4, Luut;->e:Lujo;

    .line 1555
    .line 1556
    invoke-virtual {v4, v2, v3}, Lujo;->c(J)V

    .line 1557
    .line 1558
    .line 1559
    :cond_29
    invoke-virtual {v1}, Lurm;->g()Luqq;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v1

    .line 1563
    iget-object v1, v1, Luqq;->n:Luql;

    .line 1564
    .line 1565
    invoke-virtual {v1, v0}, Luql;->a(Z)V

    .line 1566
    .line 1567
    .line 1568
    return-void
.end method
