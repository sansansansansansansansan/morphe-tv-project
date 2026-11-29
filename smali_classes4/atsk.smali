.class final Latsk;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field final synthetic a:Latsm;


# direct methods
.method public constructor <init>(Latsm;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latsk;->a:Latsm;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 11

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const-string v1, "Couldn\'t obtain token for %s"

    .line 4
    .line 5
    const-string v2, "handleMessage"

    .line 6
    .line 7
    const-string v3, "com/google/android/libraries/youtube/mdx/remote/internal/CloudSession$RemoteConnectionHandler"

    .line 8
    .line 9
    const-string v4, "MDX.Cloud"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v7, "CloudSession.java"

    .line 14
    .line 15
    const/4 v8, 0x3

    .line 16
    if-eq v0, v8, :cond_a

    .line 17
    .line 18
    const/4 v9, 0x6

    .line 19
    const/4 v10, 0x4

    .line 20
    if-eq v0, v10, :cond_3

    .line 21
    .line 22
    const/4 p1, 0x5

    .line 23
    if-eq v0, p1, :cond_1

    .line 24
    .line 25
    if-eq v0, v9, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Latsk;->a:Latsm;

    .line 30
    .line 31
    iput v8, p0, Latsm;->N:I

    .line 32
    .line 33
    new-instance p1, Latsh;

    .line 34
    .line 35
    invoke-direct {p1}, Latsh;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Latsm;->e:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {p0, v0, p1, v6}, Latsm;->h(Landroid/content/Context;Latsh;Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object p0, p0, Latsk;->a:Latsm;

    .line 45
    .line 46
    iget p1, p0, Latsm;->N:I

    .line 47
    .line 48
    if-eq p1, v8, :cond_b

    .line 49
    .line 50
    if-eq p1, v10, :cond_b

    .line 51
    .line 52
    invoke-virtual {p0, v10}, Latsm;->q(I)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 56
    .line 57
    iget-object v0, p0, Latsm;->z:Latjk;

    .line 58
    .line 59
    iget-object v0, v0, Latjk;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, p0, Latsm;->e:Landroid/content/Context;

    .line 62
    .line 63
    new-instance v6, Latsh;

    .line 64
    .line 65
    invoke-direct {v6}, Latsh;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0, v6, v5}, Latsm;->h(Landroid/content/Context;Latsh;Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Latsm;->m:Latyh;

    .line 72
    .line 73
    check-cast v0, Lasqx;

    .line 74
    .line 75
    iget-object v0, v0, Lasqx;->j:Lasrj;

    .line 76
    .line 77
    check-cast v0, Lasre;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    iput-object v5, v0, Lasre;->j:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, p0, Latsm;->z:Latjk;

    .line 83
    .line 84
    iget-object v5, v0, Latjk;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Latsm;->b(Latjk;)Latjk;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0}, Latjk;->b()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_2

    .line 97
    .line 98
    iget-object p1, p0, Latsm;->I:Latpz;

    .line 99
    .line 100
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p0, v0, p1, v1}, Latsm;->l(Latjk;Latpz;Lj$/util/Optional;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    sget-object v0, Latsm;->a:Lbkob;

    .line 109
    .line 110
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0, p1, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lbkny;

    .line 119
    .line 120
    const/16 v0, 0x638

    .line 121
    .line 122
    invoke-interface {p1, v3, v2, v0, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lbkny;

    .line 127
    .line 128
    iget-object v0, p0, Latsm;->z:Latjk;

    .line 129
    .line 130
    iget-object v0, v0, Latjk;->d:Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {p1, v1, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lbwsm;->j:Lbwsm;

    .line 136
    .line 137
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0, p1, v0}, Latsm;->m(Lbwsm;Lj$/util/Optional;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_3
    iget-object v0, p0, Latsk;->a:Latsm;

    .line 146
    .line 147
    iget v1, v0, Latsm;->N:I

    .line 148
    .line 149
    if-eq v1, v8, :cond_b

    .line 150
    .line 151
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Latsh;

    .line 154
    .line 155
    iget-boolean v1, p1, Latsh;->a:Z

    .line 156
    .line 157
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 158
    .line 159
    iget-object v2, v0, Latsm;->z:Latjk;

    .line 160
    .line 161
    iget-object v2, v2, Latjk;->d:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v2, v0, Latsm;->e:Landroid/content/Context;

    .line 164
    .line 165
    iget-object v3, p1, Latsh;->c:Lbwsm;

    .line 166
    .line 167
    if-eqz v1, :cond_4

    .line 168
    .line 169
    invoke-virtual {v0}, Latsm;->u()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_4

    .line 174
    .line 175
    iget-boolean v1, v0, Latsm;->t:Z

    .line 176
    .line 177
    if-eqz v1, :cond_4

    .line 178
    .line 179
    const v1, 0x7f1408f2

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v2, v1, v5}, Lakny;->n(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_4
    sget-object v1, Lbwsm;->W:Lbwsm;

    .line 191
    .line 192
    if-ne v3, v1, :cond_5

    .line 193
    .line 194
    const v1, 0x7f1402ca

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-object v3, v0, Latsm;->l:Lakmo;

    .line 202
    .line 203
    invoke-interface {v3, v1}, Lakmo;->d(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_5
    sget-object v1, Lbwsm;->X:Lbwsm;

    .line 208
    .line 209
    if-ne v3, v1, :cond_6

    .line 210
    .line 211
    const v1, 0x7f1402c9

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget-object v3, v0, Latsm;->l:Lakmo;

    .line 219
    .line 220
    invoke-interface {v3, v1}, Lakmo;->d(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_6
    sget-object v1, Lbwsm;->V:Lbwsm;

    .line 225
    .line 226
    if-ne v3, v1, :cond_7

    .line 227
    .line 228
    iget-object v1, v0, Latsm;->z:Latjk;

    .line 229
    .line 230
    iget-object v1, v1, Latjk;->d:Ljava/lang/String;

    .line 231
    .line 232
    new-array v3, v5, [Ljava/lang/Object;

    .line 233
    .line 234
    aput-object v1, v3, v6

    .line 235
    .line 236
    const v1, 0x7f1402c8

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iget-object v3, v0, Latsm;->l:Lakmo;

    .line 244
    .line 245
    invoke-interface {v3, v1}, Lakmo;->d(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    :goto_0
    invoke-virtual {v0, v2, p1, v6}, Latsm;->h(Landroid/content/Context;Latsh;Z)V

    .line 249
    .line 250
    .line 251
    iget-boolean p1, p1, Latsh;->b:Z

    .line 252
    .line 253
    if-eqz p1, :cond_8

    .line 254
    .line 255
    invoke-virtual {v0}, Latsm;->u()Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_8

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_8
    move v5, v6

    .line 263
    :goto_1
    iget-object p1, v0, Latsm;->f:Laspf;

    .line 264
    .line 265
    invoke-interface {p1}, Laspf;->ap()Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_9

    .line 270
    .line 271
    if-nez v5, :cond_9

    .line 272
    .line 273
    iget-object p1, v0, Latsm;->y:Latxk;

    .line 274
    .line 275
    instance-of v1, p1, Latxy;

    .line 276
    .line 277
    if-eqz v1, :cond_9

    .line 278
    .line 279
    check-cast p1, Latxy;

    .line 280
    .line 281
    invoke-interface {p1, v6}, Latxy;->aF(Z)V

    .line 282
    .line 283
    .line 284
    :cond_9
    invoke-virtual {v0, v8}, Latsm;->q(I)V

    .line 285
    .line 286
    .line 287
    iget-object p1, v0, Latsm;->r:Lasti;

    .line 288
    .line 289
    const/16 v1, 0x10

    .line 290
    .line 291
    const-string v2, "c_d"

    .line 292
    .line 293
    invoke-virtual {p1, v1, v2}, Lasti;->b(ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v1, v0, Latsm;->i:Lajmf;

    .line 297
    .line 298
    new-instance v2, Lastj;

    .line 299
    .line 300
    invoke-direct {v2}, Lajmp;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v2}, Lajmf;->c(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    const/16 v1, 0x79

    .line 307
    .line 308
    const-string v2, "mdx_off"

    .line 309
    .line 310
    invoke-virtual {p1, v1, v2}, Lasti;->b(ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object p1, v0, Latsm;->y:Latxk;

    .line 314
    .line 315
    invoke-interface {p1}, Latxk;->o()Latqk;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iget v1, v1, Latqk;->k:I

    .line 320
    .line 321
    if-eq v1, v10, :cond_b

    .line 322
    .line 323
    invoke-interface {p1}, Latxk;->o()Latqk;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    iget p1, p1, Latqk;->k:I

    .line 328
    .line 329
    if-eq p1, v9, :cond_b

    .line 330
    .line 331
    new-instance p1, Landroid/os/ConditionVariable;

    .line 332
    .line 333
    invoke-direct {p1}, Landroid/os/ConditionVariable;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-static {}, Lajje;->a()V

    .line 337
    .line 338
    .line 339
    iget-object v0, v0, Latsm;->h:Landroid/os/Handler;

    .line 340
    .line 341
    new-instance v1, Latsj;

    .line 342
    .line 343
    invoke-direct {v1, p0, v5, p1}, Latsj;-><init>(Latsk;ZLandroid/os/ConditionVariable;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->block()V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_a
    iget-object p0, p0, Latsk;->a:Latsm;

    .line 354
    .line 355
    iget v0, p0, Latsm;->N:I

    .line 356
    .line 357
    if-eqz v0, :cond_c

    .line 358
    .line 359
    if-ne v0, v5, :cond_b

    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_b
    :goto_2
    return-void

    .line 363
    :cond_c
    :goto_3
    iget-object v0, p0, Latsm;->m:Latyh;

    .line 364
    .line 365
    invoke-interface {v0}, Latyh;->a()I

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    const/4 v10, 0x2

    .line 370
    if-eq v9, v10, :cond_d

    .line 371
    .line 372
    if-ne v9, v5, :cond_e

    .line 373
    .line 374
    :cond_d
    sget-object v9, Lbkpl;->a:Lbkou;

    .line 375
    .line 376
    sget-object v9, Lbwsm;->b:Lbwsm;

    .line 377
    .line 378
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    invoke-interface {v0, v9, v5, v6, v10}, Latyh;->f(Lbwsm;ZZLj$/util/Optional;)V

    .line 383
    .line 384
    .line 385
    :cond_e
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 386
    .line 387
    iget-object v5, p0, Latsm;->z:Latjk;

    .line 388
    .line 389
    iget-object v9, v5, Latjk;->d:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {p0, v5}, Latsm;->b(Latjk;)Latjk;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    if-eqz v5, :cond_11

    .line 396
    .line 397
    invoke-virtual {v5}, Latjk;->b()Z

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    if-eqz v9, :cond_11

    .line 402
    .line 403
    iput-object v5, p0, Latsm;->z:Latjk;

    .line 404
    .line 405
    iget-object v0, p0, Latsm;->y:Latxk;

    .line 406
    .line 407
    invoke-interface {v0}, Latxk;->o()Latqk;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    iget v1, v1, Latqk;->k:I

    .line 412
    .line 413
    if-eq v1, v8, :cond_f

    .line 414
    .line 415
    iget-object v1, p0, Latsm;->g:Latqh;

    .line 416
    .line 417
    const/16 v2, 0xb

    .line 418
    .line 419
    invoke-interface {v1, v2}, Latqh;->f(I)V

    .line 420
    .line 421
    .line 422
    :cond_f
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 423
    .line 424
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    instance-of v1, v1, Ljava/lang/String;

    .line 429
    .line 430
    if-eqz v1, :cond_10

    .line 431
    .line 432
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast p1, Ljava/lang/String;

    .line 435
    .line 436
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-interface {v0, v6}, Latxk;->aP(Z)V

    .line 441
    .line 442
    .line 443
    :cond_10
    iget-object p1, p0, Latsm;->I:Latpz;

    .line 444
    .line 445
    invoke-virtual {p0, v5, p1, v2}, Latsm;->l(Latjk;Latpz;Lj$/util/Optional;)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :cond_11
    sget-object p1, Latsm;->a:Lbkob;

    .line 450
    .line 451
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-interface {p1, v0, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    check-cast p1, Lbkny;

    .line 460
    .line 461
    const/16 v0, 0x610

    .line 462
    .line 463
    invoke-interface {p1, v3, v2, v0, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    check-cast p1, Lbkny;

    .line 468
    .line 469
    iget-object v0, p0, Latsm;->z:Latjk;

    .line 470
    .line 471
    iget-object v0, v0, Latjk;->d:Ljava/lang/String;

    .line 472
    .line 473
    invoke-interface {p1, v1, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    sget-object p1, Lbwsm;->j:Lbwsm;

    .line 477
    .line 478
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {p0, p1, v0}, Latsm;->m(Lbwsm;Lj$/util/Optional;)V

    .line 483
    .line 484
    .line 485
    return-void
.end method
