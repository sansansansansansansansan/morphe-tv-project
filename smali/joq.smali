.class abstract Ljoq;
.super Ljmi;
.source "PG"

# interfaces
.implements Lckxk;


# instance fields
.field private S:Landroid/content/ContextWrapper;

.field private T:Z

.field private volatile U:Lckwa;

.field private final V:Ljava/lang/Object;

.field private W:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljmi;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljoq;->T:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ljoq;->V:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Ljoq;->W:Z

    .line 15
    .line 16
    return-void
.end method

.method private final V()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljoq;->S:Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Ljmi;->getContext()Landroid/content/Context;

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
    iput-object v1, p0, Ljoq;->S:Landroid/content/ContextWrapper;

    .line 15
    .line 16
    invoke-super {p0}, Ljmi;->getContext()Landroid/content/Context;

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
    iput-boolean v0, p0, Ljoq;->T:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final T()Lckwa;
    .locals 2

    .line 1
    iget-object v0, p0, Ljoq;->U:Lckwa;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ljoq;->V:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Ljoq;->U:Lckwa;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lckwa;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lckwa;-><init>(Lec;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ljoq;->U:Lckwa;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    iget-object p0, p0, Ljoq;->U:Lckwa;

    .line 25
    .line 26
    return-object p0
.end method

.method protected final U()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ljoq;->W:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ljoq;->W:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ljoq;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Ljut;

    .line 13
    .line 14
    check-cast v0, Liwh;

    .line 15
    .line 16
    iget-object v1, v0, Liwh;->c:Liuy;

    .line 17
    .line 18
    iget-object v2, v1, Liuy;->fu:Lckxw;

    .line 19
    .line 20
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljlr;

    .line 25
    .line 26
    iput-object v2, p0, Ljmi;->b:Ljlr;

    .line 27
    .line 28
    iget-object v2, v1, Liuy;->f:Lckxw;

    .line 29
    .line 30
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lapex;

    .line 35
    .line 36
    iput-object v2, p0, Ljmi;->c:Lapex;

    .line 37
    .line 38
    iget-object v2, v0, Liwh;->b:Lizk;

    .line 39
    .line 40
    iget-object v3, v2, Lizk;->a:Lizy;

    .line 41
    .line 42
    iget-object v4, v3, Lizy;->iK:Lckxw;

    .line 43
    .line 44
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Laizt;

    .line 49
    .line 50
    iput-object v4, p0, Ljmi;->d:Laizt;

    .line 51
    .line 52
    invoke-virtual {v0}, Liwh;->a()Ljmn;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, p0, Ljmi;->e:Ljmn;

    .line 57
    .line 58
    iget-object v4, v1, Liuy;->bj:Lckxw;

    .line 59
    .line 60
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lrjs;

    .line 65
    .line 66
    iput-object v4, p0, Ljmi;->f:Lrjs;

    .line 67
    .line 68
    iget-object v4, v2, Lizk;->jR:Lckxw;

    .line 69
    .line 70
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lasee;

    .line 75
    .line 76
    iput-object v4, p0, Ljmi;->g:Lasee;

    .line 77
    .line 78
    iget-object v4, v2, Lizk;->cq:Lckxw;

    .line 79
    .line 80
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lrkk;

    .line 85
    .line 86
    iget-object v4, v2, Lizk;->cW:Lckxw;

    .line 87
    .line 88
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Landroid/os/Handler;

    .line 93
    .line 94
    iput-object v4, p0, Ljmi;->h:Landroid/os/Handler;

    .line 95
    .line 96
    invoke-virtual {v0}, Liwh;->d()Lqkv;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v4, p0, Ljmi;->i:Lqkv;

    .line 101
    .line 102
    iget-object v4, v2, Lizk;->jr:Lckxw;

    .line 103
    .line 104
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lcmdi;

    .line 109
    .line 110
    iput-object v4, p0, Ljmi;->j:Lcmdi;

    .line 111
    .line 112
    iget-object v4, v2, Lizk;->lP:Lckxw;

    .line 113
    .line 114
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lrkb;

    .line 119
    .line 120
    iput-object v4, p0, Ljmi;->k:Lrkb;

    .line 121
    .line 122
    iget-object v4, v1, Liuy;->fh:Lckxw;

    .line 123
    .line 124
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Llnp;

    .line 129
    .line 130
    iput-object v4, p0, Ljmi;->l:Llnp;

    .line 131
    .line 132
    iget-object v4, v1, Liuy;->nG:Lckxw;

    .line 133
    .line 134
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lqhb;

    .line 139
    .line 140
    iput-object v4, p0, Ljmi;->m:Lqhb;

    .line 141
    .line 142
    invoke-virtual {v0}, Liwh;->c()Lqfn;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iput-object v4, p0, Ljmi;->n:Lqfn;

    .line 147
    .line 148
    iget-object v4, v1, Liuy;->bh:Lckxw;

    .line 149
    .line 150
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lqxs;

    .line 155
    .line 156
    iput-object v4, p0, Ljmi;->o:Lqxs;

    .line 157
    .line 158
    iget-object v4, v2, Lizk;->eO:Lckxw;

    .line 159
    .line 160
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lasin;

    .line 165
    .line 166
    iput-object v4, p0, Ljmi;->p:Lasin;

    .line 167
    .line 168
    iget-object v4, v1, Liuy;->ik:Lckxw;

    .line 169
    .line 170
    invoke-static {v4}, Lckxq;->b(Lckxw;)Lckup;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iput-object v4, p0, Ljmi;->q:Lckup;

    .line 175
    .line 176
    iget-object v4, v2, Lizk;->ct:Lckxw;

    .line 177
    .line 178
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Lclja;

    .line 183
    .line 184
    iput-object v4, p0, Ljmi;->r:Lclja;

    .line 185
    .line 186
    iget-object v4, v2, Lizk;->fT:Lckxw;

    .line 187
    .line 188
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lcljb;

    .line 193
    .line 194
    iput-object v4, p0, Ljmi;->s:Lcljb;

    .line 195
    .line 196
    iget-object v4, v2, Lizk;->fD:Lckxw;

    .line 197
    .line 198
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lclil;

    .line 203
    .line 204
    iput-object v4, p0, Ljmi;->t:Lclil;

    .line 205
    .line 206
    iget-object v4, v2, Lizk;->et:Lckxw;

    .line 207
    .line 208
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Lcljd;

    .line 213
    .line 214
    iput-object v4, p0, Ljmi;->u:Lcljd;

    .line 215
    .line 216
    iget-object v4, v2, Lizk;->dy:Lckxw;

    .line 217
    .line 218
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Lcmec;

    .line 223
    .line 224
    iput-object v4, p0, Ljmi;->v:Lcmec;

    .line 225
    .line 226
    iget-object v4, v1, Liuy;->mM:Lckxw;

    .line 227
    .line 228
    invoke-static {v4}, Lckxq;->b(Lckxw;)Lckup;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    iput-object v4, p0, Ljmi;->w:Lckup;

    .line 233
    .line 234
    new-instance v4, Lcnfh;

    .line 235
    .line 236
    invoke-direct {v4}, Lcnfh;-><init>()V

    .line 237
    .line 238
    .line 239
    iput-object v4, p0, Ljmi;->x:Lcnfh;

    .line 240
    .line 241
    iget-object v4, v2, Lizk;->Av:Lckxw;

    .line 242
    .line 243
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Lbfpg;

    .line 248
    .line 249
    iput-object v4, p0, Ljmi;->y:Lbfpg;

    .line 250
    .line 251
    invoke-virtual {v0}, Liwh;->l()Lajpd;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    iput-object v4, p0, Ljmi;->z:Lajpd;

    .line 256
    .line 257
    iget-object v4, v1, Liuy;->mP:Lckxw;

    .line 258
    .line 259
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Lbfzv;

    .line 264
    .line 265
    iput-object v4, p0, Ljmi;->A:Lbfzv;

    .line 266
    .line 267
    iget-object v4, v1, Liuy;->fj:Lckxw;

    .line 268
    .line 269
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Ljta;

    .line 274
    .line 275
    iput-object v4, p0, Ljut;->S:Ljta;

    .line 276
    .line 277
    iget-object v4, v2, Lizk;->cD:Lckxw;

    .line 278
    .line 279
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Lqmt;

    .line 284
    .line 285
    iput-object v4, p0, Ljut;->T:Lqmt;

    .line 286
    .line 287
    iget-object v4, v2, Lizk;->N:Lckxw;

    .line 288
    .line 289
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Lajmf;

    .line 294
    .line 295
    iput-object v4, p0, Ljut;->U:Lajmf;

    .line 296
    .line 297
    iget-object v4, v2, Lizk;->O:Lckxw;

    .line 298
    .line 299
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Landroid/content/SharedPreferences;

    .line 304
    .line 305
    iget-object v4, v1, Liuy;->fx:Lckxw;

    .line 306
    .line 307
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Lqgc;

    .line 312
    .line 313
    iput-object v4, p0, Ljut;->V:Lqgc;

    .line 314
    .line 315
    iget-object v4, v1, Liuy;->eg:Lckxw;

    .line 316
    .line 317
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Lqpn;

    .line 322
    .line 323
    iput-object v4, p0, Ljut;->W:Lqpn;

    .line 324
    .line 325
    iget-object v4, v2, Lizk;->bh:Lckxw;

    .line 326
    .line 327
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Lawye;

    .line 332
    .line 333
    iget-object v4, v2, Lizk;->cJ:Lckxw;

    .line 334
    .line 335
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Lakmo;

    .line 340
    .line 341
    iput-object v4, p0, Ljut;->X:Lakmo;

    .line 342
    .line 343
    iget-object v4, v1, Liuy;->oy:Lckxw;

    .line 344
    .line 345
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    check-cast v4, Lrkg;

    .line 350
    .line 351
    iget-object v4, v2, Lizk;->qH:Lckxw;

    .line 352
    .line 353
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    check-cast v4, Lbevc;

    .line 358
    .line 359
    iput-object v4, p0, Ljut;->Y:Lbevc;

    .line 360
    .line 361
    iget-object v4, v1, Liuy;->bK:Lckxw;

    .line 362
    .line 363
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    check-cast v4, Lqha;

    .line 368
    .line 369
    iput-object v4, p0, Ljut;->Z:Lqha;

    .line 370
    .line 371
    iget-object v4, v0, Liwh;->t:Lckxw;

    .line 372
    .line 373
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    check-cast v4, Lqgz;

    .line 378
    .line 379
    iput-object v4, p0, Ljut;->aa:Lqgz;

    .line 380
    .line 381
    iget-object v4, v2, Lizk;->cw:Lckxw;

    .line 382
    .line 383
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    check-cast v4, Lbldy;

    .line 388
    .line 389
    iput-object v4, p0, Ljut;->ab:Lbldy;

    .line 390
    .line 391
    invoke-virtual {v0}, Liwh;->b()Ljnb;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    iput-object v4, p0, Ljut;->ac:Ljnb;

    .line 396
    .line 397
    invoke-virtual {v1}, Liuy;->x()Lnff;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    iput-object v4, p0, Ljut;->ad:Lnff;

    .line 402
    .line 403
    iget-object v4, v2, Lizk;->t:Lckxw;

    .line 404
    .line 405
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    check-cast v4, Lakhq;

    .line 410
    .line 411
    iget-object v4, v1, Liuy;->fg:Lckxw;

    .line 412
    .line 413
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    check-cast v4, Llne;

    .line 418
    .line 419
    iput-object v4, p0, Ljut;->ae:Llne;

    .line 420
    .line 421
    iget-object v4, v1, Liuy;->mQ:Lckxw;

    .line 422
    .line 423
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    check-cast v4, Lium;

    .line 428
    .line 429
    iput-object v4, p0, Ljut;->aJ:Lium;

    .line 430
    .line 431
    iget-object v4, v1, Liuy;->aT:Lckxw;

    .line 432
    .line 433
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    check-cast v4, Lbgei;

    .line 438
    .line 439
    iput-object v4, p0, Ljut;->af:Lbgei;

    .line 440
    .line 441
    iget-object v4, v2, Lizk;->A:Lckxw;

    .line 442
    .line 443
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 448
    .line 449
    iget-object v4, v2, Lizk;->C:Lckxw;

    .line 450
    .line 451
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 456
    .line 457
    iput-object v4, p0, Ljut;->ag:Ljava/util/concurrent/Executor;

    .line 458
    .line 459
    iget-object v4, v2, Lizk;->mB:Lckxw;

    .line 460
    .line 461
    invoke-static {v4}, Lckxq;->b(Lckxw;)Lckup;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    iput-object v4, p0, Ljut;->ah:Lckup;

    .line 466
    .line 467
    iget-object v4, v2, Lizk;->dO:Lckxw;

    .line 468
    .line 469
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    check-cast v4, Lclij;

    .line 474
    .line 475
    iput-object v4, p0, Ljut;->ai:Lclij;

    .line 476
    .line 477
    iget-object v4, v2, Lizk;->et:Lckxw;

    .line 478
    .line 479
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    check-cast v4, Lcljd;

    .line 484
    .line 485
    iput-object v4, p0, Ljut;->aj:Lcljd;

    .line 486
    .line 487
    iget-object v4, v3, Lizy;->dW:Lckxw;

    .line 488
    .line 489
    iput-object v4, p0, Ljut;->ak:Lcnhe;

    .line 490
    .line 491
    iget-object v1, v1, Liuy;->mN:Lckxw;

    .line 492
    .line 493
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Lqpl;

    .line 498
    .line 499
    iput-object v1, p0, Ljut;->al:Lqpl;

    .line 500
    .line 501
    iget-object v0, v0, Liwh;->u:Lckxw;

    .line 502
    .line 503
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Lbesd;

    .line 508
    .line 509
    iput-object v0, p0, Ljut;->am:Lbesd;

    .line 510
    .line 511
    iget-object v0, v2, Lizk;->mI:Lckxw;

    .line 512
    .line 513
    invoke-static {v0}, Lckxq;->b(Lckxw;)Lckup;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    iput-object v0, p0, Ljut;->an:Lckup;

    .line 518
    .line 519
    iget-object v0, v3, Lizy;->gV:Lckxw;

    .line 520
    .line 521
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Lbdzx;

    .line 526
    .line 527
    iput-object v0, p0, Ljut;->ao:Lbdzx;

    .line 528
    .line 529
    :cond_0
    return-void
.end method

.method public final bridge synthetic componentManager()Lckxj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljoq;->T()Lckwa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljoq;->T()Lckwa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lckwa;->generatedComponent()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-super {p0}, Ljmi;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Ljoq;->T:Z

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
    invoke-direct {p0}, Ljoq;->V()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ljoq;->S:Landroid/content/ContextWrapper;

    .line 17
    .line 18
    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lbzo;
    .locals 1

    .line 1
    invoke-super {p0}, Ljmi;->getDefaultViewModelProviderFactory()Lbzo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lckvh;->b(Lec;Lbzo;)Lbzo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ljmi;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljoq;->S:Landroid/content/ContextWrapper;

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
    invoke-direct {p0}, Ljoq;->V()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljoq;->T()Lckwa;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lckwa;->e()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljoq;->U()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 39
    invoke-super {p0, p1}, Ljmi;->onAttach(Landroid/content/Context;)V

    .line 40
    invoke-direct {p0}, Ljoq;->V()V

    .line 41
    invoke-virtual {p0}, Ljoq;->T()Lckwa;

    move-result-object p1

    invoke-virtual {p1}, Lckwa;->e()V

    .line 42
    invoke-virtual {p0}, Ljoq;->U()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ljmi;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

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
