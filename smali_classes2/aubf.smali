.class public final Laubf;
.super Lawch;
.source "PG"


# instance fields
.field public final a:Lcmk;

.field private final b:Lavvn;


# direct methods
.method public constructor <init>(Laube;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lawch;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Laube;->w:Lawcf;

    .line 5
    .line 6
    iget-object v4, v0, Lawcf;->c:Laqcm;

    .line 7
    .line 8
    iget-object v11, v0, Lawcf;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, v0, Lawcf;->g:Lawae;

    .line 11
    .line 12
    iget-object v1, p1, Laube;->s:Laweo;

    .line 13
    .line 14
    invoke-virtual {v1}, Lawav;->cy()Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    iget-object v1, p1, Laube;->s:Laweo;

    .line 19
    .line 20
    iget-object v2, p1, Laube;->b:Ljava/lang/String;

    .line 21
    .line 22
    move-object v3, v4

    .line 23
    iget-object v4, p1, Laube;->c:Laurn;

    .line 24
    .line 25
    iget-object v5, p1, Laube;->e:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    iget-object v7, p1, Laube;->w:Lawcf;

    .line 28
    .line 29
    iget-object v7, v7, Lawcf;->i:Lavid;

    .line 30
    .line 31
    iget-object v8, p1, Laube;->z:Liyb;

    .line 32
    .line 33
    invoke-static/range {v1 .. v8}, Laubf;->d(Laweo;Ljava/lang/String;Laqcm;Laurn;Ljava/util/concurrent/Executor;ZLavid;Liyb;)Lcng;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move v7, v6

    .line 38
    new-instance v1, Lausw;

    .line 39
    .line 40
    move-object v4, v3

    .line 41
    iget-object v3, p1, Laube;->s:Laweo;

    .line 42
    .line 43
    iget-object v5, p1, Laube;->w:Lawcf;

    .line 44
    .line 45
    move-object v6, v5

    .line 46
    iget-object v5, v6, Lawcf;->b:Lasag;

    .line 47
    .line 48
    iget-object v6, v6, Lawcf;->i:Lavid;

    .line 49
    .line 50
    invoke-direct/range {v1 .. v6}, Lausw;-><init>(Lcng;Laweo;Laqcm;Lasag;Lavid;)V

    .line 51
    .line 52
    .line 53
    move-object v3, v4

    .line 54
    new-instance v2, Lausf;

    .line 55
    .line 56
    iget-object v4, p1, Laube;->u:Lajsm;

    .line 57
    .line 58
    invoke-direct {v2, v1, v4}, Lausf;-><init>(Lcng;Lajsm;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p1, Laube;->h:Lauco;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    iget-object v1, p1, Laube;->i:Lausl;

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    if-eqz v11, :cond_0

    .line 70
    .line 71
    invoke-virtual {v1, v11}, Lausl;->a(Ljava/lang/String;)Lausm;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    iget-object v4, p1, Laube;->h:Lauco;

    .line 78
    .line 79
    if-eqz v4, :cond_0

    .line 80
    .line 81
    invoke-virtual {v4, v2, v1}, Lauco;->a(Lcng;Lausm;)Lausj;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :cond_0
    iget-object v1, p1, Laube;->f:[Lcnq;

    .line 86
    .line 87
    iget v4, p1, Laube;->y:I

    .line 88
    .line 89
    iget-object v5, p1, Laube;->s:Laweo;

    .line 90
    .line 91
    iget-object v6, p1, Laube;->w:Lawcf;

    .line 92
    .line 93
    invoke-static {v5, v6}, Laubf;->b(Laweo;Lawcf;)Lskd;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v3, v2, v1, v4, v5}, Laubf;->c(Laqcm;Lcng;[Lcnq;ILskd;)Lskb;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Lausg;

    .line 102
    .line 103
    iget-object v4, p1, Laube;->d:Laphb;

    .line 104
    .line 105
    invoke-virtual {v4}, Laphb;->b()Lbtkq;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    new-instance v5, Ljava/util/HashSet;

    .line 112
    .line 113
    iget-object v4, v4, Lbtkq;->j:Lbxfi;

    .line 114
    .line 115
    if-nez v4, :cond_1

    .line 116
    .line 117
    sget-object v4, Lbxfi;->a:Lbxfi;

    .line 118
    .line 119
    :cond_1
    iget-object v4, v4, Lbxfi;->g:Lbove;

    .line 120
    .line 121
    if-nez v4, :cond_2

    .line 122
    .line 123
    sget-object v4, Lbove;->a:Lbove;

    .line 124
    .line 125
    :cond_2
    iget-object v4, v4, Lbove;->p:Lbnjc;

    .line 126
    .line 127
    invoke-direct {v5, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    new-instance v5, Ljava/util/HashSet;

    .line 132
    .line 133
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 134
    .line 135
    .line 136
    :goto_0
    iget-object v4, p1, Laube;->w:Lawcf;

    .line 137
    .line 138
    iget-object v4, v4, Lawcf;->i:Lavid;

    .line 139
    .line 140
    iget-object v6, p1, Laube;->s:Laweo;

    .line 141
    .line 142
    invoke-direct {v2, v1, v5, v4, v6}, Lausg;-><init>(Lcng;Ljava/util/Set;Lavid;Laweo;)V

    .line 143
    .line 144
    .line 145
    move-object v1, v2

    .line 146
    new-instance v2, Laubd;

    .line 147
    .line 148
    invoke-direct {v2, p1, v3, v7}, Laubd;-><init>(Laube;Laqcm;Z)V

    .line 149
    .line 150
    .line 151
    iget-object v4, p1, Laube;->s:Laweo;

    .line 152
    .line 153
    invoke-virtual {v4}, Lawav;->aG()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_5

    .line 158
    .line 159
    invoke-virtual {v4}, Lawav;->K()Lbove;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget v4, v4, Lbove;->j:I

    .line 164
    .line 165
    const/4 v5, -0x1

    .line 166
    if-ne v4, v5, :cond_4

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    move-object v2, v1

    .line 170
    goto :goto_2

    .line 171
    :cond_5
    :goto_1
    iget-object v4, p1, Laube;->w:Lawcf;

    .line 172
    .line 173
    iget-boolean v4, v4, Lawcf;->f:Z

    .line 174
    .line 175
    if-eqz v4, :cond_6

    .line 176
    .line 177
    iget-object v4, p1, Laube;->s:Laweo;

    .line 178
    .line 179
    invoke-virtual {v4}, Lawav;->K()Lbove;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    iget-boolean v4, v4, Lbove;->s:Z

    .line 184
    .line 185
    if-nez v4, :cond_4

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :goto_2
    new-instance v1, Laurh;

    .line 189
    .line 190
    move-object v4, v3

    .line 191
    iget-object v3, p1, Laube;->q:Lajso;

    .line 192
    .line 193
    iget-object v5, p1, Laube;->j:Lcnhe;

    .line 194
    .line 195
    move-object v6, v5

    .line 196
    new-instance v5, Lawci;

    .line 197
    .line 198
    invoke-direct {v5, v6, v0}, Lawci;-><init>(Lcnhe;Lawae;)V

    .line 199
    .line 200
    .line 201
    iget-object v6, p1, Laube;->w:Lawcf;

    .line 202
    .line 203
    iget-object v6, v6, Lawcf;->i:Lavid;

    .line 204
    .line 205
    invoke-direct/range {v1 .. v6}, Laurh;-><init>(Lcng;Lajso;Laqcm;Lawae;Lavid;)V

    .line 206
    .line 207
    .line 208
    move-object v3, v4

    .line 209
    goto :goto_4

    .line 210
    :cond_6
    :goto_3
    move-object v4, v3

    .line 211
    move-object v3, v1

    .line 212
    new-instance v1, Laurl;

    .line 213
    .line 214
    move-object v5, v4

    .line 215
    iget-object v4, p1, Laube;->q:Lajso;

    .line 216
    .line 217
    iget-object v6, p1, Laube;->s:Laweo;

    .line 218
    .line 219
    iget-object v7, p1, Laube;->j:Lcnhe;

    .line 220
    .line 221
    move-object v8, v7

    .line 222
    new-instance v7, Lawci;

    .line 223
    .line 224
    invoke-direct {v7, v8, v0}, Lawci;-><init>(Lcnhe;Lawae;)V

    .line 225
    .line 226
    .line 227
    iget-object v8, p1, Laube;->o:Lwjp;

    .line 228
    .line 229
    iget-object v9, p1, Laube;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 230
    .line 231
    iget-object v10, p1, Laube;->w:Lawcf;

    .line 232
    .line 233
    iget-object v10, v10, Lawcf;->i:Lavid;

    .line 234
    .line 235
    invoke-direct/range {v1 .. v10}, Laurl;-><init>(Lbjzl;Lcng;Lajso;Laqcm;Laweo;Lawae;Lwjp;Ljava/util/concurrent/ExecutorService;Lavid;)V

    .line 236
    .line 237
    .line 238
    move-object v3, v5

    .line 239
    :goto_4
    move-object v9, v1

    .line 240
    new-instance v1, Lavvn;

    .line 241
    .line 242
    move-object v4, v3

    .line 243
    iget-object v3, p1, Laube;->t:Lavvo;

    .line 244
    .line 245
    move-object v5, v4

    .line 246
    iget-object v4, p1, Laube;->v:Lavwu;

    .line 247
    .line 248
    iget-object v2, p1, Laube;->w:Lawcf;

    .line 249
    .line 250
    iget-object v2, v2, Lawcf;->h:Lj$/util/Optional;

    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    invoke-virtual {v2, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    move-object v6, v2

    .line 258
    check-cast v6, Ljava/lang/String;

    .line 259
    .line 260
    iget-object v2, p1, Laube;->w:Lawcf;

    .line 261
    .line 262
    iget-object v7, v2, Lawcf;->i:Lavid;

    .line 263
    .line 264
    iget-object v8, p1, Laube;->s:Laweo;

    .line 265
    .line 266
    move-object v2, v5

    .line 267
    move-object v5, v11

    .line 268
    invoke-direct/range {v1 .. v8}, Lavvn;-><init>(Laqcm;Lavvo;Lavwu;Ljava/lang/String;Ljava/lang/String;Lavid;Laweo;)V

    .line 269
    .line 270
    .line 271
    move-object v10, v5

    .line 272
    iput-object v1, p0, Laubf;->b:Lavvn;

    .line 273
    .line 274
    new-instance v7, Lcnn;

    .line 275
    .line 276
    invoke-direct {v7, v9, v1}, Lcnn;-><init>(Lcmk;Lcnm;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8}, Lawav;->R()Lbzlk;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iget-boolean v1, v1, Lbzlk;->j:Z

    .line 284
    .line 285
    iget-object v2, p1, Laube;->s:Laweo;

    .line 286
    .line 287
    invoke-virtual {v2}, Lawav;->R()Lbzlk;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    iget-boolean v2, v2, Lbzlk;->g:Z

    .line 292
    .line 293
    if-eqz v1, :cond_7

    .line 294
    .line 295
    if-nez v2, :cond_7

    .line 296
    .line 297
    iget-boolean v3, p1, Laube;->r:Z

    .line 298
    .line 299
    if-eqz v3, :cond_7

    .line 300
    .line 301
    iget-object v3, p1, Laube;->w:Lawcf;

    .line 302
    .line 303
    iget-object v3, v3, Lawcf;->h:Lj$/util/Optional;

    .line 304
    .line 305
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_7

    .line 310
    .line 311
    iget-object v5, p1, Laube;->x:Lauuw;

    .line 312
    .line 313
    iget-object v6, p1, Laube;->p:Lauvk;

    .line 314
    .line 315
    iget-object v3, p1, Laube;->w:Lawcf;

    .line 316
    .line 317
    iget-object v3, v3, Lawcf;->h:Lj$/util/Optional;

    .line 318
    .line 319
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    move-object v9, v3

    .line 324
    check-cast v9, Ljava/lang/String;

    .line 325
    .line 326
    move-object v8, v0

    .line 327
    invoke-virtual/range {v5 .. v10}, Lauuw;->a(Lauvk;Lcmk;Lawae;Ljava/lang/String;Ljava/lang/String;)Lauuv;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    goto :goto_5

    .line 332
    :cond_7
    move-object v8, v0

    .line 333
    :goto_5
    iget-object v0, p1, Laube;->l:Laupe;

    .line 334
    .line 335
    if-eqz v0, :cond_9

    .line 336
    .line 337
    iget-object v3, p1, Laube;->s:Laweo;

    .line 338
    .line 339
    iget-object v3, v3, Laweo;->A:Lawpx;

    .line 340
    .line 341
    sget-object v4, Lawpx;->g:Lawpx;

    .line 342
    .line 343
    if-eq v3, v4, :cond_9

    .line 344
    .line 345
    iget-object v3, p1, Laube;->w:Lawcf;

    .line 346
    .line 347
    iget-object v3, v3, Lawcf;->e:Lsfx;

    .line 348
    .line 349
    if-nez v3, :cond_8

    .line 350
    .line 351
    sget v3, Lbkff;->d:I

    .line 352
    .line 353
    sget-object v3, Lbklz;->a:Lbkff;

    .line 354
    .line 355
    invoke-virtual {v0, v7, v3}, Laupe;->a(Lcmk;Ljava/util/List;)Lcmk;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    goto :goto_6

    .line 360
    :cond_8
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v0, v7, v3}, Laupe;->a(Lcmk;Ljava/util/List;)Lcmk;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    :cond_9
    :goto_6
    iget-object v0, p1, Laube;->k:Laufu;

    .line 369
    .line 370
    if-eqz v0, :cond_a

    .line 371
    .line 372
    sget v3, Lbkff;->d:I

    .line 373
    .line 374
    sget-object v3, Lbklz;->a:Lbkff;

    .line 375
    .line 376
    invoke-virtual {v0, v7, v3}, Laufu;->a(Lcmk;Ljava/util/List;)Lcmk;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    :cond_a
    iget-object v0, p1, Laube;->g:[Lcnq;

    .line 381
    .line 382
    invoke-static {v7, v0}, Laubf;->e(Lcmk;[Lcnq;)V

    .line 383
    .line 384
    .line 385
    iget-boolean v0, p1, Laube;->r:Z

    .line 386
    .line 387
    if-nez v0, :cond_b

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_b
    if-nez v1, :cond_c

    .line 391
    .line 392
    if-nez v2, :cond_c

    .line 393
    .line 394
    iget-object v0, p1, Laube;->w:Lawcf;

    .line 395
    .line 396
    iget-object v0, v0, Lawcf;->h:Lj$/util/Optional;

    .line 397
    .line 398
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_c

    .line 403
    .line 404
    iget-object v5, p1, Laube;->x:Lauuw;

    .line 405
    .line 406
    iget-object v6, p1, Laube;->p:Lauvk;

    .line 407
    .line 408
    iget-object v0, p1, Laube;->w:Lawcf;

    .line 409
    .line 410
    iget-object v0, v0, Lawcf;->h:Lj$/util/Optional;

    .line 411
    .line 412
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    move-object v9, v0

    .line 417
    check-cast v9, Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual/range {v5 .. v10}, Lauuw;->a(Lauvk;Lcmk;Lawae;Ljava/lang/String;Ljava/lang/String;)Lauuv;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    :cond_c
    iget-object v0, p1, Laube;->d:Laphb;

    .line 424
    .line 425
    invoke-virtual {v0}, Laphb;->b()Lbtkq;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-eqz v0, :cond_f

    .line 430
    .line 431
    iget-object v0, v0, Lbtkq;->j:Lbxfi;

    .line 432
    .line 433
    if-nez v0, :cond_d

    .line 434
    .line 435
    sget-object v0, Lbxfi;->a:Lbxfi;

    .line 436
    .line 437
    :cond_d
    iget-object v0, v0, Lbxfi;->f:Lbslo;

    .line 438
    .line 439
    if-nez v0, :cond_e

    .line 440
    .line 441
    sget-object v0, Lbslo;->a:Lbslo;

    .line 442
    .line 443
    :cond_e
    iget v0, v0, Lbslo;->c:I

    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_f
    const/4 v0, 0x0

    .line 447
    :goto_7
    if-lez v0, :cond_10

    .line 448
    .line 449
    new-instance v1, Lawcr;

    .line 450
    .line 451
    invoke-direct {v1, v7, v0}, Lawcr;-><init>(Lcmk;I)V

    .line 452
    .line 453
    .line 454
    move-object v7, v1

    .line 455
    :cond_10
    iget-object v0, p1, Laube;->m:Lausn;

    .line 456
    .line 457
    if-eqz v0, :cond_11

    .line 458
    .line 459
    iget-object p1, p1, Laube;->w:Lawcf;

    .line 460
    .line 461
    iget-object p1, p1, Lawcf;->d:Lawda;

    .line 462
    .line 463
    new-instance v0, Lauso;

    .line 464
    .line 465
    invoke-direct {v0, v7, p1}, Lauso;-><init>(Lcmk;Lawda;)V

    .line 466
    .line 467
    .line 468
    move-object v7, v0

    .line 469
    :cond_11
    :goto_8
    iput-object v7, p0, Laubf;->a:Lcmk;

    .line 470
    .line 471
    return-void
.end method

.method public static b(Laweo;Lawcf;)Lskd;
    .locals 4

    .line 1
    iget-object v0, p0, Lawav;->f:Lclku;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b4be4a

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lawcf;->a:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lawav;->dv()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p1, p0}, Lautf;->c(Ljava/lang/String;Z)Lautf;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p0, Lskc;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public static c(Laqcm;Lcng;[Lcnq;ILskd;)Lskb;
    .locals 6

    .line 1
    new-instance v0, Lskb;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne p3, v1, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 7
    .line 8
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lbslk;->b:Lbslk;

    .line 13
    .line 14
    :cond_0
    iget p0, p0, Lbslk;->ar:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 18
    .line 19
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 20
    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    sget-object p0, Lbslk;->b:Lbslk;

    .line 24
    .line 25
    :cond_2
    iget p0, p0, Lbslk;->t:I

    .line 26
    .line 27
    :goto_0
    move v2, p0

    .line 28
    const-wide/16 v3, -0x1

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    move-object v5, p4

    .line 32
    invoke-direct/range {v0 .. v5}, Lskb;-><init>(Lcng;IJLskd;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p2}, Laubf;->e(Lcmk;[Lcnq;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static d(Laweo;Ljava/lang/String;Laqcm;Laurn;Ljava/util/concurrent/Executor;ZLavid;Liyb;)Lcng;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lawav;->dz()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p3, v0}, Laurn;->a(Z)Lorg/chromium/net/CronetEngine;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    if-nez p3, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lawav;->K()Lbove;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v0, v0, Lbove;->F:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lawav;->K()Lbove;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-boolean p0, p0, Lbove;->E:Z

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const-string p0, "ncrn"

    .line 29
    .line 30
    const-string p3, "1"

    .line 31
    .line 32
    invoke-interface {p6, p0, p3}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    new-instance p0, Lcms;

    .line 36
    .line 37
    invoke-direct {p0}, Lcms;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcms;->b:Ljava/lang/String;

    .line 41
    .line 42
    sget-object p1, Lcng;->a:Lbjyl;

    .line 43
    .line 44
    iput-object p1, p0, Lcms;->a:Lbjyl;

    .line 45
    .line 46
    invoke-virtual {p2}, Laqcm;->l()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcms;->c:I

    .line 51
    .line 52
    invoke-virtual {p2}, Laqcm;->m()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lcms;->d:I

    .line 57
    .line 58
    iput-boolean p5, p0, Lcms;->f:Z

    .line 59
    .line 60
    invoke-virtual {p0}, Lcms;->b()Lcmw;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_2
    :goto_0
    invoke-static {p3}, Lawfq;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object p0, p2

    .line 69
    move-object p2, p4

    .line 70
    invoke-virtual {p0}, Laqcm;->l()I

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    invoke-virtual {p0}, Laqcm;->m()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    move-object p1, p3

    .line 79
    sget-object p3, Lcng;->a:Lbjyl;

    .line 80
    .line 81
    const/4 p6, 0x1

    .line 82
    move v1, p5

    .line 83
    move p5, p0

    .line 84
    move-object p0, p7

    .line 85
    move p7, v1

    .line 86
    invoke-virtual/range {p0 .. p7}, Liyb;->a(Lorg/chromium/net/CronetEngine;Ljava/util/concurrent/Executor;Lbjyl;IIZZ)Lcow;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method private static e(Lcmk;[Lcnq;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    array-length v1, p1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    aget-object v1, p1, v0

    .line 8
    .line 9
    invoke-interface {p0, v1}, Lcmk;->e(Lcnq;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcmk;
    .locals 0

    .line 1
    iget-object p0, p0, Laubf;->a:Lcmk;

    .line 2
    .line 3
    return-object p0
.end method
