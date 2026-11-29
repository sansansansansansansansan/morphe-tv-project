.class Lrms;
.super Lbhnk;
.source "PG"

# interfaces
.implements Lckxk;


# instance fields
.field private k:Landroid/content/ContextWrapper;

.field private l:Z

.field private volatile m:Lckwa;

.field private final n:Ljava/lang/Object;

.field private o:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbhnk;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lrms;->l:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lrms;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lrms;->o:Z

    .line 15
    .line 16
    return-void
.end method

.method private final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrms;->k:Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lbhnk;->getContext()Landroid/content/Context;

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
    iput-object v1, p0, Lrms;->k:Landroid/content/ContextWrapper;

    .line 15
    .line 16
    invoke-super {p0}, Lbhnk;->getContext()Landroid/content/Context;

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
    iput-boolean v0, p0, Lrms;->l:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic componentManager()Lckxj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrms;->i()Lckwa;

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
    invoke-virtual {p0}, Lrms;->i()Lckwa;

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
    invoke-super {p0}, Lbhnk;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lrms;->l:Z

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
    invoke-direct {p0}, Lrms;->k()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lrms;->k:Landroid/content/ContextWrapper;

    .line 17
    .line 18
    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lbzo;
    .locals 1

    .line 1
    invoke-super {p0}, Lbhnk;->getDefaultViewModelProviderFactory()Lbzo;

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

.method public final i()Lckwa;
    .locals 2

    .line 1
    iget-object v0, p0, Lrms;->m:Lckwa;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lrms;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lrms;->m:Lckwa;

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
    iput-object v1, p0, Lrms;->m:Lckwa;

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
    iget-object p0, p0, Lrms;->m:Lckwa;

    .line 25
    .line 26
    return-object p0
.end method

