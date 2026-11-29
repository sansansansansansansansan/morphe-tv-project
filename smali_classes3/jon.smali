.class abstract Ljon;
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
    iput-boolean v0, p0, Ljon;->T:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ljon;->V:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Ljon;->W:Z

    .line 15
    .line 16
    return-void
.end method

.method private final V()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljon;->S:Landroid/content/ContextWrapper;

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
    iput-object v1, p0, Ljon;->S:Landroid/content/ContextWrapper;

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
    iput-boolean v0, p0, Ljon;->T:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final T()Lckwa;
    .locals 2

    .line 1
    iget-object v0, p0, Ljon;->U:Lckwa;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ljon;->V:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Ljon;->U:Lckwa;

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
    iput-object v1, p0, Ljon;->U:Lckwa;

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
    iget-object p0, p0, Ljon;->U:Lckwa;

    .line 25
    .line 26
    return-object p0
.end method

.method protected final U()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Ljon;->W:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ljon;->W:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ljon;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Ljrd;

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
    iget-object v3, v3, Lizy;->gd:Lckxw;

    .line 268
    .line 269
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Laqoi;

    .line 274
    .line 275
    iput-object v3, p0, Ljrd;->T:Laqoi;

    .line 276
    .line 277
    new-instance v4, Ljrk;

    .line 278
    .line 279
    iget-object v5, v1, Liuy;->ft:Lckxw;

    .line 280
    .line 281
    iget-object v6, v1, Liuy;->fr:Lckxw;

    .line 282
    .line 283
    iget-object v7, v2, Lizk;->gA:Lckxw;

    .line 284
    .line 285
    iget-object v8, v0, Liwh;->q:Lckxw;

    .line 286
    .line 287
    iget-object v9, v2, Lizk;->eO:Lckxw;

    .line 288
    .line 289
    iget-object v10, v2, Lizk;->N:Lckxw;

    .line 290
    .line 291
    iget-object v11, v2, Lizk;->C:Lckxw;

    .line 292
    .line 293
    invoke-direct/range {v4 .. v11}, Ljrk;-><init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;)V

    .line 294
    .line 295
    .line 296
    iput-object v4, p0, Ljrd;->U:Ljrk;

    .line 297
    .line 298
    iget-object v3, v2, Lizk;->cD:Lckxw;

    .line 299
    .line 300
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lqmt;

    .line 305
    .line 306
    iput-object v3, p0, Ljrd;->V:Lqmt;

    .line 307
    .line 308
    iget-object v3, v2, Lizk;->N:Lckxw;

    .line 309
    .line 310
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Lajmf;

    .line 315
    .line 316
    iput-object v3, p0, Ljrd;->W:Lajmf;

    .line 317
    .line 318
    iget-object v3, v1, Liuy;->eg:Lckxw;

    .line 319
    .line 320
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Lqpn;

    .line 325
    .line 326
    iput-object v3, p0, Ljrd;->X:Lqpn;

    .line 327
    .line 328
    iget-object v3, v2, Lizk;->cJ:Lckxw;

    .line 329
    .line 330
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Lakmo;

    .line 335
    .line 336
    iput-object v3, p0, Ljrd;->Y:Lakmo;

    .line 337
    .line 338
    iget-object v3, v1, Liuy;->p:Lckxw;

    .line 339
    .line 340
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    check-cast v3, Lrfo;

    .line 345
    .line 346
    iput-object v3, p0, Ljrd;->Z:Lrfo;

    .line 347
    .line 348
    iget-object v3, v0, Liwh;->r:Lckxw;

    .line 349
    .line 350
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Ljnv;

    .line 355
    .line 356
    iput-object v3, p0, Ljrd;->aa:Ljnv;

    .line 357
    .line 358
    iget-object v3, v0, Liwh;->s:Lckxw;

    .line 359
    .line 360
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Ljtr;

    .line 365
    .line 366
    iput-object v3, p0, Ljrd;->ab:Ljtr;

    .line 367
    .line 368
    new-instance v3, Ljsi;

    .line 369
    .line 370
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 371
    .line 372
    .line 373
    iput-object v3, p0, Ljrd;->ac:Ljsi;

    .line 374
    .line 375
    invoke-virtual {v0}, Liwh;->b()Ljnb;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    iput-object v3, p0, Ljrd;->ad:Ljnb;

    .line 380
    .line 381
    iget-object v3, v1, Liuy;->oS:Lckxw;

    .line 382
    .line 383
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Ljrx;

    .line 388
    .line 389
    iput-object v3, p0, Ljrd;->ae:Ljrx;

    .line 390
    .line 391
    iget-object v3, v2, Lizk;->ds:Lckxw;

    .line 392
    .line 393
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Lblid;

    .line 398
    .line 399
    iput-object v3, p0, Ljrd;->af:Lblid;

    .line 400
    .line 401
    iget-object v0, v0, Liwh;->t:Lckxw;

    .line 402
    .line 403
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lqgz;

    .line 408
    .line 409
    iput-object v0, p0, Ljrd;->ag:Lqgz;

    .line 410
    .line 411
    iget-object v0, v1, Liuy;->bK:Lckxw;

    .line 412
    .line 413
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Lqha;

    .line 418
    .line 419
    iput-object v0, p0, Ljrd;->ah:Lqha;

    .line 420
    .line 421
    iget-object v0, v2, Lizk;->mk:Lckxw;

    .line 422
    .line 423
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Lknz;

    .line 428
    .line 429
    iput-object v0, p0, Ljrd;->ai:Lknz;

    .line 430
    .line 431
    iget-object v0, v2, Lizk;->iC:Lckxw;

    .line 432
    .line 433
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Ljrz;

    .line 438
    .line 439
    iput-object v0, p0, Ljrd;->aj:Ljrz;

    .line 440
    .line 441
    iget-object v0, v1, Liuy;->mQ:Lckxw;

    .line 442
    .line 443
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Lium;

    .line 448
    .line 449
    iput-object v0, p0, Ljrd;->az:Lium;

    .line 450
    .line 451
    invoke-virtual {v1}, Liuy;->X()Lrkt;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    iput-object v0, p0, Ljrd;->ak:Lrkt;

    .line 456
    .line 457
    iget-object v0, v1, Liuy;->oV:Lckxw;

    .line 458
    .line 459
    invoke-static {v0}, Lckxq;->b(Lckxw;)Lckup;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    iput-object v0, p0, Ljrd;->al:Lckup;

    .line 464
    .line 465
    iget-object v0, v1, Liuy;->mN:Lckxw;

    .line 466
    .line 467
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Lqpl;

    .line 472
    .line 473
    iput-object v0, p0, Ljrd;->am:Lqpl;

    .line 474
    .line 475
    invoke-virtual {v1}, Liuy;->bW()Lcmdi;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    iput-object v0, p0, Ljrd;->an:Lcmdi;

    .line 480
    .line 481
    :cond_0
    return-void
.end method

.method public final bridge synthetic componentManager()Lckxj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljon;->T()Lckwa;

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
    invoke-virtual {p0}, Ljon;->T()Lckwa;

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
    iget-boolean v0, p0, Ljon;->T:Z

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
    invoke-direct {p0}, Ljon;->V()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ljon;->S:Landroid/content/ContextWrapper;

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
    iget-object v0, p0, Ljon;->S:Landroid/content/ContextWrapper;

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
    invoke-direct {p0}, Ljon;->V()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljon;->T()Lckwa;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lckwa;->e()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljon;->U()V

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
    invoke-direct {p0}, Ljon;->V()V

    .line 41
    invoke-virtual {p0}, Ljon;->T()Lckwa;

    move-result-object p1

    invoke-virtual {p1}, Lckwa;->e()V

    .line 42
    invoke-virtual {p0}, Ljon;->U()V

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
