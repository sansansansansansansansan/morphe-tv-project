.class public Lafkx;
.super Lafkc;
.source "PG"


# static fields
.field private static final a:Lafae;


# instance fields
.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lafae;

    .line 2
    .line 3
    const-string v1, "afkx"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lafae;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lafkx;->a:Lafae;

    .line 9
    .line 10
    return-void
.end method

.method protected constructor <init>(Laepn;Lafjy;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lafkc;-><init>(Laepn;Lafjy;I)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lafkx;->i:I

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Laepn;Lafjy;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lafkc;-><init>(Laepn;Lafjy;I)V

    const/4 p1, 0x0

    iput p1, p0, Lafkx;->i:I

    return-void
.end method

.method public static e(Lafou;Laepn;)V
    .locals 0

    .line 1
    iget-object p1, p1, Laepn;->c:Lj$/time/Duration;

    .line 2
    .line 3
    invoke-static {p1}, Lafvo;->b(Lj$/time/Duration;)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lafou;->i(Lj$/time/Duration;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected a()Lbkff;
    .locals 0

    .line 1
    iget-object p0, p0, Lafkx;->c:Laepn;

    .line 2
    .line 3
    invoke-static {p0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected b(Lj$/time/Duration;)Lj$/time/Duration;
    .locals 0

    .line 1
    iget-object p0, p0, Lafkx;->c:Laepn;

    .line 2
    .line 3
    invoke-virtual {p0}, Laepn;->b()Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final synthetic hK()Lafkb;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v5, Lafou;

    .line 4
    .line 5
    invoke-direct {v5}, Lafou;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lafkx;->c:Laepn;

    .line 9
    .line 10
    invoke-static {v5, v0}, Lafkx;->e(Lafou;Laepn;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lafkx;->d:Lafjy;

    .line 14
    .line 15
    new-instance v6, Lafri;

    .line 16
    .line 17
    invoke-interface {v0}, Lafjy;->K()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lafjy;->p()Laevq;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Laevk;

    .line 25
    .line 26
    iget-object v2, v2, Laevk;->b:Laffw;

    .line 27
    .line 28
    iget-object v3, v1, Lafkx;->c:Laepn;

    .line 29
    .line 30
    invoke-virtual {v3}, Laepn;->b()Lj$/time/Duration;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x2

    .line 35
    invoke-direct {v6, v2, v3, v4}, Lafri;-><init>(Laffw;Lj$/time/Duration;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lafoc;->i()Lafoa;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v0}, Lafjy;->t()Lafsy;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, v2, Lafoa;->a:Lafsy;

    .line 47
    .line 48
    invoke-interface {v0}, Lafjy;->h()Laewz;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, v2, Lafoa;->b:Laewb;

    .line 53
    .line 54
    invoke-interface {v0}, Lafjy;->u()Lbmlj;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, v2, Lafoa;->c:Lbmlj;

    .line 59
    .line 60
    invoke-interface {v0}, Lafjy;->i()Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, v2, Lafoa;->d:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 65
    .line 66
    invoke-interface {v0}, Lafjy;->j()Lj$/util/Optional;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, v2, Lafoa;->f:Lj$/util/Optional;

    .line 71
    .line 72
    iput-object v0, v2, Lafoa;->g:Laepd;

    .line 73
    .line 74
    iget-object v3, v1, Lafkx;->c:Laepn;

    .line 75
    .line 76
    iget-object v3, v3, Laepn;->a:Ljava/util/UUID;

    .line 77
    .line 78
    iput-object v3, v2, Lafoa;->h:Ljava/util/UUID;

    .line 79
    .line 80
    invoke-interface {v0}, Lafjy;->M()Lj$/util/Optional;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-object v3, v2, Lafoa;->i:Lj$/util/Optional;

    .line 85
    .line 86
    invoke-interface {v0}, Lafjy;->p()Laevq;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Laevk;

    .line 91
    .line 92
    iget-object v3, v3, Laevk;->a:Laeom;

    .line 93
    .line 94
    iput-object v3, v2, Lafoa;->j:Laeom;

    .line 95
    .line 96
    invoke-interface {v0}, Lafjy;->r()Lafpj;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iput-object v3, v2, Lafoa;->k:Lafpj;

    .line 101
    .line 102
    invoke-interface {v0}, Lafjy;->n()Landroid/util/Size;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iput-object v3, v2, Lafoa;->e:Landroid/util/Size;

    .line 107
    .line 108
    invoke-interface {v0}, Lafjy;->s()Lafsx;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iput-object v3, v2, Lafoa;->l:Lafsx;

    .line 113
    .line 114
    new-instance v3, Lafoc;

    .line 115
    .line 116
    invoke-direct {v3, v2}, Lafoc;-><init>(Lafoa;)V

    .line 117
    .line 118
    .line 119
    iput-object v3, v6, Lafri;->b:Lafrh;

    .line 120
    .line 121
    new-instance v2, Lafod;

    .line 122
    .line 123
    invoke-interface {v0}, Lafjy;->K()V

    .line 124
    .line 125
    .line 126
    invoke-direct {v2, v5, v6}, Lafod;-><init>(Lafou;Lafri;)V

    .line 127
    .line 128
    .line 129
    sget v7, Lafna;->c:I

    .line 130
    .line 131
    new-instance v7, Lafmy;

    .line 132
    .line 133
    invoke-direct {v7}, Lafmy;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0}, Lafjy;->p()Laevq;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Laevk;

    .line 141
    .line 142
    iget-object v8, v8, Laevk;->a:Laeom;

    .line 143
    .line 144
    check-cast v8, Laeob;

    .line 145
    .line 146
    iget-boolean v8, v8, Laeob;->c:Z

    .line 147
    .line 148
    iput-boolean v8, v7, Lafmy;->c:Z

    .line 149
    .line 150
    invoke-interface {v0}, Lafjy;->w()Lj$/time/Duration;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-virtual {v1, v8}, Lafkc;->h(Lj$/time/Duration;)I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    iput v8, v7, Lafmy;->b:I

    .line 159
    .line 160
    invoke-interface {v0}, Lafjy;->p()Laevq;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Laevk;

    .line 165
    .line 166
    iget-object v8, v8, Laevk;->a:Laeom;

    .line 167
    .line 168
    iput-object v8, v7, Lafmy;->d:Laeom;

    .line 169
    .line 170
    new-instance v8, Lafkt;

    .line 171
    .line 172
    invoke-direct {v8, v1}, Lafkt;-><init>(Lafkx;)V

    .line 173
    .line 174
    .line 175
    iput-object v8, v7, Lafmy;->e:Lafmz;

    .line 176
    .line 177
    invoke-interface {v0}, Lafjy;->L()V

    .line 178
    .line 179
    .line 180
    iget v8, v1, Lafkx;->f:I

    .line 181
    .line 182
    iput v8, v7, Lafmy;->a:I

    .line 183
    .line 184
    if-le v8, v4, :cond_0

    .line 185
    .line 186
    invoke-virtual {v6}, Lafri;->h()Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_0

    .line 191
    .line 192
    invoke-virtual {v7, v2}, Lafnh;->b(Lafot;)V

    .line 193
    .line 194
    .line 195
    :cond_0
    invoke-virtual {v7, v3}, Lafnh;->b(Lafot;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v5}, Lafnh;->b(Lafot;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7}, Lafmy;->a()Lafna;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 206
    .line 207
    const/4 v9, 0x0

    .line 208
    invoke-direct {v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 209
    .line 210
    .line 211
    move-object v10, v6

    .line 212
    new-instance v6, Lafsk;

    .line 213
    .line 214
    move-object v11, v7

    .line 215
    invoke-interface {v0}, Lafjy;->m()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    move-object/from16 v18, v8

    .line 220
    .line 221
    invoke-virtual {v1}, Lafkx;->a()Lbkff;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    move v12, v9

    .line 226
    invoke-interface {v0}, Lafjy;->n()Landroid/util/Size;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-interface {v0}, Lafjy;->p()Laevq;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    check-cast v13, Laevk;

    .line 235
    .line 236
    iget-object v13, v13, Laevk;->h:Laevp;

    .line 237
    .line 238
    invoke-interface {v0}, Lafjy;->q()Laflh;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    invoke-virtual {v14}, Laflh;->a()Laflf;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    move-object v15, v11

    .line 247
    move-object v11, v13

    .line 248
    invoke-interface {v0}, Lafjy;->z()Lj$/util/Optional;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    move/from16 v16, v12

    .line 253
    .line 254
    move-object v12, v14

    .line 255
    invoke-interface {v0}, Lafjy;->x()Lj$/util/Optional;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    move-object/from16 v17, v15

    .line 260
    .line 261
    invoke-interface {v0}, Lafjy;->s()Lafsx;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    invoke-interface {v0}, Lafjy;->p()Laevq;

    .line 266
    .line 267
    .line 268
    move-result-object v19

    .line 269
    move-object/from16 v4, v19

    .line 270
    .line 271
    check-cast v4, Laevk;

    .line 272
    .line 273
    iget-object v4, v4, Laevk;->a:Laeom;

    .line 274
    .line 275
    move-object/from16 v19, v0

    .line 276
    .line 277
    iget v0, v1, Lafkx;->i:I

    .line 278
    .line 279
    move-object/from16 v21, v4

    .line 280
    .line 281
    const/4 v4, 0x2

    .line 282
    if-lt v0, v4, :cond_1

    .line 283
    .line 284
    const/4 v0, 0x1

    .line 285
    move/from16 v16, v0

    .line 286
    .line 287
    :cond_1
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    new-instance v20, Lafku;

    .line 291
    .line 292
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 293
    .line 294
    .line 295
    move-object/from16 v0, v19

    .line 296
    .line 297
    move/from16 v19, v16

    .line 298
    .line 299
    move-object/from16 v16, v0

    .line 300
    .line 301
    move-object/from16 v0, v17

    .line 302
    .line 303
    move-object/from16 v17, v21

    .line 304
    .line 305
    invoke-direct/range {v6 .. v20}, Lafsk;-><init>(Landroid/content/Context;Lbkff;Landroid/util/Size;Lafri;Laevp;Laflf;Lj$/util/Optional;Lj$/util/Optional;Lafsx;Laepd;Laeom;Ljava/util/concurrent/atomic/AtomicBoolean;ZLjava/lang/Runnable;)V

    .line 306
    .line 307
    .line 308
    new-instance v4, Lafkv;

    .line 309
    .line 310
    invoke-direct {v4, v2}, Lafkv;-><init>(Lafod;)V

    .line 311
    .line 312
    .line 313
    iput-object v4, v6, Lafsk;->x:Ljava/lang/Runnable;

    .line 314
    .line 315
    iget-object v2, v1, Lafkx;->c:Laepn;

    .line 316
    .line 317
    iget-object v4, v2, Laepn;->c:Lj$/time/Duration;

    .line 318
    .line 319
    invoke-virtual {v2}, Laepn;->b()Lj$/time/Duration;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v0, v4, v2}, Lafni;->l(Lj$/time/Duration;Lj$/time/Duration;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v6}, Lafni;->i(Lafqw;)V

    .line 327
    .line 328
    .line 329
    invoke-interface/range {v16 .. v16}, Lafjy;->q()Laflh;

    .line 330
    .line 331
    .line 332
    move-result-object v21

    .line 333
    iget-object v2, v6, Lafsk;->f:Landroid/content/Context;

    .line 334
    .line 335
    iget-object v4, v6, Lafsk;->d:Ljava/util/concurrent/Semaphore;

    .line 336
    .line 337
    new-instance v19, Laflx;

    .line 338
    .line 339
    iget-object v7, v6, Lafsk;->w:Ljava/util/concurrent/Semaphore;

    .line 340
    .line 341
    iget-object v8, v6, Lafsk;->i:Laepd;

    .line 342
    .line 343
    iget-object v9, v6, Lafsk;->s:Laeom;

    .line 344
    .line 345
    move-object/from16 v20, v2

    .line 346
    .line 347
    move-object/from16 v22, v4

    .line 348
    .line 349
    move-object/from16 v23, v7

    .line 350
    .line 351
    move-object/from16 v24, v8

    .line 352
    .line 353
    move-object/from16 v25, v9

    .line 354
    .line 355
    invoke-direct/range {v19 .. v25}, Laflx;-><init>(Landroid/content/Context;Laflh;Ljava/util/concurrent/Semaphore;Ljava/util/concurrent/Semaphore;Laepd;Laeom;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v2, v19

    .line 359
    .line 360
    iput-object v2, v6, Lafsk;->t:Laflx;

    .line 361
    .line 362
    new-instance v2, Landroid/view/Surface;

    .line 363
    .line 364
    iget-object v4, v6, Lafsk;->t:Laflx;

    .line 365
    .line 366
    iget-object v4, v4, Laflx;->b:Laflw;

    .line 367
    .line 368
    iget-object v4, v4, Laflw;->j:Landroid/graphics/SurfaceTexture;

    .line 369
    .line 370
    invoke-direct {v2, v4}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 371
    .line 372
    .line 373
    iput-object v2, v6, Lafsk;->u:Landroid/view/Surface;

    .line 374
    .line 375
    iget-object v2, v6, Lafsk;->v:Lafln;

    .line 376
    .line 377
    if-eqz v2, :cond_2

    .line 378
    .line 379
    iget-object v4, v6, Lafsk;->t:Laflx;

    .line 380
    .line 381
    invoke-virtual {v4, v2}, Laflx;->a(Lafln;)V

    .line 382
    .line 383
    .line 384
    :cond_2
    new-instance v2, Lafsb;

    .line 385
    .line 386
    invoke-direct {v2, v6}, Lafsb;-><init>(Lafsk;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6, v2}, Lafsk;->D(Ljava/lang/Runnable;)V

    .line 390
    .line 391
    .line 392
    iget-object v2, v1, Lafkx;->c:Laepn;

    .line 393
    .line 394
    invoke-virtual {v2}, Laepn;->hG()Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v3, v2}, Lafoc;->j(Ljava/util/List;)Lafob;

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/Semaphore;->release()V

    .line 402
    .line 403
    .line 404
    iget-object v2, v6, Lafsk;->h:Landroidx/media3/exoplayer/ExoPlayer;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    new-instance v4, Lafru;

    .line 410
    .line 411
    invoke-direct {v4, v2}, Lafru;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6, v4}, Lafsk;->D(Ljava/lang/Runnable;)V

    .line 415
    .line 416
    .line 417
    move-object v15, v0

    .line 418
    new-instance v0, Lafkw;

    .line 419
    .line 420
    move-object v4, v3

    .line 421
    move-object v2, v6

    .line 422
    move-object v6, v10

    .line 423
    move-object v3, v15

    .line 424
    move-object/from16 v7, v18

    .line 425
    .line 426
    invoke-direct/range {v0 .. v7}, Lafkw;-><init>(Lafkx;Lafsk;Lafni;Lafoc;Lafou;Lafri;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 427
    .line 428
    .line 429
    return-object v0
.end method

.method protected final hL()Lj$/time/Duration;
    .locals 2

    .line 1
    const-wide/16 v0, 0xfa

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final j(Lj$/time/Duration;)V
    .locals 5

    .line 1
    iget v0, p0, Lafkx;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lafkx;->i:I

    .line 6
    .line 7
    sget-object v0, Lafkx;->a:Lafae;

    .line 8
    .line 9
    new-instance v2, Lafad;

    .line 10
    .line 11
    sget-object v3, Lafaf;->c:Lafaf;

    .line 12
    .line 13
    invoke-direct {v2, v0, v3}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lafad;->c()V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lafkx;->i:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x2

    .line 23
    if-lt v0, v4, :cond_0

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v3

    .line 28
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-array v4, v4, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object p1, v4, v3

    .line 35
    .line 36
    aput-object v0, v4, v1

    .line 37
    .line 38
    const-string v0, "Recreating live renderer due to decoder timeout at %s, safe mode: %s"

    .line 39
    .line 40
    invoke-virtual {v2, v0, v4}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-super {p0, p1}, Lafkc;->j(Lj$/time/Duration;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lafkx;->d:Lafjy;

    .line 2
    .line 3
    invoke-interface {v0}, Lafjy;->p()Laevq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laevk;

    .line 8
    .line 9
    iget-object v0, v0, Laevk;->a:Laeom;

    .line 10
    .line 11
    check-cast v0, Laeob;

    .line 12
    .line 13
    iget-boolean v0, v0, Laeob;->z:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lafkx;->b:Lafkb;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast v0, Lafkw;

    .line 22
    .line 23
    iget-object v0, v0, Lafkw;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget p0, p0, Lafkx;->i:I

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    if-ge p0, v0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method
