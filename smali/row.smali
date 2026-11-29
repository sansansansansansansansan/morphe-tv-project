.class public Lrow;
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
    iput-boolean v0, p0, Lrow;->b:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lrow;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lrow;->e:Z

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>(I)V
    .locals 1

    .line 17
    invoke-direct {p0, p1}, Lec;-><init>(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lrow;->b:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrow;->d:Ljava/lang/Object;

    iput-boolean p1, p0, Lrow;->e:Z

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrow;->a:Landroid/content/ContextWrapper;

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
    iput-object v1, p0, Lrow;->a:Landroid/content/ContextWrapper;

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
    iput-boolean v0, p0, Lrow;->b:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic componentManager()Lckxj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrow;->j()Lckwa;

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
    invoke-virtual {p0}, Lrow;->j()Lckwa;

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
    iget-boolean v0, p0, Lrow;->b:Z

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
    invoke-direct {p0}, Lrow;->a()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lrow;->a:Landroid/content/ContextWrapper;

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

.method public final j()Lckwa;
    .locals 2

    .line 1
    iget-object v0, p0, Lrow;->c:Lckwa;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lrow;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lrow;->c:Lckwa;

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
    iput-object v1, p0, Lrow;->c:Lckwa;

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
    iget-object p0, p0, Lrow;->c:Lckwa;

    .line 25
    .line 26
    return-object p0
.end method

.method protected final k()V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lrow;->e:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lrow;->e:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lrow;->generatedComponent()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 15
    .line 16
    check-cast v1, Liwh;

    .line 17
    .line 18
    iget-object v2, v1, Liwh;->b:Lizk;

    .line 19
    .line 20
    iget-object v3, v2, Lizk;->N:Lckxw;

    .line 21
    .line 22
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lajmf;

    .line 27
    .line 28
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->a:Lajmf;

    .line 29
    .line 30
    iget-object v3, v1, Liwh;->aA:Lckxw;

    .line 31
    .line 32
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lbilg;

    .line 37
    .line 38
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->b:Lbilg;

    .line 39
    .line 40
    iget-object v3, v1, Liwh;->aB:Lckxw;

    .line 41
    .line 42
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Llnt;

    .line 47
    .line 48
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->c:Llnt;

    .line 49
    .line 50
    iget-object v7, v2, Lizk;->cH:Lckxw;

    .line 51
    .line 52
    invoke-interface {v7}, Lckxw;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lbbkw;

    .line 57
    .line 58
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lbbkw;

    .line 59
    .line 60
    iget-object v3, v2, Lizk;->Bl:Lckxw;

    .line 61
    .line 62
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lagts;

    .line 67
    .line 68
    iput-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->e:Lagts;

    .line 69
    .line 70
    iget-object v3, v1, Liwh;->c:Liuy;

    .line 71
    .line 72
    iget-object v4, v3, Liuy;->f:Lckxw;

    .line 73
    .line 74
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lapex;

    .line 79
    .line 80
    iput-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->f:Lapex;

    .line 81
    .line 82
    iget-object v4, v2, Lizk;->bh:Lckxw;

    .line 83
    .line 84
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lawye;

    .line 89
    .line 90
    iput-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->g:Lawye;

    .line 91
    .line 92
    iget-object v4, v3, Liuy;->ly:Lckxw;

    .line 93
    .line 94
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lnhy;

    .line 99
    .line 100
    iput-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->h:Lnhy;

    .line 101
    .line 102
    iget-object v4, v2, Lizk;->A:Lckxw;

    .line 103
    .line 104
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lblid;

    .line 109
    .line 110
    iput-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->i:Lblid;

    .line 111
    .line 112
    invoke-virtual {v2}, Lizk;->cg()Lbasq;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iput-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->j:Lbasq;

    .line 117
    .line 118
    iget-object v4, v2, Lizk;->ka:Lckxw;

    .line 119
    .line 120
    iput-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->k:Lcnhe;

    .line 121
    .line 122
    iget-object v4, v2, Lizk;->Di:Lckxw;

    .line 123
    .line 124
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Laiie;

    .line 129
    .line 130
    iput-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->l:Laiie;

    .line 131
    .line 132
    iget-object v4, v3, Liuy;->bE:Lckxw;

    .line 133
    .line 134
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lrru;

    .line 139
    .line 140
    iput-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->m:Lrru;

    .line 141
    .line 142
    iget-object v4, v3, Liuy;->hb:Lckxw;

    .line 143
    .line 144
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lrrk;

    .line 149
    .line 150
    iput-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->n:Lrrk;

    .line 151
    .line 152
    iget-object v4, v2, Lizk;->xw:Lckxw;

    .line 153
    .line 154
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lagau;

    .line 159
    .line 160
    iput-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aB:Lagau;

    .line 161
    .line 162
    iget-object v12, v2, Lizk;->a:Lizy;

    .line 163
    .line 164
    iget-object v4, v12, Lizy;->a:Lizk;

    .line 165
    .line 166
    iget-object v4, v4, Lizk;->cH:Lckxw;

    .line 167
    .line 168
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lbbkw;

    .line 173
    .line 174
    invoke-interface {v4}, Lbbkw;->s()Lbbep;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lrps;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iput-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->o:Lrps;

    .line 184
    .line 185
    iget-object v4, v3, Liuy;->pq:Lckxw;

    .line 186
    .line 187
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lrov;

    .line 192
    .line 193
    iput-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->p:Lrov;

    .line 194
    .line 195
    iget-object v4, v12, Lizy;->eL:Lckxw;

    .line 196
    .line 197
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Lazqq;

    .line 202
    .line 203
    iput-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->q:Lazqq;

    .line 204
    .line 205
    iget-object v4, v2, Lizk;->js:Lckxw;

    .line 206
    .line 207
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lnvo;

    .line 212
    .line 213
    iput-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->r:Lnvo;

    .line 214
    .line 215
    iget-object v13, v1, Liwh;->d:Lixn;

    .line 216
    .line 217
    iget-object v4, v13, Lixn;->A:Lckxw;

    .line 218
    .line 219
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Lazzw;

    .line 224
    .line 225
    iput-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->s:Lazzw;

    .line 226
    .line 227
    iget-object v4, v3, Liuy;->pr:Lckxw;

    .line 228
    .line 229
    invoke-static {v4}, Lckxq;->b(Lckxw;)Lckup;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    iput-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->t:Lckup;

    .line 234
    .line 235
    iget-object v4, v2, Lizk;->lj:Lckxw;

    .line 236
    .line 237
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Lbbbp;

    .line 242
    .line 243
    iput-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->u:Lbbbp;

    .line 244
    .line 245
    iget-object v4, v2, Lizk;->cJ:Lckxw;

    .line 246
    .line 247
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Lakmo;

    .line 252
    .line 253
    iput-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->v:Lakmo;

    .line 254
    .line 255
    iget-object v4, v2, Lizk;->EH:Lckxw;

    .line 256
    .line 257
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Lbckk;

    .line 262
    .line 263
    iput-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->w:Lbckk;

    .line 264
    .line 265
    iget-object v4, v3, Liuy;->fT:Lckxw;

    .line 266
    .line 267
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Lnow;

    .line 272
    .line 273
    iput-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->x:Lnow;

    .line 274
    .line 275
    iget-object v4, v2, Lizk;->zZ:Lckxw;

    .line 276
    .line 277
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Lasee;

    .line 282
    .line 283
    iput-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->y:Lasee;

    .line 284
    .line 285
    iget-object v4, v3, Liuy;->nL:Lckxw;

    .line 286
    .line 287
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    check-cast v4, Lnnh;

    .line 292
    .line 293
    iput-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->z:Lnnh;

    .line 294
    .line 295
    iget-object v4, v3, Liuy;->nM:Lckxw;

    .line 296
    .line 297
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Lnnt;

    .line 302
    .line 303
    iget-object v4, v3, Liuy;->lr:Lckxw;

    .line 304
    .line 305
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Lnnz;

    .line 310
    .line 311
    iput-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->A:Lnnz;

    .line 312
    .line 313
    iget-object v4, v3, Liuy;->nK:Lckxw;

    .line 314
    .line 315
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Lnol;

    .line 320
    .line 321
    iput-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->B:Lnol;

    .line 322
    .line 323
    iget-object v4, v3, Liuy;->nJ:Lckxw;

    .line 324
    .line 325
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Lnos;

    .line 330
    .line 331
    iput-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->C:Lnos;

    .line 332
    .line 333
    iget-object v4, v3, Liuy;->nI:Lckxw;

    .line 334
    .line 335
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Lnoh;

    .line 340
    .line 341
    iput-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->D:Lnoh;

    .line 342
    .line 343
    iget-object v4, v2, Lizk;->lP:Lckxw;

    .line 344
    .line 345
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    check-cast v4, Lrkb;

    .line 350
    .line 351
    iput-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->E:Lrkb;

    .line 352
    .line 353
    new-instance v14, Lnhl;

    .line 354
    .line 355
    iget-object v15, v3, Liuy;->d:Lckxw;

    .line 356
    .line 357
    iget-object v4, v2, Lizk;->ke:Lckxw;

    .line 358
    .line 359
    iget-object v5, v2, Lizk;->cR:Lckxw;

    .line 360
    .line 361
    iget-object v6, v2, Lizk;->Gf:Lckxw;

    .line 362
    .line 363
    iget-object v8, v3, Liuy;->aT:Lckxw;

    .line 364
    .line 365
    iget-object v9, v2, Lizk;->ka:Lckxw;

    .line 366
    .line 367
    iget-object v10, v2, Lizk;->zZ:Lckxw;

    .line 368
    .line 369
    iget-object v11, v3, Liuy;->nH:Lckxw;

    .line 370
    .line 371
    move-object/from16 p0, v1

    .line 372
    .line 373
    iget-object v1, v2, Lizk;->ES:Lckxw;

    .line 374
    .line 375
    move-object/from16 v16, v4

    .line 376
    .line 377
    new-instance v4, Lckxx;

    .line 378
    .line 379
    invoke-direct {v4, v1}, Lckxx;-><init>(Lckxw;)V

    .line 380
    .line 381
    .line 382
    iget-object v1, v2, Lizk;->hd:Lckxw;

    .line 383
    .line 384
    move-object/from16 v24, v1

    .line 385
    .line 386
    iget-object v1, v2, Lizk;->A:Lckxw;

    .line 387
    .line 388
    move-object/from16 v25, v1

    .line 389
    .line 390
    iget-object v1, v2, Lizk;->C:Lckxw;

    .line 391
    .line 392
    move-object/from16 v26, v1

    .line 393
    .line 394
    iget-object v1, v2, Lizk;->dy:Lckxw;

    .line 395
    .line 396
    move-object/from16 v27, v1

    .line 397
    .line 398
    iget-object v1, v2, Lizk;->jW:Lckxw;

    .line 399
    .line 400
    move-object/from16 v28, v1

    .line 401
    .line 402
    iget-object v1, v3, Liuy;->at:Lckxw;

    .line 403
    .line 404
    move-object/from16 v23, v4

    .line 405
    .line 406
    new-instance v4, Lckxx;

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-direct {v4, v1}, Lckxx;-><init>(Lckxw;)V

    .line 412
    .line 413
    .line 414
    iget-object v1, v3, Liuy;->lv:Lckxw;

    .line 415
    .line 416
    move-object/from16 v29, v4

    .line 417
    .line 418
    new-instance v4, Lckxx;

    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-direct {v4, v1}, Lckxx;-><init>(Lckxw;)V

    .line 424
    .line 425
    .line 426
    iget-object v1, v2, Lizk;->nt:Lckxw;

    .line 427
    .line 428
    move-object/from16 v31, v1

    .line 429
    .line 430
    iget-object v1, v3, Liuy;->bh:Lckxw;

    .line 431
    .line 432
    move-object/from16 v30, v4

    .line 433
    .line 434
    new-instance v4, Lckxx;

    .line 435
    .line 436
    invoke-direct {v4, v1}, Lckxx;-><init>(Lckxw;)V

    .line 437
    .line 438
    .line 439
    iget-object v1, v2, Lizk;->ct:Lckxw;

    .line 440
    .line 441
    move-object/from16 v32, v4

    .line 442
    .line 443
    new-instance v4, Lckxx;

    .line 444
    .line 445
    invoke-direct {v4, v1}, Lckxx;-><init>(Lckxw;)V

    .line 446
    .line 447
    .line 448
    iget-object v1, v12, Lizy;->gV:Lckxw;

    .line 449
    .line 450
    move-object/from16 v34, v1

    .line 451
    .line 452
    iget-object v1, v3, Liuy;->bd:Lckxw;

    .line 453
    .line 454
    move-object/from16 v35, v1

    .line 455
    .line 456
    iget-object v1, v13, Lixn;->w:Lckxw;

    .line 457
    .line 458
    move-object/from16 v36, v1

    .line 459
    .line 460
    iget-object v1, v13, Lixn;->x:Lckxw;

    .line 461
    .line 462
    move-object/from16 v37, v1

    .line 463
    .line 464
    iget-object v1, v12, Lizy;->bF:Lckxw;

    .line 465
    .line 466
    move-object/from16 v38, v1

    .line 467
    .line 468
    iget-object v1, v2, Lizk;->db:Lckxw;

    .line 469
    .line 470
    move-object/from16 v39, v1

    .line 471
    .line 472
    iget-object v1, v3, Liuy;->nT:Lckxw;

    .line 473
    .line 474
    move-object/from16 v40, v1

    .line 475
    .line 476
    iget-object v1, v13, Lixn;->y:Lckxw;

    .line 477
    .line 478
    move-object/from16 v41, v1

    .line 479
    .line 480
    iget-object v1, v2, Lizk;->lk:Lckxw;

    .line 481
    .line 482
    move-object/from16 v42, v1

    .line 483
    .line 484
    iget-object v1, v2, Lizk;->cP:Lckxw;

    .line 485
    .line 486
    move-object/from16 v43, v1

    .line 487
    .line 488
    move-object/from16 v33, v4

    .line 489
    .line 490
    move-object/from16 v17, v5

    .line 491
    .line 492
    move-object/from16 v18, v6

    .line 493
    .line 494
    move-object/from16 v19, v8

    .line 495
    .line 496
    move-object/from16 v20, v9

    .line 497
    .line 498
    move-object/from16 v21, v10

    .line 499
    .line 500
    move-object/from16 v22, v11

    .line 501
    .line 502
    invoke-direct/range {v14 .. v43}, Lnhl;-><init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;)V

    .line 503
    .line 504
    .line 505
    iput-object v14, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->F:Lnhl;

    .line 506
    .line 507
    new-instance v15, Lrqh;

    .line 508
    .line 509
    iget-object v1, v2, Lizk;->zZ:Lckxw;

    .line 510
    .line 511
    new-instance v4, Lckxx;

    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-direct {v4, v1}, Lckxx;-><init>(Lckxw;)V

    .line 517
    .line 518
    .line 519
    iget-object v1, v2, Lizk;->kL:Lckxw;

    .line 520
    .line 521
    new-instance v5, Lckxx;

    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-direct {v5, v1}, Lckxx;-><init>(Lckxw;)V

    .line 527
    .line 528
    .line 529
    iget-object v1, v2, Lizk;->ka:Lckxw;

    .line 530
    .line 531
    new-instance v6, Lckxx;

    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-direct {v6, v1}, Lckxx;-><init>(Lckxw;)V

    .line 537
    .line 538
    .line 539
    iget-object v8, v2, Lizk;->oA:Lckxw;

    .line 540
    .line 541
    new-instance v9, Lckxx;

    .line 542
    .line 543
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-direct {v9, v8}, Lckxx;-><init>(Lckxw;)V

    .line 547
    .line 548
    .line 549
    new-instance v8, Lckxx;

    .line 550
    .line 551
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-direct {v8, v1}, Lckxx;-><init>(Lckxw;)V

    .line 555
    .line 556
    .line 557
    iget-object v1, v2, Lizk;->kO:Lckxw;

    .line 558
    .line 559
    new-instance v10, Lckxx;

    .line 560
    .line 561
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-direct {v10, v1}, Lckxx;-><init>(Lckxw;)V

    .line 565
    .line 566
    .line 567
    iget-object v1, v2, Lizk;->dy:Lckxw;

    .line 568
    .line 569
    iget-object v11, v2, Lizk;->kK:Lckxw;

    .line 570
    .line 571
    new-instance v14, Lckxx;

    .line 572
    .line 573
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-direct {v14, v11}, Lckxx;-><init>(Lckxw;)V

    .line 577
    .line 578
    .line 579
    iget-object v11, v3, Liuy;->ps:Lckxw;

    .line 580
    .line 581
    move-object/from16 v22, v1

    .line 582
    .line 583
    new-instance v1, Lckxx;

    .line 584
    .line 585
    invoke-direct {v1, v11}, Lckxx;-><init>(Lckxw;)V

    .line 586
    .line 587
    .line 588
    iget-object v11, v2, Lizk;->kI:Lckxw;

    .line 589
    .line 590
    move-object/from16 v24, v1

    .line 591
    .line 592
    iget-object v1, v2, Lizk;->nS:Lckxw;

    .line 593
    .line 594
    move-object/from16 v26, v1

    .line 595
    .line 596
    iget-object v1, v2, Lizk;->kt:Lckxw;

    .line 597
    .line 598
    move-object/from16 v16, v4

    .line 599
    .line 600
    new-instance v4, Lckxx;

    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-direct {v4, v1}, Lckxx;-><init>(Lckxw;)V

    .line 606
    .line 607
    .line 608
    iget-object v1, v3, Liuy;->lZ:Lckxw;

    .line 609
    .line 610
    move-object/from16 v27, v4

    .line 611
    .line 612
    new-instance v4, Lckxx;

    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-direct {v4, v1}, Lckxx;-><init>(Lckxw;)V

    .line 618
    .line 619
    .line 620
    iget-object v1, v2, Lizk;->N:Lckxw;

    .line 621
    .line 622
    move-object/from16 v28, v4

    .line 623
    .line 624
    new-instance v4, Lckxx;

    .line 625
    .line 626
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    invoke-direct {v4, v1}, Lckxx;-><init>(Lckxw;)V

    .line 630
    .line 631
    .line 632
    iget-object v1, v3, Liuy;->at:Lckxw;

    .line 633
    .line 634
    move-object/from16 v29, v4

    .line 635
    .line 636
    new-instance v4, Lckxx;

    .line 637
    .line 638
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    invoke-direct {v4, v1}, Lckxx;-><init>(Lckxw;)V

    .line 642
    .line 643
    .line 644
    iget-object v1, v2, Lizk;->js:Lckxw;

    .line 645
    .line 646
    move-object/from16 v30, v4

    .line 647
    .line 648
    new-instance v4, Lckxx;

    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    invoke-direct {v4, v1}, Lckxx;-><init>(Lckxw;)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v31, v4

    .line 657
    .line 658
    move-object/from16 v17, v5

    .line 659
    .line 660
    move-object/from16 v18, v6

    .line 661
    .line 662
    move-object/from16 v20, v8

    .line 663
    .line 664
    move-object/from16 v19, v9

    .line 665
    .line 666
    move-object/from16 v21, v10

    .line 667
    .line 668
    move-object/from16 v25, v11

    .line 669
    .line 670
    move-object/from16 v23, v14

    .line 671
    .line 672
    invoke-direct/range {v15 .. v31}, Lrqh;-><init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;)V

    .line 673
    .line 674
    .line 675
    iput-object v15, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->G:Lrqh;

    .line 676
    .line 677
    iget-object v1, v3, Liuy;->lw:Lckxw;

    .line 678
    .line 679
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    check-cast v1, Lngy;

    .line 684
    .line 685
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->H:Lngy;

    .line 686
    .line 687
    iget-object v1, v2, Lizk;->At:Lckxw;

    .line 688
    .line 689
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    check-cast v1, Lnpo;

    .line 694
    .line 695
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->I:Lnpo;

    .line 696
    .line 697
    iget-object v1, v3, Liuy;->ox:Lckxw;

    .line 698
    .line 699
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    check-cast v1, Lrmb;

    .line 704
    .line 705
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->J:Lrmb;

    .line 706
    .line 707
    new-instance v4, Lnix;

    .line 708
    .line 709
    iget-object v5, v2, Lizk;->qH:Lckxw;

    .line 710
    .line 711
    iget-object v6, v2, Lizk;->At:Lckxw;

    .line 712
    .line 713
    iget-object v8, v2, Lizk;->js:Lckxw;

    .line 714
    .line 715
    iget-object v9, v2, Lizk;->ka:Lckxw;

    .line 716
    .line 717
    iget-object v10, v3, Liuy;->az:Lckxw;

    .line 718
    .line 719
    iget-object v11, v2, Lizk;->lk:Lckxw;

    .line 720
    .line 721
    invoke-direct/range {v4 .. v11}, Lnix;-><init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;)V

    .line 722
    .line 723
    .line 724
    iput-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->K:Lnix;

    .line 725
    .line 726
    new-instance v1, Lrqo;

    .line 727
    .line 728
    iget-object v4, v2, Lizk;->lk:Lckxw;

    .line 729
    .line 730
    new-instance v5, Lckxx;

    .line 731
    .line 732
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-direct {v5, v4}, Lckxx;-><init>(Lckxw;)V

    .line 736
    .line 737
    .line 738
    invoke-direct {v1, v5}, Lrqo;-><init>(Lcnhe;)V

    .line 739
    .line 740
    .line 741
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->L:Lrqo;

    .line 742
    .line 743
    iget-object v1, v3, Liuy;->pt:Lckxw;

    .line 744
    .line 745
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    move-object v15, v1

    .line 750
    check-cast v15, Lbabs;

    .line 751
    .line 752
    iget-object v1, v3, Liuy;->b:Lizk;

    .line 753
    .line 754
    iget-object v4, v1, Lizk;->a:Lizy;

    .line 755
    .line 756
    iget-object v5, v4, Lizy;->fT:Lckxw;

    .line 757
    .line 758
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    move-object/from16 v16, v5

    .line 763
    .line 764
    check-cast v16, Lbcci;

    .line 765
    .line 766
    iget-object v5, v1, Lizk;->cV:Lckxw;

    .line 767
    .line 768
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    move-object/from16 v17, v5

    .line 773
    .line 774
    check-cast v17, Lbcfj;

    .line 775
    .line 776
    iget-object v4, v4, Lizy;->a:Lizk;

    .line 777
    .line 778
    iget-object v4, v4, Lizk;->cH:Lckxw;

    .line 779
    .line 780
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    check-cast v4, Lbbkw;

    .line 785
    .line 786
    invoke-interface {v4}, Lbbkw;->I()Lbcbr;

    .line 787
    .line 788
    .line 789
    move-result-object v18

    .line 790
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    iget-object v4, v1, Lizk;->C:Lckxw;

    .line 794
    .line 795
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    move-object/from16 v19, v4

    .line 800
    .line 801
    check-cast v19, Ljava/util/concurrent/Executor;

    .line 802
    .line 803
    iget-object v4, v1, Lizk;->at:Lckxw;

    .line 804
    .line 805
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    move-object/from16 v20, v4

    .line 810
    .line 811
    check-cast v20, Lapgf;

    .line 812
    .line 813
    iget-object v1, v1, Lizk;->cR:Lckxw;

    .line 814
    .line 815
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    move-object/from16 v22, v1

    .line 820
    .line 821
    check-cast v22, Lbase;

    .line 822
    .line 823
    new-instance v14, Lbacs;

    .line 824
    .line 825
    invoke-virtual/range {v22 .. v22}, Lbase;->bh()Z

    .line 826
    .line 827
    .line 828
    move-result v21

    .line 829
    sget v1, Lbkff;->d:I

    .line 830
    .line 831
    const/16 v24, 0x0

    .line 832
    .line 833
    sget-object v25, Lbklz;->a:Lbkff;

    .line 834
    .line 835
    const/16 v23, 0x0

    .line 836
    .line 837
    invoke-direct/range {v14 .. v25}, Lbacs;-><init>(Lbabs;Lbcci;Lbcfj;Lbcbr;Ljava/util/concurrent/Executor;Lapgf;ZLbase;Lckup;Lajpd;Ljava/util/List;)V

    .line 838
    .line 839
    .line 840
    iput-object v14, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->M:Lbacs;

    .line 841
    .line 842
    iget-object v1, v3, Liuy;->pu:Lckxw;

    .line 843
    .line 844
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    check-cast v1, Lnii;

    .line 849
    .line 850
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->N:Lnii;

    .line 851
    .line 852
    iget-object v1, v3, Liuy;->gv:Lckxw;

    .line 853
    .line 854
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    check-cast v1, Lbaav;

    .line 859
    .line 860
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->O:Lbaav;

    .line 861
    .line 862
    iget-object v1, v3, Liuy;->pv:Lckxw;

    .line 863
    .line 864
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    check-cast v1, Lngr;

    .line 869
    .line 870
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->P:Lngr;

    .line 871
    .line 872
    iget-object v1, v3, Liuy;->pw:Lckxw;

    .line 873
    .line 874
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    check-cast v1, Laihv;

    .line 879
    .line 880
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->Q:Laihv;

    .line 881
    .line 882
    invoke-virtual {v2}, Lizk;->x()Lnrr;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->R:Lnrr;

    .line 887
    .line 888
    iget-object v1, v3, Liuy;->aX:Lckxw;

    .line 889
    .line 890
    invoke-static {v1}, Lckxq;->b(Lckxw;)Lckup;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->S:Lckup;

    .line 895
    .line 896
    iget-object v1, v3, Liuy;->bx:Lckxw;

    .line 897
    .line 898
    invoke-static {v1}, Lckxq;->b(Lckxw;)Lckup;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->T:Lckup;

    .line 903
    .line 904
    iget-object v1, v3, Liuy;->nP:Lckxw;

    .line 905
    .line 906
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    check-cast v1, Lnob;

    .line 911
    .line 912
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->U:Lnob;

    .line 913
    .line 914
    iget-object v1, v3, Liuy;->py:Lckxw;

    .line 915
    .line 916
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    check-cast v1, Lazvn;

    .line 921
    .line 922
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->V:Lazvn;

    .line 923
    .line 924
    iget-object v1, v3, Liuy;->px:Lckxw;

    .line 925
    .line 926
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    check-cast v1, Lazuz;

    .line 931
    .line 932
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->W:Lazuz;

    .line 933
    .line 934
    iget-object v1, v3, Liuy;->mb:Lckxw;

    .line 935
    .line 936
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    check-cast v1, Latcg;

    .line 941
    .line 942
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->X:Latcg;

    .line 943
    .line 944
    iget-object v1, v2, Lizk;->mW:Lckxw;

    .line 945
    .line 946
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    check-cast v1, Lnzi;

    .line 951
    .line 952
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->Y:Lnzi;

    .line 953
    .line 954
    iget-object v1, v2, Lizk;->zV:Lckxw;

    .line 955
    .line 956
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->Z:Lcnhe;

    .line 957
    .line 958
    iget-object v1, v2, Lizk;->mO:Lckxw;

    .line 959
    .line 960
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    check-cast v1, Lnqf;

    .line 965
    .line 966
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aa:Lnqf;

    .line 967
    .line 968
    iget-object v1, v3, Liuy;->lZ:Lckxw;

    .line 969
    .line 970
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    check-cast v1, Latbq;

    .line 975
    .line 976
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ab:Latbq;

    .line 977
    .line 978
    invoke-virtual/range {p0 .. p0}, Liwh;->c()Lqfn;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ac:Lqfn;

    .line 983
    .line 984
    new-instance v1, Lrsb;

    .line 985
    .line 986
    iget-object v4, v3, Liuy;->d:Lckxw;

    .line 987
    .line 988
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    check-cast v4, Lei;

    .line 993
    .line 994
    iget-object v5, v12, Lizy;->hQ:Lckxw;

    .line 995
    .line 996
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    check-cast v5, Lrsc;

    .line 1001
    .line 1002
    iget-object v6, v2, Lizk;->dy:Lckxw;

    .line 1003
    .line 1004
    invoke-interface {v6}, Lckxw;->hC()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v6

    .line 1008
    check-cast v6, Lcmec;

    .line 1009
    .line 1010
    invoke-direct {v1, v4, v5, v6}, Lrsb;-><init>(Lei;Lrsc;Lcmec;)V

    .line 1011
    .line 1012
    .line 1013
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ad:Lrsb;

    .line 1014
    .line 1015
    iget-object v1, v12, Lizy;->hQ:Lckxw;

    .line 1016
    .line 1017
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    check-cast v1, Lrsc;

    .line 1022
    .line 1023
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ae:Lrsc;

    .line 1024
    .line 1025
    iget-object v1, v2, Lizk;->nC:Lckxw;

    .line 1026
    .line 1027
    invoke-static {v1}, Lckxq;->b(Lckxw;)Lckup;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->af:Lckup;

    .line 1032
    .line 1033
    iget-object v1, v13, Lixn;->B:Lckxw;

    .line 1034
    .line 1035
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    check-cast v1, Lnlo;

    .line 1040
    .line 1041
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ag:Lnlo;

    .line 1042
    .line 1043
    iget-object v1, v2, Lizk;->ke:Lckxw;

    .line 1044
    .line 1045
    invoke-static {v1}, Lckxq;->b(Lckxw;)Lckup;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ah:Lckup;

    .line 1050
    .line 1051
    iget-object v1, v2, Lizk;->kf:Lckxw;

    .line 1052
    .line 1053
    invoke-static {v1}, Lckxq;->b(Lckxw;)Lckup;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ai:Lckup;

    .line 1058
    .line 1059
    iget-object v1, v12, Lizy;->cw:Lckxw;

    .line 1060
    .line 1061
    invoke-static {v1}, Lckxq;->b(Lckxw;)Lckup;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aj:Lckup;

    .line 1066
    .line 1067
    iget-object v1, v2, Lizk;->jt:Lckxw;

    .line 1068
    .line 1069
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    check-cast v1, Loyh;

    .line 1074
    .line 1075
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ak:Loyh;

    .line 1076
    .line 1077
    iget-object v1, v2, Lizk;->lk:Lckxw;

    .line 1078
    .line 1079
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    check-cast v1, Lclje;

    .line 1084
    .line 1085
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->al:Lclje;

    .line 1086
    .line 1087
    iget-object v1, v2, Lizk;->fT:Lckxw;

    .line 1088
    .line 1089
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    check-cast v1, Lcljb;

    .line 1094
    .line 1095
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->am:Lcljb;

    .line 1096
    .line 1097
    iget-object v1, v2, Lizk;->t:Lckxw;

    .line 1098
    .line 1099
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    check-cast v1, Lakhq;

    .line 1104
    .line 1105
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->an:Lakhq;

    .line 1106
    .line 1107
    iget-object v1, v3, Liuy;->lv:Lckxw;

    .line 1108
    .line 1109
    invoke-static {v1}, Lckxq;->b(Lckxw;)Lckup;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ao:Lckup;

    .line 1114
    .line 1115
    iget-object v1, v2, Lizk;->dy:Lckxw;

    .line 1116
    .line 1117
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    check-cast v1, Lcmec;

    .line 1122
    .line 1123
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ap:Lcmec;

    .line 1124
    .line 1125
    iget-object v1, v2, Lizk;->nu:Lckxw;

    .line 1126
    .line 1127
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    check-cast v1, Ljava/lang/Integer;

    .line 1132
    .line 1133
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1134
    .line 1135
    .line 1136
    move-result v1

    .line 1137
    iput v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aq:I

    .line 1138
    .line 1139
    iget-object v1, v12, Lizy;->hX:Lckxw;

    .line 1140
    .line 1141
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    check-cast v1, Lqno;

    .line 1146
    .line 1147
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ar:Lqno;

    .line 1148
    .line 1149
    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lec;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrow;->a:Landroid/content/ContextWrapper;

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
    invoke-direct {p0}, Lrow;->a()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lrow;->j()Lckwa;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lckwa;->e()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lrow;->k()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 39
    invoke-super {p0, p1}, Lec;->onAttach(Landroid/content/Context;)V

    .line 40
    invoke-direct {p0}, Lrow;->a()V

    .line 41
    invoke-virtual {p0}, Lrow;->j()Lckwa;

    move-result-object p1

    invoke-virtual {p1}, Lckwa;->e()V

    .line 42
    invoke-virtual {p0}, Lrow;->k()V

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
