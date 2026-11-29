.class Lpcc;
.super Lec;
.source "PG"

# interfaces
.implements Lckxk;


# instance fields
.field private a:Landroid/content/ContextWrapper;

.field private b:Z

.field private volatile c:Lckwa;

.field private final d:Ljava/lang/Object;

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lec;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lpcc;->b:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lpcc;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lpcc;->e:Z

    .line 15
    .line 16
    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpcc;->a:Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lec;->getContext()Landroid/content/Context;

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
    iput-object v1, p0, Lpcc;->a:Landroid/content/ContextWrapper;

    .line 15
    .line 16
    invoke-super {p0}, Lec;->getContext()Landroid/content/Context;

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
    iput-boolean v0, p0, Lpcc;->b:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final c()Lckwa;
    .locals 2

    .line 1
    iget-object v0, p0, Lpcc;->c:Lckwa;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lpcc;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lpcc;->c:Lckwa;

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
    iput-object v1, p0, Lpcc;->c:Lckwa;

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
    iget-object p0, p0, Lpcc;->c:Lckwa;

    .line 25
    .line 26
    return-object p0
.end method

.method public final bridge synthetic componentManager()Lckxj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpcc;->c()Lckwa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final d()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lpcc;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lpcc;->e:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lpcc;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lpdz;

    .line 13
    .line 14
    check-cast v0, Liwh;

    .line 15
    .line 16
    iget-object v1, v0, Liwh;->b:Lizk;

    .line 17
    .line 18
    iget-object v2, v1, Lizk;->cJ:Lckxw;

    .line 19
    .line 20
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lakmo;

    .line 25
    .line 26
    iput-object v2, p0, Lpdz;->b:Lakmo;

    .line 27
    .line 28
    iget-object v2, v1, Lizk;->N:Lckxw;

    .line 29
    .line 30
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lajmf;

    .line 35
    .line 36
    iput-object v2, p0, Lpdz;->c:Lajmf;

    .line 37
    .line 38
    iget-object v2, v0, Liwh;->c:Liuy;

    .line 39
    .line 40
    iget-object v3, v2, Liuy;->bh:Lckxw;

    .line 41
    .line 42
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lqxs;

    .line 47
    .line 48
    iput-object v3, p0, Lpdz;->d:Lqxs;

    .line 49
    .line 50
    iget-object v3, v1, Lizk;->jR:Lckxw;

    .line 51
    .line 52
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lasee;

    .line 57
    .line 58
    iput-object v3, p0, Lpdz;->e:Lasee;

    .line 59
    .line 60
    iget-object v3, v1, Lizk;->a:Lizy;

    .line 61
    .line 62
    iget-object v4, v3, Lizy;->kj:Lckxw;

    .line 63
    .line 64
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Larap;

    .line 69
    .line 70
    iput-object v4, p0, Lpdz;->f:Larap;

    .line 71
    .line 72
    iget-object v4, v1, Lizk;->o:Lckxw;

    .line 73
    .line 74
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lwjp;

    .line 79
    .line 80
    iput-object v4, p0, Lpdz;->g:Lwjp;

    .line 81
    .line 82
    iget-object v4, v2, Liuy;->fA:Lckxw;

    .line 83
    .line 84
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lpce;

    .line 89
    .line 90
    iput-object v4, p0, Lpdz;->h:Lpce;

    .line 91
    .line 92
    iget-object v4, v1, Lizk;->cW:Lckxw;

    .line 93
    .line 94
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Landroid/os/Handler;

    .line 99
    .line 100
    iput-object v4, p0, Lpdz;->i:Landroid/os/Handler;

    .line 101
    .line 102
    iget-object v4, v2, Liuy;->eg:Lckxw;

    .line 103
    .line 104
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lqpn;

    .line 109
    .line 110
    iput-object v4, p0, Lpdz;->j:Lqpn;

    .line 111
    .line 112
    iget-object v4, v2, Liuy;->mN:Lckxw;

    .line 113
    .line 114
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lqpl;

    .line 119
    .line 120
    iput-object v4, p0, Lpdz;->k:Lqpl;

    .line 121
    .line 122
    iget-object v4, v2, Liuy;->mP:Lckxw;

    .line 123
    .line 124
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lbfzv;

    .line 129
    .line 130
    iput-object v4, p0, Lpdz;->l:Lbfzv;

    .line 131
    .line 132
    invoke-virtual {v0}, Liwh;->l()Lajpd;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iput-object v4, p0, Lpdz;->m:Lajpd;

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
    check-cast v4, Lqmt;

    .line 145
    .line 146
    iput-object v4, p0, Lpdz;->n:Lqmt;

    .line 147
    .line 148
    iget-object v4, v1, Lizk;->cq:Lckxw;

    .line 149
    .line 150
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lrkk;

    .line 155
    .line 156
    iget-object v4, v1, Lizk;->eO:Lckxw;

    .line 157
    .line 158
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lasin;

    .line 163
    .line 164
    iput-object v4, p0, Lpdz;->o:Lasin;

    .line 165
    .line 166
    iget-object v4, v1, Lizk;->ke:Lckxw;

    .line 167
    .line 168
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lbbkt;

    .line 173
    .line 174
    iput-object v4, p0, Lpdz;->p:Lbbkt;

    .line 175
    .line 176
    iget-object v4, v3, Lizy;->kn:Lckxw;

    .line 177
    .line 178
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Lpra;

    .line 183
    .line 184
    iput-object v4, p0, Lpdz;->q:Lpra;

    .line 185
    .line 186
    iget-object v4, v3, Lizy;->km:Lckxw;

    .line 187
    .line 188
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lpbl;

    .line 193
    .line 194
    iput-object v4, p0, Lpdz;->r:Lpbl;

    .line 195
    .line 196
    iget-object v4, v1, Lizk;->lP:Lckxw;

    .line 197
    .line 198
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lrkb;

    .line 203
    .line 204
    iput-object v4, p0, Lpdz;->s:Lrkb;

    .line 205
    .line 206
    iget-object v4, v2, Liuy;->nG:Lckxw;

    .line 207
    .line 208
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Lqhb;

    .line 213
    .line 214
    iput-object v4, p0, Lpdz;->t:Lqhb;

    .line 215
    .line 216
    iget-object v4, v1, Lizk;->cE:Lckxw;

    .line 217
    .line 218
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Lkim;

    .line 223
    .line 224
    iput-object v4, p0, Lpdz;->u:Lkim;

    .line 225
    .line 226
    iget-object v4, v3, Lizy;->ko:Lckxw;

    .line 227
    .line 228
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Llwk;

    .line 233
    .line 234
    iput-object v4, p0, Lpdz;->v:Llwk;

    .line 235
    .line 236
    invoke-virtual {v0}, Liwh;->f()Lrmq;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, p0, Lpdz;->w:Lrmq;

    .line 241
    .line 242
    iget-object v0, v3, Lizy;->jo:Lckxw;

    .line 243
    .line 244
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lpbh;

    .line 249
    .line 250
    iput-object v0, p0, Lpdz;->x:Lpbh;

    .line 251
    .line 252
    iget-object v0, v1, Lizk;->jr:Lckxw;

    .line 253
    .line 254
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lcmdi;

    .line 259
    .line 260
    iput-object v0, p0, Lpdz;->y:Lcmdi;

    .line 261
    .line 262
    iget-object v0, v1, Lizk;->ce:Lckxw;

    .line 263
    .line 264
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lajso;

    .line 269
    .line 270
    iput-object v0, p0, Lpdz;->z:Lajso;

    .line 271
    .line 272
    iget-object v0, v2, Liuy;->bj:Lckxw;

    .line 273
    .line 274
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lrjs;

    .line 279
    .line 280
    iput-object v0, p0, Lpdz;->A:Lrjs;

    .line 281
    .line 282
    iget-object v0, v1, Lizk;->dy:Lckxw;

    .line 283
    .line 284
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lcmec;

    .line 289
    .line 290
    iput-object v0, p0, Lpdz;->B:Lcmec;

    .line 291
    .line 292
    iget-object v0, v1, Lizk;->ds:Lckxw;

    .line 293
    .line 294
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lblid;

    .line 299
    .line 300
    iput-object v0, p0, Lpdz;->C:Lblid;

    .line 301
    .line 302
    iget-object v0, v2, Liuy;->p:Lckxw;

    .line 303
    .line 304
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lrfo;

    .line 309
    .line 310
    iput-object v0, p0, Lpdz;->D:Lrfo;

    .line 311
    .line 312
    iget-object v0, v2, Liuy;->f:Lckxw;

    .line 313
    .line 314
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lapex;

    .line 319
    .line 320
    iput-object v0, p0, Lpdz;->E:Lapex;

    .line 321
    .line 322
    iget-object v0, v1, Lizk;->ct:Lckxw;

    .line 323
    .line 324
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lclja;

    .line 329
    .line 330
    iput-object v0, p0, Lpdz;->F:Lclja;

    .line 331
    .line 332
    iget-object v0, v1, Lizk;->wX:Lckxw;

    .line 333
    .line 334
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lrmd;

    .line 339
    .line 340
    iput-object v0, p0, Lpdz;->G:Lrmd;

    .line 341
    .line 342
    iget-object v0, v1, Lizk;->lD:Lckxw;

    .line 343
    .line 344
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Lmle;

    .line 349
    .line 350
    iput-object v0, p0, Lpdz;->H:Lmle;

    .line 351
    .line 352
    iget-object v0, v1, Lizk;->Av:Lckxw;

    .line 353
    .line 354
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Lbfpg;

    .line 359
    .line 360
    iget-object v0, v2, Liuy;->i:Lckxw;

    .line 361
    .line 362
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lbfzx;

    .line 367
    .line 368
    iget-object v0, v3, Lizy;->hK:Lckxw;

    .line 369
    .line 370
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lcljf;

    .line 375
    .line 376
    iput-object v0, p0, Lpdz;->I:Lcljf;

    .line 377
    .line 378
    iget-object v0, v1, Lizk;->dO:Lckxw;

    .line 379
    .line 380
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Lclij;

    .line 385
    .line 386
    iput-object v0, p0, Lpdz;->J:Lclij;

    .line 387
    .line 388
    iget-object v0, v2, Liuy;->fh:Lckxw;

    .line 389
    .line 390
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Llnp;

    .line 395
    .line 396
    iput-object v0, p0, Lpdz;->K:Llnp;

    .line 397
    .line 398
    invoke-virtual {v2}, Liuy;->bW()Lcmdi;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iput-object v0, p0, Lpdz;->L:Lcmdi;

    .line 403
    .line 404
    :cond_0
    return-void
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpcc;->c()Lckwa;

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
    invoke-super {p0}, Lec;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lpcc;->b:Z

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
    invoke-direct {p0}, Lpcc;->a()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lpcc;->a:Landroid/content/ContextWrapper;

    .line 17
    .line 18
    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lbzo;
    .locals 1

    .line 1
    invoke-super {p0}, Lec;->getDefaultViewModelProviderFactory()Lbzo;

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
    invoke-super {p0, p1}, Lec;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpcc;->a:Landroid/content/ContextWrapper;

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
    invoke-direct {p0}, Lpcc;->a()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lpcc;->c()Lckwa;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lckwa;->e()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lpcc;->d()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 39
    invoke-super {p0, p1}, Lec;->onAttach(Landroid/content/Context;)V

    .line 40
    invoke-direct {p0}, Lpcc;->a()V

    .line 41
    invoke-virtual {p0}, Lpcc;->c()Lckwa;

    move-result-object p1

    invoke-virtual {p1}, Lckwa;->e()V

    .line 42
    invoke-virtual {p0}, Lpcc;->d()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lec;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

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
