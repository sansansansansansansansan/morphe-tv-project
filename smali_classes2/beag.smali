.class public final Lbeag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field public a:Lbdzw;

.field public b:Lcmds;

.field public final c:Landroid/os/Handler;

.field private d:Lhlc;

.field private e:Lcom/facebook/litho/ComponentTree;

.field private final f:Lcnhe;

.field private final g:Ljava/util/concurrent/atomic/AtomicReference;

.field private final h:Ljava/util/concurrent/atomic/AtomicReference;

.field private final i:Landroid/content/Context;

.field private final j:Lbefy;

.field private final k:Lbekz;

.field private final l:Lbeqt;

.field private m:Lcmep;

.field private n:Lbeae;

.field private final o:Lyyg;

.field private final p:Lclij;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbefy;Lbeii;Lbeqt;Lyyg;Lclij;Lcnhe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbeag;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbeag;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    iput-object p1, p0, Lbeag;->i:Landroid/content/Context;

    .line 19
    .line 20
    sget p1, Lwpg;->a:I

    .line 21
    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lbeag;->c:Landroid/os/Handler;

    .line 32
    .line 33
    iput-object p2, p0, Lbeag;->j:Lbefy;

    .line 34
    .line 35
    invoke-virtual {p3}, Lbeii;->a()Lbekz;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lbeag;->k:Lbekz;

    .line 40
    .line 41
    iput-object p4, p0, Lbeag;->l:Lbeqt;

    .line 42
    .line 43
    iput-object p5, p0, Lbeag;->o:Lyyg;

    .line 44
    .line 45
    iput-object p6, p0, Lbeag;->p:Lclij;

    .line 46
    .line 47
    iput-object p7, p0, Lbeag;->f:Lcnhe;

    .line 48
    .line 49
    return-void
.end method

