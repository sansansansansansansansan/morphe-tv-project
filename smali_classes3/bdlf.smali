.class final Lbdlf;
.super Lvg;
.source "PG"


# instance fields
.field final synthetic a:Lbdlx;


# direct methods
.method public constructor <init>(Lbdlx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbdlf;->a:Lbdlx;

    .line 2
    .line 3
    invoke-direct {p0}, Lvg;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 10

    .line 1
    iget-object p1, p0, Lbdlf;->a:Lbdlx;

    .line 2
    .line 3
    iget-object v0, p1, Lbdlx;->am:Lakkg;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-boolean v1, v0, Lakkg;->b:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v1, v0, Lakkg;->c:I

    .line 13
    .line 14
    if-eq v1, p2, :cond_3

    .line 15
    .line 16
    invoke-static {v1}, Lakkg;->a(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v2, v0, Lakkg;->a:Landroid/content/Context;

    .line 23
    .line 24
    sget-object v3, Lakkn;->n:Lakkn;

    .line 25
    .line 26
    invoke-static {v2, v3, v1}, Lakkh;->e(Landroid/content/Context;Lakko;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {p2}, Lakkg;->a(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v2, v0, Lakkg;->a:Landroid/content/Context;

    .line 36
    .line 37
    sget-object v3, Lakkn;->n:Lakkn;

    .line 38
    .line 39
    invoke-static {v2, v3, v1}, Lakkh;->c(Landroid/content/Context;Lakko;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iput p2, v0, Lakkg;->c:I

    .line 43
    .line 44
    :cond_3
    :goto_0
    iget-object v0, p1, Lbdlx;->j:Lbdwy;

    .line 45
    .line 46
    invoke-virtual {v0}, Lbdwy;->av()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    iget v1, p1, Lbdlx;->P:I

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    if-ne v1, v3, :cond_4

    .line 57
    .line 58
    if-ne p2, v2, :cond_4

    .line 59
    .line 60
    iget-object p2, p1, Lbdlx;->ag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 63
    .line 64
    .line 65
    move p2, v2

    .line 66
    :cond_4
    iput p2, p1, Lbdlx;->P:I

    .line 67
    .line 68
    const/4 v1, -0x1

    .line 69
    const/4 v3, 0x0

    .line 70
    if-eqz p2, :cond_16

    .line 71
    .line 72
    if-eq p2, v2, :cond_15

    .line 73
    .line 74
    iget v4, p1, Lbdlx;->aa:I

    .line 75
    .line 76
    if-eq v4, v1, :cond_5

    .line 77
    .line 78
    iput-boolean v2, p1, Lbdlx;->ae:Z

    .line 79
    .line 80
    move v1, v4

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    iput-boolean v3, p1, Lbdlx;->ae:Z

    .line 83
    .line 84
    iget-object v4, p1, Lbdlx;->F:Lbdlv;

    .line 85
    .line 86
    iget-object v5, v4, Lbdlv;->d:Lbdlx;

    .line 87
    .line 88
    iget-object v6, v5, Lbdlx;->H:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;

    .line 89
    .line 90
    invoke-virtual {v4, v6}, Lue;->b(Lvb;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-eqz v4, :cond_6

    .line 95
    .line 96
    iget-object v1, v5, Lbdlx;->H:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;

    .line 97
    .line 98
    invoke-virtual {v1, v4}, Lvb;->getPosition(Landroid/view/View;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    :cond_6
    :goto_1
    iget-object v4, p1, Lbdlx;->w:Lbhca;

    .line 103
    .line 104
    invoke-virtual {v4}, Lbhca;->b()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lbdwy;->av()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_8

    .line 112
    .line 113
    iget-object v4, p1, Lbdlx;->an:Lbdka;

    .line 114
    .line 115
    invoke-virtual {v4, v1}, Lbdka;->E(I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    iget-wide v6, p1, Lbdlx;->V:J

    .line 120
    .line 121
    iget-object v8, p1, Lbdlx;->ag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_8

    .line 128
    .line 129
    cmp-long v4, v4, v6

    .line 130
    .line 131
    if-eqz v4, :cond_8

    .line 132
    .line 133
    iget-boolean v4, p1, Lbdlx;->Q:Z

    .line 134
    .line 135
    if-eqz v4, :cond_7

    .line 136
    .line 137
    iget-object v4, p1, Lbdlx;->p:Lwjp;

    .line 138
    .line 139
    invoke-interface {v4}, Lwjp;->f()Lj$/time/Instant;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    iput-wide v4, p1, Lbdlx;->U:J

    .line 148
    .line 149
    invoke-virtual {p1, v2}, Lbdlx;->s(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lbdlx;->l()V

    .line 153
    .line 154
    .line 155
    iput-boolean v3, p1, Lbdlx;->Q:Z

    .line 156
    .line 157
    iput-boolean v3, p1, Lbdlx;->R:Z

    .line 158
    .line 159
    :cond_7
    invoke-virtual {v8, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 160
    .line 161
    .line 162
    :cond_8
    iget-object v2, p1, Lbdlx;->p:Lwjp;

    .line 163
    .line 164
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    iput-wide v4, p1, Lbdlx;->S:J

    .line 173
    .line 174
    iget-object v2, p1, Lbdlx;->al:Lcnhe;

    .line 175
    .line 176
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lbguz;

    .line 181
    .line 182
    iget-boolean v2, p1, Lbdlx;->ae:Z

    .line 183
    .line 184
    if-eqz v2, :cond_d

    .line 185
    .line 186
    iget-object v2, p1, Lbdlx;->G:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 187
    .line 188
    if-eqz v2, :cond_d

    .line 189
    .line 190
    iget-object v2, v0, Lbdwy;->j:Lapgf;

    .line 191
    .line 192
    invoke-virtual {v2}, Lapgf;->c()Lbqka;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    iget-object v4, v4, Lbqka;->v:Lcaze;

    .line 197
    .line 198
    if-nez v4, :cond_9

    .line 199
    .line 200
    sget-object v4, Lcaze;->a:Lcaze;

    .line 201
    .line 202
    :cond_9
    iget v4, v4, Lcaze;->b:I

    .line 203
    .line 204
    and-int/lit16 v4, v4, 0x2000

    .line 205
    .line 206
    if-eqz v4, :cond_a

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_a
    invoke-virtual {v2}, Lapgf;->c()Lbqka;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-object v2, v2, Lbqka;->v:Lcaze;

    .line 214
    .line 215
    if-nez v2, :cond_b

    .line 216
    .line 217
    sget-object v2, Lcaze;->a:Lcaze;

    .line 218
    .line 219
    :cond_b
    iget v2, v2, Lcaze;->b:I

    .line 220
    .line 221
    and-int/lit16 v2, v2, 0x4000

    .line 222
    .line 223
    if-eqz v2, :cond_c

    .line 224
    .line 225
    iget-object v0, p1, Lbdlx;->H:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;

    .line 226
    .line 227
    iget v2, p1, Lbdlx;->aa:I

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Lvb;->scrollToPosition(I)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_c
    invoke-virtual {v0}, Lbdwy;->aw()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_d

    .line 238
    .line 239
    invoke-virtual {v0}, Lbdwy;->aI()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_d

    .line 244
    .line 245
    iget-object v0, p1, Lbdlx;->G:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 246
    .line 247
    iget-object v2, p1, Lbdlx;->H:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;

    .line 248
    .line 249
    new-instance v4, Lvs;

    .line 250
    .line 251
    invoke-direct {v4}, Lvs;-><init>()V

    .line 252
    .line 253
    .line 254
    iget v5, p1, Lbdlx;->aa:I

    .line 255
    .line 256
    invoke-virtual {v2, v0, v4, v5}, Lvb;->smoothScrollToPosition(Landroid/support/v7/widget/RecyclerView;Lvs;I)V

    .line 257
    .line 258
    .line 259
    :cond_d
    :goto_2
    invoke-virtual {p0, v1}, Lbdlf;->d(I)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_e

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_e
    iget-object v0, p1, Lbdlx;->G:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 267
    .line 268
    invoke-virtual {p1}, Lbdlx;->J()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aH(Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Lbdlx;->g()Lj$/util/Optional;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const/4 v2, 0x0

    .line 280
    invoke-virtual {v0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lbdly;

    .line 285
    .line 286
    if-eqz v0, :cond_f

    .line 287
    .line 288
    iget-object v2, v0, Lbdly;->i:Lbdmx;

    .line 289
    .line 290
    :cond_f
    if-eqz v2, :cond_14

    .line 291
    .line 292
    invoke-virtual {v2}, Lbdmx;->E()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_10

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_10
    invoke-virtual {v2}, Lbdmx;->F()Lbdwi;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_13

    .line 304
    .line 305
    invoke-virtual {v2}, Lbdmx;->H()Lj$/util/Optional;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_11

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_11
    invoke-virtual {v2}, Lbdmx;->H()Lj$/util/Optional;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v2}, Lbdmx;->F()Lbdwi;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-eqz v2, :cond_12

    .line 329
    .line 330
    invoke-virtual {v2}, Lbdwi;->b()Lbcvy;

    .line 331
    .line 332
    .line 333
    :cond_12
    invoke-interface {v0}, Lbdhq;->g()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v1}, Lbdlf;->c(I)V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_13
    :goto_3
    invoke-virtual {p0, v1}, Lbdlf;->c(I)V

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_14
    :goto_4
    invoke-virtual {p0, v1}, Lbdlf;->c(I)V

    .line 345
    .line 346
    .line 347
    :goto_5
    iget-object v0, p1, Lbdlx;->u:Ljava/util/List;

    .line 348
    .line 349
    new-instance v2, Lbdle;

    .line 350
    .line 351
    invoke-direct {v2, p0, v1}, Lbdle;-><init>(Lbdlf;I)V

    .line 352
    .line 353
    .line 354
    invoke-static {v0, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_a

    .line 358
    .line 359
    :cond_15
    iget-object p0, p1, Lbdlx;->aw:Loyi;

    .line 360
    .line 361
    if-eqz p0, :cond_25

    .line 362
    .line 363
    invoke-virtual {p0}, Loyi;->a()V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_a

    .line 367
    .line 368
    :cond_16
    iget-object p0, p1, Lbdlx;->aj:Lbhbn;

    .line 369
    .line 370
    if-eqz p0, :cond_17

    .line 371
    .line 372
    iget-boolean v4, p0, Lbhbn;->b:Z

    .line 373
    .line 374
    if-eqz v4, :cond_17

    .line 375
    .line 376
    invoke-virtual {p0}, Lbhbn;->i()V

    .line 377
    .line 378
    .line 379
    :cond_17
    iget-object p0, p1, Lbdlx;->p:Lwjp;

    .line 380
    .line 381
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 386
    .line 387
    .line 388
    move-result-wide v4

    .line 389
    iput-wide v4, p1, Lbdlx;->T:J

    .line 390
    .line 391
    iput v1, p1, Lbdlx;->aa:I

    .line 392
    .line 393
    iget-object p0, p1, Lbdlx;->G:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 394
    .line 395
    if-eqz p0, :cond_18

    .line 396
    .line 397
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->aH(Z)V

    .line 398
    .line 399
    .line 400
    :cond_18
    iget-boolean p0, p1, Lbdlx;->Q:Z

    .line 401
    .line 402
    if-eqz p0, :cond_19

    .line 403
    .line 404
    iput-boolean v3, p1, Lbdlx;->Q:Z

    .line 405
    .line 406
    invoke-virtual {p1, v3}, Lbdlx;->w(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1, v3}, Lbdlx;->x(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1, v3}, Lbdlx;->s(Z)V

    .line 413
    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_19
    iget-object p0, p1, Lbdlx;->H:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;

    .line 417
    .line 418
    if-eqz p0, :cond_1a

    .line 419
    .line 420
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 421
    .line 422
    .line 423
    move-result p0

    .line 424
    goto :goto_6

    .line 425
    :cond_1a
    move p0, v1

    .line 426
    :goto_6
    if-ne p0, v1, :cond_1c

    .line 427
    .line 428
    if-eqz v0, :cond_1b

    .line 429
    .line 430
    iget-object p0, v0, Lbdwy;->e:Lcljq;

    .line 431
    .line 432
    const-wide/32 v4, 0x2bac6ba

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0, v4, v5, v3}, Lapgl;->j(JZ)Z

    .line 436
    .line 437
    .line 438
    move-result p0

    .line 439
    if-eqz p0, :cond_1b

    .line 440
    .line 441
    sget-object p0, Lbdkd;->a:Lbdkd;

    .line 442
    .line 443
    invoke-virtual {p1, p0}, Lbdlx;->k(Lbdkd;)V

    .line 444
    .line 445
    .line 446
    :cond_1b
    move p0, v1

    .line 447
    :cond_1c
    if-eq p0, v1, :cond_20

    .line 448
    .line 449
    iget v0, p1, Lbdlx;->Z:I

    .line 450
    .line 451
    if-eq p0, v0, :cond_1f

    .line 452
    .line 453
    iget-object v0, p1, Lbdlx;->an:Lbdka;

    .line 454
    .line 455
    if-nez v0, :cond_1d

    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_1d
    iget-object v4, p1, Lbdlx;->N:Lj$/util/Optional;

    .line 459
    .line 460
    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-nez v4, :cond_1f

    .line 465
    .line 466
    iget-object v4, p1, Lbdlx;->N:Lj$/util/Optional;

    .line 467
    .line 468
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    check-cast v4, Lbdli;

    .line 473
    .line 474
    iget-object v4, v4, Lbdli;->a:Lbdly;

    .line 475
    .line 476
    invoke-virtual {v0, p0}, Lbdka;->L(I)Lbdly;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    if-nez v5, :cond_1e

    .line 481
    .line 482
    invoke-virtual {v0}, Lbdka;->z()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eq v0, v1, :cond_1f

    .line 487
    .line 488
    if-ne v0, p0, :cond_1f

    .line 489
    .line 490
    iget-object v0, v4, Lbdly;->f:Lbqlf;

    .line 491
    .line 492
    invoke-virtual {p1, v0}, Lbdlx;->q(Lbqlf;)V

    .line 493
    .line 494
    .line 495
    goto :goto_7

    .line 496
    :cond_1e
    iget-wide v5, p1, Lbdlx;->V:J

    .line 497
    .line 498
    invoke-virtual {v0, p0}, Lbdka;->E(I)J

    .line 499
    .line 500
    .line 501
    move-result-wide v7

    .line 502
    cmp-long v0, v7, v5

    .line 503
    .line 504
    if-lez v0, :cond_1f

    .line 505
    .line 506
    iget-object v0, v4, Lbdly;->f:Lbqlf;

    .line 507
    .line 508
    invoke-virtual {p1, v0}, Lbdlx;->q(Lbqlf;)V

    .line 509
    .line 510
    .line 511
    :cond_1f
    :goto_7
    invoke-virtual {p1, p0}, Lbdlx;->v(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {p1, v3}, Lbdlx;->j(Z)V

    .line 515
    .line 516
    .line 517
    :cond_20
    :goto_8
    invoke-virtual {p1}, Lbdlx;->l()V

    .line 518
    .line 519
    .line 520
    iget-object p0, p1, Lbdlx;->ad:Lj$/util/Optional;

    .line 521
    .line 522
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 523
    .line 524
    .line 525
    move-result p0

    .line 526
    if-eqz p0, :cond_23

    .line 527
    .line 528
    iget-object p0, p1, Lbdlx;->O:Lj$/util/Optional;

    .line 529
    .line 530
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    check-cast p0, Lbdli;

    .line 535
    .line 536
    iget-object p0, p0, Lbdli;->a:Lbdly;

    .line 537
    .line 538
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 539
    .line 540
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {p1}, Lbdlx;->b()J

    .line 544
    .line 545
    .line 546
    move-result-wide v4

    .line 547
    iget-object v0, p1, Lbdlx;->an:Lbdka;

    .line 548
    .line 549
    if-nez v0, :cond_21

    .line 550
    .line 551
    goto :goto_9

    .line 552
    :cond_21
    sget-object v2, Lbdkd;->b:Lbdkd;

    .line 553
    .line 554
    invoke-virtual {p1, v2}, Lbdlx;->k(Lbdkd;)V

    .line 555
    .line 556
    .line 557
    iget-wide v6, p0, Lbdly;->q:J

    .line 558
    .line 559
    const/16 p0, 0xb

    .line 560
    .line 561
    invoke-virtual {v0, v6, v7, p0}, Lbdka;->U(JI)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v4, v5}, Lbdka;->A(J)I

    .line 565
    .line 566
    .line 567
    move-result p0

    .line 568
    if-eq p0, v1, :cond_22

    .line 569
    .line 570
    iput p0, p1, Lbdlx;->Z:I

    .line 571
    .line 572
    :cond_22
    :goto_9
    iget-object p0, p1, Lbdlx;->ad:Lj$/util/Optional;

    .line 573
    .line 574
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    check-cast p0, Lbdlw;

    .line 579
    .line 580
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    iput-object p0, p1, Lbdlx;->ad:Lj$/util/Optional;

    .line 585
    .line 586
    :cond_23
    iget-object p0, p1, Lbdlx;->H:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;

    .line 587
    .line 588
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 589
    .line 590
    .line 591
    move-result p0

    .line 592
    iget v0, p1, Lbdlx;->Z:I

    .line 593
    .line 594
    if-eq p0, v0, :cond_24

    .line 595
    .line 596
    iget-object v1, p1, Lbdlx;->m:Lbdri;

    .line 597
    .line 598
    const-string v2, "Idle State: Visible page does not match intended page. First visible position: "

    .line 599
    .line 600
    const-string v4, ", Desired position: "

    .line 601
    .line 602
    invoke-static {v0, p0, v2, v4}, La;->s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    const/16 v0, 0x9

    .line 607
    .line 608
    invoke-virtual {v1, v0, p0}, Lbdri;->j(ILjava/lang/String;)V

    .line 609
    .line 610
    .line 611
    :cond_24
    iput-boolean v3, p1, Lbdlx;->R:Z

    .line 612
    .line 613
    iget-object p0, p1, Lbdlx;->ag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 614
    .line 615
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 616
    .line 617
    .line 618
    :cond_25
    :goto_a
    iget-object p0, p1, Lbdlx;->u:Ljava/util/List;

    .line 619
    .line 620
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_26

    .line 629
    .line 630
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    check-cast v0, Lbdll;

    .line 635
    .line 636
    invoke-interface {v0, p2}, Lbdll;->Q(I)V

    .line 637
    .line 638
    .line 639
    goto :goto_b

    .line 640
    :cond_26
    iput-boolean v3, p1, Lbdlx;->y:Z

    .line 641
    .line 642
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbdlf;->a:Lbdlx;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lbdlx;->Q:Z

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lbdlx;->v(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lbdlx;->j(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lbdlx;->J:Lbdwd;

    .line 13
    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    iget-boolean v0, p0, Lbdlx;->M:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v0, p0, Lbdlx;->J:Lbdwd;

    .line 27
    .line 28
    invoke-interface {v0}, Lbdwd;->j()V

    .line 29
    .line 30
    .line 31
    check-cast v0, Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-boolean v1, p0, Lbdlx;->Y:Z

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    sub-int/2addr p1, v0

    .line 42
    invoke-virtual {p0, p1}, Lbdlx;->x(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    add-int/2addr p1, v0

    .line 47
    invoke-virtual {p0, p1}, Lbdlx;->x(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    check-cast p1, Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget-object v0, p0, Lbdlx;->J:Lbdwd;

    .line 58
    .line 59
    invoke-interface {v0}, Lbdwd;->j()V

    .line 60
    .line 61
    .line 62
    check-cast v0, Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-boolean v1, p0, Lbdlx;->Y:Z

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    sub-int/2addr p1, v0

    .line 73
    invoke-virtual {p0, p1}, Lbdlx;->w(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    add-int/2addr p1, v0

    .line 78
    invoke-virtual {p0, p1}, Lbdlx;->w(I)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public final d(I)Z
    .locals 10

    .line 1
    iget-object p0, p0, Lbdlf;->a:Lbdlx;

    .line 2
    .line 3
    iget-object v0, p0, Lbdlx;->an:Lbdka;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    iget-object v2, p0, Lbdlx;->f:Lbjzl;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Lbdka;->L(I)Lbdly;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-wide v3, v0, Lbdly;->b:J

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-wide/high16 v3, -0x8000000000000000L

    .line 24
    .line 25
    :goto_0
    iget-wide v5, p0, Lbdlx;->V:J

    .line 26
    .line 27
    const/4 v7, -0x1

    .line 28
    if-eq p1, v7, :cond_8

    .line 29
    .line 30
    const-wide/16 v8, 0x0

    .line 31
    .line 32
    cmp-long p1, v3, v8

    .line 33
    .line 34
    if-ltz p1, :cond_8

    .line 35
    .line 36
    cmp-long p1, v3, v5

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object p1, p0, Lbdlx;->j:Lbdwy;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object p1, p1, Lbdwy;->h:Lclip;

    .line 46
    .line 47
    const-wide/32 v5, 0x2ba98e5

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v5, v6, v1}, Lapgl;->j(JZ)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Lbdly;->l()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Lbdly;->c()Lcbdr;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lbdxb;->v(Lcbdr;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    return v1

    .line 73
    :cond_3
    invoke-interface {v2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_8

    .line 78
    .line 79
    invoke-interface {v2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcbbr;

    .line 84
    .line 85
    iget p1, p1, Lcbbr;->e:I

    .line 86
    .line 87
    invoke-static {p1}, Lcazg;->a(I)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 v0, 0x1

    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    move p1, v0

    .line 95
    :cond_4
    add-int/2addr p1, v7

    .line 96
    const/4 v2, 0x2

    .line 97
    if-eq p1, v2, :cond_7

    .line 98
    .line 99
    const/4 v2, 0x3

    .line 100
    if-eq p1, v2, :cond_5

    .line 101
    .line 102
    const/4 v2, 0x4

    .line 103
    if-eq p1, v2, :cond_5

    .line 104
    .line 105
    const/4 p0, 0x5

    .line 106
    if-eq p1, p0, :cond_7

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    iget-wide p0, p0, Lbdlx;->V:J

    .line 110
    .line 111
    cmp-long p0, v3, p0

    .line 112
    .line 113
    if-lez p0, :cond_6

    .line 114
    .line 115
    return v0

    .line 116
    :cond_6
    return v1

    .line 117
    :cond_7
    return v0

    .line 118
    :cond_8
    :goto_1
    return v1
.end method

.method public final hp(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbdlf;->a:Lbdlx;

    .line 2
    .line 3
    iget-object p1, p0, Lbdlx;->aj:Lbhbn;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p1, Lbhbn;->b:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lbhbn;->i()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lbdlx;->J:Lbdwd;

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    iget-boolean v0, p1, Lbhbn;->b:Z

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move p3, p2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p1, Lbhbn;->g:Z

    .line 34
    .line 35
    invoke-virtual {p1}, Lbhbn;->h()V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_1
    iget-object p1, p0, Lbdlx;->J:Lbdwd;

    .line 39
    .line 40
    invoke-interface {p1}, Lbdwd;->j()V

    .line 41
    .line 42
    .line 43
    check-cast p1, Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    add-int/2addr p1, p2

    .line 50
    invoke-virtual {p0, p1}, Lbdlx;->w(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lbdlx;->J:Lbdwd;

    .line 54
    .line 55
    invoke-interface {p1}, Lbdwd;->j()V

    .line 56
    .line 57
    .line 58
    check-cast p1, Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    add-int/2addr p1, p3

    .line 65
    invoke-virtual {p0, p1}, Lbdlx;->x(I)V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void
.end method