.method protected final j()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lrms;->o:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lrms;->o:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lrms;->generatedComponent()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v0, Lrom;

    .line 15
    .line 16
    check-cast v1, Liwh;

    .line 17
    .line 18
    iget-object v2, v1, Liwh;->c:Liuy;

    .line 19
    .line 20
    iget-object v3, v2, Liuy;->f:Lckxw;

    .line 21
    .line 22
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lapex;

    .line 27
    .line 28
    iput-object v3, v0, Lrom;->k:Lapex;

    .line 29
    .line 30
    iget-object v3, v1, Liwh;->b:Lizk;

    .line 31
    .line 32
    iget-object v4, v3, Lizk;->jR:Lckxw;

    .line 33
    .line 34
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lasee;

    .line 39
    .line 40
    iput-object v4, v0, Lrom;->l:Lasee;

    .line 41
    .line 42
    iget-object v4, v3, Lizk;->a:Lizy;

    .line 43
    .line 44
    iget-object v5, v4, Lizy;->kt:Lckxw;

    .line 45
    .line 46
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lbgmz;

    .line 51
    .line 52
    new-instance v7, Lbgoc;

    .line 53
    .line 54
    iget-object v8, v3, Lizk;->aP:Lckxw;

    .line 55
    .line 56
    iget-object v9, v3, Lizk;->cj:Lckxw;

    .line 57
    .line 58
    iget-object v10, v3, Lizk;->gA:Lckxw;

    .line 59
    .line 60
    iget-object v11, v3, Lizk;->pm:Lckxw;

    .line 61
    .line 62
    iget-object v12, v3, Lizk;->bh:Lckxw;

    .line 63
    .line 64
    iget-object v13, v3, Lizk;->by:Lckxw;

    .line 65
    .line 66
    iget-object v14, v3, Lizk;->A:Lckxw;

    .line 67
    .line 68
    iget-object v15, v3, Lizk;->cW:Lckxw;

    .line 69
    .line 70
    iget-object v6, v3, Lizk;->aS:Lckxw;

    .line 71
    .line 72
    move-object/from16 p0, v5

    .line 73
    .line 74
    iget-object v5, v3, Lizk;->cB:Lckxw;

    .line 75
    .line 76
    move-object/from16 v17, v5

    .line 77
    .line 78
    iget-object v5, v3, Lizk;->o:Lckxw;

    .line 79
    .line 80
    move-object/from16 v18, v5

    .line 81
    .line 82
    iget-object v5, v3, Lizk;->Y:Lckxw;

    .line 83
    .line 84
    move-object/from16 v19, v5

    .line 85
    .line 86
    move-object/from16 v16, v6

    .line 87
    .line 88
    invoke-direct/range {v7 .. v19}, Lbgoc;-><init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;)V

    .line 89
    .line 90
    .line 91
    iput-object v7, v0, Lrom;->m:Lbgoc;

    .line 92
    .line 93
    iget-object v5, v3, Lizk;->N:Lckxw;

    .line 94
    .line 95
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lajmf;

    .line 100
    .line 101
    iput-object v5, v0, Lrom;->n:Lajmf;

    .line 102
    .line 103
    iget-object v5, v3, Lizk;->lP:Lckxw;

    .line 104
    .line 105
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lrkb;

    .line 110
    .line 111
    iput-object v5, v0, Lrom;->o:Lrkb;

    .line 112
    .line 113
    iget-object v5, v3, Lizk;->av:Lckxw;

    .line 114
    .line 115
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Laphb;

    .line 120
    .line 121
    iput-object v5, v0, Lrom;->p:Laphb;

    .line 122
    .line 123
    iget-object v5, v3, Lizk;->eO:Lckxw;

    .line 124
    .line 125
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lasin;

    .line 130
    .line 131
    iput-object v5, v0, Lrom;->q:Lasin;

    .line 132
    .line 133
    iget-object v5, v4, Lizy;->ku:Lckxw;

    .line 134
    .line 135
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lrmf;

    .line 140
    .line 141
    iput-object v5, v0, Lrom;->r:Lrmf;

    .line 142
    .line 143
    iget-object v5, v3, Lizk;->ct:Lckxw;

    .line 144
    .line 145
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Lclja;

    .line 150
    .line 151
    iput-object v5, v0, Lrom;->s:Lclja;

    .line 152
    .line 153
    iget-object v5, v4, Lizy;->hK:Lckxw;

    .line 154
    .line 155
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Lcljf;

    .line 160
    .line 161
    iput-object v5, v0, Lrom;->t:Lcljf;

    .line 162
    .line 163
    iget-object v5, v3, Lizk;->ke:Lckxw;

    .line 164
    .line 165
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Lbbkt;

    .line 170
    .line 171
    iput-object v5, v0, Lrom;->u:Lbbkt;

    .line 172
    .line 173
    iget-object v5, v3, Lizk;->mk:Lckxw;

    .line 174
    .line 175
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Lknz;

    .line 180
    .line 181
    iput-object v5, v0, Lrom;->v:Lknz;

    .line 182
    .line 183
    iget-object v5, v2, Liuy;->bh:Lckxw;

    .line 184
    .line 185
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Lqxs;

    .line 190
    .line 191
    iput-object v5, v0, Lrom;->w:Lqxs;

    .line 192
    .line 193
    iget-object v5, v4, Lizy;->gV:Lckxw;

    .line 194
    .line 195
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Lbdzx;

    .line 200
    .line 201
    iput-object v5, v0, Lrom;->x:Lbdzx;

    .line 202
    .line 203
    iget-object v5, v3, Lizk;->kh:Lckxw;

    .line 204
    .line 205
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Laqit;

    .line 210
    .line 211
    iget-object v6, v3, Lizk;->gA:Lckxw;

    .line 212
    .line 213
    invoke-interface {v6}, Lckxw;->hC()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Laqio;

    .line 218
    .line 219
    iget-object v7, v3, Lizk;->bh:Lckxw;

    .line 220
    .line 221
    invoke-interface {v7}, Lckxw;->hC()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    check-cast v7, Lawye;

    .line 226
    .line 227
    iget-object v8, v3, Lizk;->zH:Lckxw;

    .line 228
    .line 229
    invoke-interface {v8}, Lckxw;->hC()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    check-cast v8, Lajrx;

    .line 234
    .line 235
    new-instance v9, Laqne;

    .line 236
    .line 237
    invoke-direct {v9, v5, v6, v7, v8}, Laqne;-><init>(Laqit;Laqio;Lawye;Lajrx;)V

    .line 238
    .line 239
    .line 240
    iput-object v9, v0, Lrom;->y:Laqne;

    .line 241
    .line 242
    iget-object v5, v3, Lizk;->ds:Lckxw;

    .line 243
    .line 244
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Lblid;

    .line 249
    .line 250
    iput-object v5, v0, Lrom;->z:Lblid;

    .line 251
    .line 252
    iget-object v5, v3, Lizk;->A:Lckxw;

    .line 253
    .line 254
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Lblid;

    .line 259
    .line 260
    iput-object v5, v0, Lrom;->A:Lblid;

    .line 261
    .line 262
    invoke-virtual {v1}, Liwh;->f()Lrmq;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    iput-object v5, v0, Lrom;->B:Lrmq;

    .line 267
    .line 268
    iget-object v5, v3, Lizk;->wX:Lckxw;

    .line 269
    .line 270
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Lrmd;

    .line 275
    .line 276
    iput-object v5, v0, Lrom;->C:Lrmd;

    .line 277
    .line 278
    invoke-static/range {p0 .. p0}, Lckxq;->b(Lckxw;)Lckup;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    iput-object v5, v0, Lrom;->D:Lckup;

    .line 283
    .line 284
    iget-object v5, v4, Lizy;->ky:Lckxw;

    .line 285
    .line 286
    new-instance v6, Lbgot;

    .line 287
    .line 288
    iget-object v7, v4, Lizy;->hE:Lckxw;

    .line 289
    .line 290
    iget-object v8, v3, Lizk;->A:Lckxw;

    .line 291
    .line 292
    invoke-direct {v6, v5, v7, v8}, Lbgot;-><init>(Lcnhe;Lcnhe;Lcnhe;)V

    .line 293
    .line 294
    .line 295
    iput-object v6, v0, Lrom;->E:Lbgot;

    .line 296
    .line 297
    iget-object v4, v4, Lizy;->hE:Lckxw;

    .line 298
    .line 299
    invoke-static {v4}, Lckxq;->b(Lckxw;)Lckup;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    iput-object v4, v0, Lrom;->F:Lckup;

    .line 304
    .line 305
    iget-object v4, v3, Lizk;->bh:Lckxw;

    .line 306
    .line 307
    invoke-static {v4}, Lckxq;->b(Lckxw;)Lckup;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    iput-object v4, v0, Lrom;->G:Lckup;

    .line 312
    .line 313
    iget-object v4, v3, Lizk;->cr:Lckxw;

    .line 314
    .line 315
    invoke-static {v4}, Lckxq;->b(Lckxw;)Lckup;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    iput-object v4, v0, Lrom;->H:Lckup;

    .line 320
    .line 321
    invoke-virtual {v2}, Liuy;->bt()Lbgdu;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    iput-object v4, v0, Lrom;->I:Lbgdu;

    .line 326
    .line 327
    iget-object v4, v2, Liuy;->e:Lckxw;

    .line 328
    .line 329
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    check-cast v4, Lased;

    .line 334
    .line 335
    iput-object v4, v0, Lrom;->J:Lased;

    .line 336
    .line 337
    invoke-virtual {v2}, Liuy;->aY()Lbdyf;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    iput-object v2, v0, Lrom;->K:Lbdxy;

    .line 342
    .line 343
    iget-object v2, v3, Lizk;->Av:Lckxw;

    .line 344
    .line 345
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Lbfpg;

    .line 350
    .line 351
    iput-object v2, v0, Lrom;->L:Lbfpg;

    .line 352
    .line 353
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    iput-object v2, v0, Lrom;->M:Lj$/util/Optional;

    .line 358
    .line 359
    iget-object v2, v1, Liwh;->az:Lckxw;

    .line 360
    .line 361
    invoke-static {v2}, Lckxq;->b(Lckxw;)Lckup;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    iput-object v2, v0, Lrom;->N:Lckup;

    .line 366
    .line 367
    invoke-virtual {v1}, Liwh;->l()Lajpd;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iput-object v1, v0, Lrom;->O:Lajpd;

    .line 372
    .line 373
    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lbhnk;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrms;->k:Landroid/content/ContextWrapper;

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
    invoke-direct {p0}, Lrms;->k()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lrms;->i()Lckwa;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lckwa;->e()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lrms;->j()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 39
    invoke-super {p0, p1}, Lbhnk;->onAttach(Landroid/content/Context;)V

    .line 40
    invoke-direct {p0}, Lrms;->k()V

    .line 41
    invoke-virtual {p0}, Lrms;->i()Lckwa;

    move-result-object p1

    invoke-virtual {p1}, Lckwa;->e()V

    .line 42
    invoke-virtual {p0}, Lrms;->j()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbhnk;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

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