.method private final i(Lbfbo;)Lhlc;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbeag;->a()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "ElementPresenter#LAYOUT_PARAMS"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    check-cast v1, Lhlc;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lhlc;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Lbfbo;->e()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move-object v0, p0

    .line 28
    check-cast v0, Lcom/facebook/litho/ComponentHost;

    .line 29
    .line 30
    const v1, 0x7f0b040e

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Lcom/facebook/litho/ComponentHost;->setTag(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    check-cast p0, Lhlc;

    .line 37
    .line 38
    return-object p0
.end method

.method private final j(Lbfbo;Lbdzw;ZZZLbeaf;)Lcom/facebook/litho/ComponentTree;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move/from16 v7, p3

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    iget-object v2, v0, Lbeag;->m:Lcmep;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Lcmep;->dispose()V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v6, Lcmep;

    .line 19
    .line 20
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v6, v0, Lbeag;->m:Lcmep;

    .line 24
    .line 25
    invoke-virtual {v0}, Lbeag;->a()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    instance-of v3, v4, Lbdzw;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v9, 0x0

    .line 33
    if-eq v5, v3, :cond_1

    .line 34
    .line 35
    move-object v10, v9

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v10, v4

    .line 38
    :goto_0
    iget-object v11, v0, Lbeag;->k:Lbekz;

    .line 39
    .line 40
    check-cast v11, Lbeid;

    .line 41
    .line 42
    iget-boolean v12, v11, Lbeid;->j:Z

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    if-nez v12, :cond_2

    .line 46
    .line 47
    if-nez v10, :cond_2

    .line 48
    .line 49
    check-cast v2, Lhlc;

    .line 50
    .line 51
    iget-object v2, v2, Lhlc;->q:Lhgn;

    .line 52
    .line 53
    move/from16 v16, v13

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    new-instance v2, Lhol;

    .line 57
    .line 58
    invoke-direct {v2}, Lhol;-><init>()V

    .line 59
    .line 60
    .line 61
    if-eqz v12, :cond_3

    .line 62
    .line 63
    iget-object v14, v0, Lbeag;->m:Lcmep;

    .line 64
    .line 65
    const-class v15, Lcmep;

    .line 66
    .line 67
    invoke-virtual {v2, v15, v14}, Lhol;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    if-eqz v10, :cond_4

    .line 71
    .line 72
    const-class v14, Lxbb;

    .line 73
    .line 74
    invoke-virtual {v10}, Lbdzw;->a()Lxbb;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v2, v14, v10}, Lhol;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    iget-object v10, v0, Lbeag;->p:Lclij;

    .line 82
    .line 83
    const-wide/32 v14, 0x2b8d6a7

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v14, v15, v13}, Lapgl;->j(JZ)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_5

    .line 91
    .line 92
    iget-object v10, v0, Lbeag;->o:Lyyg;

    .line 93
    .line 94
    invoke-interface {v10}, Lyyg;->a()I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    new-instance v15, Lyyf;

    .line 99
    .line 100
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-direct {v15, v14}, Lyyf;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-class v14, Lyyf;

    .line 108
    .line 109
    invoke-virtual {v2, v14, v15}, Lhol;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v14, v0, Lbeag;->i:Landroid/content/Context;

    .line 113
    .line 114
    new-instance v15, Lhgn;

    .line 115
    .line 116
    move/from16 v16, v13

    .line 117
    .line 118
    new-instance v13, Lzge;

    .line 119
    .line 120
    invoke-interface {v10}, Lyyg;->c()Lyvb;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-direct {v13, v10}, Lzge;-><init>(Lyvb;)V

    .line 125
    .line 126
    .line 127
    const-string v10, "ElementPresenter"

    .line 128
    .line 129
    invoke-direct {v15, v14, v10, v13, v2}, Lhgn;-><init>(Landroid/content/Context;Ljava/lang/String;Lzge;Lhol;)V

    .line 130
    .line 131
    .line 132
    move-object v2, v15

    .line 133
    goto :goto_1

    .line 134
    :cond_5
    move/from16 v16, v13

    .line 135
    .line 136
    iget-object v10, v0, Lbeag;->i:Landroid/content/Context;

    .line 137
    .line 138
    new-instance v13, Lhgn;

    .line 139
    .line 140
    invoke-direct {v13, v10, v9, v9, v2}, Lhgn;-><init>(Landroid/content/Context;Ljava/lang/String;Lzge;Lhol;)V

    .line 141
    .line 142
    .line 143
    move-object v2, v13

    .line 144
    :goto_1
    invoke-virtual {v1}, Lbfbo;->e()Ljava/util/Map;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    if-eqz v10, :cond_6

    .line 149
    .line 150
    const-string v13, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 151
    .line 152
    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    goto :goto_2

    .line 157
    :cond_6
    move-object v10, v9

    .line 158
    :goto_2
    if-nez v10, :cond_7

    .line 159
    .line 160
    iget-object v10, v0, Lbeag;->a:Lbdzw;

    .line 161
    .line 162
    if-nez v10, :cond_7

    .line 163
    .line 164
    move-object v10, v4

    .line 165
    :cond_7
    new-instance v13, Lbeae;

    .line 166
    .line 167
    iget-object v14, v1, Lasfn;->c:Lbvbi;

    .line 168
    .line 169
    const-string v15, "sectionListController"

    .line 170
    .line 171
    invoke-virtual {v1, v15, v9}, Lbfbo;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    invoke-static/range {v17 .. v17}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 176
    .line 177
    .line 178
    move-result-object v17

    .line 179
    invoke-virtual/range {v17 .. v17}, Lj$/util/Optional;->isPresent()Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-ne v5, v9, :cond_8

    .line 184
    .line 185
    invoke-virtual/range {v17 .. v17}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-static {v15, v9}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-static {v9}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 194
    .line 195
    .line 196
    move-result-object v17

    .line 197
    :cond_8
    move-object/from16 v9, v17

    .line 198
    .line 199
    const/4 v15, 0x0

    .line 200
    invoke-virtual {v9, v15}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    check-cast v9, Lbkfn;

    .line 205
    .line 206
    invoke-static {v10, v14, v9}, Lbefu;->a(Ljava/lang/Object;Lbvbi;Ljava/util/Map;)Lyvs;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-direct {v13, v9}, Lbeae;-><init>(Lyvs;)V

    .line 211
    .line 212
    .line 213
    iput-object v13, v0, Lbeag;->n:Lbeae;

    .line 214
    .line 215
    iget-object v9, v0, Lbeag;->j:Lbefy;

    .line 216
    .line 217
    iget-object v10, v9, Lxbo;->a:Lyyd;

    .line 218
    .line 219
    new-instance v13, Lyyk;

    .line 220
    .line 221
    invoke-direct {v13, v10}, Lyyk;-><init>(Lyyd;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v13}, Lyym;->s(Lcnhe;)Lyyl;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    iget v11, v11, Lbeid;->f:F

    .line 229
    .line 230
    invoke-static {}, Lzbc;->k()Lzbb;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    invoke-virtual {v13, v11}, Lzbb;->d(F)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v13}, Lzbb;->a()Lzbc;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    move-object v13, v10

    .line 242
    check-cast v13, Lyug;

    .line 243
    .line 244
    iput-object v11, v13, Lyug;->f:Lzbc;

    .line 245
    .line 246
    invoke-virtual {v10, v7}, Lyyl;->c(Z)V

    .line 247
    .line 248
    .line 249
    iget-object v11, v0, Lbeag;->n:Lbeae;

    .line 250
    .line 251
    sget v14, Lbkff;->d:I

    .line 252
    .line 253
    new-array v14, v5, [Ljava/lang/Object;

    .line 254
    .line 255
    aput-object v11, v14, v16

    .line 256
    .line 257
    invoke-static {v14, v5}, Lbklr;->c([Ljava/lang/Object;I)V

    .line 258
    .line 259
    .line 260
    new-instance v11, Lbklz;

    .line 261
    .line 262
    invoke-direct {v11, v14, v5}, Lbklz;-><init>([Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    iput-object v11, v13, Lyug;->g:Lbkff;

    .line 266
    .line 267
    iget-object v5, v1, Lasfn;->a:Lasee;

    .line 268
    .line 269
    iget-object v11, v1, Lasfn;->b:Lasfd;

    .line 270
    .line 271
    if-eqz v3, :cond_9

    .line 272
    .line 273
    iget-object v3, v4, Lbdzw;->a:Lbrzu;

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_9
    const/4 v3, 0x0

    .line 277
    :goto_3
    if-nez v11, :cond_a

    .line 278
    .line 279
    if-eqz v3, :cond_a

    .line 280
    .line 281
    iget v14, v3, Lbrzu;->b:I

    .line 282
    .line 283
    and-int/lit8 v14, v14, 0x8

    .line 284
    .line 285
    if-eqz v14, :cond_a

    .line 286
    .line 287
    iget-object v14, v3, Lbrzu;->d:Lbnha;

    .line 288
    .line 289
    invoke-virtual {v14}, Lbnha;->d()I

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    if-lez v14, :cond_a

    .line 294
    .line 295
    new-instance v11, Lasdz;

    .line 296
    .line 297
    iget-object v3, v3, Lbrzu;->d:Lbnha;

    .line 298
    .line 299
    const/4 v15, 0x0

    .line 300
    invoke-direct {v11, v3, v15}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 301
    .line 302
    .line 303
    :cond_a
    move-object/from16 v25, v11

    .line 304
    .line 305
    iget-object v3, v0, Lbeag;->l:Lbeqt;

    .line 306
    .line 307
    new-instance v18, Lbeqs;

    .line 308
    .line 309
    iget-object v11, v3, Lbeqt;->a:Lcnhe;

    .line 310
    .line 311
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    check-cast v11, Landroid/content/Context;

    .line 316
    .line 317
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    iget-object v11, v3, Lbeqt;->b:Lcnhe;

    .line 321
    .line 322
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    check-cast v11, Lbeqr;

    .line 327
    .line 328
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iget-object v11, v3, Lbeqt;->c:Lcnhe;

    .line 335
    .line 336
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    move-object/from16 v19, v11

    .line 341
    .line 342
    check-cast v19, Lcliu;

    .line 343
    .line 344
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    iget-object v11, v3, Lbeqt;->d:Lcnhe;

    .line 348
    .line 349
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    move-object/from16 v20, v11

    .line 354
    .line 355
    check-cast v20, Lcliv;

    .line 356
    .line 357
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget-object v11, v3, Lbeqt;->e:Lcnhe;

    .line 361
    .line 362
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    move-object/from16 v21, v11

    .line 367
    .line 368
    check-cast v21, Lcliz;

    .line 369
    .line 370
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    iget-object v11, v3, Lbeqt;->f:Lcnhe;

    .line 374
    .line 375
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    check-cast v11, Lclid;

    .line 380
    .line 381
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    iget-object v3, v3, Lbeqt;->g:Lcnhe;

    .line 385
    .line 386
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    move-object/from16 v22, v3

    .line 391
    .line 392
    check-cast v22, Lakhq;

    .line 393
    .line 394
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    const/16 v24, 0x0

    .line 398
    .line 399
    move-object/from16 v23, v5

    .line 400
    .line 401
    invoke-direct/range {v18 .. v25}, Lbeqs;-><init>(Lcliu;Lcliv;Lcliz;Lakhq;Lasee;Lbrzu;Lasfd;)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v3, v18

    .line 405
    .line 406
    iput-object v3, v13, Lyug;->e:Lyyv;

    .line 407
    .line 408
    iget-object v3, v0, Lbeag;->p:Lclij;

    .line 409
    .line 410
    const-wide/32 v13, 0x2b904c8

    .line 411
    .line 412
    .line 413
    move/from16 v5, v16

    .line 414
    .line 415
    invoke-virtual {v3, v13, v14, v5}, Lapgl;->j(JZ)Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-eqz v3, :cond_d

    .line 420
    .line 421
    iget-object v3, v0, Lbeag;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 422
    .line 423
    iget-object v5, v0, Lbeag;->f:Lcnhe;

    .line 424
    .line 425
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    check-cast v5, Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    .line 430
    .line 431
    :cond_b
    const/4 v15, 0x0

    .line 432
    invoke-virtual {v3, v15, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v11

    .line 436
    if-eqz v11, :cond_c

    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_c
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    if-eqz v11, :cond_b

    .line 444
    .line 445
    :cond_d
    :goto_4
    invoke-static {}, Lywm;->R()Lywl;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v10}, Lyyl;->e()Lyym;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-virtual {v3, v5}, Lywl;->u(Lyym;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Lbeag;->a()Landroid/view/View;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-virtual {v3, v5}, Lywl;->r(Landroid/view/View;)V

    .line 461
    .line 462
    .line 463
    iget-object v5, v0, Lbeag;->b:Lcmds;

    .line 464
    .line 465
    invoke-virtual {v3, v5}, Lywl;->t(Lcmds;)V

    .line 466
    .line 467
    .line 468
    iget-object v5, v0, Lbeag;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 469
    .line 470
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    check-cast v5, Ljava/lang/String;

    .line 475
    .line 476
    move-object v10, v3

    .line 477
    check-cast v10, Lyud;

    .line 478
    .line 479
    iput-object v5, v10, Lyud;->s:Ljava/lang/String;

    .line 480
    .line 481
    iget-object v5, v0, Lbeag;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 482
    .line 483
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    check-cast v5, Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    .line 488
    .line 489
    if-nez v5, :cond_e

    .line 490
    .line 491
    const/4 v15, 0x0

    .line 492
    goto :goto_5

    .line 493
    :cond_e
    new-instance v15, Lxda;

    .line 494
    .line 495
    invoke-direct {v15, v5}, Lxda;-><init>(Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;)V

    .line 496
    .line 497
    .line 498
    :goto_5
    iput-object v15, v10, Lyud;->t:Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    .line 499
    .line 500
    iget-object v5, v0, Lbeag;->o:Lyyg;

    .line 501
    .line 502
    invoke-interface {v5}, Lyyg;->a()I

    .line 503
    .line 504
    .line 505
    move-result v11

    .line 506
    invoke-interface {v5, v11}, Lyyg;->d(I)Lzcj;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    iput-object v5, v10, Lyud;->c:Lzcj;

    .line 511
    .line 512
    invoke-virtual {v3}, Lywl;->q()Lywm;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    iget-object v5, v1, Lasfn;->a:Lasee;

    .line 517
    .line 518
    iget-object v1, v1, Lasfn;->c:Lbvbi;

    .line 519
    .line 520
    new-instance v10, Lbefv;

    .line 521
    .line 522
    invoke-direct {v10, v5, v1}, Lbefv;-><init>(Lasee;Lbvbi;)V

    .line 523
    .line 524
    .line 525
    move-object v1, v9

    .line 526
    move-object v5, v10

    .line 527
    invoke-virtual/range {v1 .. v6}, Lxbo;->b(Lhgn;Lywm;Lbdzw;Lyxn;Lcmep;)Lhgi;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    if-eqz v8, :cond_f

    .line 532
    .line 533
    iput-object v1, v8, Lbeaf;->a:Ljava/lang/Object;

    .line 534
    .line 535
    :cond_f
    sget-object v3, Lcom/facebook/litho/ComponentTree;->a:Ljava/lang/String;

    .line 536
    .line 537
    new-instance v3, Lhhb;

    .line 538
    .line 539
    invoke-direct {v3, v2}, Lhhb;-><init>(Lhgn;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v3, v1}, Lhhb;->b(Lhgi;)V

    .line 543
    .line 544
    .line 545
    const/4 v15, 0x0

    .line 546
    iput-object v15, v3, Lhhb;->o:Lhkp;

    .line 547
    .line 548
    iput-boolean v7, v3, Lhhb;->d:Z

    .line 549
    .line 550
    move/from16 v1, p4

    .line 551
    .line 552
    iput-boolean v1, v3, Lhhb;->k:Z

    .line 553
    .line 554
    move/from16 v1, p5

    .line 555
    .line 556
    iput-boolean v1, v3, Lhhb;->f:Z

    .line 557
    .line 558
    if-eqz v12, :cond_10

    .line 559
    .line 560
    iget-object v0, v0, Lbeag;->a:Lbdzw;

    .line 561
    .line 562
    if-eqz v0, :cond_10

    .line 563
    .line 564
    iget-object v0, v0, Lbdzw;->b:Lhna;

    .line 565
    .line 566
    if-eqz v0, :cond_10

    .line 567
    .line 568
    iput-object v0, v3, Lhhb;->h:Lhna;

    .line 569
    .line 570
    :cond_10
    invoke-virtual {v3}, Lhhb;->a()Lcom/facebook/litho/ComponentTree;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    return-object v0
.end method

.method private final k(Lbfbo;Lbdzw;ZLbeaf;)Lcom/facebook/litho/ComponentTree;
    .locals 8

    .line 1
    iget-object v0, p0, Lbeag;->e:Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v6, p3

    .line 11
    move-object v7, p4

    .line 12
    invoke-direct/range {v1 .. v7}, Lbeag;->j(Lbfbo;Lbdzw;ZZZLbeaf;)Lcom/facebook/litho/ComponentTree;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, v1, Lbeag;->e:Lcom/facebook/litho/ComponentTree;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 5

    .line 1
    iget-object v0, p0, Lbeag;->p:Lclij;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b8d6a7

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
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lbeag;->i:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v2, p0, Lbeag;->o:Lyyg;

    .line 17
    .line 18
    new-instance v3, Lhgn;

    .line 19
    .line 20
    new-instance v4, Lzge;

    .line 21
    .line 22
    invoke-interface {v2}, Lyyg;->c()Lyvb;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v4, v2}, Lzge;-><init>(Lyvb;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "ElementPresenter"

    .line 30
    .line 31
    invoke-direct {v3, v0, v2, v4, v1}, Lhgn;-><init>(Landroid/content/Context;Ljava/lang/String;Lzge;Lhol;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v3

    .line 35
    :cond_0
    iget-object v0, p0, Lbeag;->d:Lhlc;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lbeag;->i:Landroid/content/Context;

    .line 42
    .line 43
    new-instance v1, Lhlc;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lhlc;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lbeag;->d:Lhlc;

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_1
    new-instance v0, Lhlc;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lhlc;-><init>(Lhgn;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lbeag;->d:Lhlc;

    .line 57
    .line 58
    :cond_2
    return-object v0
.end method

.method public final b(Lbfbz;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lbeag;->d:Lhlc;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Lbeag;->k:Lbekz;

    .line 7
    .line 8
    check-cast v1, Lbeid;

    .line 9
    .line 10
    iget-boolean v1, v1, Lbeid;->j:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p1, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 15
    .line 16
    iget-object v2, p0, Lbeag;->a:Lbdzw;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->e()Lhna;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    iput-object v1, v2, Lbdzw;->b:Lhna;

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p1}, Lhlc;->A()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lhlc;->H()V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p1, v0, v1}, Lhlc;->D(Lcom/facebook/litho/ComponentTree;Z)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f0b040e

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Lcom/facebook/litho/ComponentHost;->setTag(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p1, p0, Lbeag;->e:Lcom/facebook/litho/ComponentTree;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iput-object v0, p1, Lcom/facebook/litho/ComponentTree;->r:Lhhg;

    .line 51
    .line 52
    iput-object v0, p0, Lbeag;->e:Lcom/facebook/litho/ComponentTree;

    .line 53
    .line 54
    :cond_3
    iget-object p1, p0, Lbeag;->m:Lcmep;

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1}, Lcmep;->dispose()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lbeag;->m:Lcmep;

    .line 62
    .line 63
    :cond_4
    iget-object p1, p0, Lbeag;->n:Lbeae;

    .line 64
    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    iput-object v0, p1, Lbeae;->a:Lyvs;

    .line 68
    .line 69
    :cond_5
    iput-object v0, p0, Lbeag;->n:Lbeae;

    .line 70
    .line 71
    return-void
.end method

.method public final d(Lwiz;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lbeag;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-interface {p1}, Lwiz;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final e(Lbjzl;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lbeag;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    new-instance v0, Lbdzp;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lbdzp;-><init>(Lbjzl;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final f(Lbfbo;Lbdzw;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lbeag;->i(Lbfbo;)Lhlc;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, p1, p2, p3, v1}, Lbeag;->k(Lbfbo;Lbdzw;ZLbeaf;)Lcom/facebook/litho/ComponentTree;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {v0, p0, p1}, Lhlc;->D(Lcom/facebook/litho/ComponentTree;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g(Lbfbo;Lbdzw;Lytz;)V
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    new-instance v1, Lbeaf;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    invoke-direct {p0, p1, v3, v2, v1}, Lbeag;->k(Lbfbo;Lbdzw;ZLbeaf;)Lcom/facebook/litho/ComponentTree;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object p1, v1, Lbeaf;->a:Ljava/lang/Object;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v1, Lbead;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lbead;-><init>(Lbeag;Lytz;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v3, Lcom/facebook/litho/ComponentTree;->r:Lhhg;

    .line 28
    .line 29
    :cond_1
    move-object v4, p1

    .line 30
    check-cast v4, Lhgi;

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x1

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    invoke-virtual/range {v3 .. v13}, Lcom/facebook/litho/ComponentTree;->E(Lhgi;IIZLhmv;ILjava/lang/String;Lhol;ZZ)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lbdzw;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0, v0}, Lbeag;->h(Lbfbo;Lbdzw;ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h(Lbfbo;Lbdzw;ZZ)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lbeag;->i(Lbfbo;)Lhlc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "blockRegistry"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Lwiz;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast v1, Lwiz;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lbeag;->d(Lwiz;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move v5, p3

    .line 26
    move v6, p4

    .line 27
    invoke-direct/range {v2 .. v8}, Lbeag;->j(Lbfbo;Lbdzw;ZZZLbeaf;)Lcom/facebook/litho/ComponentTree;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-virtual {v0, p0, p1}, Lhlc;->D(Lcom/facebook/litho/ComponentTree;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
