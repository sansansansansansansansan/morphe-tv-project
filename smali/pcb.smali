.class Lpcb;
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
    iput-boolean v0, p0, Lpcb;->b:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lpcb;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lpcb;->e:Z

    .line 15
    .line 16
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpcb;->a:Landroid/content/ContextWrapper;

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
    iput-object v1, p0, Lpcb;->a:Landroid/content/ContextWrapper;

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
    iput-boolean v0, p0, Lpcb;->b:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lckwa;
    .locals 2

    .line 1
    iget-object v0, p0, Lpcb;->c:Lckwa;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lpcb;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lpcb;->c:Lckwa;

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
    iput-object v1, p0, Lpcb;->c:Lckwa;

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
    iget-object p0, p0, Lpcb;->c:Lckwa;

    .line 25
    .line 26
    return-object p0
.end method

.method protected final c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lpcb;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lpcb;->e:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lpcb;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lpdd;

    .line 13
    .line 14
    check-cast v0, Liwh;

    .line 15
    .line 16
    iget-object v1, v0, Liwh;->b:Lizk;

    .line 17
    .line 18
    iget-object v2, v1, Lizk;->A:Lckxw;

    .line 19
    .line 20
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    iput-object v2, p0, Lpdd;->b:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    iget-object v2, v0, Liwh;->c:Liuy;

    .line 29
    .line 30
    iget-object v3, v2, Liuy;->fA:Lckxw;

    .line 31
    .line 32
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lpce;

    .line 37
    .line 38
    iput-object v3, p0, Lpdd;->c:Lpce;

    .line 39
    .line 40
    iget-object v3, v1, Lizk;->a:Lizy;

    .line 41
    .line 42
    iget-object v4, v3, Lizy;->hL:Lckxw;

    .line 43
    .line 44
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Larat;

    .line 49
    .line 50
    iput-object v4, p0, Lpdd;->d:Larat;

    .line 51
    .line 52
    iget-object v4, v1, Lizk;->xb:Lckxw;

    .line 53
    .line 54
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Laqrv;

    .line 59
    .line 60
    iput-object v4, p0, Lpdd;->e:Laqrv;

    .line 61
    .line 62
    iget-object v4, v1, Lizk;->jR:Lckxw;

    .line 63
    .line 64
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lasee;

    .line 69
    .line 70
    iput-object v4, p0, Lpdd;->f:Lasee;

    .line 71
    .line 72
    iget-object v4, v0, Liwh;->d:Lixn;

    .line 73
    .line 74
    iget-object v4, v4, Lixn;->k:Lckxw;

    .line 75
    .line 76
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lpbx;

    .line 81
    .line 82
    iput-object v4, p0, Lpdd;->g:Lpbx;

    .line 83
    .line 84
    iget-object v4, v2, Liuy;->bh:Lckxw;

    .line 85
    .line 86
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lqxs;

    .line 91
    .line 92
    iput-object v4, p0, Lpdd;->h:Lqxs;

    .line 93
    .line 94
    iget-object v4, v2, Liuy;->eg:Lckxw;

    .line 95
    .line 96
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lqpn;

    .line 101
    .line 102
    iput-object v4, p0, Lpdd;->i:Lqpn;

    .line 103
    .line 104
    iget-object v4, v1, Lizk;->o:Lckxw;

    .line 105
    .line 106
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lwjp;

    .line 111
    .line 112
    iput-object v4, p0, Lpdd;->j:Lwjp;

    .line 113
    .line 114
    iget-object v4, v2, Liuy;->f:Lckxw;

    .line 115
    .line 116
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lapex;

    .line 121
    .line 122
    iput-object v4, p0, Lpdd;->k:Lapex;

    .line 123
    .line 124
    iget-object v4, v1, Lizk;->dy:Lckxw;

    .line 125
    .line 126
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lcmec;

    .line 131
    .line 132
    iput-object v4, p0, Lpdd;->l:Lcmec;

    .line 133
    .line 134
    iget-object v4, v1, Lizk;->lP:Lckxw;

    .line 135
    .line 136
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lrkb;

    .line 141
    .line 142
    iget-object v4, v1, Lizk;->ct:Lckxw;

    .line 143
    .line 144
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lclja;

    .line 149
    .line 150
    iget-object v4, v2, Liuy;->aZ:Lckxw;

    .line 151
    .line 152
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Lrkf;

    .line 157
    .line 158
    iput-object v4, p0, Lpdd;->m:Lrkf;

    .line 159
    .line 160
    invoke-virtual {v0}, Liwh;->f()Lrmq;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iput-object v4, p0, Lpdd;->n:Lrmq;

    .line 165
    .line 166
    iget-object v4, v1, Lizk;->eO:Lckxw;

    .line 167
    .line 168
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lasin;

    .line 173
    .line 174
    iput-object v4, p0, Lpdd;->o:Lasin;

    .line 175
    .line 176
    iget-object v4, v1, Lizk;->ke:Lckxw;

    .line 177
    .line 178
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Lbbkt;

    .line 183
    .line 184
    iput-object v4, p0, Lpdd;->p:Lbbkt;

    .line 185
    .line 186
    iget-object v4, v2, Liuy;->nG:Lckxw;

    .line 187
    .line 188
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lqhb;

    .line 193
    .line 194
    iput-object v4, p0, Lpdd;->q:Lqhb;

    .line 195
    .line 196
    iget-object v4, v1, Lizk;->cE:Lckxw;

    .line 197
    .line 198
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lkim;

    .line 203
    .line 204
    iput-object v4, p0, Lpdd;->r:Lkim;

    .line 205
    .line 206
    iget-object v4, v1, Lizk;->N:Lckxw;

    .line 207
    .line 208
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Lajmf;

    .line 213
    .line 214
    iput-object v4, p0, Lpdd;->s:Lajmf;

    .line 215
    .line 216
    iget-object v4, v1, Lizk;->jr:Lckxw;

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
    iput-object v4, p0, Lpdd;->t:Lcmdi;

    .line 225
    .line 226
    iget-object v4, v1, Lizk;->ce:Lckxw;

    .line 227
    .line 228
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lajso;

    .line 233
    .line 234
    iput-object v4, p0, Lpdd;->u:Lajso;

    .line 235
    .line 236
    iget-object v4, v1, Lizk;->cy:Lckxw;

    .line 237
    .line 238
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Lklr;

    .line 243
    .line 244
    iget-object v4, v1, Lizk;->wX:Lckxw;

    .line 245
    .line 246
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Lrmd;

    .line 251
    .line 252
    iput-object v4, p0, Lpdd;->v:Lrmd;

    .line 253
    .line 254
    iget-object v4, v2, Liuy;->mN:Lckxw;

    .line 255
    .line 256
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Lqpl;

    .line 261
    .line 262
    iput-object v4, p0, Lpdd;->w:Lqpl;

    .line 263
    .line 264
    invoke-virtual {v0}, Liwh;->l()Lajpd;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iput-object v0, p0, Lpdd;->x:Lajpd;

    .line 269
    .line 270
    iget-object v0, v2, Liuy;->mP:Lckxw;

    .line 271
    .line 272
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Lbfzv;

    .line 277
    .line 278
    iput-object v0, p0, Lpdd;->y:Lbfzv;

    .line 279
    .line 280
    iget-object v0, v1, Lizk;->Av:Lckxw;

    .line 281
    .line 282
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lbfpg;

    .line 287
    .line 288
    iget-object v0, v2, Liuy;->i:Lckxw;

    .line 289
    .line 290
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Lbfzx;

    .line 295
    .line 296
    iget-object v0, v3, Lizy;->hK:Lckxw;

    .line 297
    .line 298
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lcljf;

    .line 303
    .line 304
    iput-object v0, p0, Lpdd;->z:Lcljf;

    .line 305
    .line 306
    iget-object v0, v3, Lizy;->ki:Lckxw;

    .line 307
    .line 308
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lpbr;

    .line 313
    .line 314
    iput-object v0, p0, Lpdd;->A:Lpbr;

    .line 315
    .line 316
    iget-object v0, v1, Lizk;->dO:Lckxw;

    .line 317
    .line 318
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lclij;

    .line 323
    .line 324
    iput-object v0, p0, Lpdd;->B:Lclij;

    .line 325
    .line 326
    iget-object v0, v2, Liuy;->aV:Lckxw;

    .line 327
    .line 328
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lbgdx;

    .line 333
    .line 334
    iput-object v0, p0, Lpdd;->C:Lbgdx;

    .line 335
    .line 336
    iget-object v0, v2, Liuy;->aT:Lckxw;

    .line 337
    .line 338
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lbgei;

    .line 343
    .line 344
    iput-object v0, p0, Lpdd;->D:Lbgei;

    .line 345
    .line 346
    iget-object v0, v2, Liuy;->fh:Lckxw;

    .line 347
    .line 348
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Llnp;

    .line 353
    .line 354
    iput-object v0, p0, Lpdd;->E:Llnp;

    .line 355
    .line 356
    iget-object v0, v2, Liuy;->bk:Lckxw;

    .line 357
    .line 358
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Llnm;

    .line 363
    .line 364
    iput-object v0, p0, Lpdd;->F:Llnm;

    .line 365
    .line 366
    :cond_0
    return-void
.end method

.method public final bridge synthetic componentManager()Lckxj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpcb;->a()Lckwa;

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
    invoke-virtual {p0}, Lpcb;->a()Lckwa;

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
    iget-boolean v0, p0, Lpcb;->b:Z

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
    invoke-direct {p0}, Lpcb;->b()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lpcb;->a:Landroid/content/ContextWrapper;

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
    iget-object v0, p0, Lpcb;->a:Landroid/content/ContextWrapper;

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
    invoke-direct {p0}, Lpcb;->b()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lpcb;->a()Lckwa;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lckwa;->e()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lpcb;->c()V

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
    invoke-direct {p0}, Lpcb;->b()V

    .line 41
    invoke-virtual {p0}, Lpcb;->a()Lckwa;

    move-result-object p1

    invoke-virtual {p1}, Lckwa;->e()V

    .line 42
    invoke-virtual {p0}, Lpcb;->c()V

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
