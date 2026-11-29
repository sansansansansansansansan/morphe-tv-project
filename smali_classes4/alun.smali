.class public final synthetic Lalun;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Laluq;


# direct methods
.method public synthetic constructor <init>(Laluq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalun;->a:Laluq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lalun;->a:Laluq;

    .line 2
    .line 3
    iget-object v0, p0, Laluq;->h:Landroid/view/View;

    .line 4
    .line 5
    check-cast p1, Lbkgg;

    .line 6
    .line 7
    const v1, 0x7f0b0b63

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f0b0304

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/google/android/libraries/youtube/creation/common/ui/CreationFeatureDescriptionView;

    .line 22
    .line 23
    const v3, 0x7f0b0b61

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 31
    .line 32
    iget-object v4, p0, Laluq;->k:Lalum;

    .line 33
    .line 34
    invoke-virtual {v4}, Lalum;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const v6, 0x7f0b0b71

    .line 39
    .line 40
    .line 41
    const v7, 0x7f0b0b74

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x2

    .line 46
    const/4 v10, 0x1

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    instance-of v5, v1, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 50
    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    const/4 v5, 0x4

    .line 54
    new-array v5, v5, [Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    aput-object v7, v5, v8

    .line 61
    .line 62
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    aput-object v6, v5, v10

    .line 67
    .line 68
    const v6, 0x7f0b03e8

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    aput-object v6, v5, v9

    .line 76
    .line 77
    const v6, 0x7f0b0b58

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v6, 0x3

    .line 85
    aput-object v0, v5, v6

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    new-array v5, v9, [Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    aput-object v7, v5, v8

    .line 95
    .line 96
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    aput-object v0, v5, v10

    .line 101
    .line 102
    :goto_0
    sget-object v0, Lamsm;->a:Lamsm;

    .line 103
    .line 104
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    invoke-virtual {v4}, Lalum;->a()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    invoke-virtual {v4}, Lalum;->b()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_1

    .line 121
    .line 122
    iget-object p1, p0, Laluq;->d:Lcnhe;

    .line 123
    .line 124
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lancy;

    .line 129
    .line 130
    check-cast v1, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    iget-object p1, p0, Laluq;->c:Lcnhe;

    .line 134
    .line 135
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lancy;

    .line 140
    .line 141
    check-cast v1, Lcom/google/android/libraries/youtube/creation/common/ui/ShortsEditToolButtonView;

    .line 142
    .line 143
    :goto_1
    invoke-virtual {p1, v10}, Lancy;->a(Z)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lancq;

    .line 147
    .line 148
    invoke-direct {v0, v2}, Lancq;-><init>(Lcom/google/android/libraries/youtube/creation/common/ui/CreationFeatureDescriptionView;)V

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Laluq;->f:Laluj;

    .line 152
    .line 153
    iget-object v2, v2, Laluj;->e:Lance;

    .line 154
    .line 155
    sget-object v4, Lcfdq;->d:Lcfdq;

    .line 156
    .line 157
    invoke-virtual {v2, v4}, Lance;->a(Lcfdq;)Lcngz;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    new-instance v4, Laluo;

    .line 162
    .line 163
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v4}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    new-instance v4, Lalup;

    .line 171
    .line 172
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v4}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget-object v4, p0, Laluq;->g:Lalsi;

    .line 180
    .line 181
    iget-object v4, v4, Lalsi;->h:Lamtj;

    .line 182
    .line 183
    iget-object v4, v4, Lamtj;->f:Lcngz;

    .line 184
    .line 185
    const v6, 0x1e010

    .line 186
    .line 187
    .line 188
    invoke-static {v6}, Lasff;->b(I)Lasfg;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    iput-object v0, p1, Lancy;->u:Lancq;

    .line 193
    .line 194
    iput-object v3, p1, Lancy;->s:Landroid/widget/FrameLayout;

    .line 195
    .line 196
    iput-object v6, p1, Lancy;->r:Lasfg;

    .line 197
    .line 198
    iget-object v0, p1, Lancy;->h:Lcmep;

    .line 199
    .line 200
    iget-object v6, p1, Lancy;->c:Lcmec;

    .line 201
    .line 202
    invoke-virtual {v2, v6}, Lcmds;->M(Lcmec;)Lcmds;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    new-instance v7, Lancv;

    .line 207
    .line 208
    invoke-direct {v7, p1, v1}, Lancv;-><init>(Lancy;Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v7}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, v1}, Lcmep;->c(Lcmeq;)Z

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v6}, Lcmds;->M(Lcmec;)Lcmds;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    sget-object v2, Lcblo;->a:Lcblo;

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Lcmds;->al(Ljava/lang/Object;)Lcmed;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    new-instance v2, Lancw;

    .line 229
    .line 230
    invoke-direct {v2, p1}, Lancw;-><init>(Lancy;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v2}, Lcmed;->B(Lcmfm;)Lcmeq;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v0, v1}, Lcmep;->c(Lcmeq;)Z

    .line 238
    .line 239
    .line 240
    iget-object v1, p1, Lancy;->i:Lalnh;

    .line 241
    .line 242
    iget-object v1, v1, Lalnh;->a:Lcnfh;

    .line 243
    .line 244
    invoke-virtual {v1}, Lcmdi;->n()Lcmdi;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1, v6}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    new-instance v2, Lancx;

    .line 253
    .line 254
    invoke-direct {v2, p1}, Lancx;-><init>(Lancy;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v0, v1}, Lcmep;->c(Lcmeq;)Z

    .line 262
    .line 263
    .line 264
    iput-object p1, p0, Laluq;->b:Lanct;

    .line 265
    .line 266
    iget-object p1, p0, Laluq;->b:Lanct;

    .line 267
    .line 268
    check-cast p1, Lancy;

    .line 269
    .line 270
    iput-boolean v10, p1, Lancy;->q:Z

    .line 271
    .line 272
    iget-object p1, p0, Laluq;->i:Lamvf;

    .line 273
    .line 274
    iget-object v0, p0, Laluq;->e:Lec;

    .line 275
    .line 276
    invoke-virtual {v0}, Lec;->getLifecycle()Lbxo;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iput v10, p1, Lamvf;->d:I

    .line 281
    .line 282
    iput-object v5, p1, Lamvf;->b:[Landroid/view/View;

    .line 283
    .line 284
    iget-object v2, p1, Lamvf;->b:[Landroid/view/View;

    .line 285
    .line 286
    array-length v2, v2

    .line 287
    new-array v2, v2, [Landroid/view/View;

    .line 288
    .line 289
    iput-object v2, p1, Lamvf;->c:[Landroid/view/View;

    .line 290
    .line 291
    iget-object v2, p1, Lamvf;->a:Laofq;

    .line 292
    .line 293
    invoke-interface {v2}, Laofq;->b()Lakoq;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-interface {v2, p1}, Lakoq;->e(Lakop;)V

    .line 298
    .line 299
    .line 300
    new-instance v2, Lamve;

    .line 301
    .line 302
    invoke-direct {v2, p1}, Lamve;-><init>(Lamvf;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v2}, Lbxo;->b(Lbxq;)V

    .line 306
    .line 307
    .line 308
    iget-object p0, p0, Laluq;->j:Laomq;

    .line 309
    .line 310
    invoke-virtual {v0}, Lec;->getLifecycle()Lbxo;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    iget-object v1, p0, Laomu;->b:Lcmep;

    .line 315
    .line 316
    iget-object v2, p0, Laomu;->d:Laofq;

    .line 317
    .line 318
    invoke-interface {v2}, Laofq;->i()Laovh;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    iget-object v4, v4, Laovh;->n:Lcmdi;

    .line 323
    .line 324
    iget-object v5, p0, Laomu;->c:Lcmec;

    .line 325
    .line 326
    invoke-virtual {v4, v5}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    new-instance v6, Laomr;

    .line 331
    .line 332
    invoke-direct {v6, p0}, Laomr;-><init>(Laomu;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v6}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-virtual {v1, v4}, Lcmep;->c(Lcmeq;)Z

    .line 340
    .line 341
    .line 342
    invoke-interface {v2}, Laofq;->i()Laovh;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    iget-object v4, v4, Laovh;->q:Lcmdi;

    .line 347
    .line 348
    invoke-virtual {v4, v5}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    new-instance v5, Laoms;

    .line 353
    .line 354
    invoke-direct {v5, p0, v3}, Laoms;-><init>(Laomu;Landroid/view/View;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4, v5}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v1, v4}, Lcmep;->c(Lcmeq;)Z

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 365
    .line 366
    .line 367
    new-instance v1, Laomt;

    .line 368
    .line 369
    invoke-direct {v1, p0, v3}, Laomt;-><init>(Laomu;Landroid/view/View;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1, v1}, Lbxo;->b(Lbxq;)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v2}, Laofq;->g()Laolh;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-virtual {p1, p0}, Laolh;->a(Laolg;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    const v0, 0x7f070f3e

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    iput p1, p0, Laomu;->f:I

    .line 394
    .line 395
    return-void

    .line 396
    :cond_2
    const/16 p0, 0x8

    .line 397
    .line 398
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 399
    .line 400
    .line 401
    return-void
.end method
