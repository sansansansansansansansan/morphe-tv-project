.class Lors;
.super Ljpk;
.source "PG"


# instance fields
.field private aq:Landroid/content/ContextWrapper;

.field private ar:Z

.field private as:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljpk;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lors;->ar:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lors;->as:Z

    .line 8
    .line 9
    return-void
.end method

.method private final L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lors;->aq:Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Ljpk;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lckwt;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lckwt;-><init>(Landroid/content/Context;Lec;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lors;->aq:Landroid/content/ContextWrapper;

    .line 15
    .line 16
    invoke-super {p0}, Ljpk;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lckvb;->a(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lors;->ar:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lors;->as:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lors;->as:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ljpk;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Losz;

    .line 13
    .line 14
    check-cast v0, Liwh;

    .line 15
    .line 16
    iget-object v1, v0, Liwh;->b:Lizk;

    .line 17
    .line 18
    iget-object v2, v1, Lizk;->cW:Lckxw;

    .line 19
    .line 20
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/os/Handler;

    .line 25
    .line 26
    iput-object v2, p0, Ljkw;->a:Landroid/os/Handler;

    .line 27
    .line 28
    iget-object v2, v1, Lizk;->dy:Lckxw;

    .line 29
    .line 30
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcmec;

    .line 35
    .line 36
    iput-object v2, p0, Ljkw;->b:Lcmec;

    .line 37
    .line 38
    iget-object v2, v1, Lizk;->cJ:Lckxw;

    .line 39
    .line 40
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lakmo;

    .line 45
    .line 46
    iput-object v2, p0, Ljkw;->c:Lakmo;

    .line 47
    .line 48
    iget-object v2, v1, Lizk;->N:Lckxw;

    .line 49
    .line 50
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lajmf;

    .line 55
    .line 56
    iput-object v2, p0, Ljkw;->d:Lajmf;

    .line 57
    .line 58
    iget-object v2, v1, Lizk;->pd:Lckxw;

    .line 59
    .line 60
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljsf;

    .line 65
    .line 66
    iput-object v2, p0, Ljkw;->e:Ljsf;

    .line 67
    .line 68
    iget-object v2, v0, Liwh;->c:Liuy;

    .line 69
    .line 70
    iget-object v3, v2, Liuy;->bh:Lckxw;

    .line 71
    .line 72
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lqxs;

    .line 77
    .line 78
    iput-object v3, p0, Ljkw;->f:Lqxs;

    .line 79
    .line 80
    iget-object v3, v1, Lizk;->jR:Lckxw;

    .line 81
    .line 82
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lasee;

    .line 87
    .line 88
    iput-object v3, p0, Ljkw;->g:Lasee;

    .line 89
    .line 90
    iget-object v3, v1, Lizk;->a:Lizy;

    .line 91
    .line 92
    iget-object v4, v3, Lizy;->gd:Lckxw;

    .line 93
    .line 94
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Laqoi;

    .line 99
    .line 100
    iput-object v4, p0, Ljkw;->h:Laqoi;

    .line 101
    .line 102
    invoke-virtual {v0}, Liwh;->d()Lqkv;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iput-object v4, p0, Ljkw;->i:Lqkv;

    .line 107
    .line 108
    iget-object v4, v2, Liuy;->nG:Lckxw;

    .line 109
    .line 110
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lqhb;

    .line 115
    .line 116
    iput-object v4, p0, Ljkw;->j:Lqhb;

    .line 117
    .line 118
    iget-object v4, v2, Liuy;->bj:Lckxw;

    .line 119
    .line 120
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lrjs;

    .line 125
    .line 126
    iput-object v4, p0, Ljkw;->k:Lrjs;

    .line 127
    .line 128
    iget-object v4, v2, Liuy;->f:Lckxw;

    .line 129
    .line 130
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lapex;

    .line 135
    .line 136
    iput-object v4, p0, Ljkw;->l:Lapex;

    .line 137
    .line 138
    iget-object v4, v1, Lizk;->cD:Lckxw;

    .line 139
    .line 140
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lbflk;

    .line 145
    .line 146
    iget-object v4, v2, Liuy;->bd:Lckxw;

    .line 147
    .line 148
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lqqp;

    .line 153
    .line 154
    iput-object v4, p0, Ljkw;->m:Lqqp;

    .line 155
    .line 156
    iget-object v4, v1, Lizk;->AA:Lckxw;

    .line 157
    .line 158
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lawyz;

    .line 163
    .line 164
    iput-object v4, p0, Ljkw;->n:Lawyz;

    .line 165
    .line 166
    iget-object v4, v1, Lizk;->cq:Lckxw;

    .line 167
    .line 168
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lrkk;

    .line 173
    .line 174
    iget-object v4, v2, Liuy;->eg:Lckxw;

    .line 175
    .line 176
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lqpn;

    .line 181
    .line 182
    iput-object v4, p0, Ljkw;->o:Lqpn;

    .line 183
    .line 184
    invoke-virtual {v0}, Liwh;->e()Lqsd;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    iput-object v4, p0, Ljkw;->p:Lqsd;

    .line 189
    .line 190
    iget-object v4, v2, Liuy;->mN:Lckxw;

    .line 191
    .line 192
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Lqpl;

    .line 197
    .line 198
    iput-object v4, p0, Ljkw;->q:Lqpl;

    .line 199
    .line 200
    iget-object v4, v2, Liuy;->mP:Lckxw;

    .line 201
    .line 202
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Lbfzv;

    .line 207
    .line 208
    iput-object v4, p0, Ljkw;->r:Lbfzv;

    .line 209
    .line 210
    invoke-virtual {v0}, Liwh;->l()Lajpd;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    iput-object v4, p0, Ljkw;->s:Lajpd;

    .line 215
    .line 216
    iget-object v4, v2, Liuy;->oC:Lckxw;

    .line 217
    .line 218
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Lcmdi;

    .line 223
    .line 224
    iput-object v4, p0, Ljkw;->t:Lcmdi;

    .line 225
    .line 226
    iget-object v4, v2, Liuy;->fh:Lckxw;

    .line 227
    .line 228
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Llnp;

    .line 233
    .line 234
    iput-object v4, p0, Ljkw;->u:Llnp;

    .line 235
    .line 236
    iget-object v4, v2, Liuy;->bK:Lckxw;

    .line 237
    .line 238
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Lqha;

    .line 243
    .line 244
    iput-object v4, p0, Ljkw;->v:Lqha;

    .line 245
    .line 246
    iget-object v4, v2, Liuy;->at:Lckxw;

    .line 247
    .line 248
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Lnjp;

    .line 253
    .line 254
    iput-object v4, p0, Ljkw;->w:Lnjp;

    .line 255
    .line 256
    iget-object v4, v1, Lizk;->ct:Lckxw;

    .line 257
    .line 258
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Lclja;

    .line 263
    .line 264
    iput-object v4, p0, Ljkw;->x:Lclja;

    .line 265
    .line 266
    iget-object v4, v1, Lizk;->lP:Lckxw;

    .line 267
    .line 268
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Lrkb;

    .line 273
    .line 274
    iput-object v4, p0, Ljkw;->y:Lrkb;

    .line 275
    .line 276
    iget-object v4, v1, Lizk;->fT:Lckxw;

    .line 277
    .line 278
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Lcljb;

    .line 283
    .line 284
    iput-object v4, p0, Ljkw;->z:Lcljb;

    .line 285
    .line 286
    iget-object v4, v2, Liuy;->ik:Lckxw;

    .line 287
    .line 288
    invoke-static {v4}, Lckxq;->b(Lckxw;)Lckup;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    iput-object v4, p0, Ljkw;->A:Lckup;

    .line 293
    .line 294
    iget-object v4, v1, Lizk;->dO:Lckxw;

    .line 295
    .line 296
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Lclij;

    .line 301
    .line 302
    iput-object v4, p0, Ljkw;->B:Lclij;

    .line 303
    .line 304
    new-instance v4, Lcnfh;

    .line 305
    .line 306
    invoke-direct {v4}, Lcnfh;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-object v4, p0, Ljkw;->C:Lcnfh;

    .line 310
    .line 311
    iget-object v4, v2, Liuy;->mQ:Lckxw;

    .line 312
    .line 313
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    check-cast v4, Lium;

    .line 318
    .line 319
    iput-object v4, p0, Ljkw;->ac:Lium;

    .line 320
    .line 321
    iget-object v4, v1, Lizk;->Av:Lckxw;

    .line 322
    .line 323
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Lbfpg;

    .line 328
    .line 329
    iput-object v4, p0, Ljkw;->D:Lbfpg;

    .line 330
    .line 331
    iget-object v4, v2, Liuy;->mD:Lckxw;

    .line 332
    .line 333
    iput-object v4, p0, Ljkw;->E:Lcnhe;

    .line 334
    .line 335
    invoke-virtual {v2}, Liuy;->aY()Lbdyf;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    iput-object v4, p0, Ljkw;->F:Lbdxy;

    .line 340
    .line 341
    iget-object v4, v3, Lizy;->dW:Lckxw;

    .line 342
    .line 343
    iput-object v4, p0, Ljkw;->G:Lcnhe;

    .line 344
    .line 345
    iget-object v4, v1, Lizk;->C:Lckxw;

    .line 346
    .line 347
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 352
    .line 353
    iput-object v4, p0, Ljpk;->ad:Ljava/util/concurrent/Executor;

    .line 354
    .line 355
    iget-object v4, v1, Lizk;->z:Lckxw;

    .line 356
    .line 357
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    .line 362
    .line 363
    iput-object v4, p0, Ljpk;->ae:Ljava/util/concurrent/ScheduledExecutorService;

    .line 364
    .line 365
    iget-object v4, v2, Liuy;->fi:Lckxw;

    .line 366
    .line 367
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    check-cast v4, Lksq;

    .line 372
    .line 373
    iput-object v4, p0, Ljpk;->af:Lksq;

    .line 374
    .line 375
    invoke-virtual {v2}, Liuy;->H()Lowz;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    iput-object v4, p0, Ljpk;->ag:Lowz;

    .line 380
    .line 381
    iget-object v4, v2, Liuy;->bE:Lckxw;

    .line 382
    .line 383
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    check-cast v4, Lrru;

    .line 388
    .line 389
    iput-object v4, p0, Ljpk;->ah:Lrru;

    .line 390
    .line 391
    iget-object v4, v1, Lizk;->mc:Lckxw;

    .line 392
    .line 393
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Lmez;

    .line 398
    .line 399
    iput-object v4, p0, Ljpk;->ai:Lmez;

    .line 400
    .line 401
    iget-object v4, v1, Lizk;->lD:Lckxw;

    .line 402
    .line 403
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    check-cast v4, Lmle;

    .line 408
    .line 409
    iput-object v4, p0, Ljpk;->aj:Lmle;

    .line 410
    .line 411
    iget-object v4, v1, Lizk;->bd:Lckxw;

    .line 412
    .line 413
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    check-cast v4, Lasag;

    .line 418
    .line 419
    iput-object v4, p0, Ljpk;->ak:Lasag;

    .line 420
    .line 421
    iget-object v0, v0, Liwh;->p:Lckxw;

    .line 422
    .line 423
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Laypr;

    .line 428
    .line 429
    iput-object v0, p0, Ljpk;->al:Laypr;

    .line 430
    .line 431
    iget-object v0, v2, Liuy;->fg:Lckxw;

    .line 432
    .line 433
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Llne;

    .line 438
    .line 439
    iput-object v0, p0, Ljpk;->am:Llne;

    .line 440
    .line 441
    iget-object v0, v1, Lizk;->et:Lckxw;

    .line 442
    .line 443
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Lcljd;

    .line 448
    .line 449
    iput-object v0, p0, Ljpk;->an:Lcljd;

    .line 450
    .line 451
    iget-object v0, v1, Lizk;->lT:Lckxw;

    .line 452
    .line 453
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Laqyq;

    .line 458
    .line 459
    iput-object v0, p0, Losz;->ar:Laqyq;

    .line 460
    .line 461
    iget-object v0, v1, Lizk;->mc:Lckxw;

    .line 462
    .line 463
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lmez;

    .line 468
    .line 469
    iput-object v0, p0, Losz;->as:Lmez;

    .line 470
    .line 471
    iget-object v0, v2, Liuy;->p:Lckxw;

    .line 472
    .line 473
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Lrfo;

    .line 478
    .line 479
    iput-object v0, p0, Losz;->at:Lrfo;

    .line 480
    .line 481
    iget-object v0, v2, Liuy;->cD:Lckxw;

    .line 482
    .line 483
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Lkhw;

    .line 488
    .line 489
    iput-object v0, p0, Losz;->au:Lkhw;

    .line 490
    .line 491
    iget-object v0, v1, Lizk;->ry:Lckxw;

    .line 492
    .line 493
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Lnaq;

    .line 498
    .line 499
    iput-object v0, p0, Losz;->av:Lnaq;

    .line 500
    .line 501
    iget-object v0, v1, Lizk;->lD:Lckxw;

    .line 502
    .line 503
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Lmle;

    .line 508
    .line 509
    iput-object v0, p0, Losz;->aw:Lmle;

    .line 510
    .line 511
    iget-object v0, v1, Lizk;->G:Lckxw;

    .line 512
    .line 513
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 518
    .line 519
    iput-object v0, p0, Losz;->ax:Ljava/util/concurrent/Executor;

    .line 520
    .line 521
    iget-object v0, v1, Lizk;->A:Lckxw;

    .line 522
    .line 523
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 528
    .line 529
    iput-object v0, p0, Losz;->ay:Ljava/util/concurrent/Executor;

    .line 530
    .line 531
    iget-object v0, v1, Lizk;->C:Lckxw;

    .line 532
    .line 533
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 538
    .line 539
    iput-object v0, p0, Losz;->az:Ljava/util/concurrent/Executor;

    .line 540
    .line 541
    iget-object v0, v1, Lizk;->mk:Lckxw;

    .line 542
    .line 543
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    check-cast v0, Lknz;

    .line 548
    .line 549
    iput-object v0, p0, Losz;->aA:Lknz;

    .line 550
    .line 551
    iget-object v0, v1, Lizk;->jz:Lckxw;

    .line 552
    .line 553
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    check-cast v0, Lcliw;

    .line 558
    .line 559
    iput-object v0, p0, Losz;->aB:Lcliw;

    .line 560
    .line 561
    iget-object v0, v3, Lizy;->hL:Lckxw;

    .line 562
    .line 563
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Larat;

    .line 568
    .line 569
    iput-object v0, p0, Losz;->aC:Larat;

    .line 570
    .line 571
    iget-object v0, v3, Lizy;->id:Lckxw;

    .line 572
    .line 573
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Lcnfh;

    .line 578
    .line 579
    iput-object v0, p0, Losz;->aD:Lcnfh;

    .line 580
    .line 581
    :cond_0
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-super {p0}, Ljpk;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lors;->ar:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-direct {p0}, Lors;->L()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lors;->aq:Landroid/content/ContextWrapper;

    .line 17
    .line 18
    return-object p0
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ljpk;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lors;->aq:Landroid/content/ContextWrapper;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {v0}, Lckwa;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-ne v0, p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :cond_1
    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    .line 21
    .line 22
    invoke-static {v2, v0, p1}, Lckxl;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lors;->L()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljpk;->I()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 32
    invoke-super {p0, p1}, Ljpk;->onAttach(Landroid/content/Context;)V

    .line 33
    invoke-direct {p0}, Lors;->L()V

    .line 34
    invoke-virtual {p0}, Ljpk;->I()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ljpk;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lckwt;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Lckwt;-><init>(Landroid/view/LayoutInflater;Lec;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
