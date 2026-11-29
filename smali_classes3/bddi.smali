.class public final synthetic Lbddi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbdfi;


# direct methods
.method public synthetic constructor <init>(Lbdfi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbddi;->a:Lbdfi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 14

    .line 1
    check-cast p1, Lbdvt;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v1, v0}, Lj$/util/Objects;->checkIndex(II)I

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Lbdvo;

    .line 16
    .line 17
    iget-object p0, p0, Lbddi;->a:Lbdfi;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_15

    .line 22
    .line 23
    check-cast p1, Lbdvo;

    .line 24
    .line 25
    iget-boolean v0, p1, Lbdvo;->a:Z

    .line 26
    .line 27
    iget-object v7, p1, Lbdvo;->b:Lbqlf;

    .line 28
    .line 29
    iget-object p1, p1, Lbdvo;->c:Lbdly;

    .line 30
    .line 31
    iget-object v5, p0, Lbdfi;->aE:Lbdwy;

    .line 32
    .line 33
    iget-object v5, v5, Lbdwy;->h:Lclip;

    .line 34
    .line 35
    const-wide/32 v8, 0x2badae9

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v8, v9, v1}, Lapgl;->j(JZ)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    iget-object v5, p0, Lbdfi;->C:Lbdmb;

    .line 45
    .line 46
    iput-boolean v1, v5, Lbdmb;->f:Z

    .line 47
    .line 48
    invoke-virtual {v5, v4}, Lbdmb;->b(Lcdir;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v5, p0, Lbdfi;->aE:Lbdwy;

    .line 52
    .line 53
    invoke-virtual {p1}, Lbdly;->c()Lcbdr;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v6}, Lbdxb;->n(Lcbdr;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v5, v5, Lbdwy;->e:Lcljq;

    .line 65
    .line 66
    const-wide/32 v8, 0x2ba3ffc

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v8, v9, v1}, Lapgl;->j(JZ)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    :goto_0
    sget-object v5, Lcbau;->b:Lbnij;

    .line 76
    .line 77
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v7, v5}, Lbnig;->c(Lbnij;)V

    .line 82
    .line 83
    .line 84
    iget-object v6, v7, Lbnig;->j:Lbnhx;

    .line 85
    .line 86
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 87
    .line 88
    invoke-virtual {v6, v5}, Lbnhx;->n(Lbnii;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_2

    .line 93
    .line 94
    iget-object v5, p0, Lbdfi;->w:Lbdre;

    .line 95
    .line 96
    invoke-virtual {v5, v7}, Lbdre;->e(Lbqlf;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v5, p0, Lbdfi;->bC:Lbdfl;

    .line 100
    .line 101
    invoke-virtual {v5, v7}, Lbdfl;->c(Lbqlf;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0}, Lbdfi;->am()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {p0}, Lbdfi;->al()Lasee;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iget-object v5, p0, Lbdfi;->aE:Lbdwy;

    .line 118
    .line 119
    invoke-virtual {v5}, Lbdwy;->aN()V

    .line 120
    .line 121
    .line 122
    iget-object v5, p0, Lbdfi;->bC:Lbdfl;

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Lbdfl;->b(Lasee;)V

    .line 125
    .line 126
    .line 127
    iget-object v5, p0, Lbdfi;->bC:Lbdfl;

    .line 128
    .line 129
    iget-object v8, p0, Lbdfi;->bE:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-static {v9}, Lbdfi;->W(Landroid/content/Context;)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    iget-object v12, p0, Lbdfi;->bD:Lcbeb;

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lbdfi;->F(Lbdly;)Lj$/util/Optional;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    const/4 v9, 0x0

    .line 146
    const/4 v10, 0x0

    .line 147
    invoke-virtual/range {v5 .. v13}, Lbdfl;->d(Lasee;Lbqlf;Ljava/lang/String;Ljava/lang/String;ZZLcbeb;Lj$/util/Optional;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_1
    iget-object v5, p0, Lbdfi;->bg:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 151
    .line 152
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 153
    .line 154
    .line 155
    iget-object v5, p0, Lbdfi;->aE:Lbdwy;

    .line 156
    .line 157
    invoke-virtual {v5}, Lbdwy;->ar()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_5

    .line 162
    .line 163
    iget-wide v5, p1, Lbdly;->q:J

    .line 164
    .line 165
    iput-wide v5, p0, Lbdfi;->bG:J

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    iget-wide v5, p1, Lbdly;->b:J

    .line 169
    .line 170
    iput-wide v5, p0, Lbdfi;->bG:J

    .line 171
    .line 172
    :goto_2
    iget-object v5, p0, Lbdfi;->aE:Lbdwy;

    .line 173
    .line 174
    invoke-virtual {v5}, Lbdwy;->aK()Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-nez v5, :cond_6

    .line 179
    .line 180
    iput-object v7, p0, Lbdfi;->bM:Lbqlf;

    .line 181
    .line 182
    :cond_6
    iget-object v5, p0, Lbdfi;->bi:Ljava/lang/Object;

    .line 183
    .line 184
    monitor-enter v5

    .line 185
    :try_start_0
    iget-boolean v6, p0, Lbdfi;->bT:Z

    .line 186
    .line 187
    if-nez v6, :cond_8

    .line 188
    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    iget-object v6, p0, Lbdfi;->cb:Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v6, :cond_8

    .line 194
    .line 195
    invoke-virtual {p1}, Lbdly;->e()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-nez v6, :cond_8

    .line 204
    .line 205
    :cond_7
    iput-boolean v3, p0, Lbdfi;->bT:Z

    .line 206
    .line 207
    invoke-virtual {p0}, Lbdfi;->G()V

    .line 208
    .line 209
    .line 210
    :cond_8
    iget-object v6, p0, Lbdfi;->aE:Lbdwy;

    .line 211
    .line 212
    invoke-virtual {v6}, Lbdwy;->ai()Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-nez v6, :cond_9

    .line 217
    .line 218
    iget-object v6, p0, Lbdfi;->bQ:Lj$/util/Optional;

    .line 219
    .line 220
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_9

    .line 225
    .line 226
    iget-boolean v6, p0, Lbdfi;->bY:Z

    .line 227
    .line 228
    if-eqz v6, :cond_9

    .line 229
    .line 230
    if-nez v0, :cond_9

    .line 231
    .line 232
    sget-object v0, Lawwx;->a:Lawwx;

    .line 233
    .line 234
    sget-object v6, Lawww;->y:Lawww;

    .line 235
    .line 236
    const-string v8, "Last delayed ReelItemPlayback not processed during root change"

    .line 237
    .line 238
    invoke-static {v0, v6, v8}, Lbdur;->a(Lawwx;Lawww;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iput-object v0, p0, Lbdfi;->bQ:Lj$/util/Optional;

    .line 246
    .line 247
    :cond_9
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248
    sget-object v0, Lcbau;->b:Lbnij;

    .line 249
    .line 250
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v7, v5}, Lbnig;->c(Lbnij;)V

    .line 255
    .line 256
    .line 257
    iget-object v6, v7, Lbnig;->j:Lbnhx;

    .line 258
    .line 259
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 260
    .line 261
    invoke-virtual {v6, v5}, Lbnhx;->n(Lbnii;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_13

    .line 266
    .line 267
    invoke-virtual {p0, p1}, Lbdfi;->F(Lbdly;)Lj$/util/Optional;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {v7, p1}, Lbnig;->c(Lbnij;)V

    .line 276
    .line 277
    .line 278
    iget-object v5, v7, Lbnig;->j:Lbnhx;

    .line 279
    .line 280
    iget-object p1, p1, Lbnij;->d:Lbnii;

    .line 281
    .line 282
    invoke-virtual {v5, p1}, Lbnhx;->n(Lbnii;)Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    invoke-static {p1}, Lbjyk;->j(Z)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Lbdfi;->al()Lasee;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    iget-object p1, p0, Lbdfi;->bC:Lbdfl;

    .line 294
    .line 295
    invoke-virtual {p1, v7}, Lbdfl;->c(Lbqlf;)Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-nez p1, :cond_a

    .line 300
    .line 301
    iget-object p1, p0, Lbdfi;->bC:Lbdfl;

    .line 302
    .line 303
    invoke-virtual {p1, v6}, Lbdfl;->b(Lasee;)V

    .line 304
    .line 305
    .line 306
    iget-object v5, p0, Lbdfi;->bC:Lbdfl;

    .line 307
    .line 308
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-static {p1}, Lbdfi;->W(Landroid/content/Context;)Z

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    iget-object v12, p0, Lbdfi;->bD:Lcbeb;

    .line 317
    .line 318
    const/4 v8, 0x0

    .line 319
    const/4 v9, 0x0

    .line 320
    const/4 v10, 0x0

    .line 321
    invoke-virtual/range {v5 .. v13}, Lbdfl;->d(Lasee;Lbqlf;Ljava/lang/String;Ljava/lang/String;ZZLcbeb;Lj$/util/Optional;)V

    .line 322
    .line 323
    .line 324
    :cond_a
    iget-object p1, p0, Lbdfi;->u:Lbdlx;

    .line 325
    .line 326
    iget-wide v8, p0, Lbdfi;->bG:J

    .line 327
    .line 328
    invoke-virtual {p1, v8, v9}, Lbdlx;->h(J)Lj$/util/Optional;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    new-instance v5, Lbdcu;

    .line 333
    .line 334
    invoke-direct {v5, p0}, Lbdcu;-><init>(Lbdfi;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    if-ne v3, v8, :cond_b

    .line 342
    .line 343
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    iget-object v3, v5, Lbdcu;->a:Lbdfi;

    .line 348
    .line 349
    check-cast p1, Lbdly;

    .line 350
    .line 351
    invoke-virtual {v3, p1}, Lbdfi;->v(Lbdly;)Lbdly;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    :cond_b
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-eqz v3, :cond_c

    .line 364
    .line 365
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Lbdly;

    .line 370
    .line 371
    iget-object v3, v3, Lbdly;->d:Lbnha;

    .line 372
    .line 373
    if-eqz v3, :cond_c

    .line 374
    .line 375
    new-instance v5, Lasdz;

    .line 376
    .line 377
    invoke-direct {v5, v3, v4}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v6, v5}, Lasee;->l(Lasfd;)V

    .line 381
    .line 382
    .line 383
    :cond_c
    iget-object v3, p0, Lbdfi;->W:Lbdwr;

    .line 384
    .line 385
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-nez v5, :cond_11

    .line 390
    .line 391
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    check-cast v5, Lbdly;

    .line 396
    .line 397
    invoke-virtual {v5}, Lbdly;->b()Lcbau;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-static {v5}, Lbdwr;->a(Lcbau;)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-nez v5, :cond_d

    .line 406
    .line 407
    goto/16 :goto_4

    .line 408
    .line 409
    :cond_d
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    check-cast p1, Lbdly;

    .line 414
    .line 415
    invoke-virtual {p1}, Lbdly;->b()Lcbau;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-static {p1}, Lbdxb;->j(Lcbau;)Lj$/util/Optional;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    if-eqz v5, :cond_11

    .line 428
    .line 429
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    check-cast v5, Lcbay;

    .line 434
    .line 435
    iget v5, v5, Lcbay;->b:I

    .line 436
    .line 437
    and-int/lit8 v5, v5, 0x10

    .line 438
    .line 439
    if-eqz v5, :cond_11

    .line 440
    .line 441
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    check-cast p1, Lcbay;

    .line 446
    .line 447
    iget-object p1, p1, Lcbay;->f:Lcblo;

    .line 448
    .line 449
    if-nez p1, :cond_e

    .line 450
    .line 451
    sget-object p1, Lcblo;->a:Lcblo;

    .line 452
    .line 453
    :cond_e
    sget-object v5, Lbsad;->a:Lbnij;

    .line 454
    .line 455
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    invoke-virtual {p1, v5}, Lbnig;->c(Lbnij;)V

    .line 460
    .line 461
    .line 462
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 463
    .line 464
    iget-object v6, v5, Lbnij;->d:Lbnii;

    .line 465
    .line 466
    invoke-virtual {p1, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    if-nez p1, :cond_f

    .line 471
    .line 472
    iget-object p1, v5, Lbnij;->b:Ljava/lang/Object;

    .line 473
    .line 474
    goto :goto_3

    .line 475
    :cond_f
    invoke-virtual {v5, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    :goto_3
    check-cast p1, Lbrzu;

    .line 480
    .line 481
    iget-object v5, v3, Lbdwr;->e:Lj$/util/Optional;

    .line 482
    .line 483
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    if-nez v5, :cond_10

    .line 488
    .line 489
    iget-object v4, v3, Lbdwr;->b:Lbecp;

    .line 490
    .line 491
    invoke-virtual {v4, p1}, Lbecp;->c(Lbrzu;)Lbdzw;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    new-instance v4, Lbfbo;

    .line 496
    .line 497
    invoke-direct {v4}, Lbfbo;-><init>()V

    .line 498
    .line 499
    .line 500
    iget-object v5, v3, Lbdwr;->c:Lased;

    .line 501
    .line 502
    invoke-interface {v5}, Lased;->gB()Lasee;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4, v5}, Lasfn;->a(Lasee;)V

    .line 510
    .line 511
    .line 512
    iget-object v5, v3, Lbdwr;->a:Lbeag;

    .line 513
    .line 514
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v5, v4, p1, v1, v1}, Lbeag;->h(Lbfbo;Lbdzw;ZZ)V

    .line 518
    .line 519
    .line 520
    iget-object p1, v3, Lbdwr;->e:Lj$/util/Optional;

    .line 521
    .line 522
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    check-cast p1, Landroid/view/ViewGroup;

    .line 527
    .line 528
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 529
    .line 530
    .line 531
    iget-object p1, v3, Lbdwr;->e:Lj$/util/Optional;

    .line 532
    .line 533
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    invoke-virtual {v5}, Lbeag;->a()Landroid/view/View;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    check-cast p1, Landroid/view/ViewGroup;

    .line 542
    .line 543
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 544
    .line 545
    .line 546
    iget-object p1, v3, Lbdwr;->e:Lj$/util/Optional;

    .line 547
    .line 548
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    check-cast p1, Landroid/view/ViewGroup;

    .line 553
    .line 554
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 555
    .line 556
    .line 557
    goto :goto_4

    .line 558
    :cond_10
    iget-object p0, v3, Lbdwr;->f:Lbdsm;

    .line 559
    .line 560
    iget-object p1, v3, Lbdwr;->d:Landroid/content/Context;

    .line 561
    .line 562
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    const v0, 0x7f140869

    .line 567
    .line 568
    .line 569
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 574
    .line 575
    .line 576
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    iget-object p0, p0, Lbdsm;->a:Lj$/util/Optional;

    .line 580
    .line 581
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 582
    .line 583
    .line 584
    throw v4

    .line 585
    :cond_11
    :goto_4
    iget-object p1, p0, Lbdfi;->bb:Lcngz;

    .line 586
    .line 587
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v7, v0}, Lbnig;->c(Lbnij;)V

    .line 592
    .line 593
    .line 594
    iget-object v1, v7, Lbnig;->j:Lbnhx;

    .line 595
    .line 596
    iget-object v3, v0, Lbnij;->d:Lbnii;

    .line 597
    .line 598
    invoke-virtual {v1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    if-nez v1, :cond_12

    .line 603
    .line 604
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 605
    .line 606
    goto :goto_5

    .line 607
    :cond_12
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    :goto_5
    check-cast v0, Lcbau;

    .line 612
    .line 613
    invoke-virtual {p1, v0}, Lcngz;->jR(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    iget-object p1, p0, Lbdfi;->bc:Lcngz;

    .line 617
    .line 618
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {p1, v0}, Lcngz;->jR(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_13
    iget-object p1, p0, Lbdfi;->aE:Lbdwy;

    .line 626
    .line 627
    invoke-virtual {p1}, Lbdwy;->Q()Z

    .line 628
    .line 629
    .line 630
    move-result p1

    .line 631
    if-eqz p1, :cond_14

    .line 632
    .line 633
    iget-object p1, p0, Lbdfi;->aE:Lbdwy;

    .line 634
    .line 635
    invoke-virtual {p1}, Lbdwy;->R()Z

    .line 636
    .line 637
    .line 638
    move-result p1

    .line 639
    if-nez p1, :cond_14

    .line 640
    .line 641
    iget-object p1, p0, Lbdfi;->bj:Lcnge;

    .line 642
    .line 643
    invoke-virtual {p1, v2}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    iget-object p1, p0, Lbdfi;->bk:Lcnge;

    .line 647
    .line 648
    invoke-virtual {p1, v2}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    :cond_14
    iget-object p1, p0, Lbdfi;->bl:Lcnge;

    .line 652
    .line 653
    invoke-virtual {p1, v2}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    iget-object p1, p0, Lbdfi;->s:Lbcwa;

    .line 657
    .line 658
    invoke-interface {p1}, Lbcwa;->i()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {p0}, Lbdfi;->ak()V

    .line 662
    .line 663
    .line 664
    return-void

    .line 665
    :catchall_0
    move-exception v0

    .line 666
    move-object p0, v0

    .line 667
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 668
    throw p0

    .line 669
    :cond_15
    instance-of v0, p1, Lbdvp;

    .line 670
    .line 671
    if-eqz v0, :cond_1b

    .line 672
    .line 673
    check-cast p1, Lbdvp;

    .line 674
    .line 675
    iget-object p1, p1, Lbdvp;->a:Lbqlf;

    .line 676
    .line 677
    sget-object v0, Lcbau;->b:Lbnij;

    .line 678
    .line 679
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 684
    .line 685
    .line 686
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 687
    .line 688
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 689
    .line 690
    invoke-virtual {p1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 691
    .line 692
    .line 693
    move-result p1

    .line 694
    if-eqz p1, :cond_16

    .line 695
    .line 696
    iget-object p1, p0, Lbdfi;->W:Lbdwr;

    .line 697
    .line 698
    iget-object p1, p1, Lbdwr;->e:Lj$/util/Optional;

    .line 699
    .line 700
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-ne v3, v0, :cond_16

    .line 705
    .line 706
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object p1

    .line 710
    check-cast p1, Landroid/view/ViewGroup;

    .line 711
    .line 712
    const/16 v0, 0x8

    .line 713
    .line 714
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 715
    .line 716
    .line 717
    :cond_16
    iget-object p1, p0, Lbdfi;->aE:Lbdwy;

    .line 718
    .line 719
    invoke-virtual {p1}, Lbdwy;->aN()V

    .line 720
    .line 721
    .line 722
    iget-object p1, p0, Lbdfi;->aE:Lbdwy;

    .line 723
    .line 724
    invoke-virtual {p1}, Lbdwy;->ai()Z

    .line 725
    .line 726
    .line 727
    move-result p1

    .line 728
    if-eqz p1, :cond_17

    .line 729
    .line 730
    invoke-virtual {p0}, Lbdfi;->I()V

    .line 731
    .line 732
    .line 733
    :cond_17
    iget-boolean p1, p0, Lbdfi;->bY:Z

    .line 734
    .line 735
    if-eqz p1, :cond_1f

    .line 736
    .line 737
    iget-object p1, p0, Lbdfi;->bi:Ljava/lang/Object;

    .line 738
    .line 739
    monitor-enter p1

    .line 740
    :try_start_2
    iget-boolean v0, p0, Lbdfi;->bT:Z

    .line 741
    .line 742
    if-nez v0, :cond_1a

    .line 743
    .line 744
    iget-object v0, p0, Lbdfi;->aO:Lclir;

    .line 745
    .line 746
    const-wide/32 v4, 0x2b9d294

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v4, v5, v1}, Lapgl;->j(JZ)Z

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    if-eqz v0, :cond_19

    .line 754
    .line 755
    iget-object v0, p0, Lbdfi;->bQ:Lj$/util/Optional;

    .line 756
    .line 757
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    if-eqz v0, :cond_18

    .line 762
    .line 763
    iget-object v0, p0, Lbdfi;->V:Landroid/os/Handler;

    .line 764
    .line 765
    iget-object v1, p0, Lbdfi;->bQ:Lj$/util/Optional;

    .line 766
    .line 767
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 772
    .line 773
    .line 774
    iget-object v0, p0, Lbdfi;->bQ:Lj$/util/Optional;

    .line 775
    .line 776
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 781
    .line 782
    .line 783
    :cond_18
    invoke-virtual {p0}, Lbdfi;->G()V

    .line 784
    .line 785
    .line 786
    :cond_19
    iput-boolean v3, p0, Lbdfi;->bT:Z

    .line 787
    .line 788
    :cond_1a
    monitor-exit p1

    .line 789
    return-void

    .line 790
    :catchall_1
    move-exception v0

    .line 791
    move-object p0, v0

    .line 792
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 793
    throw p0

    .line 794
    :cond_1b
    instance-of v0, p1, Lbdvs;

    .line 795
    .line 796
    if-eqz v0, :cond_1c

    .line 797
    .line 798
    check-cast p1, Lbdvs;

    .line 799
    .line 800
    return-void

    .line 801
    :cond_1c
    instance-of v0, p1, Lbdvq;

    .line 802
    .line 803
    if-eqz v0, :cond_20

    .line 804
    .line 805
    check-cast p1, Lbdvq;

    .line 806
    .line 807
    iget-object p1, p1, Lbdvq;->a:Lbqlf;

    .line 808
    .line 809
    sget-object v0, Lcbdr;->b:Lbnij;

    .line 810
    .line 811
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 816
    .line 817
    .line 818
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 819
    .line 820
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 821
    .line 822
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    if-eqz v0, :cond_1f

    .line 827
    .line 828
    sget-object v0, Lcbdr;->b:Lbnij;

    .line 829
    .line 830
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 835
    .line 836
    .line 837
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 838
    .line 839
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 840
    .line 841
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object p1

    .line 845
    if-nez p1, :cond_1d

    .line 846
    .line 847
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 848
    .line 849
    goto :goto_6

    .line 850
    :cond_1d
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object p1

    .line 854
    :goto_6
    check-cast p1, Lcbdr;

    .line 855
    .line 856
    iget v0, p1, Lcbdr;->c:I

    .line 857
    .line 858
    const/high16 v1, 0x10000000

    .line 859
    .line 860
    and-int/2addr v0, v1

    .line 861
    if-eqz v0, :cond_1f

    .line 862
    .line 863
    iget-object p0, p0, Lbdfi;->Q:Lapex;

    .line 864
    .line 865
    iget-object p1, p1, Lcbdr;->H:Lbqlf;

    .line 866
    .line 867
    if-nez p1, :cond_1e

    .line 868
    .line 869
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 870
    .line 871
    :cond_1e
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 872
    .line 873
    .line 874
    :cond_1f
    return-void

    .line 875
    :cond_20
    instance-of p0, p1, Lbdvr;

    .line 876
    .line 877
    if-eqz p0, :cond_21

    .line 878
    .line 879
    check-cast p1, Lbdvr;

    .line 880
    .line 881
    return-void

    .line 882
    :cond_21
    new-instance p0, Ljava/lang/RuntimeException;

    .line 883
    .line 884
    invoke-direct {p0, v4, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 885
    .line 886
    .line 887
    throw p0
.end method
