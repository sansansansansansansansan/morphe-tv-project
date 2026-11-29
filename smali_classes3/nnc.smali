.class public final Lnnc;
.super Lnmn;
.source "PG"


# instance fields
.field public k:Landroid/widget/TextView;

.field public l:Lcmec;

.field public m:Lcmec;

.field public n:Lomw;

.field public o:Lqqp;

.field public p:Lbbkw;

.field public q:Lklr;

.field private s:Lcmeq;

.field private t:Lcmeq;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnmn;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static o(Lei;)Lnnc;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lei;->getSupportFragmentManager()Lfu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "SLEEP_TIMER_STATUS_BOTTOM_SHEET_FRAGMENT"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lnnc;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Lnnc;

    .line 17
    .line 18
    invoke-direct {p0}, Lnnc;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method


# virtual methods
.method protected final i()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method protected final j()Landroid/widget/AdapterView$OnItemClickListener;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected final bridge synthetic k()Landroid/widget/ListAdapter;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnnc;->q:Lklr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lklr;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    .line 1
    const p3, 0x7f0e0431

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0b0dcc

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/widget/TextView;

    .line 17
    .line 18
    const p3, 0x7f0b01a2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p0}, Lnnc;->l()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object p3, p0, Lnnc;->n:Lomw;

    .line 35
    .line 36
    invoke-interface {p3}, Lomw;->a()Lomv;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    sget-object v1, Lomv;->c:Lomv;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    if-ne p3, v1, :cond_0

    .line 44
    .line 45
    move p3, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move p3, v0

    .line 48
    :goto_0
    invoke-static {p2, p3}, Lakny;->k(Landroid/view/View;Z)V

    .line 49
    .line 50
    .line 51
    sget-object p3, Lbyrp;->a:Lbyrp;

    .line 52
    .line 53
    iget-object v1, p0, Lnnc;->p:Lbbkw;

    .line 54
    .line 55
    invoke-interface {v1}, Lbbkw;->y()Lbbkt;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lbbkt;->m()Lbclt;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, Lbbkt;->m()Lbclt;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v3}, Lbclt;->c()Laqdn;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1}, Lbbkt;->m()Lbclt;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Lbclt;->c()Laqdn;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Laqdn;->w()Lbumd;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v1, v1, Lbumd;->g:Lbumj;

    .line 88
    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    sget-object v1, Lbumj;->a:Lbumj;

    .line 92
    .line 93
    :cond_1
    iget v1, v1, Lbumj;->p:I

    .line 94
    .line 95
    invoke-static {v1}, Lbyrp;->a(I)Lbyrp;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-nez v1, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move-object p3, v1

    .line 103
    :cond_3
    :goto_1
    invoke-static {p3}, Lonv;->c(Lbyrp;)Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-eq v2, p3, :cond_4

    .line 108
    .line 109
    const p3, 0x7f140318

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const p3, 0x7f140317

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 117
    .line 118
    .line 119
    const p2, 0x7f0b01dd

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    move-object v4, p2

    .line 127
    check-cast v4, Landroid/widget/TextView;

    .line 128
    .line 129
    const p2, 0x7f0b009a

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    move-object v6, p2

    .line 137
    check-cast v6, Landroid/widget/TextView;

    .line 138
    .line 139
    const p2, 0x7f0b01e1

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    const p3, 0x7f0b009b

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    sget-object p3, Lbpsb;->a:Lbpsb;

    .line 154
    .line 155
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lbpsa;

    .line 160
    .line 161
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const v5, 0x7f14011e

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v3}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 177
    .line 178
    .line 179
    iget-object v5, v1, Lbpsa;->instance:Lbnil;

    .line 180
    .line 181
    check-cast v5, Lbpsb;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iput-object v3, v5, Lbpsb;->m:Lbsuz;

    .line 187
    .line 188
    iget v3, v5, Lbpsb;->b:I

    .line 189
    .line 190
    or-int/lit8 v3, v3, 0x40

    .line 191
    .line 192
    iput v3, v5, Lbpsb;->b:I

    .line 193
    .line 194
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object v3, v1, Lbpsa;->instance:Lbnil;

    .line 198
    .line 199
    check-cast v3, Lbpsb;

    .line 200
    .line 201
    const/4 v5, 0x3

    .line 202
    iput v5, v3, Lbpsb;->i:I

    .line 203
    .line 204
    iget v8, v3, Lbpsb;->b:I

    .line 205
    .line 206
    or-int/2addr v8, v2

    .line 207
    iput v8, v3, Lbpsb;->b:I

    .line 208
    .line 209
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object v3, v1, Lbpsa;->instance:Lbnil;

    .line 213
    .line 214
    check-cast v3, Lbpsb;

    .line 215
    .line 216
    const/4 v8, 0x2

    .line 217
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    iput-object v8, v3, Lbpsb;->d:Ljava/lang/Object;

    .line 222
    .line 223
    iput v2, v3, Lbpsb;->c:I

    .line 224
    .line 225
    sget-object v3, Lbtlu;->a:Lbtlu;

    .line 226
    .line 227
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Lbtlr;

    .line 232
    .line 233
    sget-object v8, Lbtlt;->iN:Lbtlt;

    .line 234
    .line 235
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 236
    .line 237
    .line 238
    iget-object v9, v3, Lbtlr;->instance:Lbnil;

    .line 239
    .line 240
    check-cast v9, Lbtlu;

    .line 241
    .line 242
    iget v8, v8, Lbtlt;->yw:I

    .line 243
    .line 244
    iput v8, v9, Lbtlu;->c:I

    .line 245
    .line 246
    iget v8, v9, Lbtlu;->b:I

    .line 247
    .line 248
    or-int/2addr v8, v2

    .line 249
    iput v8, v9, Lbtlu;->b:I

    .line 250
    .line 251
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 252
    .line 253
    .line 254
    iget-object v8, v1, Lbpsa;->instance:Lbnil;

    .line 255
    .line 256
    check-cast v8, Lbpsb;

    .line 257
    .line 258
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Lbtlu;

    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iput-object v3, v8, Lbpsb;->f:Ljava/lang/Object;

    .line 268
    .line 269
    const/16 v3, 0x8

    .line 270
    .line 271
    iput v3, v8, Lbpsb;->e:I

    .line 272
    .line 273
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Lbpsb;

    .line 278
    .line 279
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 280
    .line 281
    .line 282
    move-result-object p3

    .line 283
    check-cast p3, Lbpsa;

    .line 284
    .line 285
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const v8, 0x7f140a10

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-static {v3}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 301
    .line 302
    .line 303
    iget-object v8, p3, Lbpsa;->instance:Lbnil;

    .line 304
    .line 305
    check-cast v8, Lbpsb;

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iput-object v3, v8, Lbpsb;->m:Lbsuz;

    .line 311
    .line 312
    iget v3, v8, Lbpsb;->b:I

    .line 313
    .line 314
    or-int/lit8 v3, v3, 0x40

    .line 315
    .line 316
    iput v3, v8, Lbpsb;->b:I

    .line 317
    .line 318
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 319
    .line 320
    .line 321
    iget-object v3, p3, Lbpsa;->instance:Lbnil;

    .line 322
    .line 323
    check-cast v3, Lbpsb;

    .line 324
    .line 325
    iput v5, v3, Lbpsb;->i:I

    .line 326
    .line 327
    iget v5, v3, Lbpsb;->b:I

    .line 328
    .line 329
    or-int/2addr v5, v2

    .line 330
    iput v5, v3, Lbpsb;->b:I

    .line 331
    .line 332
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 333
    .line 334
    .line 335
    iget-object v3, p3, Lbpsa;->instance:Lbnil;

    .line 336
    .line 337
    check-cast v3, Lbpsb;

    .line 338
    .line 339
    const/16 v5, 0x2b

    .line 340
    .line 341
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    iput-object v5, v3, Lbpsb;->d:Ljava/lang/Object;

    .line 346
    .line 347
    iput v2, v3, Lbpsb;->c:I

    .line 348
    .line 349
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 350
    .line 351
    .line 352
    move-result-object p3

    .line 353
    check-cast p3, Lbpsb;

    .line 354
    .line 355
    iget-object v5, p0, Lnnc;->o:Lqqp;

    .line 356
    .line 357
    new-instance v8, Lnna;

    .line 358
    .line 359
    invoke-direct {v8, p0}, Lnna;-><init>(Lnnc;)V

    .line 360
    .line 361
    .line 362
    const/4 v9, 0x0

    .line 363
    const/4 v10, 0x0

    .line 364
    invoke-virtual/range {v5 .. v10}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    move-object v10, v7

    .line 369
    iget-object v3, p0, Lnnc;->o:Lqqp;

    .line 370
    .line 371
    new-instance v6, Lnnb;

    .line 372
    .line 373
    invoke-direct {v6, p0}, Lnnb;-><init>(Lnnc;)V

    .line 374
    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    const/4 v8, 0x0

    .line 378
    move-object v5, p2

    .line 379
    invoke-virtual/range {v3 .. v8}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    new-instance v3, Lbfbo;

    .line 384
    .line 385
    invoke-direct {v3}, Lbfbo;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v9, v3, v1}, Lqqo;->f(Lbfbo;Lbpsb;)V

    .line 389
    .line 390
    .line 391
    new-instance v1, Lbfbo;

    .line 392
    .line 393
    invoke-direct {v1}, Lbfbo;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p2, v1, p3}, Lqqo;->f(Lbfbo;Lbpsb;)V

    .line 397
    .line 398
    .line 399
    iget-object p2, p0, Lnnc;->n:Lomw;

    .line 400
    .line 401
    invoke-interface {p2}, Lomw;->a()Lomv;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    sget-object p3, Lomv;->b:Lomv;

    .line 406
    .line 407
    if-ne p2, p3, :cond_5

    .line 408
    .line 409
    move v0, v2

    .line 410
    :cond_5
    invoke-static {v10, v0}, Lakny;->k(Landroid/view/View;Z)V

    .line 411
    .line 412
    .line 413
    const p2, 0x7f0b0d1b

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    check-cast p2, Landroid/widget/TextView;

    .line 421
    .line 422
    iput-object p2, p0, Lnnc;->k:Landroid/widget/TextView;

    .line 423
    .line 424
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnnc;->t:Lcmeq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcmeq;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lnnc;->t:Lcmeq;

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0}, Lnmn;->onDestroyView()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnmn;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnnc;->n:Lomw;

    .line 5
    .line 6
    invoke-interface {v0}, Lomw;->b()Lcmdi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lnnc;->m:Lcmec;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lnmz;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lnmz;-><init>(Lnnc;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lnmy;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lnnc;->s:Lcmeq;

    .line 31
    .line 32
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnmn;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnnc;->s:Lcmeq;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcmeq;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lnnc;->s:Lcmeq;

    .line 15
    .line 16
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-static {p0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final p(Lomv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnnc;->t:Lcmeq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcmeq;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lnnc;->t:Lcmeq;

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Lomv;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Lnnc;->q()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    invoke-super {p0, p1, p1, p1}, Lck;->ij(ZZZ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final q()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnnc;->t:Lcmeq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcmeq;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lnnc;->t:Lcmeq;

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    iget-object v6, p0, Lnnc;->l:Lcmec;

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    const-wide/16 v3, 0x1

    .line 25
    .line 26
    invoke-static/range {v1 .. v6}, Lcmds;->G(JJLjava/util/concurrent/TimeUnit;Lcmec;)Lcmds;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lnnc;->m:Lcmec;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcmds;->M(Lcmec;)Lcmds;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lnmx;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lnmx;-><init>(Lnnc;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lnmy;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lnnc;->t:Lcmeq;

    .line 51
    .line 52
    return-void
.end method

.method public final r(Lei;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lec;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lec;->isVisible()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lei;->getSupportFragmentManager()Lfu;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "SLEEP_TIMER_STATUS_BOTTOM_SHEET_FRAGMENT"

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lck;->h(Lfu;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final synthetic s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnnc;->n:Lomw;

    .line 2
    .line 3
    invoke-interface {v0}, Lomw;->h()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-super {p0, v0, v0, v0}, Lck;->ij(ZZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
